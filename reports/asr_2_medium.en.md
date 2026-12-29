# ASR check (medium.en)

| line | result | differences (script → heard) | heard |
|---|---|---|---|
| a1 | OK 1.00 |  | Bernard Madoff was not a stranger on Wall Street. He had been chairman of the Nasdaq stock market. |
| a2 | OK 1.00 |  | His firm had two sides. One was a real trading business, run in the open. |
| a3 | OK 1.00 |  | The other managed money for private clients, and that side was the secret. |
| a3b | OK 1.00 |  | Over the years money came from individuals, charities, trusts, pension funds and hedge funds, some of them from all over the world. |
| a3c | OK 1.00 |  | Many never met him. They were in funds that quietly passed their money on to Madoff. Wall Street called them feeder funds. |
| a4 | OK 1.00 |  | Clients sent him cash. Every month, they got a statement showing trades and profits. |
| a5 | OK 1.00 |  | Up markets, down markets, the gains kept coming, small steady and remarkably smooth. |
| a6 | OK 1.00 |  | But according to his own guilty plea, there were no trades. |
| a7 | OK 1.00 |  | The money from new clients was simply used to pay the clients who wanted to cash out. |
| a8 | OK 1.00 |  | That's a Ponzi scheme. It works for as long as new money comes in faster than old money leaves. |
| a9 | OK 1.00 |  | And every statement made the paper fortune bigger, profits that were never earned, on trades that never happened. |
| a10 | BAD 0.75 | sixty five → 65; dollars → ∅ | That's how $65 billion appeared, on paper. |
| b1 | OK 1.00 |  | The returns were so smooth that some people did the maths and didn't like the answer. |
| b2 | OK 1.00 |  | One of them was a fraud investigator called Harry Markopolos. |
| b3 | OK 1.00 |  | He went to the Securities and Exchange Commission with his concerns, more than once. |
| b4 | OK 1.00 |  | The first two versions of his complaint were set aside. Only the third led to an investigation. |
| b5 | OK 1.00 |  | Its title didn't leave much room for doubt. The world's largest hedge fund is a fraud. |
| b6 | OK 1.00 |  | Between 1992 and 2008, the SEC received six substantive complaints about Madoff. |
| b7 | OK 1.00 |  | It ran three examinations and two investigations. |
| b8 | OK 1.00 |  | And its own inspector general later concluded that a thorough and competent investigation was never performed. |
| t1 | BAD 0.76 | the first of → one; forty eight hundred → four 800 | On 1 December 2008, about 4,800 account statements went out from an office in midtown Manhattan. |
| t2 | BAD 0.70 | owned sixty four point → own 64; dollars → ∅ | Added together, they said the clients own $64.8 billion. |
| t3 | OK 1.00 |  | 10 days later, the man who signed them told his sons it was all one big lie. |
| t4 | BAD 0.80 | sixty five → 65 | So, where did 65 billion dollars go? |
| t5 | OK 1.00 |  | The honest answer is stranger than any heist. Most of it never existed. |
| t6 | OK 1.00 |  | And the money that did exist, most of it has been found, this is the story of where it went. |

4 lines to look at

## Words heard with low confidence (p < 0.5)

| line | words |
|---|---|
| a3 | The@0.0s p0.40 |
| a3c | Many@0.0s p0.24 |
| a5 | steady@3.5s p0.40 |
| b8 | And@0.0s p0.32 |
| t5 | The@0.0s p0.41 |
| t6 | And@0.0s p0.23 |
