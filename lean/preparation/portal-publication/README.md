# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Exact triangle-forcing threshold for chromatic number at least five from order forty-seven

## Original statement

    For every $n\ge 47$,
    $$f_5(n)=\left\lfloor\frac{(n-6)^2}{4}\right\rfloor+6.$$
    The corresponding maximum triangle-free edge count is one less. This is Agrawal’s extension of Kitamura’s formula for $n\ge 80$.

## Source or original work

    Prabhav Agrawal, The five-colour triangle-forcing threshold from 47 vertices, Palomar registration PALOMAR-2026-11-28-000008, version 1, 2026.

## Definitions and assumptions

    Graphs are finite, simple and undirected. The order $n$ is the number of vertices and $|E(G)|$ is the number of edges. For a positive integer $r$, let $f_r(n)$ be the least nonnegative integer $m$ such that every graph $G$ on $n$ vertices with $|E(G)|\ge m$ and $\chi(G)\ge r$ contains a triangle. If the class of triangle-free graphs of this order and chromatic number is empty, the threshold is $0$. This includes $n<r$. If the class is nonempty, the threshold is one more than its maximum edge count.
