# The p-multiple paired root phase: a payable constant projection on the actual u conic

This is the [coupled short root test](https://github.com/aa339519589-cpu/open-problem-math/commit/c192e8535f5626f73bc3e800bf5967d32a268600), not an occupied original graph. In the old inner box U=T^.15, Q=T^.46, R=T^.39, take actual q∼Q and r∼R split primes, b=qr, actual squarefree split Z-rough u∼U, a genuine u root ω_u²=−1 mod u, same true high split p∼exp(A^(1/3)), and k∼U with p|k and (u,k)=1. Keep the exact class b≡c=ω_u/(2k) mod u; c is a unit. Use x=2uj, n=2bk−x, n'=2bk+x and the original smooth physical j test f(j)=Ψ((j−J₀)/H) of length H≍T/u≍QR. Ψ̂(ξ)=∫Ψ(t)e(−ξt)dt. Remaining original squarefree/sole flags outside the tested p,q,r,u are not assumed to hold. Work with one genuine u direction and one p-root direction at a time (the other directions are actual separate terms).

## 1. Exact signs, physical scale and complete p² lift factor

Put D=2p². For a true sign ω_p mod p let a₀ (mod 2p) satisfy 2u a₀≡ω_p (mod p) and a₀+k odd. A lift a=a₀+2p d (mod D) is accepted precisely unless 2u a≡ω̃_p±2bk mod p², where ω̃_p is the Hensel root. The exclusions are ν=1 if p²|k and ν=2 if p||k (p∤b); their positions can depend on b, but the count is exact. At h=pℓ every surviving lift contributes the same e_{2p}(ℓ a₀·bar b), hence their sum is (p−ν)e_{2p}(ℓ a₀·bar b). No one lift is substituted and no forbidden p² lift is added.

Let ω_b mod b be the CRT root with the two genuine signs ω_q,ω_r. The actual Poisson phase has positive sign e(hj*/(D b)) for its chosen CRT j* and physical center e(−hJ₀/(D b)). For h=pℓ the two prime phases combine by CRT (not averaging) into e_b(ℓω_b·overline{4up}). Thus the p-multiple coefficient for these directions is exactly
  1/p · [ H(p−ν)/(2p b) · Ψ̂(ℓH/(2p b)) · e(−ℓJ₀/(2p b)) ]
      · e_{2p}(ℓ a₀·bar b) · e_b(ℓω_b·overline{4up}).
The bracket is O_C((1+|ℓ|/p)^−C) uniformly. The h=0 reference is distinct; it is not part of the cancellation below.

## 2. Gaussian reciprocity on the actual norm class at u

For s=q,r choose a deterministic Gaussian representative of norm s corresponding to actual sign ω_s, with ratio Re/Im=ω_s (mod s). Multiply them to obtain C+iS of norm b and take the common sign so S>0. For example at q the relation Re=ω_q Im implies C=ω_q S (mod q), and likewise at r; hence ω_b≡C/S mod b. Since b is squarefree, gcd(S,b)=1 and S≠0. On (S,u)=1 (with the original (p,u)=1 and (b,4upS)=1), reciprocity followed by CRT gives exactly
  e_b(ℓω_b·overline{4up})
   = e(ℓ C/(4up S b)) · e_{4pS}(−ℓ C·overline{u b})
       · e_u(κℓ C/S),
  κℓ=−ℓ·overline{4p c} (mod u).
Indeed e_b(ℓ C·overline{4upS})=e(ℓC/(4upSb)) e_{4upS}(−ℓ C·bar b), and the u component uses the actual b≡c. Bars always use the indicated modulus. Do not substitute an unweighted average for the remaining e_{4pS} phase.

Let G_u(c)={(x,y) mod u:x²+y²=c,(y,u)=1}. For a split prime λ|u, its conic has |G_λ(c)|=λ−2−χ_λ(c). For κ≠0 mod λ the exact complete local sum is
  Σ_{(x,y)∈G_λ(c)} e_λ(κ x/y)
    = −e_λ(κ ω_λ) − e_λ(−κ ω_λ) + χ_λ(c) Kl_λ(1,−κ²/4),
where ω_λ²=−1 and Kl_λ(a,b)=Σ_{t≠0} e_λ(a t+b/t). In fact, x/y=t gives 1+χ_λ(c)χ_λ(1+t²) solutions except at t=±ω_λ; the complete quadratic-character sum of 1+t² is Kl_λ(1,−κ²/4) by the Gauss expansion and completing the square. Weil gives ≤2+2sqrt λ. For the true sf u the CRT multipliers are units, |G_u(c)|≍u, and the complete sum is O(u^(1/2+o)) if gcd(ℓ,u)=1. Keep 0<|ℓ|≤p Z^(1/4)<Z, making all local κ nonzero since u is Z-rough. The omitted rapid tails are O(N Z^−C) for any fixed C, N the actual q,r directional pair count, hence negligible versus N/p. This does not apply to ℓ=0.

## 3. Exact weighted projection and the pending centered norm

For each ℓ and fixed p direction let F_ℓ(γ), γ∈G_u(c), be the sum over the actual q,r prime pairs and q,r root signs with Gaussian (C,S)≡γ. For each term include the bracket in §1, e_{2p}(ℓ a₀·bar b), and both non-u factors in §2, namely e(ℓ C/(4upSb)) e_{4pS}(−ℓ C·overline{ub}). Thus it includes the true square-lift multiplicity and the full original oscillatory residual, not just a class count. Include 0 for unoccupied conic classes. The scalar mean projected is m_ℓ=|G_u(c)|^−1 Σγ F_ℓ(γ), over the entire fixed actual norm conic (not just occupied classes, not an unweighted prime density).

The nondegenerate p-multiple band is exactly 1/p times Σ_ℓ Σγ F_ℓ(γ)e_u(κℓ x/y), with the harmless tail as above. Since Σγ |F_ℓ(γ)|≪N(1+|ℓ|/p)^−C, the constant projection m_ℓ costs ≪N u^(−1/2+o)=o(N/p). This cancellation is proven conditional on the true norm class c, with no assertion that the actual vector is close to its mean.

With w_ℓ=(1+|ℓ|/p)^−2 define the exact sufficient norm
  D_cent=Σ_{0<|ℓ|≤pZ^(1/4)} w_ℓ^−1 Σ_{γ∈G_u(c)} |F_ℓ(γ)−m_ℓ|².
Cauchy in γ and then ℓ bounds the centered contribution by O(sqrt(u/p)·sqrt(D_cent)). Thus D_cent=o(N²/(u p)) would pay this p-multiple nonzero band at the desired N/p scale; it is not proved. On good u for which the original prime-pair box supplies N≍QR/(u(log T)^2), the bare lattice cap is O(QR/(u² log T))=O(N log T/u). A genuine small two-dimensional sieve removes that extraneous log T, though it does not center F. For fixed q direction multiplication by its Gaussian representative is invertible mod u, so one γ fixes the r coordinates in at most two classes mod u (allowing the deterministic common sign). Their lift coordinates lie in a rectangle of side O(Y), Y=sqrt R/u=T^.045+o. Sieve the actual prime norm by split λ∤u through Y^σ for a small fixed σ>0. The local bad count is 2λ−1, density g(λ)=2/λ−1/λ², and the squarefree lcm-d endpoint error is O(Yd+d²), from the at most d² simultaneous residues. With Selberg cutoff H_s=Y^.1, |λ_d|≤d, the error is O(Y H_s^6+H_s^8), and the denominator is ≍log Y: the untruncated product is of that order by Mertens, the normalized inclusion probabilities g(λ) give expected log d≪σ log Y, and omitting λ|u has bounded cost. Hence each γ and q has O(R/(u² log T)) genuine r, since the true prime norms exceed the sieve primes. The actual directional class load is therefore O(N/u). This gives only D_cent≪p N²/u, still off by p². An upper count, or equidistribution of unweighted prime norms, does not center the genuine complex weights e_{4pS}. The p∤h band and original subsequent filters also remain unsettled.

## 4. A genuinely payable exceptional chart

With the same deterministic product chart, the class failure (S,u)>1 may be removed even by absolute bounds. For a fixed genuine q direction and a prime λ|u, the degenerate local norm condition forces S=0 and C²=c mod λ, at most two classes instead of λ−1. Across the true sf u there are at most O(u Σ_{λ|u}1/λ) such Gaussian product classes, so at most O((R/u) Σ_{λ|u}1/λ) candidate r representations per q by the bare lattice count, or O((R/(u log T)) Σ_{λ|u}1/λ) genuine primes by the §3 sieve. For prime u the bare bound is O(R/u²). The complete absolute p-multiple sum per pair is O(1) from the exact coefficient of §1 and its Schwartz decay, even on this exceptional chart. Thus the deletion costs at most
  ≪ QR/(u log T) Σ_{λ|u}1/λ.
This bare bound is already o(N/p) on good u, since the ratio is O(p log T Σ1/λ), O(p log T/u) for prime u and O(p L²/(A Z)) for rough sf u. The prime-norm sieve even removes the extra log T in that ratio. No arithmetic occupancy of the remaining classes follows; this pays only the exceptional chart and the constant conic projection.