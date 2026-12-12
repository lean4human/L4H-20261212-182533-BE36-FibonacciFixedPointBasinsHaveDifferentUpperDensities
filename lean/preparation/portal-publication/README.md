# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do fixed-point basins of the Fibonacci order of appearance map have different upper densities?

## Original statement

    Let $F_0=0$, $F_1=1$, and $F_{j+2}=F_{j+1}+F_j$ for $j\ge 0$. For a positive integer $n$, let $z(n)=\min\{j\ge 1:n\mid F_j\}$ be its Fibonacci order of appearance. Write $z^k$ for the $k$-fold iterate, with $z^0(n)=n$.
    
    For a fixed point $x$ of $z$, define its basin and its upper density by
    $$
    \Omega_x=\{n\in\mathbb{Z}_{>0}:\exists k\ge 0,\ z^k(n)=x\}.
    $$
    
    $$
    \sigma(x)=\limsup_{N\to\infty}\frac{|\Omega_x\cap\{1,\ldots,N\}|}{N}.
    $$
    Do there exist two distinct positive fixed points $x,y$ of $z$ with $\sigma(x)\ne\sigma(y)$? The paper also asks whether some types of fixed points occur more frequently. Its classification gives the two families $5^d$ and $12\cdot 5^d$ for integers $d\ge 0$. The displayed density compares the basins of individual fixed points, which may lie in the same family or in different families.

## Source or original work

    Molly Fitzgibbons, Mohammad Javaheri, Steven J. Miller, and Amanda Verga, “Dynamics of the Fibonacci Order of Appearance Map,” The Fibonacci Quarterly 64 (2026), no. 4, 677–688. Version of record, published online 31 December 2025. DOI 10.1080/00150517.2025.2515497. Section 1, Introduction, the unnumbered question following the paragraph opening “It is also interesting to learn about the frequency of a fixed point appearing in a z-orbit” and its upper-density display, immediately before the question on bounds for the least element.

## Definitions and assumptions

    Starting values and fixed points range over positive integers. The iteration count is a nonnegative integer, and the density uses initial intervals $\{1,\ldots,N\}$ for positive integers $N$. In particular, $1$ and $5$ are in the comparison domain. The paper gives $\Omega_1=\{1\}$ and $\Omega_5=\{5\}$, so $\sigma(1)=\sigma(5)=0$.
