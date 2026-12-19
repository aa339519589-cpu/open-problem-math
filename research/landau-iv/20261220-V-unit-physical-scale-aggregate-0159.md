# Original 340-bin aggregate: a real smooth reduced-frequency range up to T^.159

The unrestricted v=1 signed remainder remains open. The result below is an **actual aggregate signed comparison** on its smooth reduced frequency dyads K≤T^.159 (not a bound on an individual Gram leaf). This note treats v=1 only; the all-v extension is in a separate audit. No sieve coefficient or physical W is changed. Keep all genuine p,r_1<r_2<r_3, their true exponent tests, actual x, the 340 bins and the original B_j(1). Use e(t)=exp(2πit) and Fourier transform with the minus sign. Let φ be a fixed smooth frequency mask supported in a compact set away from 0.

## 1. Exact integer k mask and actual m-dependent physical test

For v=1, the exact earlier gcd reduction gives B_j(1) times the sum over actual marked m=p r_1r_2r_3 of
  x · (T/(4m)) Σ_{k∈Z,k≠0} φ(k/K) Ŵ(kT/(4m)) C_m(k).
It is exactly x A_{W̃_m}(m), with
  W̃̂_m(ξ)=Ŵ(ξ) φ(ξ/β),     β=KT/(4m).
Indeed φ(k/K) is the ORIGINAL integer frequency mask evaluated at ξ=kT/(4m); φ(0)=0, so Poisson supplies no extra zero term. No continuous approximation to an integer cutoff is used. This treats smooth masks only; it is not a claim for any abrupt top cutoff.

Partition the two modulus axes by fixed geometric intervals M,N (ratio at most 1.1), long integer p r_2 r_3 and short genuine split prime r_1 respectively. Put P=M N, u=m/P∈[1,1.21], and X=P/K. Then β(u)=T/(4 X u)≪1 throughout K≤T^.159 and P≥T^1.238+o. With
  H_β(z)=∫ Ŵ(β s)φ(s)e(sz)ds,
the actual weight is W̃_m(n/T)=(T/(4X))u^(-1) H_{β(u)}(n/(4 X u)). Uniform H_β Schwartz bounds, also after any fixed number of β derivatives, follow by differentiating on the fixed compact s support and integrating by parts. Thus the test's physical scale is X, not T.

## 2. Physical dyads including zero, and uniform separation

Choose χ₀ nonnegative smooth even, equal to one on [−1,1] and supported in [−3/2,3/2]. Take it nonincreasing in |t|, let χ(t)=χ₀(t)−χ₀(2t); then χ₀(t)+Σ_{r≥1}χ(2^(−r)t)=1 exactly, including t=0. Use this partition on n/X. Put X_r=2^r X. AP4 is exactly even minus multiples of four; write n=b l, b=2,4 with opposite signs. The retained test at l/X_r is
  ψ_{r,b,u}(y)=u^(-1) χ^{[r]}(b y) H_{β(u)}(b 2^r y/(4u)),   χ^{[0]}=χ₀, χ^{[r]}=χ (r>0),
with the fixed T/(4X) outside. It has support |y|≤3/4. At r>0, |y| is bounded away from zero on that support, so normalized dyadic derivatives gain arbitrary decay: for every fixed J,B,A,
  ||∂_y^J ∂_{log u}^B ψ_{r,b,u}||∞ ≤ C_{J,B,A}2^(−Ar).
Factors 2^r from derivatives are eaten by the uniform H_β Schwartz decay; ∂_{log u}β=−β is harmless. At r=0 all seminorms are O(1).

