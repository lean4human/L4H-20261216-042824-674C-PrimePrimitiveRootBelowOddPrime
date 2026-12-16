# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Prime primitive roots below every odd prime modulus (Erdős 985)

## Original statement

    For every odd prime $p$, does there exist a prime $q<p$ whose residue class has multiplicative order $p-1$ modulo $p$? Equivalently, the class of $q$ must generate $(\mathbb{Z}/p\mathbb{Z})^\times$.

## Source or original work

    Paul Erdős, Some Recent Advances and Current Problems in Number Theory, Lectures on Modern Mathematics III (1965), p. 233.

## Definitions and assumptions

    The original sentence on p. 233 says “to every p”. At p = 2 there is no smaller prime, so the literal all-primes statement has that immediate counterexample. The target asks for the complete odd-prime range. The candidate root is a prime strictly below the modulus, and its multiplicative order equals the modulus minus one.

## Source attribution

Authors: Paul Erdős

Location: Printed p. 233, first complete paragraph, final sentence, immediately after the discussion of Artin’s conjecture. The sentence asks for a prime primitive root strictly below the prime modulus.

Paul Erdős posed the question in the cited 1965 source. McGown, Treviño and Trudgian proved the stronger bound above 2791 assuming Dirichlet GRH. Levent Alpöge with Claude supplied the Dirichlet nonvanishing result independently checked by Andrew Sutherland. The pinned Lean proof by lixiang90 establishes the full odd-prime answer.

Previous manuscript commit: `df091c7bc22d20e996068a99257157aa09291024`

## 中文题名

小于每个奇素数模数的素数原根（埃尔德什第 985 题）

## 中文题面

对每个奇素数 $p$，是否存在素数 $q<p$，使得 $q$ 的剩余类在模 $p$ 下的乘法阶为 $p-1$？等价地，$q$ 的剩余类应生成 $(\mathbb{Z}/p\mathbb{Z})^\times$。

## 中文假设

原文第 233 页用 “to every p” 提问。若把 2 纳入模数范围，由于没有比 2 小的素数，逐字全称命题立即有反例。本站命题覆盖所有奇素数。候选原根为严格小于模数的素数，且它的乘法阶等于模数减一。

## 中文来源说明

Paul Erdős，Some Recent Advances and Current Problems in Number Theory，Lectures on Modern Mathematics 第 III 卷（1965 年），印刷第 233 页。
