# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Arbitrarily long square prefixes in the Tribonacci subshift

## Original statement

    Every one-sided infinite word $x$ in the Tribonacci subshift has arbitrarily long square prefixes. That is, for every $N\in\mathbb{N}$ there is a nonempty finite word $u$ such that $uu$ is a prefix of $x$ and $2|u|\ge N$.

## Source or original work

    Jarkko Peltomäki, Initial nonrepetitive complexity of regular episturmian words and their Diophantine exponents, third arXiv version, 2024. Page forty, the last sentence of the paragraph immediately following Corollary Six dot Thirteen.

## Definitions and assumptions

    The alphabet is $A=\{0,1,2\}$. The Tribonacci word $f_3$ is the standard episturmian word with directive word $(012)^\omega$. It is the limit of the nested standard words $s_0=0$, $s_1=01$, $s_2=0102$, and $s_{n+3}=s_{n+2}s_{n+1}s_n$ for $n\ge 0$, with juxtaposition denoting concatenation. Write $L(y)$ for the set of finite contiguous factors of an infinite word $y$. The Tribonacci subshift consists of the one-sided infinite words $x\in A^{\mathbb{N}}$ with $L(x)\subseteq L(f_3)$.
