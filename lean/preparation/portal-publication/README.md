# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Infinitude of Pell primes

## Original statement

    Let $P_n$ denote the $n$th Pell number. Are there infinitely many prime values among the $P_n$?

## Source or original work

    Kai (Steve) Fan and Paul Pollack, Extremal elasticity of quadratic orders, arXiv:2503.07801v1, 10 March 2025. Section 6.2, final paragraph of the remark following equation (17), preprint p. 17.

## Definitions and assumptions

    Indices range over the nonnegative integers. The Pell numbers are defined by
    
    $$P_0=0,\qquad P_1=1,\qquad P_{n+2}=2P_{n+1}+P_n\quad(n\ge 0).$$

## Source attribution

Authors: Kai (Steve) Fan, Paul Pollack

Location: Extremal elasticity of quadratic orders, arXiv:2503.07801v1, Section 6.2, final paragraph of the remark following equation (17), preprint p. 17.

Fan and Pollack state the conjecture and give a finite list of prime terms. OEIS A086383 and A096650 catalogue values and indices. Formal Conjectures records an equivalent Lean statement about indices.

Previous manuscript commit: `72128f25373706050c199bca666f99b169d20bbe`

## 中文题名

Pell 素数的无穷性

## 中文题面

设 $P_n$ 为第 $n$ 个 Pell 数。这个数列中是否有无穷多个素数？

## 中文假设

下标遍历所有非负整数。Pell 数列由下列初值和递推关系定义。

$$P_0=0,\qquad P_1=1,\qquad P_{n+2}=2P_{n+1}+P_n\quad(n\ge 0).$$

## 中文来源说明

Kai (Steve) Fan、Paul Pollack，《二次阶弹性的极值》，arXiv:2503.07801v1，2025 年 3 月 10 日。第 6.2 节，式（17）所在评注的最后一段，预印本第 17 页。
