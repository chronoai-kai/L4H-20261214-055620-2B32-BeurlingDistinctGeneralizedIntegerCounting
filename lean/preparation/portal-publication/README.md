# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Beurling’s conjecture on counting distinct generalized integers

## Original statement

    Under these assumptions, must $a_n=p_n$ hold for every $n\ge 0$, where $(p_n)$ is the increasing sequence of ordinary primes indexed from $p_0=2$?

## Source or original work

    Arne Beurling’s conjecture as reported by Paul Erdős in A survey of problems in combinatorial number theory (1980), printed page 103, equation (12).

## Definitions and assumptions

    Let $(a_n)_{n\ge 0}$ be a strictly increasing sequence of real numbers with $a_n>1$ for every $n$ and $a_n\to+\infty$. For each sequence $(k_n)_{n\ge 0}$ of nonnegative integers with finite support, form the product $\prod_{n\ge 0}a_n^{k_n}$. The empty product is $1$.
    
    Let $S$ be the set of all resulting real values. Equal values from different exponent sequences occur once in $S$. For every real $x$, set
    $$
    B(x)=\#\{y\in S\mid y<x\}.
    $$
    Assume $B(x)=x+o(\log x)$ as $x\to+\infty$.

## Source attribution

Authors: Arne Beurling

Location: Paul Erdős, A survey of problems in combinatorial number theory (1980), printed p. 103, equation (12) and surrounding paragraph.

Paul Erdős recorded Beurling’s conjecture. The Formal Conjectures Authors documented the counterexample using all integers from two onward. The strict cutoff has a bounded counting error as well.

Previous manuscript commit: `5e1b32fdcead2d782ad48fde83e9db4d93daea71`

## 中文题名

Beurling 关于广义整数去重计数的猜想

## 中文题面

在这些假设下，是否对每个 $n\ge 0$ 都有 $a_n=p_n$，其中 $(p_n)$ 是从 $p_0=2$ 开始编号的递增普通素数列？

## 中文假设

设实数列 $(a_n)_{n\ge 0}$ 严格递增，对每个 $n$ 都有 $a_n>1$，且 $a_n\to+\infty$。对每个只有有限项非零的非负整数序列 $(k_n)_{n\ge 0}$，取幂积 $\prod_{n\ge 0}a_n^{k_n}$。空积为 $1$。

令 $S$ 为所有这些幂积值构成的集合。不同的指数序列若给出同一个实数值，该值在 $S$ 中只计一次。对每个实数 $x$，令
$$
B(x)=\#\{y\in S\mid y<x\}.
$$
假设 $x\to+\infty$ 时，$B(x)=x+o(\log x)$。

## 中文来源说明

Arne Beurling 提出，Paul Erdős 转述于《组合数论问题综述》（1980 年）印本第 103 页式（12）。
