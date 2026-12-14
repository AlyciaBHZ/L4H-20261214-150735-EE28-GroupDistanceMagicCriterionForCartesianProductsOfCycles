# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Cichacz–Dyrlaga–Froncek Conjecture 4.1 on group distance magic labelings of Cartesian products of two cycles

## Original statement

    Let $m,n\ge 3$ be integers, and let $\Gamma$ be a finite abelian group of even order $mn$ and exponent $r$. The conjecture asserts that the Cartesian product $C_m\square C_n$ admits a $\Gamma$-distance magic labeling if and only if
    
    $$
    2r\min\{f(m),f(n),\gcd(m,n)\}\ge \operatorname{lcm}(m,n),
    $$
    where
    
    $$
    f(s)=\begin{cases}
    s/4 & \text{if }s\equiv 0\pmod{4},\\
    s/2 & \text{if }s\equiv 2\pmod{4},\\
    s & \text{if }s\text{ is odd}.
    \end{cases}
    $$

## Source or original work

    Sylwia Cichacz, Paweł Dyrlaga, and Dalibor Froncek, Group distance magic Cartesian product of two cycles, arXiv preprint, 2019. Section Four, Conjecture Four dot One, page sixteen of the first arXiv version.

## Definitions and assumptions

    Here $C_s$ is the simple cycle of length $s$, and $N(v)$ denotes the open neighborhood of $v$ in the product graph. A $\Gamma$-distance magic labeling is a bijection $\ell\colon V(C_m\square C_n)\to\Gamma$ for which some $\mu\in\Gamma$ satisfies
    
    $$
    \sum_{u\in N(v)} \ell(u)=\mu
    $$
    for every vertex $v$. The group is written additively, and $r$ is the least positive integer annihilating every element of $\Gamma$.
