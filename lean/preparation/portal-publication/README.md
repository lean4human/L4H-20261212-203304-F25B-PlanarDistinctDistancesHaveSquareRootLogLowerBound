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
