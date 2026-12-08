# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna’s OEIS A181080 integrality conjecture

## Original statement

    Define the ordinary formal power series
    \[L(x)=\sum_{n=1}^{\infty}\sum_{k=0}^{n}\binom{n}{k}^{n-k+1}\frac{x^{n+k}}{n},\qquad A(x)=\exp(L(x))=\sum_{m=0}^{\infty}a_m x^m.\]
    Is \(a_m\in\mathbb Z\) for every \(m\in\mathbb N\)?

## Source or original work

    Paul D. Hanna, OEIS A181080, contributed October 2, 2010. The NAME gives the generating function and the first COMMENTS line states “Conjecture: this sequence consists entirely of integers.” The sequence starts at index zero.

## Definitions and assumptions

    All series are formal over \(\mathbb Q[[x]]\). The outer index ranges over positive integers \(n\), and the inner index over integers \(0\leq k\leq n\). The binomial coefficient is ordinary, and the exponent is the natural number \(n-k+1\). Division by \(n\) takes place in \(\mathbb Q\). In every fixed degree \(m\), the sum defining the coefficient of \(L\) is finite, containing just the terms with \(n+k=m\). In particular \(L(0)=0\), so the formal exponential is defined and \(a_0=1\). Every nonnegative degree is included: for each \(m\in\mathbb N\) there must be some \(z\in\mathbb Z\) such that \(a_m=z\) in \(\mathbb Q\).
