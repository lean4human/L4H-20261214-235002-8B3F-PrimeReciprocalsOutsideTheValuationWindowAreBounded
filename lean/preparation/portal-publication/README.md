# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Uniform prime reciprocal bound outside the central binomial valuation interval

## Original statement

    Let $B_n=\binom{2n}{n}$ be the central binomial coefficient. For a positive real $\varepsilon$, put $I_{n,\varepsilon}=\left(n^{1/2-\varepsilon},n^{1/2+\varepsilon}\right)$. Is there a constant $C_\varepsilon>0$ such that for every positive integer $n$,
    
    $$
    \sum_{\substack{p\le n,\ p\ \mathrm{prime}\\p^{v_p(B_n)}\notin I_{n,\varepsilon}}}\frac{1}{p}<C_\varepsilon
    $$
    
    where $v_p(B_n)$ is the exact exponent of $p$ in $B_n$?

## Source or original work

    Erdős, Graham, Ruzsa and Straus, On the Prime Factors of the Central Binomial Coefficient, Mathematics of Computation 29 (1975), 83–92. Printed p. 90, opening paragraph. Definition of the primed reciprocal sum and the sentence beginning “It seems possible”.

## Definitions and assumptions

    The interval is open, so either endpoint counts as outside. For a nondividing prime the exponent is zero and the tested prime power is one. The powers at the endpoints and the reciprocal weights are real. The bound can depend on $\varepsilon$ and is uniform in $n$.

## Source attribution

Authors: Paul Erdős, Ronald Graham, Imre Ruzsa, Ernst Straus

Location: Printed p. 90, opening paragraph. Definition of the primed reciprocal sum and the sentence beginning “It seems possible”.

The four authors report first and second moment limits for the same weighted sum on printed page 90, building on Theorems 2 and 3.

Previous manuscript commit: `f94d440c79640e8464f6194b152a998bb3ed972f`

## 中文题名

中心二项式系数的素数幂落在估值区间外时的倒数和上界

## 中文题面

记中心二项式系数为 $B_n=\binom{2n}{n}$。 对正实数 $\varepsilon$，令 $I_{n,\varepsilon}=\left(n^{1/2-\varepsilon},n^{1/2+\varepsilon}\right)$。是否存在常数 $C_\varepsilon>0$，使每个正整数 $n$ 都满足

$$
\sum_{\substack{p\le n,\ p\ \mathrm{prime}\\p^{v_p(B_n)}\notin I_{n,\varepsilon}}}\frac{1}{p}<C_\varepsilon
$$，

其中 $v_p(B_n)$ 是 $p$ 在 $B_n$ 中的准确指数？

## 中文假设

区间为开区间，因此达到任一端点都计入区间外。素数不整除时指数为零，参与比较的素数幂为一。区间端点的幂和倒数权重均在实数中计算。上界可依赖 $\varepsilon$，对 $n$ 统一。

## 中文来源说明

Erdős、Graham、Ruzsa 和 Straus，《论中心二项式系数的素因子》，Mathematics of Computation 第 29 卷（1975），第 83–92 页。印本第 90 页首段，带撇号的倒数和定义及 “It seems possible” 一句。

## Mathematical value

This tests uniform concentration of exact prime powers using reciprocal weights. It distinguishes the contribution of primes with atypically small or large exact powers at each index.

## 中文价值说明

该题用素数倒数为权重，检验准确素数幂的一致集中性。对每个指标，它刻画准确幂异常偏小或偏大的素数所占的权重。
