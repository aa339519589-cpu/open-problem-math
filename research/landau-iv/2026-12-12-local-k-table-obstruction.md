# A true-support test for the entire local K table, up to T^.24

## Scope

Consider T<n≤2T with n≡2 (mod 4) and F=n²+1 squarefree. Its prime factors have class A=1 or B=5 modulo 8. Their respective products are A_F,B_F; the number of B primes is odd. Define
K(F)=2^{ω(A_F)−1}Λ(B_F).
In particular K=0 if F has more than one B prime; K=log√F=log T+O(1) at a prime F. Put L=log T and z=2T^.24. Call a row rough if every prime of F is ≥z.

We prove two facts on this actual sample:
1. There are ≫T/L rough composite rows with K≥1.1L, and ≫T/L rough composite rows with K=0.
2. One can therefore change the background weights from 1 to some bounded v_n≥0 on this same sample, making them zero on all prime rows, keeping them equal to 1 on all non-rough rows and preserving both totals ∑1 and ∑K exactly. In particular, for every d>1 with any prime factor <z, every statistic restricted to d|F remains unchanged, with or without K. This includes all divisibility, root and quotient-residue tables up to d≤T^.24, even if the actual root and quotient labels are arbitrarily refined.

The background weights in (2) need not be close to one. This gives a test of those local inputs alone, not a substitution for any theorem using the original unit weights. The argument does not rely on a K asymptotic or on an assumed interchange of the two prime classes.

## The unweighted two-leg estimate

Let ℐ=(T^.241,T^.242], D=T^.96. Let ψ≥0 be a fixed nonzero smooth function supported in (1,2) and bounded by 1. For odd k write
A(k)=∑_{n≡2 (4), k|F} ψ(n/T),   ρ(k)=#{r mod k:r²+1≡0 (k)},
X=(T/4)∫ψ(u)du,   E(k)=A(k)−Xρ(k)/k.
There is no squarefree condition at this step. For bounded coefficients α_m on odd m≤D and β_p on primes p∈ℐ, we have for each fixed J
∑_{m≤D}∑_{p∈ℐ} α_m β_p E(mp) ≪_J T/L^J.                       (1)

Here are the details of the estimate used in (1). Subtract the sum for n=4t from the sum for n=2t. For c=2,4 the modulus mp is odd, the polynomial is c²t²+1, and its number of roots is ρ(mp). We apply Grimmelt–Merikoski, “On the greatest prime factor and uniform equidistribution of quadratic polynomials”, arXiv:2505.00493, Theorem 1.5, with h=1 and polynomial coefficient c². In dyadic boxes write M,N for the two scales of m,p. Subdivide into fixed-ratio boxes of length ratio at most 1.1, using coefficient supports to cut the boxes. When MN≪T/L^B for B sufficiently large in terms of J, use the individual endpoint error O(ρ(mp)) by bounded variation. The total here is O((T/L^B) log^C T) by ρ(k)≤τ(k) and divisor-bounded multiplicity. Use whole boxes at this separation.

In the other boxes M≥N, since MN≫T/L^B and N≤T^.242. The p leg is squarefree. For MN≥T use the theorem with physical scale X′=T and test ψ(ct/T). For T/L^B≪MN<T take X′=MN and write k=mp. Choose a smooth χ₀ supported in (−.7,.7) such that ∑_{j∈ℤ}χ₀(u+j)=1. Replace ψ(ct/T) by
χ₀(t/k) ∑_{j∈ℤ} ψ(c(t+j k)/T).
Its integral and its sum on each residue class mod k are preserved. Its support lies in |t|<X′ since .7·1.21<1. In the normalized variables t/X′, k/X′ every fixed derivative costs at most a power of log T: there are O(1+T/X′) shifts with |j|X′/T bounded. Extend smoothly in log(k/X′) just outside [0,log 1.21] keeping the same physical support. Fourier inversion in that variable separates the two coefficient legs by pure imaginary powers with only polylogarithmic cost, by repeated integration by parts. Thus the theorem's conditions M≥N, M≤X′≤MN and the compact smooth support are met in both ranges.

With θ≤7/64 the bound per box is
T^{o(1)} [M^{1/2} T^{1/2} + M^{1/4} N T^{1/2}(1+T/(M^{1/2}N²))^θ].
The two terms increase with M,N. At M=T^.96, N=T^.242 the respective exponents are .98 and
.5+.96/4+.242+(7/64)(1−.96/2−2·.242)=.9859375.
These savings and the small-product argument prove (1). In particular the second coefficient can be taken to be the characteristic function of the class-A primes in ℐ; it is not necessary to estimate an absolute error separately at each prime.

## A positive-K rough composite cohort

Write g(k)=ρ(k)/k and V(y)=∏_{2<r<y, r prime}(1−g(r)). We have V(z)≍1/L. On odd split primes g(r)=2/r; at the other odd primes it is zero. The fixed-modulus prime number theorem gives the dimension-one sieve condition and V(y)/V(z)∼log z/log y uniformly for T^.06≤y≤z. Put
H=∑_{p∈ℐ,p∈A}g(p) → ½log(.242/.241)>0.
The symbol H denotes the actual sum depending on T.

