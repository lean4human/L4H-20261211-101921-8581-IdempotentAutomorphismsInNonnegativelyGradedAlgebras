# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Moving complete sets of primitive idempotents to degree zero in nonnegatively graded algebras

## Original statement

    Fix an arbitrary field $k$. Suppose that for every locally finite, standard graded, semiconnected $k$-algebra $A$, and every finite complete set $\{e_1,\ldots,e_m\}$ of pairwise orthogonal primitive idempotents of $A$, there exists a $k$-algebra automorphism $\varphi$ of $A$ such that
    $$
    \{\varphi(e_i) : 1\le i\le m\}
    =
    \{\operatorname{proj}_0(e_i) : 1\le i\le m\}.
    $$
    Here $\operatorname{proj}_0(e_i)$ is the degree-zero component of $e_i$, viewed in $A$.
    
    Does the same conclusion hold for every nonnegatively graded, locally finite $k$-algebra $A$ and every finite complete set of pairwise orthogonal primitive idempotents of $A$, under the supposition above for the same field?

## Source or original work

    Darius Dramburg, Isomorphisms of graded semiconnected algebras, first arXiv version. Question Six dot Two, second part, on printed page ten.

## Definitions and assumptions

    All gradings are indexed by the integers, and algebras are unital and associative. For the grading $A=\bigoplus_{d\in\mathbb Z}A_d$, nonnegative means $A_d=0$ for every $d<0$, and locally finite means that each $A_d$ is finite-dimensional over $k$. Semiconnected means nonnegatively graded with $A_0$ semisimple. Standard graded means generated as a $k$-algebra by $A_0\cup A_1$.
    
    Primitive means that the idempotent is nonzero and cannot be expressed as a sum of two nonzero orthogonal idempotents in $A$. Pairwise orthogonality means $e_i e_j=0$ whenever $i\ne j$, and completeness means $\sum_{i=1}^m e_i=1$. Each automorphism is of the underlying ungraded $k$-algebra, and the displayed equality is equality of sets.
