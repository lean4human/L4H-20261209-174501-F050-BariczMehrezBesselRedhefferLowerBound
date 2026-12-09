# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Baricz–Mehrez Conjecture 1 on the Redheffer Lower Bound for the Bessel Function Ratio

## Original statement

    Does the following inequality hold for every real order $\nu>-1$ and every real $x$ with $|x|<j_{\nu,1}$?
    
    $$
    \left(\frac{j_{\nu,1}^{2}}{j_{\nu,1}^{2}-x^{2}}\right)^{\frac{j_{\nu,1}^{2}}{4(\nu+1)(\nu+2)}}
    \leq \frac{\mathcal{J}_{\nu+1}(x)}{\mathcal{J}_{\nu}(x)}.
    $$

## Source or original work

    Árpád Baricz and Khaled Mehrez, Redheffer type bounds for Bessel and modified Bessel functions of the first kind, arXiv:1701.08446v1 (2017). §3, p. 8, Conjecture 1, left-hand inequality in (3.2).

## Definitions and assumptions

    Let $\mathcal{J}_{\nu}$ be the normalized Bessel function of the first kind, defined by the series
    
    $$
    \mathcal{J}_{\nu}(x)=\sum_{k=0}^{\infty}\frac{(-x^{2}/4)^{k}}{k!\,(\nu+1)_{k}}.
    $$
    
    Here $(a)_k=\prod_{i=0}^{k-1}(a+i)$ is the rising factorial, with $(a)_0=1$. The number $j_{\nu,1}$ is the first positive zero of $\mathcal{J}_{\nu}$, equivalently of the ordinary Bessel function $J_{\nu}$. The displayed exponent is real.