Multiply by a fixed cutoff in log u, one on [0,log 1.21], supported in a fixed interior compact range .9<u<1.3; expand periodically in log u. Two additional integrations by parts give each separated coefficient seminorm ≤C_{J,A}2^(−Ar)(1+|ν|)^(-2). The phase in log u factors into the long and short coefficients, preserving the true labels. After extracting the stated scalar decay, the normalized tests meet all uniform fixed derivative bounds of Grimmelt–Merikoski. The original p,r_3 product upper is inside the long coefficient, and r_2<r_3 likewise. For cross-axis inequalities use Fourier separation of a smoothed one-variable step on the corresponding difference of logs. Shift an endpoint to the half-integer gap of the ordered integer (prime or product) bound, with a transition of log-width T^{-C} for a sufficiently large fixed C; the step agrees on every actual tuple. Its periodic Fourier coefficients have sum O(log T), by the min(1/|ν|,T^C/|ν|²) estimate. Each exponential of the log-difference is a product of separate short and long phases. This handles the true r_1<r_2 condition and product bin restrictions without replacing any true prime label. Any sharp physical m-box comparator is treated in the same way: use its adjoining half-integer gap, not an approximate change in the true m-box. An axis box with no actual tuple is omitted.

## 3. GM hypotheses and the signed saving

For T^κ≤K≤T^.159 with fixed κ>0, retain 2^r≤T^(κ/2); then X_r≤P T^(−κ/2). The actual n-tail on the complement is negligible to arbitrary power by (T/X)(1+|n|/X)^(−A) and the fact that the number of genuine marked tuples on a row is O((1+log(2+|n|)/L)^4). The CRT zero tails have the same saving using the four bounded genuine prime harmonics. The retained q-root tests are of b² l²+1 with a=b², h=1, and the short r_1 is truly squarefree.

Check the real scales in a nonempty box. M≥N and M N=P≥X_r. Moreover M/X_r=K/(N2^r)≪T^(−.147), so M≤X_r. Actual r_2,r_3≥r_1 and p>T^.320 imply P/N³≫T^.320 (the axis box constants are harmless). Therefore
  Δ=(M N^4)^(1/2)/X_r=(K/2^r)√(N³/P)≪T^(−.001).
In particular the stronger Corollary 7.2 inequalities M≤X_r^(1−2η₀), M N^4≤X_r^(2−4η₀) have fixed room, e.g. η₀=.0003. Directly Grimmelt–Merikoski v2 Thm 1.5 (https://arxiv.org/html/2505.00493v2) for h=1, divided by X_r, bounds the discrepancy by
  X_r^o [(M/X_r)^(1/2)+ Δ^(1/2)(1+1/Δ)^θ],
θ≤7/64. Thus the signed discrepancy for each normalized separated test is ≪X_r T^(−.000390625+o). Multiplying the real T/(4X) and the factor 2^(−Ar)(1+|ν|)^(-2), then summing r,ν (A>2), gives O(T^(1−.0003)) with room for the exact comparator loss.

## 4. The centers sum to the exact original zero

For odd m, ρ_{b²,1}(m)=ρ(m) for b=2,4. In the separated formula recombine log u and sum the scale centers. Before AP4 subtraction the (r,b) center, including T/(4X), is precisely
  (ρ(m)/m)∫ W̃_m(b t/T) χ_r(b t/X)dt,
where χ_r(s)=χ(2^(−r)s) for r>0 and χ₀ for r=0. The complete scale partition gives (T/b)(ρ(m)/m)∫ W̃_m. Subtraction b=2 minus b=4 gives Tρ(m)/(4m) times W̃̂_m(0)=0. Each separate physical dyad can have a nonzero center; only their sum is zero. If the physical tail is discarded its missing center is negligible by the true-weight tail already stated. No replacement by a presumed zero in each scale is needed.

## 5. Aggregate and unpaid part

Each axis has O(L) geometric boxes (there are O(L) physical modulus octaves; at most O(L²) axis pairs), and the true j number is fixed at 340. The exact extra box and bin comparator factors, and B_j(1), are at most polylogarithmic. Thus the absolute value of the aggregate of these signed smooth frequency blocks, even summed over O(L) such K dyads, is O(T^(1−c)) for some fixed c>0. Frequencies below the fixed T^κ starting point may use the existing fixed-seminorm low-frequency result. The guarantee is for smooth partitions/windows through .159, not automatically an exact sharp angular or integer top cutoff. Natural frequency K∼P/T≥T^.238 has physical scale T and fails the same M N⁴ test. The whole v=1 discrepancy is still not obtained.