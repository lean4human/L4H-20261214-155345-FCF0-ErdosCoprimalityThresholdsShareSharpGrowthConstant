# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s conjecture on the same upper growth constant for the pair and base-two thresholds

## Original statement

    Is there a real constant $c>0$ such that for every real $\varepsilon>0$, $H(n)>\exp\!\left(n^{(c-\varepsilon)/\log\log n}\right)$ for infinitely many positive integers $n$, and both $H(n)$ and $H_1(n)$ are less than $\exp\!\left(n^{(c+\varepsilon)/\log\log n}\right)$ for all sufficiently large positive integers $n$?

## Source or original work

    Paul Erdős, Remarks on some problems in number theory (1974), section II, p. 200, the sentence extending equation 5 to the base-two threshold.

## Definitions and assumptions

    For a positive integer $n$, let $H(n)$ be the least integer $\ell$ for which there is an integer $k$ with $2\le k<\ell$ and $\gcd(k^n-1,\ell^n-1)=1$. Let $H_1(n)$ be the least integer $k\ge 2$ with $\gcd(k^n-1,2^n-1)=1$. The logarithms are natural. In the bounds, take $n\ge 3$.

## Source attribution

Authors: Paul Erdős

Location: Section II, printed p. 200, the first paragraph after equation 5, read with equations 4 and 5.

Erdős asked whether the upper bound from equation 5 also holds for the base-two threshold. Formal Conjectures records the separate-constant reading. Liam Price’s reported upper bound treats both thresholds at the logarithm-of-two constant.

Previous manuscript commit: `08fd1bdd33fd88b97b4be97fc319f5b89e7bf785`

## 中文题名

埃尔德什关于成对互素阈值与底数二互素阈值共用增长常数的猜想

## 中文题面

是否存在实常数 $c>0$，使得对每个实数 $\varepsilon>0$，有无穷多个正整数 $n$ 满足 $H(n)>\exp\!\left(n^{(c-\varepsilon)/\log\log n}\right)$，且所有充分大的正整数 $n$ 都满足 $H(n)$ 和 $H_1(n)$ 均小于 $\exp\!\left(n^{(c+\varepsilon)/\log\log n}\right)$？

## 中文假设

对正整数 $n$，令 $H(n)$ 为使某个整数 $k$ 满足 $2\le k<\ell$ 且 $\gcd(k^n-1,\ell^n-1)=1$ 的最小整数 $\ell$。令 $H_1(n)$ 为使 $\gcd(k^n-1,2^n-1)=1$ 的最小整数 $k\ge 2$。对数取自然对数。两个界都只考虑 $n\ge 3$。

## 中文来源说明

Paul Erdős，《关于数论若干问题的札记》（1974），第 II 节，印本第 200 页，将式（5）推广到底数二互素阈值的一句。

## Mathematical value

The statement fixes the reading in which the same constant controls the two-sided bounds for the pair threshold and the eventual upper bound for the base-two threshold.

## 中文价值说明

该形式化明确检验同一常数能否同时控制成对阈值的双边增长与底数二互素阈值的最终上界。
