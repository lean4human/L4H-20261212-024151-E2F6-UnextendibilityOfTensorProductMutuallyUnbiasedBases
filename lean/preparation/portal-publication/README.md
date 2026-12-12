# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Are the tensor product families of mutually unbiased bases in composite dimensions unextendible?

## Original statement

    In each factor $\mathbb{C}^{q_i}$, choose and label $\mu$ pairwise mutually unbiased bases $B^{(i)}_1,\ldots,B^{(i)}_\mu$. For each $k=1,\ldots,\mu$, form the basis $B_k=\bigotimes_{i=1}^{r} B^{(i)}_k$ of $H=\bigotimes_{i=1}^{r}\mathbb{C}^{q_i}$, consisting of all tensor products of one vector from each $B^{(i)}_k$. For every such dimension and every choice of the labeled local families, is $\{B_1,\ldots,B_\mu\}$ unextendible? In other words, is there no further orthonormal basis $E$ of $H$ such that $|\langle u,v\rangle|^2=1/d$ for every $k$, every $u\in B_k$ and every $v\in E$? The additional basis may contain arbitrary vectors of $H$.

## Source or original work

    Daniel McNulty and Stefan Weigert, Mutually Unbiased Bases in Composite Dimensions – A Review, arXiv version two, Problem Ten dot Eight on page seventy-eight.

## Definitions and assumptions

    Let $d=prod_{i=1}^{r}q_i$, where $rge 2$ and $q_i=p_i^{n_i}$ for pairwise distinct primes $p_i$ and positive integers $n_i$. Set $\mu=\min_{1\le i\le r}(q_i+1)$. In a complex Hilbert space of dimension $m$, two orthonormal bases are mutually unbiased if $|\langle u,v\rangle|^2=1/m$ for every vector $u$ of the first and every vector $v$ of the second. A family of mutually unbiased bases satisfies this condition for each pair of distinct bases.
