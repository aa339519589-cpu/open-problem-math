# Exact counterexample to Lemma 2.4 in the latest v10 of arXiv:2605.14871

## Source snapshot

Cheng-Ting Wang, *On Maximal Prime Gaps*, arXiv:2605.14871v10, dated 29 November 2026. The PDF itself labels the version v10 on page 1. Current arXiv PDF: https://arxiv.org/pdf/2605.14871

Lemma 2.4 appears on PDF page 7 (printed page 8). It claims, for every (n\ge3),

[
A_{n-1}<g_{n-1}<g_n
\quad\Longrightarrow\quad
\frac{g_{n-1}^2}{A_{n-1}}\le g_n,
]

where (A_m=(p_{m+1}-2)/m) and (g_m=p_{m+1}-p_m).

## Exact counterexample: n=9

The consecutive primes are
[
p_8=19,\quad p_9=23,\quad p_{10}=29.
]
Hence
[
A_8=\frac{p_9-2}{8}=\frac{21}{8},\qquad
g_8=23-19=4,\qquad g_9=29-23=6.
]

The hypotheses of Lemma 2.4 hold:
[
\frac{21}{8}<4<6.
]

But its conclusion is false:
[
\frac{g_8^2}{A_8}
=\frac{16}{21/8}
=\frac{128}{21}
=6+\frac{2}{21}
>6=g_9.
]

The failure margin is exactly (2/21); no decimal approximation is involved.

The Lean file `Wang2026v10Lemma24Counterexample.lean` verifies the rational arithmetic, primality of 19, 23, 29, and absence of intervening primes between each pair.

## Consequence for the manuscript

Theorem 2.6 invokes Lemma 2.4 in its first case ((A_{n-1}<g_{n-1})); Theorem 2.7 then invokes Theorem 2.6 to claim the universal Cramér-scale bound (g_n<4\log^2 p_n). Since Lemma 2.4 is false as stated, this proof chain is invalid in v10.

This is a refutation of a specific auxiliary lemma and the proof as written. It is **not** a disproof of the proposed (4\log^2 p_n) bound, and it is not a disproof of Andrica's conjecture.

## Additional unsupported comparison in Theorem 2.6

The second case of Theorem 2.6 uses (A_{n-2}<A_n) in the displayed estimate. This comparison is not generally true: at (n=27),
[
A_{25}=\frac{99}{25}>\frac{105}{27}=A_{27}.
]
It therefore also needs a separate case or a corrected argument. The Lemma 2.4 counterexample above is already sufficient to invalidate the current proof chain.
