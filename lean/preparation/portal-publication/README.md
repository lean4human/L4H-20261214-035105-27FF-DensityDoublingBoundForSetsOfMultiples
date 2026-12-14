# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Can the density of a set of multiples double? (Erdős Problem 488)

## Original statement

    Let $A$ be a nonempty finite set of positive integers. For each positive integer $x$, let $B(x)$ count the positive integers at most $x$ that are divisible by at least one element of $A$. Count each integer only once. Is it true that for every $m>n\geq\max A$,
    $$
    \frac{B(m)}{m}<2\,\frac{B(n)}{n}\,?
    $$

## Source or original work

    Paul Erdős, Remarks on Number Theory V. Extremal Problems in Number Theory II, Matematikai Lapok 17 (1966), 135–155, p. 150, Section 2, Problem 6, equation (1).

## Definitions and assumptions

    Let $A$ be a nonempty finite set of positive integers, and let $m$ and $n$ be positive integers satisfying $m>n\geq\max A$.

## Source attribution

Authors: Paul Erdős

Location: Section 2, Problem 6, equation (1), printed p. 150 (PDF p. 16)

Paul Erdős posed the multiples question in the cited 1966 paper. The Formal Conjectures Authors recorded the corresponding Lean statement. Declan Gessel, working with GPT-6 Astra in Codex, supplied the finite counterexample verified by Jig.

Previous manuscript commit: `d22b38c26d67f5e52df6a29d193f16c85bc33992`

## 中文题名

倍数集的密度能否翻倍（埃尔德什问题 488）

## 中文题面

设 $A$ 为非空的有限正整数集合。对每个正整数 $x$，令 $B(x)$ 表示不超过 $x$ 且能被 $A$ 中至少一个元素整除的正整数个数。每个整数只计一次。当 $m>n\geq\max A$ 时，是否总有
$$
\frac{B(m)}{m}<2\,\frac{B(n)}{n}\,?
$$

## 中文假设

设 $A$ 为非空的有限正整数集合，$m$ 和 $n$ 为满足 $m>n\geq\max A$ 的正整数。

## 中文来源说明

保罗·埃尔德什，《数论札记 V：数论中的极值问题 II》，Matematikai Lapok 第 17 卷（1966），第 135–155 页，第 150 页第 2 节第 6 题，式（1）。
