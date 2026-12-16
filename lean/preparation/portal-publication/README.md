# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Do initial segments minimize the largest Sidon subsets of powers?

## Original statement

    For integers $k\ge 2$ and $N\ge 1$, let $g_k(A)$ be the maximum size of a Sidon subset of $\{a^k:a\in A\}$. Does $g_k(A)\ge g_k(\{1,\ldots,N\})$ hold for every $N$-element set $A\subseteq\mathbb{Z}$?

## Source or original work

    Paul Erdős, A survey of problems in combinatorial number theory, Annals of Discrete Mathematics 6 (1980), 89–115. Section 7, printed p. 109, PDF p. 21, nonlinear-equations paragraph, question asking if the initial segment attains the minimum for the power images.

## Definitions and assumptions

    A set $S$ is Sidon (a $B_2$ set) if $a+b=c+d$ for $a,b,c,d\in S$ implies $(a,b)=(c,d)$ or $(a,b)=(d,c)$. The pairs may include diagonal terms such as $(a,a)$. Both sides count distinct power values. The base sets range over arbitrary integers.
