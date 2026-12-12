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

    Let $d=\prod_{i=1}^{r}q_i$, where $r\ge 2$ and $q_i=p_i^{n_i}$ for pairwise distinct primes $p_i$ and positive integers $n_i$. Set $\mu=\min_{1\le i\le r}(q_i+1)$. In a complex Hilbert space of dimension $m$, two orthonormal bases are mutually unbiased if $|\langle u,v\rangle|^2=1/m$ for every vector $u$ of the first and every vector $v$ of the second. A family of mutually unbiased bases satisfies this condition for each pair of distinct bases.

## Source attribution

Authors: Daniel McNulty, Stefan Weigert

Location: Problem Ten dot Eight on page seventy-eight of the McNulty and Weigert review, arXiv version two. The tensor product construction is in Theorem Six dot One on page thirty-nine, and extendibility is defined in subsection Six dot Ten on page forty-seven.

Andreas Klappenecker and Martin Rötteler established the tensor product lower bound cited in the question. Daniel McNulty and Stefan Weigert proved strong unextendibility for every triple of mutually unbiased product bases in dimension six. Their review records this case in the paragraph following the question.

Previous manuscript commit: `b69da0f02b41c0c71b9bd8f2903f62f6a4d4ea48`

## 中文题面

在每个因子空间 $\mathbb{C}^{q_i}$ 中，任选 $\mu$ 组两两互无偏的基，并编号为 $B^{(i)}_1,\ldots,B^{(i)}_\mu$。对每个 $k=1,\ldots,\mu$，在 $H=\bigotimes_{i=1}^{r}\mathbb{C}^{q_i}$ 中构造基 $B_k=\bigotimes_{i=1}^{r}B^{(i)}_k$，其向量取遍从各 $B^{(i)}_k$ 中各选一个向量所得的张量积。对于每个这样的维度和每种带编号的局部基族选择，$\{B_1,\ldots,B_\mu\}$ 是否都不可扩张？也就是说，是否不存在另一组 $H$ 的标准正交基 $E$，使得对每个 $k$、每个 $u\in B_k$ 和每个 $v\in E$，都有 $|\langle u,v\rangle|^2=1/d$？新增基可以包含 $H$ 中任意类型的向量。

## Mathematical value

The question asks whether a family constructed from labeled local families in a dimension that is not a prime power can be enlarged by adding a mutually unbiased basis. The six-dimensional case is known. The general question ranges over all such dimensions and all choices of local families in their prime-power factors.

## 中文价值说明

本题询问，在任意非素数幂的合数维度中，由各素数幂因子的局部基族构成的互无偏基族，能否通过加入另一组互无偏基而扩张。六维已有结论，一般问题涵盖上述全部维度和局部基族的选择。