Count rough rows with a marked A prime p∈ℐ, initially allowing non-squarefree values and counting with multiplicity of the marker. The lower linear sieve with level D on odd split primes <z gives a count at least
X H V(z)[ f₁(4)−o(1) ],   f₁(4)=e^γ log(3)/2>.978.
Indeed log D/log z→4, p>z and the lower sieve coefficients on m< D are independent of p, so (1) pays the error. Here f₁ and F₁ denote the usual lower and upper linear sieve functions.

To remove undesirable B factors, define for t≥.24
W(t)=1 for t≤.55,    W(t)=1−t/.90 for .55<t<.90,    W(t)=0 for t≥.90.
On a squarefree marked rough row with at least three B primes, their total log divided by L is at most 2−.241+O(1/L). Consequently
∑_{q|F,q∈B} W(log q/L) ≥ 3−(2−.241+O(1/L))/.90 >1.
The cost is also at least one if a B factor ≤T^.55 occurs. Thus, after paying this total cost over all marked rough rows and removing non-squarefree rows, we have a lower bound for the rows with exactly one B prime q>T^.55.

For each B prime q∈[z,T^.90), upper-sieve with support level D/q and cutoff y_q=min(z,D/q). This upper bound ignores some of the small primes when y_q<z; it does not exclude any desired row. Throughout D/q>T^.06, and
1≤s_q=log(D/q)/log y_q≤3
for all sufficiently large T. Hence F₁(s_q)=2e^γ/s_q, and the main cost per q after summing p is at most
X H V(z) g(q) W(t) [ 2e^γ·.24/(.96−t) + o(1) ],   t=log q/L.
For the error, write m=q d for a term d of the upper sieve. The prime q is the unique factor ≥z in m since d has only prime factors <y_q≤z. Thus all q,d together give a single bounded sequence α_m, independent of p, supported on m≤D. Primes p and q are in distinct classes. Formula (1) therefore applies to the whole signed remainder without assuming any uniform rule per individual q.

For B primes, ∑_{q∈B}g(q) in an exponent interval is asymptotic to the integral of dt/(2t). The normalized total cost is at most
e^γ·.24 [∫_{.24}^{.55} dt/(t(.96−t)) + ∫_{.55}^{.90}(1−t/.90)dt/(t(.96−t))] +o(1)
≤ e^γ·.24 [ log(.55·.72/(.24·.41))/.96 + log(.90/.55)/.90 ] +o(1) < .86.
The last bound uses (.90−t)/(.96−t)≤1. The gap from f₁(4) is positive.

Non-squarefree rough rows contribute o(T/L). For z≤r≤T^{2/3} sum O(ρ(r²)(T/r²+1)) over primes. For larger r the equation n²−j r²=−1 has j≪T^{2/3} and O(log T) positive solutions for each j by spacing of norm-one units; square j is impossible. Both the number of markers and W-cost on any rough row are bounded. This completes the removal of repeated factors. Dividing by the bounded number of A markers, we obtain ≫T/L distinct rough composite rows with a unique B prime q>T^.55. If there is just one A factor p, log q/L≥2−.242+o(1); if there are at least two then K≥2log q>1.1L. This proves the asserted high-K cohort.

## A zero-K rough composite cohort

Require two distinct B prime markers in ℐ, and apply the ordinary lower linear sieve to the odd split primes <z at level T^.5. The combined moduli are ≤T^.984. The individual errors O(ρ(k)) summed with divisor-bounded multiplicity are o(T/L), without recourse to (1). The main term is at least
X V(z) [ ½(½log(.242/.241))² f₁(25/12)−o(1) ].
It is positive since f₁(s)=2e^γ log(s−1)/s for 2<s≤4. After the same squarefree removal and bounded multiplicity correction there are ≫T/L distinct such rough rows. Two B markers force at least three B primes because F≡5 mod 8. Thus K=0 on this cohort.

## Changing the background weights

Let C,Z be the sizes of the two disjoint cohorts just obtained, and M_C the total true K mass on the high cohort. In the entire sharp shell write P for the number of prime rows and M_P for their K mass. The elementary upper sieve gives P≪T/L, and M_P=P(L+O(1)). Since M_C≥1.1 L C, we have 0≤C M_P/M_C≤P for large T. Assign
v_n=0 at prime rows,
v_n=1+M_P/M_C on the high cohort,
v_n=1+(P−C M_P/M_C)/Z on the zero cohort,
v_n=1 elsewhere.
These numbers are nonnegative and bounded by an absolute constant for all sufficiently large T because both C and Z are ≫T/L. Substitution proves the two exact identities. Only rough rows have changed, establishing the full label claim. A sum over d=1 with a nonconstant extra test of n is not part of the two preserved totals.

For each fixed B₀>0 the same argument can be applied in each of ⌈L^{B₀}⌉ equal subintervals of the shell: use a smooth bump of the corresponding width in that subinterval. Its normalized derivatives have at most logarithmic-power costs, and one takes J>B₀+3 in (1). The elementary upper sieve still gives the prime upper bound proportional to each subinterval's length divided by L; all fixed power savings remain negligible. Thus the two totals can also be matched in every member of such a partition. This version depends on the chosen partition.

The compulsory A marker is precisely why the independent lower bound above is on composites. This test does not match general high-prime sums, does not preserve the two-leg estimate (1) for arbitrary coefficients, and does not establish anything about the truth or falsity of the original prime-values conjecture.
