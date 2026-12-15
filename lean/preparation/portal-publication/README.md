# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Asymptotic independence of the smoothness of consecutive integers

## Original statement

    For each integer $m\ge2$, let $P(m)$ be its largest prime factor. For positive real numbers $\alpha,\beta$, set $A_\alpha=\{n\in\mathbb{N}:n\ge2,\ P(n)<n^\alpha\}$ and $B_\beta=\{n\in\mathbb{N}:n\ge2,\ P(n+1)<(n+1)^\beta\}$. Write $d(S)$ for the natural density of a set $S$ when the following limit exists.
    
    $$d(S)=\lim_{X\to\infty}\frac{\#\{n\in S:2\le n\le X\}}{X},\qquad X\in\mathbb{R}.$$
    
    Are these two events asymptotically independent for every such pair of exponents? This asks whether both marginal densities exist and the joint density exists with
    
    $$d(A_\alpha\cap B_\beta)=d(A_\alpha)d(B_\beta)$$
    
    The classical marginal law identifies the predicted product as $D(\alpha)D(\beta)$, where $D(t)=\rho(1/t)$ for $0<t<1$, $D(t)=1$ for $t\ge1$, and $\rho$ is the Dickman–de Bruijn function.

## Source or original work

    Paul Erdős, Problems and results on number theoretic properties of consecutive integers and related questions, Proceedings of the Fifth Manitoba Conference on Numerical Mathematics (1975 meeting, 1976 publication), pp. 25–44. p. 25, the independence conjecture immediately before equation (1).

## Definitions and assumptions

    The variable $n$ ranges over integers at least two. The parameters $\alpha$ and $\beta$ are positive real numbers.
