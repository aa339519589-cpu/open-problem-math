# Exact spectral audit of the purely discrete carry-1 bulk

Use the [actual discrete bulk after center removal](20261220-V-natural-carry-bulk-target.md). Keep q=m v, true p,r_1,r_2,r_3, actual b_q=xB_j(v)P/(4q), original W, and original half-lift multiplicities. No center argument is repeated here. The paid bound is still missing on these true phases.

## 1. Common spectral support, and which quadratic form is positive

For an alias divisor d write l=K/d, t={dx} for an original positive half-root x, and
F_{q,d}(s)=Σ_{x actual half root} χ(t)e(l s t),     a_q(s)=Ŵ(KTs/(4q)).
Take the existing χ even under t↦1−t. Then the reflected second amplitude is e(ls)overline{F_{q,d}(s)}. Fourier inversion of the actual even G_{q,q'} yields the bulk expression (up to the original fixed factor 2)
(K/(2d)) μ(d) ∫ φ(s)e(−l s) Σ_{v,v':d|[v,v']} [F_v^+(s)F_{v'}^−(s)+F_v^−(s)F_{v'}^+(s)] ds,
where F_v^+(s)=Σ_{q at v}b_q a_q(s) F_{q,d}(s), and F_v^− replaces a_q by its complex conjugate at real s. The two factors in the product are NOT conjugates of each other at the same frequency: the original carry-1 orientation is a reflection. Every q-box function is entire before multiplication by φ (use Ŵ(−KTs/(4q)) for the conjugate on the real line). For fixed v and an active box, F_v^±(0)=I_W Σ b_q Σ χ(t)≠0 since the b_q at that v have one sign. Consequently the essential spectral support after the mask is the SAME set {φ≠0} for every such nontrivial q box, by isolated zeros of nonzero entire functions. Subdividing q does not create orthogonal or disjoint bands. Analytic overlap alone does not prove cross-box correlations large or small.

The full original norm Σ_k φ(k/K)|Σ_q b_q 1_{(k,v)=1} Ŵ(kT/(4q))C_q(k)|² is PSD: at each k it is exactly one rank-one (or zero) outer product on the whole list. This remains true regardless of what follows. At fixed Möbius alias divisor the pair mask 1_{d|[v,v']} is not in general PSD: for prime d occurring in only the second of two v types its matrix is [[0,1],[1,1]]. Equivalently it is the ALTERNATING sum Σ_{r|d}μ(r)1_{(r,v)=1}1_{(r,v')=1}, not a positive combination of rank-one masks.

Even for a COMMON d dividing every v (the pair mask is then all ones), the exact difference operator T_d with kernel l G_{q,q'}(l(t−s)) on folded lists is PSD but the original carry-1 form is μ(d) T_d(ν,Rν), R(t)=1−t. Positivity of T_d follows from the average of the two energies with multipliers a_q and overline{a_q}, by Fourier inversion. Since its kernel is even in t−s, it commutes with simultaneous reflection and
T_d(ν,Rν)=T_d(ν_even,ν_even)−T_d(ν_odd,ν_odd).
In particular μ(l_*)=−1 leaves PLUS the odd energy. Dropping it as if this were a PSD bound of one sign is invalid. A Schur upper using absolute kernel rows only recovers root packing (the row samples a full width 1/l). This does not estimate the actual odd energy or the genuine arithmetic cross-box term.
