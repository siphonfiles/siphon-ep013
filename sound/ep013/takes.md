# Ep. 013 — voice takes used in the mix (voice-tests branch)

- lines/ep013-v1-p1..p3 (seed 1): all lines of script v1, except the retakes below
- lines/ep013-add1 (seed 1): a8b, a8c, a8d, b3b, b11, b12, e14d, e14e, e14f (script v2, to pass 8 min)
- e9 ← lines/ep013-fix1/e9_s2.wav ("Picower" was heard "Paikoa" on seed 1, both models)
- e12 ← lines/ep013-fix1/e12_s2.wav (seed 1 said "J Morgan"; the retake was read from "J.P. Morgan Chase" and is heard "JPMorgan Chase" by both models)
- e9b ← lines/ep013-fix2/e9b_s3.wav, e17b ← lines/ep013-fix2/e17b_s3.wav (Picower clearer; e17b_s3 heard "Picower" by both models)

ASR (large-v3 + medium.en) on every take: remaining differences are numbers written as digits and spelling only.
Mix: sound/ep013/ep013_mix.py, master: sound/ep013/master.sh → renders:audio/ep013_audio.m4a, 8:08.2, -14.0 LUFS, peak -1.5 dBFS.
