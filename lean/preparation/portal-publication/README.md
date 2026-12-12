# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s distinct distances problem in the plane

## Original statement

    Does there exist an absolute constant $c>0$ such that for every sufficiently large integer $n$, every set $A\subseteq\mathbb{R}^2$ of $n$ distinct points determines at least $c n/\sqrt{\log n}$ distinct Euclidean distances?

## Source or original work

    Paul Erdős, Néhány geometriai problémáról (1957), Section 1, p. 86. Erdős Problems, Problem 89.

## Definitions and assumptions

    For $A\subseteq\mathbb{R}^2$, let $D(A)=\{\lVert x-y\rVert_2 : x,y\in A,\ x\ne y\}$. Each positive distance is counted once, regardless of how many pairs attain it. The logarithm is natural. The claim asks for $|D(A)|\ge c n/\sqrt{\log n}$ with a single $c>0$ and a single integer threshold $N\ge 2$ valid for every $n\ge N$ and every such $A$ of size $n$.

## Source attribution

Authors: Paul Erdős

Location: Néhány geometriai problémáról, Section 1, p. 86, the conjecture after Moser’s lower bound. Erdős Problems, Problem 89, main question.

Paul Erdős gave the square lattice upper bound in 1946 and stated the matching lower bound as a conjecture in his 1957 article. Larry Guth and Nets Hawk Katz proved a universal lower bound of the number of points divided by its logarithm. The Formal Conjectures contributors recorded the conjectured sharper lower bound in Lean.

Previous manuscript commit: `8b31bf78a0c4ce9197dca55a92f461c91b42aaf8`

## 中文题名

埃尔德什平面不同距离问题

## 中文题面

是否存在绝对常数 $c>0$，使得对每个充分大的整数 $n$，任意由 $n$ 个不同点组成的集合 $A\subseteq\mathbb{R}^2$ 都确定至少 $c n/\sqrt{\log n}$ 种欧氏距离？

## 中文假设

对集合 $A\subseteq\mathbb{R}^2$，记 $D(A)=\{\lVert x-y\rVert_2 : x,y\in A,\ x\ne y\}$。不同点对取得同一个正距离时只计一次。$\log$ 表示自然对数。命题要求存在统一的常数 $c>0$ 和整数阈值 $N\ge 2$，使每个 $n\ge N$ 和每个大小为 $n$ 的这类集合 $A$ 都满足 $|D(A)|\ge c n/\sqrt{\log n}$。

## 中文来源说明

保罗·埃尔德什，《若干几何问题》（1957 年），第 1 节，第 86 页。Erdős Problems 第 89 题。
