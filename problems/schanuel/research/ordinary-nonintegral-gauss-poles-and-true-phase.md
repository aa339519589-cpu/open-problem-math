# Nonintegral ordinary Gauss poles and exact phase obstructions
December 11, 2026, UTC. Same native route. The numerical identity below is evaluated only at the original ordinary exponential point and its true complex conjugate. No global Schanuel proof or counterexample, no Lean claimed.

## 1. Exact polar matching on an arbitrary finite Gauss hyperplane
Work over k=Qbar in the previous setup: old rational H has rank d=n−1 with true absolute outputs, its actual basis h is algebraically independent, F=acl k(h), and a true supplemental x gives one-dimensional Gauss field C_raw inside E=k(h,x,Y), Y=e^x, E=C_raw(h). Thus dx−dlog Y=λ·dh, with λ,Y and the intercept x−λ·h in C_raw; h sweeps affine hyperplanes over C_raw. At a finite place let s be its uniformizer, normalize q_1=1 and let h_1=p(s)−Σ q_i(s)w_i, w_i=h_i (i≥2), with w_i independent over C_raw. Write x=A(s)+Σ B_i(s)w_i (which follows from x=intercept+λ·h). Then
∂_s x = λ_1(s)(p'(s)−Σ q_i'(s)w_i)+Y'/Y,
A'=λ_1 p'+Y'/Y,       B_i'=−λ_1 q_i'.
Let e≥1 be the first nonconstant projective-hyperplane order and put L_e(w)=p_e−Σ q_{i,e}w_i, nonzero. Thus p'−Σ q_i'w_i=e L_e(w)s^(e−1)+... . Let m=ord_s Y and, when λ_1 has a pole, let k_λ be its order and ℓ the first nonzero principal coefficient. If λ_1 is regular treat its effective order as at most 0.
- k_λ<e: λ_1(p'−Σ q_i'w_i) regular, so the no-residue condition for ∂_s x forces m=0 and x is regular.
- k_λ=e: x is regular and the logarithm cancels exactly the single potential s^−1 term. Necessarily q_{i,e}=0 for all i and m=−e ℓ p_e≠0.
- k_λ>e: the ordinary input must have a pole of precise order d_x=k_λ−e, with first coefficient −e ℓ L_e(w)/d_x. The log pole has smaller order and cannot cancel the input pole. At order s^−1 the remaining exact necessary identities are Res(λ_1 dp)=−m and Res(λ_1 dq_i)=0. They are identities of the Gauss curve; they do not make another branch genuinely exponential. From dλ_i=q_i dλ_1, the leading vector of λ is proportional to the residue normal q(0).
These assertions hold using k(w)((s)), allowing finite ramification e. At w=w_actual the first polynomial L_e(w_actual) is nonzero by actual independence of old h (hence of any subset). Thus the genuine fixed-old-input section does not accidentally cancel an input pole. This does not make actual e^x=Y into a one-variable functional identity.

## 2. Specify the smallest nonintegral two-pole real conic type
Specialize to actual least rank 3, H=V∩bar V rank 2, C and bar C different (h are two actual independent absolute logs), and a raw quadratic Gauss conic with direction degree two. In its normalized coordinates write u+t²v=t. Assume the transformed u,v are real at the actual point and 4uv>1, so actual complex conjugation sends t to the other quadratic root. This real form is an explicit extra hypothesis. By simultaneous negation of u,v,t with sign reversal of m if necessary, suppose u,v>0; by interchanging a and −a and reversing m if necessary, take a>0 in k. Assume the exact true output is
Y=c ((t−a)/(t+a))^m,    c∈k×,    m∈Z\{0},
and each λ_u,λ_v has poles of order at most two at ±a and is regular everywhere else (including infinity). This is the nonintegral minimal pole order: q=(1,t²), p=t has e=1 and q_e nonzero at ±a, and m≠0 there, so Section 1 requires a double pole in λ_u and a simple pole in x. No such support/degree hypotheses were deduced from a completely general original counterexample.

For a single place a with log residue m, write λ_u=ℓ_2/(t−a)^2+ℓ_1/(t−a)+... . Since dλ_v=t² dλ_u and the intercept differential is dlogY−t dλ_u, rational residues give ℓ_2=−aℓ_1 and ℓ_1=−m. At −a the same formulas apply with a,m both negated. The term m t in the integral of the local dλ_v contribution cancels across the two poles. Therefore, up to absolute constant affine contributions,
λ_u=4m a³/(t²−a²)²,
λ_v=4m a³(2t²−a²)/(t²−a²)²,
intercept=−2m a t(t²+a²)/(t²−a²)².
There are no extra rational functions without poles on P¹ other than constants. Combining with the incidence u+t²v=t gives the exact marked input
x=L+mF,   L=A u+B v+D with A,B,D∈k,   F=2a(2a²v−t)/(t²−a²).
These algebraic identities can be checked on the raw original layer. No matching was assigned to a field-theoretic conjugate; when using the other quadratic root below it is the actual ordinary conjugate of the marked t.

