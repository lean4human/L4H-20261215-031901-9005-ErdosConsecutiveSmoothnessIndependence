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

## Source attribution

Authors: Paul Erdős

Location: p. 25, the independence conjecture immediately before equation (1).

The classical marginal law is due to Dickman, Ramaswami and de Bruijn. Teräväinen proved the logarithmic product law. Wang proved a conditional ordinary product law. OpenAI’s Theorem 1.1 and the marginal and continuity arguments in section 11 give the ordinary answer via exponent squeezing.

Previous manuscript commit: `baefcc5e98bf589f6d2bf7f3a77c3f152d94eb3e`

## 中文题名

相邻整数光滑性的渐近独立性

## 中文题面

对整数 $m\ge2$，记 $P(m)$ 为它的最大素因子。给定正实数 $\alpha,\beta$，令 $A_\alpha=\{n\in\mathbb{N}:n\ge2,\ P(n)<n^\alpha\}$，$B_\beta=\{n\in\mathbb{N}:n\ge2,\ P(n+1)<(n+1)^\beta\}$。下列极限存在时，记集合 $S$ 的自然密度为 $d(S)$。

$$d(S)=\lim_{X\to\infty}\frac{\#\{n\in S:2\le n\le X\}}{X},\qquad X\in\mathbb{R}.$$

对每一对这样的指数，这两个事件是否渐近独立？也就是说，两个边缘自然密度和联合自然密度是否都存在，并满足

$$d(A_\alpha\cap B_\beta)=d(A_\alpha)d(B_\beta)$$

经典边缘分布定律将这个乘积写成 $D(\alpha)D(\beta)$。其中 $0<t<1$ 时 $D(t)=\rho(1/t)$，$t\ge1$ 时 $D(t)=1$，而 $\rho$ 是迪克曼–德布鲁因函数。

## 中文假设

变量 $n$ 取大于或等于二的整数。参数 $\alpha$ 与 $\beta$ 是正实数。

## 中文来源说明

保罗·埃尔德什，《连续整数的数论性质及相关问题的研究问题与结果》，第五届曼尼托巴数值数学会议论文集（会议于 1975 年举行，论文集于 1976 年出版），第 25–44 页。第 25 页，式（1）之前关于两个事件独立的猜想。
