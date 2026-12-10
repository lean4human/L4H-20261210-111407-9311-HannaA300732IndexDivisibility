# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s OEIS A300732 conjecture on divisibility by the index

## Original statement

    Let $A(x)=\sum_{j\ge 0}a(j)x^j\in\mathbb{Z}[[x]]$ be the series with $a(0)=a(1)=1$ and
    $$
    [x^m]\,A\!\left(\frac{x}{A(x)^{2m}}\right)=0\qquad\text{for every integer }m\ge 2.
    $$
    Prove that $n$ divides $a(n)$ for every integer $n\ge 1$.

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A300732 (entry dated 11 March 2018). See COMMENTS for the conjecture and EXAMPLE and PROG for the normalization.

## Definitions and assumptions

    The quotient uses the inverse of a unit in $\mathbb{Z}[[x]]$. The OEIS NAME prints $m\ge 1$ for the vanishing condition, but at $m=1$ the substituted series has linear coefficient $1$. The displayed EXAMPLE and the PARI program both start the vanishing rule at $m=2$, which is the convention used here.
