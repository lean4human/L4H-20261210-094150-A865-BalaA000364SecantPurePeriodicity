# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s pure-periodicity conjecture for the Euler secant numbers

## Original statement

    Let $a(n)$ be the Euler secant numbers (OEIS A000364). For every positive integer $k$, is the residue sequence $(a(n)\bmod k)_{n\ge 1}$ purely periodic with a positive period dividing Euler’s totient $\varphi(k)$? In other words, does every $k\ge 1$ admit a positive integer $d$ such that $d\mid\varphi(k)$ and
    $$
    a(n+d)\equiv a(n)\pmod{k}\qquad\text{for every integer }n\ge 1?
    $$

## Source or original work

    Peter Bala, The On-Line Encyclopedia of Integer Sequences, A000364, COMMENTS, 8 May 2023.

## Definitions and assumptions

    The integers $a(n)$ are specified by $\sum_{n\ge 0}a(n)x^{2n}/(2n)!=\sec x$. Equivalently, they are determined by $a(0)=1$ and the recurrence
    $$
    a(n)=\sum_{j=1}^{n}(-1)^{j+1}\binom{2n}{2j}a(n-j)\qquad(n\ge 1).
    $$
    Pure periodicity requires the congruence from the first index $n=1$.
