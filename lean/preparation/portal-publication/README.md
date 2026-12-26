# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    First rows of Pascal’s triangle with each of the first nineteen maximum chain lengths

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
