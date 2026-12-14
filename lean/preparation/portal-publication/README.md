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
