# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on distinct distances from one vertex of a convex polygon (Problem 982)

## Original statement

    For each vertex $x_i$, let $d_2(x_i)$ be the number of distinct Euclidean distances from $x_i$ to the other vertices. Does every such polygon satisfy $\max_{1\le i\le n} d_2(x_i)\ge\lfloor n/2\rfloor$?

## Source or original work

    Paul Erdős, On Some Problems of Elementary and Combinatorial Geometry, Annali di Matematica Pura ed Applicata 103 (1975), §1, printed pp. 99–100. Erdős Problem 982.

## Definitions and assumptions

    Let $n\ge 3$ be an integer. The points $x_1,\ldots,x_n$ are pairwise distinct in $\mathbb{R}^2$ and are the vertices of a convex polygon. Each $x_i$ lies outside the convex hull of the other points.

## Source attribution

Authors: Paul Erdős

Location: On Some Problems of Elementary and Combinatorial Geometry (1975), §1, printed p. 100, the displayed inequality following “Next I conjectured”. The pinned count is defined on p. 99.

Paul Erdős stated the conjecture. E. Altman proved the lower bound for distances across all vertex pairs. Gabriel Nivasch, János Pach, Rom Pinchasi and Shira Zerbib gave a lower bound for the maximum count at a single vertex. The common-circle proof and Paul Lee’s near-circle proof cover the special configurations described in the references.

Previous manuscript commit: `f33930f1478d2a07bc49faa9089c9c4d27383c11`

## 中文题名

埃尔德什关于凸多边形单顶点不同距离数的猜想（第 982 题）

## 中文题面

对每个顶点 $x_i$，记 $d_2(x_i)$ 为从 $x_i$ 到其余顶点的不同欧氏距离的种数。每个这样的多边形是否都满足 $\max_{1\le i\le n} d_2(x_i)\ge\lfloor n/2\rfloor$？

## 中文假设

设 $n\ge 3$ 为整数。平面 $\mathbb{R}^2$ 中的点 $x_1,\ldots,x_n$ 两两不同，且构成一个凸多边形的全部顶点。每个 $x_i$ 都在其余各点的凸包之外。

## 中文来源说明

保罗·埃尔德什，《初等几何与组合几何中的若干问题》，Annali di Matematica Pura ed Applicata 第 103 卷（1975），第 1 节，印刷第 99–100 页。Erdős 第 982 题。

## Mathematical value

The formal statement fixes a sharp target for the maximum number of distance values visible from one vertex. Regular polygons attain exactly the proposed bound.

## 中文价值说明

此命题刻画从单个顶点出发能保证的不同距离数。正多边形的每个顶点恰好达到猜想下界。
