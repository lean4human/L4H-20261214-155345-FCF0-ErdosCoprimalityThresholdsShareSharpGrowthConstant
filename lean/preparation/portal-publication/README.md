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
