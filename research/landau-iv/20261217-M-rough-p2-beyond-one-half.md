# Strong roughness in the same-window squarefree P₂ estimate

2026-12-17. Keep the exact AP4 condition, W and normalization N_T of the [same-window estimate](20261217-M-same-window-rough-p2-lower.md): F=n²+1, n≡2 mod 4, n∈[T,2T], W nonnegative fixed smooth weight with positive integral. Then the W-mass of squarefree F with P⁻(F)>T^.54 and Ω(F)≤2 has normalized liminf at least .0012. This does not distinguish primes from semiprimes. No novelty claim or Lean verification is made.

## Parameters with retained remainder support

Set g=.54, b=.792 and A=1.2499. Use the Richert score R_b=1−Σ(b−log_T p)_+/(3b−Xmax) on the true squarefree g-rough rows. The denominator tends to 3b−2=.376; rows with three or more prime factors have nonpositive score, and any other row has score at most 1.

Use the well-factorable lower weight at level T^A split with caps .99995 and .24995. For true prime p in a dyadic block (P,2P] and p<T^b, take upper residual level D_P=T^A/(2P) and its upper cutoff D_P^(1/3), which is below the original T^g. Factor D_P as [T^.99995/(2P)] times T^.24995. The true p is absorbed on the long axis. The short axis is squarefree after the same exact coloring projection; the long one can also be restricted to squarefree because p exceeds the sieve cutoff. One can take the combined sequence over the true p dyad with the original W and mark weights, as in the archived proof. Cross-axis support is already enforced by the product caps, and reversing axes when both are short causes no loss.

The joint exponent is at most .99995+4(.24995)=1.99975, with the long axis strictly below 1. Use the [linear sieve remainder weights of Lichtman, Theorem 2.10](https://arxiv.org/pdf/2109.02851v2#page=8) and [Grimmelt–Merikoski, Corollary 7.2](https://arxiv.org/pdf/2505.00493v2#page=22) through the exact AP4 difference n=2m minus n=4m and the colored factorization in the previous proof. Strict fixed margins suffice, however small. Upper shortening only enlarges the positive mark counts that get subtracted. The discarded non-squarefree true rough rows have a squared prime p≪T^(1−g/2)=T^.73, since F is not a square and F/p²>1 has all primes above T^g. Summing the fixed-root counts gives o(T/log T).

## Exact lower constant

The mother lower sieve has 2<s=A/g<4. The true-mark upper sieve has s=3, so its main coefficient is exactly 2/(A−x) in units of N_T on a marker at x=log_T p. Therefore the normalized score, and consequently the squarefree P₂ mass, have liminf at least
$$
2\left[
\frac{\log(A/g-1)}{A}
-\frac{(b/A)\log(b/g)+(b/A-1)\log((A-g)/(A-b))}{3b-2}
\right].
$$
This is greater than .0012: use the first 12 terms of the positive series log r=2Σ t^(2j+1)/(2j+1), t=(r−1)/(r+1), with upper tail 2t^25/[25(1−t²)]. With exact rational parameters the strict lower bound times 10^9 has floor 1292567. All cutoff and sieve-error limits are taken with the displayed fixed margins. The analogous choice (g,b,A)=(.535,.800,1.248) with caps .999,.249 gives a liminf greater than .0047 in the same normalization.

## Exact factor split and limitation

In the .54 rough class a row with P⁺(F)>T has Ω(F)≤2 for sufficiently large T: a high factor and two further factors would force F>T^2.08. Conversely every P₂ row has largest prime >T. Count each physical row once, even if both primes exceed T. The actual double-prime part is precisely the rows in this class with T<P⁺(F)≤5T^1.46 for large T, while primes have P⁺(F)>5T^1.46. This does not give a usable upper bound of .0012 N_T on the double-prime part. The signed Richert argument would only need its own true semiprime debit, retaining the original b=.792 score, not the unweighted entire debit. No such strict upper bound is claimed.
