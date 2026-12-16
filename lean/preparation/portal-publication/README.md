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
