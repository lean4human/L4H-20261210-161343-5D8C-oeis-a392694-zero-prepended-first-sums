# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Wiseman's OEIS A392694 conjecture on partitions with weakly increasing alternating partial sums

## Original statement

    For a nonnegative integer $n$, write an integer partition of $n$ in its unique weakly increasing order $(y_1,\ldots,y_k)$, with all parts positive. Define its alternating partial sums by
    $$
    s_0=0,\qquad s_j=y_j-s_{j-1}\quad(1\le j\le k).
    $$
    Prove that, for every $n\ge 0$, the number of these partitions satisfying $0=s_0\le s_1\le\cdots\le s_k$ equals the number of partitions of $n$ into distinct positive parts, namely OEIS A000009.
    
    Equivalently, a partition qualifies if it is the list of adjacent sums of $(0,s_1,\ldots,s_k)$ for a weakly increasing list of positive integers $(s_1,\ldots,s_k)$.

## Source or original work

    Gus Wiseman, The On-Line Encyclopedia of Integer Sequences, A392694 (25 January 2026). Revision 7, COMMENTS, conjecture on the count of reversed partitions with weakly increasing 0-based partial alternating sums. https://oeis.org/A392694

## Definitions and assumptions

    The parts are positive integers in weakly increasing order with sum $n$. Alternating partial sums are computed as signed integer sums before applying the monotonicity condition. For $n=0$, the empty partition qualifies and each count is $1$.
