#!/bin/bash
# Master ep. 013: mix -> compressor -> oversampled limiter (4x) -> AAC stereo (target -14 LUFS, TP < -1.5)
# usage: bash sound/ep013/master.sh <voice_dir> [out.m4a] [limiter_gain_db]
set -e
python3 sound/ep013/ep013_mix.py "$1" /tmp/ep013_mix.wav
ffmpeg -y -loglevel error -i /tmp/ep013_mix.wav -af "acompressor=threshold=-26dB:ratio=3:attack=8:release=150:knee=4:makeup=1" /tmp/ep013_comp.wav
python3 sound/ep013/limiter.py /tmp/ep013_comp.wav /tmp/ep013_lim.wav ${3:-17.1}
ffmpeg -y -loglevel error -i /tmp/ep013_lim.wav -ac 2 -c:a aac -b:a 256k "${2:-ep013_audio.m4a}"
ffmpeg -hide_banner -i "${2:-ep013_audio.m4a}" -af ebur128=peak=true -f null - 2>&1 | grep -E "I:|Peak:" | tail -2
