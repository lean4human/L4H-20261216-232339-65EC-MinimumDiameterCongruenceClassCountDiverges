# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Divergence of the congruence-class count for minimum-diameter point sets in Erdős Problem 103

## Original statement

    For each positive integer $n$, let $h(n)$ count the congruence classes of admissible $n$-point sets that attain the least diameter among all admissible sets of that size. If there are infinitely many classes, set $h(n)=+\infty$. Is it true that $h(n)\to+\infty$ as $n\to\infty$?
    
    Equivalently, for every nonnegative integer $k$, does there exist a positive integer $N$ such that for every $n\ge N$ there are $k$ pairwise incongruent admissible $n$-point sets that all attain the minimum diameter?

## Source or original work

    Paul Erdős, Some problems in number theory, combinatorics and combinatorial geometry, Mathematica Pannonica 5 (1994), no. 2, pp. 261–269. See page 268, section 3.2.

## Definitions and assumptions

    An $n$-point set $A\subseteq\mathbb{R}^2$ is admissible when $d(x,y)\ge 1$ for all distinct $x,y\in A$, where $d$ is Euclidean distance. Its diameter is the largest distance between any two of its points, allowing the points to coincide. Two sets are congruent if an isometry of the whole Euclidean plane maps one onto the other. Such isometries include translations, rotations, reflections, and their compositions.
