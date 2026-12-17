# Unit-cutoff Richert score and its genuine semiprime debit

2026-12-17. Work in the same W-weighted AP4 window, squarefree and P⁻(F)>T^.30, F=n²+1. Keep the normalization N_T of [the same-window P₂ lower proof](20261217-M-same-window-rough-p2-lower.md). This note replaces its smaller numerical threshold in the weighted prime criterion. It does not pay the true semiprime term.

Write x_p=log_T p and define R_1(F)=1−Σ_{p|F}(1−x_p)_+. Then
$$
\liminf_{T\to\infty}\frac{\sum_{\text{original rough sf}} W R_1}{N_T}
\ge \frac85\log\frac{19}{6}
-\frac{145}{72}\left(\frac45\log\frac{10}{3}-\frac15\log\frac{19}{5}\right)
> .4422.
$$
Here the lower estimate reuses the exact transfer in the linked proof, not an ordinary level assumption for a new weight. Fix 1.20≤α<1.25 and b=1−δ for sufficiently small fixed δ>0. The original pointwise Richert weight R_b has denominator 3b−Xmax. Its lower sieve level T^α and marked upper levels T^α/(2P) on p dyads factor through caps 1−δ/2 and α−1+δ/2, putting p into the long axis. The caps have strict GM margins m<1 and m+4n≤4α−3+1.5δ<2. The long remainder budget on the largest marked dyad remains at least δ/2 in exponent; no varying δ is used in an estimate. All sift support, original AP4 and W are transferred as before. For the upper bound use z'=min(T^.30, D^{1/3}), which weakens only the positive marked sequence. Then s∈[3,19/6+o(1)]. The linear upper function divided by 2e^γ/s is 1 up to s=3; above 3 it is 1+∫_0^{s−3} log(1+t)/(2+t) dt, at most 1+(s−3)²/4, hence at most 145/144 in the limit. The lower f(s)/(2e^γ/s) is at least log(s−1) in the relevant range; this follows from the same differential equations, with the continuation beyond 4 adding a nonnegative term. The normalized upper debit is therefore at most (145/144) times
$$
\frac{2}{3b-2}\int_{.30}^{b}\frac{b-x}{x(\alpha-x)}\,dx.
$$
The lower mother mass is at least 2log(α/.30−1)/α. After T→∞, let δ↓0 at fixed α, then α↑1.25. Passing to R_1 is valid because |R_b−R_1|=O(δ+1/log T) uniformly (rough rows have at most six factors), and the true rough mass is O(N_T) by dimension-one upper sieve. The elementary logarithm bounds 1.15267<log(19/6), log(10/3)<1.20398, 1.33499<log(19/5) already certify .4422.

## The exact debit, and removal of the balanced tail
On a prime row R_1=1. If F=pq is squarefree with p<q, then q>T and R_1=min(1,x_p). On Ω≥3, R_1≤Xmax−2=O(1/log T), so the total possible positive leakage is o(N_T). Thus a true same-window bound
$$
\limsup_{T\to\infty}\frac{1}{N_T}\sum_{\substack{\text{original rough sf}\\ F=pq,\ p<q}} W\min(1,x_p)<.4422.
$$
would suffice. This is a weighted debit; it is not the unweighted semiprime count and no linear-sieve marked term may be subtracted a second time.

For fixed small ε>0, the contribution with p>T^{1−ε} is O_W(ε N_T)+o(N_T): its actual **larger** prime lies in [T,5T^{1+ε}] and can be bounded by the uniform [rough high-prime octave bound](20261217-M-true-rough-mark-octave-upper.md). This uses the larger prime, not an extrapolation to octaves below T. It can make the balanced tail arbitrarily small before trying to estimate the genuinely unbalanced debit.

A separate harmless sharpening uses the classical least-prime correction: if two or more x_i<.5, retain the smallest penalty 1−x_1 and replace each other penalty for x_i<.5 by x_1. The first two penalties now sum to 1, so the corrected score stays nonpositive on these composite rows. On all other rows score and possible O(1/log T) leakage are unchanged. Primes and true semiprimes retain their scores. If C_AA counts the true unordered pairs with exponent sum ≤.64, every non-minimal endpoint of such a pair satisfies x_1+x_i≤.64 and contributes at least .36 to the correction. Call their count t. Then t≤4: for six qualifying factors the total would be at most x_1+5(.64−x_1)<2 since x_1>.30, and fewer factors make t≤4 already. Thus C_AA≤binom(t+1,2)≤2.5t, and the correction is at least .144 C_AA pointwise, with the same original rough flags. The independently established AA lower mass can add this small term without changing the true semiprime debit.

No distribution of the true prime complement has been assumed. In particular the reduced unbalanced threshold is not established.
