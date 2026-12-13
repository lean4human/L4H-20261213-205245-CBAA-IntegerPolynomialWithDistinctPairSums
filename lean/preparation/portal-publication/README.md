# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 324 on Distinct Pair Sums of Integer Polynomial Values

## Original statement

    Does there exist an integer-coefficient polynomial $f$ such that two different increasing pairs of nonnegative integers always give different sums of polynomial values?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory (1980), Section 5, printed page 53, last paragraph before Section 6.

## Definitions and assumptions

    Take $f\in\mathbb{Z}[X]$ and $a,b,c,d\in\mathbb{Z}_{\ge 0}$ with $a<b$ and $c<d$. The required property is that $f(a)+f(b)=f(c)+f(d)$ implies $a=c$ and $b=d$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 5, printed page 53, last paragraph before Section 6, the polynomial existence problem.

Erdős and Graham posed the question. Dubickas and Novikas supplied collisions through degree three. Euler supplied a collision for the pure fourth power. Ruzsa constructed a related rounded real-quintic sequence.

Previous manuscript commit: `63c6dea933a3dbccb964c71ebc652e0dca881736`

## 中文题名

埃尔德什第 324 题：整系数多项式取值的两两和互异

## 中文题面

是否存在一个整系数多项式 $f$，使任意两个不同的递增非负整数对所得的多项式取值之和都不同？

## 中文假设

取 $f\in\mathbb{Z}[X]$，并令 $a,b,c,d\in\mathbb{Z}_{\ge 0}$ 满足 $a<b$、$c<d$。要求只要 $f(a)+f(b)=f(c)+f(d)$，就有 $a=c$ 且 $b=d$。

## 中文来源说明

保罗·埃尔德什与罗纳德·格雷厄姆，《组合数论中的新老问题与结果》（1980），第 5 节，印本第 53 页，第 6 节前最后一段。
