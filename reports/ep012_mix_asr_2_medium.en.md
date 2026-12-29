# ASR check (medium.en)

| line | result | differences (script → heard) | heard |
|---|---|---|---|
| a1 | OK 1.00 |  | Bernard Madoff was not a stranger on Wall Street. He had been chairman of the Nasdaq stock market. |
| a2 | OK 1.00 |  | His firm had two sides. One was a real trading business, run in the open. |
| a3 | OK 1.00 |  | The other managed money for private clients. And that side was the secret. |
| a3b | OK 1.00 |  | Over the years money came from individuals, charities, trusts, pension funds and hedge funds, some of them from all over the world. |
| a3c | OK 1.00 |  | Many never met him. They were in funds that quietly passed their money on to Madoff. Wall Street called them feeder funds. |
| a4 | OK 1.00 |  | Clients sent him cash. Every month, they got a statement showing trades and profits. |
| a5 | OK 1.00 |  | Up markets, down markets, the gains kept coming. Small, steady and remarkably smooth. |
| a6 | OK 1.00 |  | But according to his own guilty plea, there were no trades. |
| a7 | OK 1.00 |  | The money from new clients was simply used to pay the clients who wanted to cash out. |
| a8 | OK 1.00 |  | That's a Ponzi scheme. It works for as long as new money comes in faster than old money leaves. |
| a8b | BAD 0.76 | a hundred dollars → 100; a hundred and ten → 110 | Picture it with small numbers. You hand over $100. A year later, your statement says $110. |
| a8c | OK 1.00 |  | If you ask for your money back, it's paid out of the next person's hundred. |
| a8d | OK 1.00 |  | As long as most people leave their money in, nobody notices the hole. |
| a9 | OK 1.00 |  | And every statement made the paper fortune bigger, profits that were never earned, on trades that never happened. |
| a10 | BAD 0.82 | sixty five → 65 | That's how 65 billion dollars appeared, on paper. |
| b1 | OK 1.00 |  | The returns were so smooth that some people did the maths and didn't like the answer. |
| b2 | OK 1.00 |  | One of them was a fraud investigator called Harry Markopolos. |
| b3 | OK 1.00 |  | He went to the Securities and Exchange Commission with his concerns more than once. |
| b3b | OK 1.00 |  | He sent his first warning in 2000. Then again in 2001. Then a longer version in 2005. |
| b4 | OK 1.00 |  | The first two versions of his complaint were set aside. Only the third led to an investigation. |
| b5 | OK 1.00 |  | Its title didn't leave much room for doubt. The world's largest hedge fund is a fraud. |
| b6 | OK 1.00 |  | Between 1992 and 2008, the SEC received six substantive complaints about Madoff. |
| b7 | OK 1.00 |  | It ran three examinations and two investigations. |
| b8 | OK 1.00 |  | and its own inspector general later concluded that a thorough and competent investigation was never performed. |
| b9 | OK 1.00 |  | Investigators caught him in lies, the report says, but they never checked where the trades actually were. |
| b10 | OK 1.00 |  | A single check with an independent third party could have shown there were none, the report found. |
| b11 | OK 1.00 |  | And there was one more number nobody lined up. |
| b12 | CHECK 0.94 | seventeen → 17; dollars → ∅ | In January 2008, his firm told the SEC it managed about $17 billion, that December, the statements added up to almost four times that. |
| d1 | OK 1.00 |  | What finally ended, it wasn't a regulator, it was a financial crisis. |
| d2 | OK 1.00 |  | In late 2008, with markets collapsing, clients wanted their money back. All at once. |
| d3 | CHECK 0.95 | dollars → ∅ | According to the FBI complaint, requests reached about $7 billion. |
| d4 | OK 1.00 |  | There was nothing like that in the account. The machine needed new money, and the new money had stopped. |
| d5 | CHECK 0.93 | tenth → 10th | On the 10th of December he met senior people at his firm, including his sons. |
| d6 | OK 1.00 |  | He said he was finished, that it was all one big lie, basically a giant Ponzi scheme. |
| d7 | OK 1.00 |  | his sons went to the authorities. The next morning FBI agents knocked on his door. |
| d8 | OK 1.00 |  | One of them asked if there was an innocent explanation. He said there was no innocent explanation. |
| d9 | OK 1.00 |  | In March 2009 he pleaded guilty to 11 federal crimes. |
| d10 | BAD 0.78 | one hundred and fifty → 150 | That June, the judge gave him 150 years, the maximum. |
| e1 | BAD 0.88 | sixty five → 65 | So, back to the question, where did the 65 billion dollars go? |
| e2 | OK 1.00 |  | Start with the fact that most of it was never there. It was fake profit, printed on paper. |
| e3 | BAD 0.81 | seventeen to twenty → 17 20; dollars → ∅ | The real money, the cash people actually deposited, was much smaller, roughly $17-20 billion. |
| e4 | OK 1.00 |  | And most of that real money didn't vanish either. It moved. |
| e5 | OK 1.00 |  | Over the decades it was paid out to earlier clients, as withdrawals, as returns, as profit. |
| e6 | OK 1.00 |  | Some of them took out far more than they ever put in. |
| e6b | OK 1.00 |  | which raised a brutal question. When the firm collapsed, which number should count? |
| e6c | OK 1.00 |  | The balance on a client's last statement or the cash they actually put in minus what they took out. |
| e6d | OK 1.00 |  | The trustee chose the cash. Fake profit, he argued, is not money anyone is owed. |
| e6e | OK 1.00 |  | Clients who had spent years believing in their statements fought him in court, and in 2011, they lost. |
| e6f | OK 1.00 |  | The appeals court said that paying out the statement balances would treat fictitious paper profits as real. |
| e6g | OK 1.00 |  | That one ruling split the victims in two, net losers who had put in more than they ever got back. And net winners who had taken out more. |
| e7 | OK 1.00 |  | So after the arrest, a court-appointed trustee, Irving Picard, went after that money. |
| e8 | OK 1.00 |  | He sued banks, feeder funds, and the net winners, the people who, often without knowing it, had been paid with other people's money. |
| e9 | BAD 0.88 | jeffry picower → jeffrey pichauer | The biggest single payment came from the estate of one of Madoff's longest-standing clients, Jeffrey Pichauer. |
| e9b | CHECK 0.90 | picower → paekauer; madoff → made off | Paekauer had died in 2009. Over the years, he had taken billions out of his made-off accounts. He said he never knew about the fraud. |
| e10 | CHECK 0.98 | point → ∅ | In 2010, his widow agreed to hand back 7.2 billion dollars, every penny he had received, according to the prosecutors. |
| e11 | OK 1.00 |  | At the time, it was the largest forfeiture in American history. |
| e12 | OK 1.00 |  | Then came the bank. Madoff's main account was at JPMorgan Chase. |
| e13 | CHECK 0.95 | point → ∅; dollars → ∅ | In 2014, the bank admitted failures in its anti-money laundering controls and agreed to forfeit $1.7 billion. |
| e13b | BAD 0.73 | five hundred and forty three → 543 | It paid the trustee another 543 million on top. |
| e14 | CHECK 0.90 | fifteen point → 15; dollars → ∅ | The trustee's total kept climbing. As of early 2026 he had recovered, or agreed to recover, about $15.4 billion. |
| e14b | OK 1.00 |  | but the trustee could only pay people who had accounts directly with Madoff's firm. |
| e14c | CHECK 0.91 | sixteen thousand → 16 000 | Of roughly 16,000 claims, about two-thirds were turned down. They had invested through feeder funds and other vehicles, not directly. |
| e14d | CHECK 0.96 | point → ∅; dollars → ∅ | That money goes out in rounds. As of early 2026, every account with a claim of up to about $1.8 million has been paid in full. |
| e14e | BAD 0.74 | seventy three per cent → 73; five hundred thousand dollars → 500 000 | Larger accounts have received about 73% of their claims, on top of an advance of up to $500,000. |
| e14f | OK 1.00 |  | And the cost of running the liquidation isn't taken from the victims. It's paid by SIPC, the industry-funded body that protects brokerage customers. |
| e15 | CHECK 0.96 | point → ∅; dollars → ∅ | So the Justice Department set up a separate fund for victims the trustee couldn't reach. It paid out more than $4.3 billion. |
| e16 | BAD 0.46 | forty thousand nine hundred and thirty → 40 930; a hundred and twenty seven → 127 | It went to 40,930 victims in 127 countries. |
| e17 | OK 1.00 |  | Most of them had lost less than half a million dollars. |
| e17b | CHECK 0.97 | point → ∅ | About 2.2 billion of that fund came from the same place as before, the Picower Estate. |
| e18 | BAD 0.74 | programmes → programs; nineteen → 19; dollars → ∅ | Together, the two programs have returned around $19 billion. |
| e19 | BAD 0.83 | ninety four per cent → 94 | For those Justice Department victims, that covered about 94% of what they lost. |
| f1 | OK 1.00 |  | According to the trustee, no Ponzi scheme recovery in history comes close in dollars or in share of the money recovered. |
| f2 | OK 1.00 |  | Here it was hiding in plain sight, in the accounts of the people who had been paid with it. |
| f3 | OK 1.00 |  | But not everyone was made whole. Losses that were never filed, years of waiting, families broken apart, none of that comes back. |
| f4 | BAD 0.87 | eighty two → 82 | Bernard Madoff died in prison in April 2021. He was 82. |
| f5 | OK 1.00 |  | The recovery is still running. As of the date this video was made, the trustee is still making payments. |
| f6 | BAD 0.80 | sixty five → 65 | So where did the 65 billion go? |
| f7 | BAD 0.78 | forty eight hundred → four 800 | Most of it was only ever ink on 4,800 statements. |
| f8 | OK 1.00 |  | The real money had been passed from hand to hand, and one lawsuit at a time, it was taken back. |
| f9 | OK 1.00 |  | This is Siphon Files. Every claim in this video is sourced in the description. |
| t1 | BAD 0.76 | the first of → one; forty eight hundred → four 800 | On 1 December 2008, about 4,800 account statements went out from an office in midtown Manhattan. |
| t2 | BAD 0.70 | owned sixty four point → own 64; dollars → ∅ | Added together, they said the clients own $64.8 billion. |
| t3 | OK 1.00 |  | Ten days later, the man who signed them told his sons it was all one big lie. |
| t4 | BAD 0.80 | sixty five → 65 | So where did 65 billion dollars go? |
| t5 | OK 1.00 |  | The honest answer is stranger than any heist. Most of it never existed. |
| t6 | OK 1.00 |  | and the money that did exist. Most of it has been found. This is the story of where it went. |

28 lines to look at

## Words heard with low confidence (p < 0.6)

| line | words |
|---|---|
| a3 | The@0.0s p0.44 |
| a9 | And@0.0s p0.45 |
| b3 | more@3.2s p0.60 |
| b8 | inspector@0.6s p0.58 |
| d5 | the@0.3s p0.46, he@1.2s p0.54 |
| d7 | his@0.0s p0.59 |
| e1 | 65@2.5s p0.57 |
| e6c | The@0.0s p0.51 |
| e9b | Paekauer@0.0s p0.42, made@4.8s p0.17 |
| e10 | 7@2.4s p0.29 |
| e12 | JPMorgan@2.7s p0.57 |
| e14b | but@0.0s p0.53 |
| e14e | %@2.4s p0.46 |
| e19 | For@0.0s p0.52, %@3.5s p0.57 |
| f7 | 4@2.0s p0.46 |
| t1 | 1@0.3s p0.50 |
| t4 | 65@0.7s p0.51 |
| t6 | and@0.0s p0.57 |
