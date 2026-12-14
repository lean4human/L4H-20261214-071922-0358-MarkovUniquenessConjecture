# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Markov Uniqueness Conjecture

## Original statement

    Is each positive integer $m$ the largest coordinate of at most one normalized Markov triple? Equivalently, is every Markov number the largest coordinate of exactly one normalized Markov triple?

## Source or original work

    Georg Frobenius, Über die Markoffschen Zahlen (1913), § 1, p. 461. Hu Tan and Ying Zhang restate the conjecture in arXiv:2611.01007v1 (2026), § 1, p. 1.

## Definitions and assumptions

    A Markov triple is a positive integer solution $(x,y,z)$ of the Markov equation
    $$
    x^2+y^2+z^2=3xyz.
    $$
    A triple is normalized when $1\le x\le y\le z$. Permutations of the same triple count once. A positive integer is a Markov number if it occurs as a coordinate in a Markov triple.

## Source attribution

Authors: Georg Frobenius

Location: Frobenius (1913), § 1, printed p. 461, paragraph beginning “Bei Anwendung dieses Verfahrens”. Definition in § 1, p. 459, equation (1).

Georg Frobenius posed the uniqueness question in 1913. Hu Tan and Ying Zhang restated the conjecture and reported a bounded computational verification in arXiv:2611.01007v1.

Previous manuscript commit: `9bb6f310295cf1d0cd16ee14e968037669e4a86c`

## 中文题名

Markov 数唯一性猜想

## 中文题面

对每个正整数 $m$，是否至多有一个标准化 Markov 三元组以它为最大坐标？等价地，每个 Markov 数是否恰好是一个标准化 Markov 三元组的最大坐标？

## 中文假设

正整数三元组 $(x,y,z)$ 满足下式时，称为 Markov 三元组。

$$
x^2+y^2+z^2=3xyz.
$$

标准化要求 $1\le x\le y\le z$，同一三元组的排列只计一次。能作为任一 Markov 三元组的某个坐标出现的正整数称为 Markov 数。

## 中文来源说明

Georg Frobenius《论 Markov 数》（1913 年），第 1 节，印本第 461 页。Hu Tan 与 Ying Zhang 在 arXiv:2611.01007v1（2026 年）第 1 节、印本第 1 页重述该猜想。
