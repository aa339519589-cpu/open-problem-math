# True reflection and a sparse positive k slice beyond u=T^(1/9)

Keep the original positive opposite-flow weight (log q/L)w(n,g)w(n',g)/d(g), the fixed W, AP4 and T<n,n'≤2T, actual squarefree F(n)=pgh and F(n')=pgh' with the same true sole p>exp(A^(1/3)), and actual q in (T^.45,T^.50] opposite at the two roots. Write u=(g,n'−n), b=(g,n+n')=qr, g=ub∈[T/K,3T], Δ=4uj=n'−n and Σ=4bk=n+n'. Thus j≠0, k is a positive integer, and u/6<k≤Ku. The original degree is not recomputed.

## 1. What the physical reflection actually changes

Reflecting the second row to m=−n' keeps F(m)=F(n'), both p flags and AP4, with the reflected archimedean weight W(−m/T). Now n−m=4bk, n+m=−4uj. The same-root and opposite-root parts are exchanged: the same-root part is b, including the original true q, and u is the opposite part. In particular q cannot be advertised as an opposite q in the reflected graph or be replaced by another prime factor. The original k becomes the quotient on the new SAME-root difference; the new opposite-host shift over u is −j.

Equivalently use a true Gaussian host without leaving the positive shell. For every prime of u, the identical roots of n,n' give the same Gaussian direction. Take N(z)=u and bar(z)w=n+i, det(z,w)=1. Then w'=w+4jz has bar(z)w'=n'+i and det(w,w')=−4j. For every true ℓ|b, the two genuine cofactor norms N(w),N(w') vanish and (j,b)=1, so the two vectors are on distinct nonzero isotropic lines. At q in particular, the two root tests imply
  4j² N(z)²+1≡0 (mod q),     z·w ≡ −2jN(z) (mod q).
The same p now has one repeated norm at p|j and two different isotropic lines at p∤j (the latter is p|k), with the original valuation-one flags retained on both norms. A complete reflected frame with the actual b conditions would require modulus containing q>T^.45, while its pivot length sqrt u is ≤T^.275+o, so it is outside the proved [grouped frame bound](https://github.com/aa339519589-cpu/open-problem-math/commit/f22b9cce09cfb2fdb0593149453eded7de944ae8) M≤sqrt u even if r is small. When |Δ| is short one cannot put E=T/|j| to inflate the pivot scale: the reflected first-column norm really is u, and the old T/k≈b law came from the positive physical SUM, not from the signed reflected sum. Testing only r is legitimate solely as a positive enlargement, but then the two real q congruences are unpaid. On u∼U,r∼R,q∼Q the bare j scale is T/U≈Q R up to K; dropping q while using the r Haar condition leaves the polynomial Q factor in that bound. Restricting the magnitude |j| to bring the scale down by Q gives |Δ|≪T/Q, already in the old all-u short-gap portal. A short interval not centered at zero would be a separate real support restriction, not a consequence of reflection.

A fixed shift-reflection C−n' that insists on keeping the old q opposite instead requires C≡2n' (mod q), hence q|(C²+4). For C=O(T) this selects only O(1) true middle q, and AP4 also requires C≡0 (mod 4). Preserving a p root also requires C≡0 or 2n' (mod p), and those congruences do not preserve squarefreeness, the sole label, or the actual weighted graph by themselves. This is a necessary condition, not an asserted physical reflection or occupation.

## 2. Exact reflected k fibres and the failed reuse of a multiples estimate

Fix a true AP4 u-root residue ν mod 4u and put n=ν+4u t. In the positive pair n'=ν+4u(t+j), so the original two opposite b flags are exactly
  b|(4u²j²+1),     2t+j≡−ν/(2u) (mod b).
For a true j residue j₀ modulo b, let t₀ be the resulting residue; then with j=j₀+bJ₁ and t=t₀+bT₁,
  k=k₀+u(2T₁+J₁),     k₀=[ν/2+u(2t₀+j₀)]/b ∈ Z.
Both real lift intervals for J₁,T₁ have length O(1+T/g)=O(K). Here p|j gives one J₁ residue mod p plus the true n-root test, while p|k gives 2T₁+J₁≡−k₀/u (mod p), together with the two possible j-root classes from (2uj)²+1≡0 (mod p). Both p² exclusions are still in force. In the fixed reflected fibre and for a fixed first T₁, the p condition can leave a single lift even though the fraction K/p tends to zero. The old sum over ALL nonzero positive multiples p|k, k≪Ku, was taken before such root conditioning. It cannot be applied again to these O(K)-length residue fibres as a fractional K/p occupancy.

## 3. A real payable sparse k support beyond the old full-k boundary

Stay in the ORIGINAL b host, so there is no relabeling of q. On a dyad u∼U=T^β with 0<β<1/3, prescribe for each u and actual p a single set of at most J positive integers k; use that same set for every real b,q,n,n' with those labels. It can depend on u,p and on T, but cannot be reselected separately after seeing each contributing row or q and charged as one set. If several supports are used, bound the cardinality of their union or pay their separate bounds; no extra savings from overlap or post-hoc choice is assumed. A physical example is k/u=Σ/(4g) in a preassigned interval of length J/U, which indeed permits O(1+J) integers for each u.

Apply the original grouped host with E=T/k, b≈E and O(k) compact lifts. Retain both actual same-p norm divisibilities and, if desired, exact valuations using p², the AP4 test, and the u local two-root conditions. On the original weighted sum use w(n,g)w(n',g)/d(g)≤sqrt(w(n,g)w(n',g)); only after the actual q marking can its positive sum be bounded by Σ_{q|b}log q/L≤log b/L. No independence between p and q or change of d(g). For fixed u,k,p the full physical Haar is O_W(T) before local factors, and the actual u condition has density G₂(u)≤ρ(u)/u². All p and low-sieve factors, weighted coefficients included, have total cost T^o for this estimate. Thus the absolute main bound across this sparse support is
  ≪_W T^{1+o} J/U.
This deliberately uses no true weighted density lower and no fictitious q rows.

The tested modulus uT^o is ≤T^(β+o) while sqrt E≥T^((1−β)/2−o), so β<1/3 gives a fixed margin for the grouped bound. Its E^(3/4+o) grouped error per compact lift becomes k E^(3/4+o), and summing prescribed k and u gives
  ≪ T^(3/4+o) U^(5/4) J.
Thus with J≤T^θ, fixed 0≤θ<min(β,1/4−5β/4) and β<1/5 the original same-high-p pair weight on this true sparse support is o(T). Example: U=T^.15 and J=T^.05, giving main T^.90+o and remainder T^.9875+o. The case J≈U restores T^(3/4+o) U^(9/4), the old 1/9 boundary. No sparsity for the entire original k support has been proved; the physical reflection supplies none. This is a new restricted positive slice, not a full large-u estimate.