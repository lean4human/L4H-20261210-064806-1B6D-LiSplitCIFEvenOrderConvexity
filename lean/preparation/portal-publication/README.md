# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Li’s arbitrary even-order convexity conjecture for the split covariance intersection filter

## Original statement

    For every finite dimension $n$, let $A,B,C,D\in\mathbb R^{n\times n}$ be symmetric positive semidefinite matrices such that $A+B$ and $C+D$ are positive definite. For each $w\in(0,1)$, define the fused covariance by
    
    $$
    \begin{aligned}
    P_1(w) &= w^{-1}A+B,\\
    P_2(w) &= (1-w)^{-1}C+D,\\
    P(w) &= \bigl(P_1(w)^{-1}+P_2(w)^{-1}\bigr)^{-1}.
    \end{aligned}
    $$
    
    The conjecture asserts that for every integer $k\ge 1$ and every $w\in(0,1)$,
    
    $$
    \frac{d^{2k}}{dw^{2k}}\ln\det P(w)\ge 0,\qquad
    \frac{d^{2k}}{dw^{2k}}\operatorname{tr} P(w)\ge 0.
    $$

## Source or original work

    Hao Li, “Conjecture About Arbitrary Even-Order Convexity of w-Optimization of the Split CIF,” arXiv:2606.27260v1, 25 June 2026. §2.2, PDF p. 3, equations (7a) and (7b). The matrix hypotheses and formula (1) appear in §2.1, PDF p. 2.

## Definitions and assumptions

    The four matrices are real symmetric positive semidefinite and have the same finite size. The sums $A+B$ and $C+D$ are positive definite. The derivative order is $2k$ for an integer $k\ge 1$, and the weight satisfies $0<w<1$.
