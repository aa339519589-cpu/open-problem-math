# The v=1 short Gram after true continuous centering

Keep one original four-prime bin, v=1, an actual q box [P,2P], one fixed genuine p multiplicative box at P_p, and the actual ordered r labels (which need not each be restricted to one box for the estimates below). The coefficient is b_q=x_q B_j(1)P/(4q) and |b_q|≪1/L by the original fixed-ratio sieve, L=log T. The Fourier variable is reduced k; the original W is unchanged. This is a Gram estimate only, not payment of an original linear frequency branch.

## 1. Exact half-root and uniform decompositions

Choose a real even nonnegative smooth dyadic mask φ(k/K), supported away from k=0. Write u_q=T/(4q), and for each real modulus pair define
A_{q,q'}(s)=φ(s) Ŵ(Ku_q s) overline{Ŵ(Ku_{q'}s)},
G_{q,q'}(s)=[Â_{q,q'}(s)+Â_{q,q'}(−s)]/2,
E_{q,q'}(z)=K Σ_{n∈Z} G_{q,q'}(K(n−z)).
By exact Poisson this E is the evenization of the actual dyadic kernel Σ_k A(k/K)e(kz); it is real and even and has zero integral over the entire circle. W is real, so A(−s)=overline{A(s)}. Smooth decay is uniform even with q-dependence: each fixed derivative of A is bounded uniformly, since φ avoids zero and Ŵ and its derivatives are Schwartz in Ku_q s. In particular |E(z)|≪_B K(1+K||z||)^(-B) for each fixed B. There is no small-u substitution for either Ŵ.

Let H_q be the counting measure on the actual half roots φ∈(0,1/2), one of each pair ±ν/(4q). An AP4 root is paired with its negative since −2≡2 mod 4. Neither fixed point 0 nor 1/2 is a root for q>1. Thus r_q=|H_q|=ρ(q)/2=8 here. Let U=2·1_(0,.5)(t)dt be the probability measure on the half circle, and Z_q=H_q−r_q U. The completely centered root measure on the full circle is exactly Z_q plus its reflection. Full Haar subtraction changes no nonzero Fourier coefficient of q. With the original b_q, the Gram from the original signed branch is therefore
M=2 Σ_{q,q'} b_q b_{q'}[ ∫∫ E_{q,q'}(x−y) dZ_q(x)dZ_{q'}(y) + ∫∫ E_{q,q'}(x+y) dZ_q(x)dZ_{q'}(y)].
Indeed four sign combinations give twice the difference leaf and twice the opposite/sum leaf. Nothing here assumes independent actual half roots.

For independent continuous U positions, reference densities on |z|≤1/2 are f_−(z)=2−4|z| for x−y and f_+(z)=4|z| for x+y modulo 1. In particular f_−+f_+=2, not a uniform replacement in each leaf. Define D_±(q,q')=Σ_{x∈H_q,y∈H_{q'}} E_{q,q'}(x±y)−r_q r_{q'}∫f_±E. The identity M=2Σ b_qb_{q'}(D_−+D_+) is exact, because the individual actual-vs-continuous mixed terms cancel in the two leaves together: J_±(x)=∫ E(x±y)dU(y) satisfy J_−(x)+J_+(x)=2∫_T E=0, and likewise the reference sum is zero. Neither cancellation is valid if one arbitrarily retains only one leaf.

## 2. Genuine arithmetic payment of the entire opposite leaf in this scope

At distance ≤δ from 0 or 1/2, a half root φ=ν/(4q) gives the genuine integer n=ν or n=2q−ν respectively, with 0<n≤8Pδ. In both cases n²+1=0 mod q, hence mod its actual p. The second case is quadratic because n≡−ν mod q (it is n≡0 mod 4, not asserted to be an original AP4 physical hit). The first is n≡2 mod 4. These are exact congruences on real root records; no claim that the original W-support contains either integer. For n≤O(P) the number of divisors q with four marked primes above T^.306 is O(1) by F(n)'s size. For each (n,q) and endpoint there is at most one representative. Therefore the true endpoint count satisfies
N_end(δ)≪Σ_{p∼P_p prime}(Pδ/p+1)≪(Pδ+P_p)/L.
The same argument with n=ν≤4P gives an upper O(P/L) on the entire half-root list. The latter suffices here; the stronger four-prime count in a single fixed four-box is not needed.

In the effective K range Schwartz allows K≪T^ζ P/T for fixed small ζ, so P/K≫P_p uniformly. If ||x+y||≤δ≤1/4 for half angles x,y, they are both within δ of the same endpoint. For δ=t/K, t≥1, dyadic t and the preceding root bound give an actual opposite contribution bounded in absolute value by
Σ_{t dyadic≥1} K(1+t)^(-B)·L^-2·(P t/(K L))² ≪ P²/(K L⁴),
with the trivial full-list bound for far angles. The reference term itself is also small for every actual q,q': ∫f_+(z)|E(z)|dz≪1/K from the cusp f_+(z)=4|z|, and Σ_q |b_q|r_q≪P/L². Hence Σ b_q b_{q'}D_+(q,q') is O(P²/(K L⁴)) regardless of sign. Even each mixed term before cancelling the two leaves is bounded on this scale: |J_+(x)|=|J_−(x)|≪_B(1+K dist(x,{0,1/2}))^(-B) using the kernel on the interval [x,x+.5]; the same true endpoint count sums it over rooted x. Thus the literal pre-centered opposite leaf is paid as well.

This does not handle the whole p exponent window simultaneously. With J_p distinct p physical boxes the endpoint bound has J_p/L in place of 1/L (plus the sum of the P_p/L errors); even after preserving all real p labels, J_p≈L raises the opposite bound to the critical P²/(K L²), not little-o. Cross-box terms are not controlled by a same-p-octave estimate. No v≠1 auxiliary aliases have been treated here.

## 3. Exact surviving pair discrepancy and the negative difference leaves

Same-modulus differences are negligible absolutely: O(KP T^{o(1)}) including their reference, hence o(P²/(K L²)) in this range. For q≠q' and 0≤s≤1/2 put
C^-_{q,q'}(s)=#{x∈H_q,y∈H_{q'}: |x−y|≤s}−r_q r_{q'}(4s−4s²).
This is the exact conditional count after subtracting the continuous half-difference profile; ||x−y||=|x−y| in this range. Since both total masses are r_q r_{q'}, integration by parts gives
D_−(q,q')=−∫_0^.5 E'_{q,q'}(s) C^-_{q,q'}(s) ds.
No boundary term survives at .5; a possible 0 atom is included in the cumulative count (equivalently use its left limit at 0). Thus in the stated fixed-p scope
M = −2 Σ_{q≠q'} b_q b_{q'} ∫_0^.5 E'_{q,q'}(s) C^-_{q,q'}(s) ds
    + O(P²/(K L⁴)+KP T^{o(1)}).
Cauchy on the exact reduced k gives the target M=o(P²/(K L²)) for an o(T/L) linear dyadic box contribution. This is equivalent to the displayed SAME-ORIGINAL-WEIGHT signed difference discrepancy being o(P²/(K L²)); more log margin would be needed to sum all boxes by triangle. The signed test E (or its CDF derivative) integrates all positive and negative lobes; a positive or an unsigned nearest-neighbor estimate cannot be substituted. This final difference term is not paid here.

## 4. A small, genuinely paid same-sign subset (v=1 only)

Let U_{D,K} be the union in (0,1/2) of |φ−a/d|≤1/K over reduced rationals with 1≤d≤D=L^(1/3) and 0≤a/d≤1/2. An individual rational arc enlarged to width δ≥1/K sends a true half-root representative ν to the signed integer z=dν−4aq, with |z|≤8dPδ for q∈[P,2P]. The exact congruence is q | z²+d² because z≡dν mod q and q|ν²+1. For fixed d,a,q,z there is at most one ν. Since 1≤d≤D≪p on the real p dyad, the split prime p has exactly two residue classes for z²+d²=0, and z²+d²>0. For |z|≪dP, its size permits only O(1) true quartet divisors q with four factors >T^.306. Summing real p∼P_p gives O((dPδ+P_p)/L) actual roots, hence O(dPδ/L) for these δ, since P/K≫P_p. This counts true congruences, not occupancies of the original n window or extra primality of z²+d².

To trim pairs with x or y in U_{D,K}, keep that single union mask on the two legs of the original centered difference leaf. For a fixed a/d and the shell |x−y|≲t/K with dyadic t≥1, one leg in the 1/K arc forces the other into the (1+t)/K enlargement. For the two actual counting measures the bound per center is
Σ_t K(1+t)^(-B)·L^-2·(dP/(K L))·(dP(1+t)/(K L)) ≪ d²P²/(K L⁴).
For the two uniform legs, one angle lies in a length O(1/K) arc and the integral of |E| in the other angle is O(1) uniformly in q,q'; thus the weighted reference costs O(P²/(K L⁴)) per center. For a mixed pair, actual angle in the arc has weighted count O(dP/(K L²)) and the uniform integration costs O(1); if the uniform angle is in the arc, integrate the kernel over its O(1/K) length and sum the actual roots in the (1+t)/K enlargements with factor (1+t)^(-B). Either mixed term, including the swapped legs, costs O(dP²/(K L⁴)) after the total uniform mass ≪P/L². These absolute estimates apply to the full pre-centered leaf, not only its purely discrete component.

There are O(d) centers of denominator d. Summing d² over all a/d with d≤D costs O(D⁴), so this entire union costs O(P²D⁴/(K L⁴))=o(P²/(K L²)). Overlaps are only an overcount in this ABSOLUTE upper bound; the masked portion is subtracted once as a union, never as multiple positive credits. Its complement may be retained in the exact difference leaf. The unmasked CDF equation above keeps its simple triangular reference; if a masked CDF is used instead, restrict both signed half measures and retain its endpoint term, which is negligible by E(1/2) Schwartz decay. These are small rational absolute positions, not auxiliary aliases in the phase difference. Neither a simultaneous O(L)-wide p-box union nor any v>1 masks follow.