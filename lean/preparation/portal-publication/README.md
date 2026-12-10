# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s square-exponent exponential generating function congruence modulo six (OEIS A226838)

## Original statement

    In the ring $\mathbb Q[[x]]$ of rational formal power series, define
    $$H(x)=\sum_{m\ge 1}\frac{x^{m^2}}{m^m},\qquad A(x)=\exp(H(x)).$$
    Let $a(n)=n![x^n]A(x)$ be the exponential generating function coefficients. Prove Hanna’s conjecture in OEIS A226838 that $a(n)$ is an integer congruent to $1$ modulo $6$ for every $n\ge 0$. Precisely, prove that
    $$\forall n\in\mathbb N,\ \exists k\in\mathbb Z,\qquad n![x^n]A(x)=1+6k.$$

## Source or original work

    Paul D. Hanna, The On-Line Encyclopedia of Integer Sequences, A226838 (entry dated June 19, 2013), FORMULA, revision #14.

## Definitions and assumptions

    The variable $x$ is formal, and $[x^n]$ extracts the ordinary coefficient of degree $n$. Since $H(0)=0$, the formal exponential is defined by substitution. The sum defining each coefficient of $H$ is locally finite. The index $n$ is unrestricted in $\mathbb N$, including $0$. Integrality of $a(n)$ is part of the assertion. The source reports a finite check through $n=1024$.
