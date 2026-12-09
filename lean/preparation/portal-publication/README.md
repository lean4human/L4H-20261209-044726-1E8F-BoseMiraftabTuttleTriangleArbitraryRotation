# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Triangle containment under arbitrary rotations (Bose–Miraftab–Tuttle, §8)

## Original statement

    Fix a nondegenerate filled triangle $T\subset\mathbb R^2$. Is the universal guarantee of additional sample points zero when copies of $T$ may be rotated by any angle?
    
    Precisely, for every such $T$ and every integer $n\ge 2$, does there exist one set $P\subset\mathbb R^2$ of exactly $n$ points satisfying the conditions below such that for every pair of distinct points $p,q\in P$ there are a scale $\lambda>0$, a rotation $R\in SO(2)$, and a translation vector $t\in\mathbb R^2$ with
    $$
    P\cap(\lambda RT+t)=\{p,q\}?
    $$

## Source or original work

    Prosenjit Bose, Bobby Miraftab, and Tyler Tuttle, Containment Problems in Convex Sets, arXiv:2611.08835v1 (6 November 2026). §8, printed p. 21, arbitrary-rotation question specialized to triangles. Theorem 15 (§6, p. 16) supplies the preceding half-turn setting and edge-direction condition.

## Definitions and assumptions

    The triangle is the closed convex hull of three noncollinear vertices. No three distinct points of $P$ are collinear, and no line through two distinct points of $P$ is parallel to an edge of the original $T$. The sample $P$ is fixed before the pair is chosen. The rotation, scale, and translation may depend on the pair. Points on the boundary of the copy count as contained.
