# Deep .30 true third overlap: a paid top corner and a smaller conditional remainder

Keep the exact W/AP4/SF candidate, genuine p exponent x∈(.320,.330], g=.306, actual F/p g-rough, and genuine unordered triples of distinct witness primes with exponents g<y_1<y_2<y_3≤.638−x. Count each in the original marked weight W x. Set N=(TI_W/4)(2 S_odd/log T), α=x+Σy_i, d=1.274−α, δ=.332−x, r=δ/.306, E=1.25−x. The required surcharge is σ=∫ S(E,g)dx with S(E,g)=(2/E)∫_0^r log(1+t)/(2+t)dt. The already-audited one-witness lower on this same band is 3σN. The pointwise inequality 1_{k>0}≥k/2−binom(k,3)/2 for actual k≤4 makes M_3<(σ−ε)N sufficient for a net saving εN/2 on this one semiprime window; it says nothing about the whole prime gate.

## 1. An actually paid top corner

Write s=x−.320 and b_i=.318−y_i. Then b_i≥s and d=Σ b_i−s. Thus d<h forces the sum of the two largest b_i to be below h and x≤.320+h/2. In ordered deficit coordinates the projected volume is exactly ∫_0^{h/2} t(h−2t)dt=h³/24, for 0<h≤.012. All y_i≥.318−h on this projection. Per row and fixed actual witness triple, there are at most two p's in the p window: three such p together with three witnesses make six true distinct factors totaling at most 1.944, so a seventh would be needed, forbidden by true g roughness. This multiplicity bound holds BEFORE positively enlarging to the genuine three-witness envelope.

Use the paid dimension-one true three-mark upper density 2/[y_1 y_2 y_3(1.25−Σy_i)] in the same W/AP4/N. It applies in fixed cells with the three named primes on the long axis, because Σy_i≤.954, cutoff below g and the original squarefree short upper sieve can be split with fixed margins. The mask on the two largest deficits involves only those true marks; no extra n condition enters the transfer. This proves on actual d<h
M_3(d<h)/N ≤ U_top(h)+o(1),
U_top(h)=2(.640+h)h³/[24·.296·(.318−h)^3].
For h=.002, U_top=107/2335032704 <4.583·10^-8. No four-label estimate is needed on this whole α>1.272 corner.

## 2. Conditional central requirement, now total modulus at most T^1.275

For j=20,…,359 and j/10^4≤d<(j+1)/10^4, choose a dimension-one upper sieve at exponent e_j=.001+j/10^4, with auxiliary cutoff T^(e_j/3)<T^g. Actual four-label product m=p r_1 r_2 r_3 is coprime to every nonzero auxiliary divisor. On the marked rough rows the upper sieve equals one, and outside it is nonnegative; remove SF and rough flags only after this pointwise majorization. Write X_W=TI_W/4, A_W(v)=Σ_{n=2 mod4, v|F(n)}W(n/T), ρ(v)=#roots mod v. The precise missing input is an upper bound o(N) for the ONE signed sum
Σ_{j} Σ_{true p,r_1<r_2<r_3; d in bin j} x Σ_e λ^+_{j,e}[A_W(me)−X_Wρ(me)/(me)].
There is no claim of a uniform or absolute per-bin error, no claim this follows from a known transfer theorem. Product me≤T^1.275 on its true support, while the paid corner uses no such comparison. Even limsup of this sum divided by N below 4.6·10^-8 would suffice. On the zero mode each bin costs 2/e_j per exact four-mark harmonic: split prime weights ρ(ℓ)/ℓ yield dx/x and dy_i/y_i, and x cancels its own harmonic denominator. Old W, AP4 and N unchanged.

Here is a reproducible rational center certificate. Use u_i=b_i−s∈[0,.012−s], so d=2s+Σu_i and s∈[0,.010]. For ordered y the cumulative ordinary volume at d≤D is
V(D)= (1/36) Σ_{k=0}^3 (−1)^k binom(3,k)∫_0^.010 [D−.012k−(2−k)s]_+^3 ds,
by the cube inclusion-exclusion formula and the order factor 1/6. Put R(D)=[.036−D−min(.010,D/2)]_+. Then Σ(y_i−g)=.036−d−s≥R(d), and ∏y_i≥g³(1+R(d)/g). R is nonincreasing. Thus the central main is at most
(2/g³) Σ_{j=20}^{359}(V((j+1)/10^4)−V(j/10^4))/[(.001+j/10^4)(1+R((j+1)/10^4)/g)].
In integer units, V(j/10^4)=P(j)/(288·10^16), with
P(j)=j_+^4−(j−200)_+^4−6[(j−120)_+^4−(j−220)_+^4]+2400(j−240)_+³−2[(j−260)_+^4−(j−360)_+^4].
Set R2(j)=[720−2j−min(200,j)]_+. The jth summand including the 2/g³ factor is
12240 [P(j+1)−P(j)] / [288·3060³·(j+10)·(6120+R2(j+1))].
The sum of the ceilings of 10^15 times these 340 rational summands is 3135502560. Central upper ≤3135502560·10^-15.

For σ, use log(1+t)/(2+t)≥(t−t²/2)(1/2−t/4)=t/2−t²/2+t³/8 and E≤.93. The exact lower is (2/.93)∫(r²/4−r³/6+r⁴/32)dx=2631707/815396146128. Subtract both the central upper and the paid corner: the difference is greater than 4.6·10^-8. Hence if the genuinely signed central remainder is o(N), the previous exact half-Bonferroni gate gives a net saving >2.3·10^-8 N in the same semiprime window. This narrows the previous hypothetical total modulus 1.294 to 1.275; it is not a proven gain in D_2.

## 3. Why partition and taking minima of the paid projections alone does not settle the full gate

This is an abstract continuous exponent table, not actual n²+1 occupancy. Give each x formal unmarked row mass (51/50) S(E,g) dx/x. Choose three independent uniform y_i in (g,g+δ), sort them, and set the fifth true-formal exponent to v=2−x−Σy_i≥.726. Then the p label is unique and k=3 almost everywhere, and the x-weighted M_3=(51/50)σ. Every formal factor is g-rough, with total exponent 2. The paid three-mark AP4 upper envelopes on the witness and p-window families still permit this measure:

* For any p and two witnesses, the x-weighted projected density is 6(51/50) S(E,g)/δ². Since S(E,g)≤δ²/(2E g²), this is less than 36, while the paid density 2/[yz(E−y−z)] is at least 2/.318³>62.
* For the three-witness projection without x weight, put w=max_i y_i−g. Its density is bounded by
[3.06/(.2976·.306²)] log(.012/max(.002,w)),
since xE≥.2976. For w≤.003 this is <198, while the paid density is at least 2/(.309³·.332)>204. For w>.003 it is <154, while the paid density is at least 2/(.318³·.332)>187. The log upper bounds log 6<1.8 and log 4<1.4 suffice.

Thus these two families of upper marginals, even tested on arbitrary Borel sets and used in any number of cuts, cannot force M_3<σ. If retaining the old full single-witness lower is desired, add formal k=1 rows (x,y,2−x−y) with whatever nonnegative single-witness deficit remains; this changes neither paid three-mark marginal nor M_3. This does not assert the table satisfies other arithmetic data or that n²+1 has such distribution. It locates the missing information in an actual four-label coupling, not the sharpness of how the same triple upper bounds are partitioned.
