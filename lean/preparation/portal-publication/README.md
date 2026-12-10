# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Recovering the halved commutator from a complex 2×2 matrix exponential (Bathory, Conjecture 3.7)

## Original statement

    Let $M=\mathbb{C}^{2\times 2}$, and let $\operatorname{End}_{\mathbb{C}}(M)$ denote the complex-linear maps from $M$ to itself. For $G,X\in M$, define $L_G(X)=GX$ and $R_G(X)=XG$. The halved commutator is $\operatorname{ad}_G=\tfrac12(L_G-R_G)$.
    
    Do there exist functions $\Lambda_L,\Lambda_R\colon M\to\operatorname{End}_{\mathbb{C}}(M)$ for which the following equality holds for every $G\in M$?
    $$
    \operatorname{ad}_G=\tfrac12\bigl(\Lambda_L(e^G)-\Lambda_R(e^G)\bigr).
    $$
    Here $e^G$ denotes the matrix exponential. The question specializes the extension proposed in Bathory’s Conjecture 3.7 to Eq. (3.42) for complex $2\times 2$ matrices, with both proposed logarithm operators determined solely by $A=e^G$.

## Source or original work

    Michal Bathory, “Commutator calculus and symbolic differentiation of matrix functions,” arXiv:2505.07987v3 (5 February 2026). Conjecture 3.7 on p. 15 and Lemma 3.4, Eq. (3.42), on p. 12.

## Definitions and assumptions

    The same pair of functions must work for all $G\in M$. Their values are complex-linear operators on the full matrix space $M$. The functions themselves may be arbitrary subject to the displayed equality. Every evaluated input $A=e^G$ has a matrix logarithm, since $G$ is one.