## 3. Actual norm does not automatically drag the trace to a rank-one field
Put S=u+a²v, which may represent a true rational old role if the coordinate change and a² are appropriate, but is always transcendental over k here. Quadratic product of the actual two roots gives
Y bar Y=|c|² ((S−a)/(S+a))^m.
Use t+t'=1/v and (t−a)(t'−a)=(S−a)/v to calculate
F+bar F = 2a[4a²v−S−4a²v² S]/(S²−a²).
The coefficient of v² is nonzero in k(S). Since S,v are algebraically independent and L+bar L is affine, x+bar x does not belong to acl k(S), even after adding an old H vector. Thus a genuine norm confined to one exact role does not by itself give a true paired trace in that same rank-one field. This is a necessity conditional on the original marked case, not a construction/proof that any x here actually matches.

For reference use r=a/S∈(0,1), w=2av, η=√(4uv−1), so η²=2w/r−w²−1. Then
(F+bar F) = −2r−(2r/(1−r²))(w−r)².
From the genuine norm e^{x+bar x}=Y bar Y,
[log |c|²−2 Re L]/m = 2(atanh r−r)−(2r/(1−r²))(w−r)².
In the optional exactly balanced case e^{2Re L}=|c|², test the two square-root choices for w−r. Put z=tanh(atanh(r)/2). Nonreal discriminant requires z<w<1/z, and r=2z/(1+z²). The negative square-root is impossible throughout because atanh r>2z=r(1+z²), equivalent to its magnitude exceeding r−z. The positive square-root is allowed by the nonreal range only when z atanh z<1, since the upper endpoint inequality is atanh r<2/z. This is an independently algebraic/ordinary real size filter, not needed for the phase exclusion.

## 4. A genuine ordinary phase excludes the complete |m|≤2 type with real affine correction
Assume further c is nonzero real and L is real at the actual point. By actual conjugation, it suffices to treat the upper t branch, with T=t/a=(1+iη)/w. Set Z=(t−a)/(t+a), and let φ=Arg Z∈(0,π) be the actual principal argument. There is no need to choose any non-principal log or add a true period input. Directly,
F=(w−1)/(T−1)−(w+1)/(T+1),
arg Z=arg((1−r w)+i r η),
(1−r w)^2+(rη)^2=1−r²,
Im F=(1−r w)rη/(1−r²)=sinφ cosφ.
Thus the actual equality e^{L+mF}=c Z^m implies
m(φ−sinφ cosφ) ≡ −arg c (mod 2π).
The function f(φ)=φ−sinφ cosφ is strictly increasing on (0,π), with range (0,π) and f(π/2)=π/2. If c>0 and |m|≤2, the congruence is impossible. If c<0 and |m|=1, it is also impossible; c<0 and |m|=2 forces φ=π/2, which makes 1−rw=0, i.e. u=a²v, contradicting the actual algebraic independence of u,v. Equivalently, this last point would make the actual phase ratio Y/bar Y absolute when Y∈C, bar Y∈bar C and C∩bar C=k. The result applies without any assumption that the trace is an absolute logarithm or that both branches are independently matched through a general Galois map. Upper/lower transfer uses only ordinary bar and the actual real parameters.

With L still real, for c nonreal or larger |m|, the same exact phase condition remains but generally admits winding values; an algebraic scaling by 1/m gives an actual m-th-root multiplier for e^F, not an automatically real one. For nonreal L the right-hand side of the phase congruence changes to Im L − arg c. The initial hypotheses do not force this minimal two-pole support, real normalization, or small log orders. The marked nonintegral case therefore provides a rigorously excluded type plus a precise genuine obstruction to simply recovering a lower paired rank from a one-role norm, not a full proof.

## 5. Ordered real multiple pairs without any growth in winding
The forcing of log residues is linear. In the same actual real conic structure, suppose Y=c ∏_j ((t−a_j)/(t+a_j))^{m_j}, with 0<a_1<...<a_N in k, m_j nonzero integers, λ poles of order at most two at these places and no others. Then x=L+Σ_j m_j F_{a_j} by the same rational residue computation. On the upper true t branch put φ(a)=Arg((t−a)/(t+a)). It rises strictly from 0 to π as a goes from 0 to infinity: its derivative is Im(−1/(t−a)−1/(t+a))>0. Each Im(F_a)=sinφ(a) cosφ(a). With f(φ)=φ−sinφcosφ the actual phase is Σ m_j f(φ(a_j))≡−arg c (mod 2π) for real L.
If 0≤M_j=Σ_{l≥j}m_l≤2 for every j, with at least one nonzero, summation by parts gives
0 < Σ_j M_j [f(φ(a_j))−f(φ(a_{j−1}))] = Σ_j m_j f(φ(a_j)) < 2π,
using a_0=0. Thus no genuine match with c>0, for arbitrarily many pole pairs or arbitrarily large Σ|m_j|. In the further c<0 case M_j≤1 the same proof gives a strict bound by π, still no match. As another exact c<0 case, if there are exactly two distinct pairs and both have weight +1, the required phase is f(φ(a_1))+f(φ(a_2))=π, so φ(a_2)=π−φ(a_1). For b=|t|²/a, (t−b)/(t+b)=−overline{(t−a)/(t+a)}; strict monotonicity therefore forces a_1 a_2=|t|²=u/v, impossible for the actual algebraically independent u,v and algebraic a_1,a_2. These are genuine phase exclusions under stated support, not assertions about arbitrary nonintegral covers.
**Verification status:** Independently mathematically reviewed; no Lean verification is claimed.
