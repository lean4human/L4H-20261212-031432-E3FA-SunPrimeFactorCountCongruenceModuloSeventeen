# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Sun’s conjecture on counting integers congruent to their prime factor count modulo seventeen

## Original statement

    Does the following inequality hold for every real number $x\ge 50\,147\,927$?
    
    $$
    \#\{\,k\in\mathbb{Z}_{>0}\mid k\le x,\ 17\mid(k-\Omega(k))\,\}>\frac{x}{17}.
    $$

## Source or original work

    Zhi-Wei Sun, On a Pair of Zeta Functions, author’s thirteenth arXiv version, 2016, page eight, Conjecture One dot Two.

## Definitions and assumptions

    For each positive integer $k$, let $\Omega(k)$ be its total number of prime factors counted with multiplicity. Set $\Omega(1)=0$.

## Source attribution

Authors: Zhi-Wei Sun

Location: Page eight, Conjecture One dot Two, the case of modulus seventeen and its stated cutoff.
手稿第八页，猜想一点二中模数十七的情形及其门槛。

Zhi-Wei Sun proposed the modulus seventeen inequality and its cutoff based on computations. The conjecture paragraph leaves the upper endpoint of the computations unspecified.
孙智伟依据计算提出模数十七的不等式并给出门槛。原文猜想段落未列出计算核查上限。

Previous manuscript commit: `6d9bd8bafb64c6201328c3447c9d2327431244d5`

## 中文题面

对每个实数 $x\ge 50\,147\,927$，下列不等式是否成立？

$$
\#\{\,k\in\mathbb{Z}_{>0}\mid k\le x,\ 17\mid(k-\Omega(k))\,\}>\frac{x}{17}.
$$
