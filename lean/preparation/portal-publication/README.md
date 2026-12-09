# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Benjamini–Kozma–Tzalik Question 9 on the sizes of tiles among powers of two

## Original statement

    For every nonnegative integer $n$, let $P_n=\{1,2,4,\ldots,2^n\}$. If $S\subseteq P_n$ tiles $\mathbb{Z}$ by translation, must $|S|$ equal $1$ or $2$?

## Source or original work

    Itai Benjamini, Gady Kozma, and Elad Tzalik, The number of tiles of ℤᵈ, arXiv:2303.07956v2 [math.CO] (July 2026). Section 3, p. 6, Question 9, second sentence and footnote 3. The tiling definition is in Section 1, p. 1.

## Definitions and assumptions

    A set $S$ tiles $\mathbb{Z}$ by translation if there is a set $T\subseteq\mathbb{Z}$ such that the translates $S+t$ for $t\in T$ are pairwise disjoint and their union is $\mathbb{Z}$. Equivalently, every $x\in\mathbb{Z}$ has exactly one representation $x=s+t$ with $s\in S$ and $t\in T$. The ambient set is $P_n=\{2^i:0\le i\le n\}$. Footnote 3 discusses the enlarged ambient set $P_n\cup\{0\}$.
