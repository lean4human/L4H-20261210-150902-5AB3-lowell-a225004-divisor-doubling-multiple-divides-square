# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Lowell's OEIS A225004 conjecture on divisor counts and square divisibility

## Original statement

    For each positive integer $n$, OEIS A225004 defines $a(n)$ as the largest positive multiple of $n$ having fewer than twice as many positive divisors as $n$. The original conjecture asserts $a(n)\mid n^2$ for every $n\ge 1$.
    
    Prove the stronger statement used in the TrureTuring archive. For all positive integers $n,m$, if $n\mid m$ and $\tau(m)<2\tau(n)$, then $m\mid n^2$, where $\tau(k)$ is the number of positive divisors of $k$.
    
    This also ensures existence of the maximum defining $a(n)$, since $n$ itself is admissible and every admissible multiple divides $n^2$. In particular it proves the original conjecture.

## Source or original work

    J. Lowell, The On-Line Encyclopedia of Integer Sequences, A225004 (23 Apr 2013). OEIS A225004, sequence definition (NAME), OFFSET 1,2, and COMMENTS. The fixed TrureTuring archive identifies the conjecture in OEIS revision #24 (17 March 2022).

## Definitions and assumptions

    Both $n$ and $m$ are positive integers. The divisors counted by $\tau(k)$ are positive divisors. The divisor-count inequality is strict, as in the OEIS definition.
