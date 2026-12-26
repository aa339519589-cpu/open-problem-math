<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Actual conformal equal-level square branch with angular width much greater than radial depth

This is a fixed explicit rectifiable Jordan curve (hence it has actual squares). It gives a continuous actual interior conformal-level square branch with all vertices tending to one boundary point, for which conformal angular width divided by 1−ρ² tends to infinity. It rejects a proposed universal O(1−ρ²) angular-width estimate and the uniform complex-projection thickness sufficient condition for it. It does NOT yield a nonzero alternating endpoint action G; in this rectifiable example G tends to zero.

Use the independently verified local logarithmic resonance parameters from toeplitz-log-resonance-parity.md:
t≈0.7045852696569206, k≈−2.88446448168289, a≈4.369186057713927.
Set β=(π/a)(1−ik), α=1/β. Thus Re α>0 and Re β=π/a>1/2. Define the actual conformal map F(z)=(1−z)^α using the principal logarithm of ζ=1−z on the right-half-plane. It is injective on the closed disk: if two nonzero ζ have equal powers, their principal logarithms differ by 2πi n β; the imaginary difference has magnitude ≥2π Re β>π for n≠0, impossible since both log arguments lie between −π/2 and π/2. For n=0 they coincide. As ζ→0, F→0 uniformly since Re α>0 and bounded arguments. The circle image is therefore a genuine Jordan curve and F gives its interior conformal parametrization. The boundary length is finite because the derivative norm near t=0 is bounded by a constant times |t|^(Re α−1), integrable.

Put w_j=t+i^j. Choose local complex logarithms L_j(z)=log(z+i^j) near z=t with L_0,L_1 principal and L_2,L_3 their principal values plus 2πi. This matches the audited resonance: arg w_j−k log|w_j| differs from the j=0 value by 0 for j=1 and by a for j=2,3 in these lifts. Define
q_j(z,ψ)=−i exp(iψ+β(L_j(z)−L_0(t))),
where z is complex close to t, ψ real small. At z=t,ψ=0 these four q_j are purely imaginary with q_j=i s_j, with approximate signed radii
s0=−1, s1=−0.1082401749061, s2=9.19217923824·10^(−10), s3=1.25572156627·10^(−5).
These values follow directly from exp(Re β log modulus difference − Im β argument difference). Conservative intervals (using the previously certified t,k,a intervals) are −.109<s1<−.107, 8·10^(−10)<s2<1.1·10^(−9), 1.2·10^(−5)<s3<1.4·10^(−5).

Seek true preimage square vertices z_j^src=1−λ q_j(z,ψ), λ>0 small, all at the same radius ρ<1. Equality of their squared moduli is exactly the three real equations
2Re(q_j−q₀)=λ(|q_j|²−|q₀|²), j=1,2,3.
They hold at λ=0,z=t,ψ=0.

The Jacobian in Re z, Im z, ψ is invertible, as follows without near-cancellation numerical determinants. At the base, for variation dz,dψ,
d(Re q_j)=−s_j[Im(β dz/w_j)+dψ].
The four real linear functionals ℓ_j=Im(β dz/w_j)+dψ form a rank-3 matrix, because the inverse points 1/w_j lie on a nondegenerate circle (inversion of the circle through w_j not passing through zero), and three distinct points on that circle are noncollinear. A left-kernel vector is
c_j=(-1)^j |w_j|²,
since Σ c_j=0 and Σ c_j/w_j=Σ(-1)^j conjugate(w_j)=0. A vector in the Jacobian kernel would have all d(Re q_j) equal h, so ℓ_j=−h/s_j. Multiplying by c_j and summing gives h Σ c_j/s_j=0. The denominator Σ c_j/s_j>0: the dominant term c₂/s₂ exceeds 7·10^7, the magnitude of the negative c₃/s₃ term is <1.3·10^5, and other terms are bounded by tens. Hence h=0, then rank3 forces dz=dψ=0. IFT provides one actual smooth branch z(λ),ψ(λ) solving all equal-radius equations for all sufficiently small λ.

Its common inward clearance obeys
1−ρ²=2λ Re q_j−λ²|q_j|²=K λ²+O(λ³).
Differentiate the equations at λ=0. For each j,
2 d(Re q_j)/dλ−s_j²=K,
and divide by s_j, multiply by c_j and sum to cancel ℓ_j. This gives
K=−(Σ c_j s_j)/(Σ c_j/s_j).
The numerator is strictly negative: c₀s₀=−(1+t)²<−2.9, c₁s₁<.164, c₂s₂ negligible positive, c₃s₃ negative. The denominator is strictly positive as above. Thus K>0 (numerically about 2.89354·10^(−8)). Consequently ρ(λ)<1 for all small positive λ, and each ζ_j=λq_j satisfies |1−ζ_j|<1, hence Re ζ_j>0. So all four source points are in the actual disk and same actual conformal circle.

Their physical values really form one square, not merely a radial asymptotic. At the base, the chosen logarithm lifts for q_j have imaginary parts −π/2 or +π/2, and along the interior branch they agree with the principal logarithms because Re q_j>0 and the lifts vary continuously. Thus
F(z_j^src)=(λq_j)^α
= λ^α exp(α(−iπ/2+iψ)) exp(L_j(z)−L_0(t)),
which is a single common nonzero complex multiplier times z+i^j. Therefore the square relation is exact and vertices distinct.

Finally, source arguments satisfy arg(1−λq_j)=−λ s_j+O(λ²); their span is comparable to λ since s0=−1 and some s_j>0. Meanwhile 1−ρ²~Kλ². Their ratio diverges. This takes place along a single continuous analytic-in-λ actual square branch of one fixed conformal Jordan, not scattered configurations. The alternating level-arc Liouville action still tends to zero in this example because the four endpoints converge to the same rectifiable local boundary point and the conformal power arc has integrable derivative; more explicitly near z=1, |F|=O(|1-z|^Reα), |dF|=O(|1-z|^(Reα−1)|dz|), so each short arc action is O(λ^(2Reα))→0. Hence the example rules out the angular-thickness shortcut, not the desired action endpoint bound itself.
