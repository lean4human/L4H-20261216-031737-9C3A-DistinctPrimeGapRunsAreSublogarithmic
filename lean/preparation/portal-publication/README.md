# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Is the longest run of pairwise distinct consecutive prime gaps sublogarithmic?

## Original statement

    List the primes in increasing order as $p_0=2<p_1=3<p_2=5<\cdots$, and set $d_n=p_{n+1}-p_n$ for each integer $n\ge 0$. For each real $x>1$, let $h(x)$ be the largest nonnegative integer $H$ for which some nonnegative integer $n<x$ starts a run of $H$ pairwise distinct gaps $d_n,d_{n+1},\ldots,d_{n+H-1}$. A run of length zero is empty.
    
    Does
    $$
    \lim_{x\to+\infty}\frac{h(x)}{\log x}=0
    $$
    hold? Equivalently, does every $\varepsilon>0$ admit a real $X>1$ such that $0\le h(x)/\log x<\varepsilon$ for every real $x\ge X$?

## Source or original work

    Paul Erdős, On some of my problems in number theory I would most like to see solved. In Number Theory (Ootacamund, 1984), Lecture Notes in Mathematics 1122, Springer, 1985, pp. 74–84. DOI 10.1007/BFb0075752. Section 5, printed pp. 79–80, equation (12).

## Definitions and assumptions

    The variable $x$ is real and $\log$ denotes the natural logarithm. The cutoff $n<x$ applies to the starting index of the run.

## Source attribution

Authors: Paul Erdős

Location: Section 5, printed pp. 79–80, equation (12) and its surrounding paragraph

Paul Erdős posed the sublogarithmic limit question. Thomas F. Bloom indexed the two asymptotic questions together as Erdős Problem 852. The Formal Conjectures authors stated the limit in terms of a uniform bound over admissible runs. Przemek Chojecki gave a power-of-logarithm lower bound for the separate lower-bound question.

Previous manuscript commit: `3033c23eeaad84a5cde72d5897e7f191921c688e`

## 中文题名

两两不同的连续素数间隙最长段是否以次对数速度增长？

## 中文题面

将素数按从小到大的顺序记为 $p_0=2<p_1=3<p_2=5<\cdots$，对每个整数 $n\ge 0$ 定义间隙 $d_n=p_{n+1}-p_n$。对每个实数 $x>1$，定义 $h(x)$ 为最大的非负整数 $H$，使得对某个非负整数 $n<x$，连续 $H$ 项间隙 $d_n,d_{n+1},\ldots,d_{n+H-1}$ 两两不同。长度为零时取空段。

是否有
$$
\lim_{x\to+\infty}\frac{h(x)}{\log x}=0
$$
成立？等价地，是否对每个 $\varepsilon>0$ 都存在实数 $X>1$，使得每个实数 $x\ge X$ 均满足 $0\le h(x)/\log x<\varepsilon$？

## 中文假设

变量 $x$ 取实数，$\log$ 表示自然对数。截断条件 $n<x$ 只约束间隙段的起始下标。

## 中文来源说明

Paul Erdős，《On some of my problems in number theory I would most like to see solved》。载于《Number Theory（Ootacamund, 1984）》，Lecture Notes in Mathematics 第 1122 卷，Springer，1985 年，第 74–84 页。DOI 10.1007/BFb0075752。 第 5 节，印刷第 79–80 页，式 (12)。
