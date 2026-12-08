# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna's A363558 power-of-two coefficient formula

## Original statement

    For the coefficients $a(m)=[x^m]A(x)$ of OEIS A363558, prove Hanna’s conjecture that $$a(2^n)=4^{2^n}$$ for every natural number $n>0$.

## Source or original work

    Paul D. Hanna, OEIS A363558 (2023). The NAME field and FORMULA (1.a) define the bilateral generating function. The FORMULA line beginning “a(2^n) = 4^(2^n)” states the conjecture. The OFFSET field starts the coefficient degrees at zero.

## Definitions and assumptions

    Fix $c=2$ in $\mathbb C$. Interpret $A(x)=\sum_{j\in\mathbb Z} x^j(c+x^j)^{2j}$ coefficientwise in $\mathbb C[[x]]$. For $j\ge 0$, the summand is the polynomial $x^j(c+x^j)^{2j}$, with the term at $j=0$ equal to $1$. For $j=-k$ with $k\ge 1$, use $x^{2k^2-k}((1+c x^k)^{2k})^{-1}$. The inverse is the formal power series inverse of a series with value $1$ at $x=0$. Hence for a degree $m\ge 0$, the coefficient is the sum of the degree-$m$ coefficients of the terms with $0\le j\le m$ and $1\le k\le m$, since $2k^2-k\ge k$.
