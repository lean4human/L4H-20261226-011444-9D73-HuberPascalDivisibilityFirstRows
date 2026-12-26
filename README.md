# First rows of Pascal’s triangle with each of the first nineteen maximum chain lengths

## Original statement

For $k\ge0$, row $k$ of Pascal’s triangle has entries $\binom{k}{j}$ for $0\le j\le k$. A chain of length $r$ consists of $r$ distinct values from one row, in an order $x_1\mid x_2\mid\cdots\mid x_r$. Write $H(k)$ for the maximum possible length in row $k$.

For each $n=1,\ldots,19$, let $a(n)$ be the least row index $k$ with $H(k)=n$, or $-1$ if there is none. The successive values of $a(n)$ are
$0,2,5,13,11,23,35,53,119,$  
$335,287,1439,1559,2639,2519,$  
$14399,35279,39599,71279$.

## Source or original work

Felix Huber supplied all nineteen row indices and the worked examples in revision fifty four of A394634.

## Definitions and assumptions

Rows start at zero. Lengths start at one. The maximum in an earlier row may exceed $n$ but cannot equal it.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Felix Huber on the longest divisibility chains in rows of Pascal’s triangle

https://raw.githubusercontent.com/oeis/oeisdata/faa633fea89877e0ae9f325dad0f9609bc33431e/seq/A394/A394634.seq

Paper 6b2ee2b9fe0c2a492dda98ba / 3 / root

SHA-256: 53e6e6f32f9a5ef0695db81ac799453359878f81975cfe8307f93bb7f027210b

Felix Huber, OEIS A394634, revision fifty six, lines two through five, the nineteen initial terms, least row convention and chain definition.

%S A394634 0,2,5,13,11,23,35,53,119,335,287,1439,1559,2639,2519,14399,35279,
%T A394634 39599,71279
%N A394634 a(n) is the least k >= 0 such that the maximum length of a divisibility chain among the distinct entries in row k of Pascal's triangle is n, or -1 if no such k exists.
%C A394634 A divisibility chain is a sequence of distinct entries x_1, ..., x_r from a row of Pascal's triangle such that x_1 | x_2 | ... | x_r.
