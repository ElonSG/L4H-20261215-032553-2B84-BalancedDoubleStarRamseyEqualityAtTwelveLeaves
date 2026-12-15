# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Three-colour Ramsey equality for a double star with twelve leaves at each centre

## Original statement

    Decide whether $R^3_2(D(12,12))=26$. Equivalently, does every three-edge-colouring of $K_{26}$ contain a copy of $D(12,12)$ whose edges omit at least one colour?

## Source or original work

    Amir Khamseh and Mohammad Hassan Safareh, On (t minus 1)-chromatic Ramsey number of double stars, arXiv preprint, version one, 11 December 2026. Page seven, Section Nine, the second sentence of Problem Nine dot One, the case of twelve leaves at each centre.

## Definitions and assumptions

    The tree $D(12,12)$ has two adjacent centres, each joined to its own twelve pendant vertices. Each edge of the complete graph $K_n$ is assigned one of three available colours. Colours may be unused. A copy uses distinct vertices, and extra edges among those vertices are allowed. The omitted colour may depend on the colouring and the copy. The number $R^3_2(D(12,12))$ is the least $n$ for which every such colouring of $K_n$ has such a copy. The tree has twenty-six vertices, so the vertex-count lower bound gives $R^3_2(D(12,12))\ge 26$.

## Source attribution

Authors: Amir Khamseh, Mohammad Hassan Safareh

Location: Page seven, Section Nine, the second sentence of Problem Nine dot One, the case of twelve leaves at each centre.

Amir Khamseh and Mohammad Hassan Safareh posed the equality question. Trureturing's blow-up obstruction supplies an avoiding colouring of the complete graph on twenty-six vertices for the twelve-leaf case.
Amir Khamseh 与 Mohammad Hassan Safareh 提出取等问题。Trureturing 的膨胀构造为每侧十二叶的情形给出了二十六阶完全图上的反例染色。

Previous manuscript commit: `2206f242a99745bfc03c3ecfd0a6cb11b711cf34`

## 中文题面

判定 $R^3_2(D(12,12))=26$ 是否成立。等价地，完全图 $K_{26}$ 的任意三边染色是否都含有一个 $D(12,12)$ 的副本，其边共同避开至少一种颜色？

## 中文来源说明

Amir Khamseh 与 Mohammad Hassan Safareh，《双星的 (t 减 1) 色拉姆齐数》，二〇二六年十二月十一日预印本第一版。第七页第九节，问题九点一的第二句，每个中心各有十二个叶顶点的情形。
