# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s modulo 4 conjecture for alternating dyadic reversion (OEIS A389537)

## Original statement

    Let $A(x)=\sum_{n\ge 1}a(n)x^n\in\mathbb{Z}[[x]]$ be the ordinary generating series of OEIS A389537, determined by $a(1)=1$ and the formal identity $A(A(x)-x)=A(x)^2$. For every natural number $n>2$, the conjecture asserts that
    
    $$
    a(n)\equiv
    \begin{cases}
    2 & \text{if } n=3\cdot 2^k \text{ for some } k\in\mathbb{Z}_{\ge 0},\\
    0 & \text{otherwise}
    \end{cases}
    \pmod{4}.
    $$

## Source or original work

    Paul D. Hanna, OEIS A389537 (entry dated November 3, 2025), COMMENTS, first line. The defining equation is in NAME and FORMULA (1).

## Definitions and assumptions

    The coefficients lie in $\mathbb{Z}$ and $A(0)=0$, so the substitution of $A(x)-x$ is defined for formal power series. The coefficient $a(n)=[x^n]A(x)$ is taken with the ordinary power-series convention.
