# Balanced ordinary modulus and phase, and the quadratic-power criterion
December 11, 2026, UTC. Ordinary complex exp throughout. No proof or counterexample to Schanuel; no Lean checked.

## 1. Eliminate the true old parameters in the balanced nonintegral conic specimen
Use the exact previously derived nonintegral real conic structure:
u+t²v=t, u,v,a>0, 4uv>1, true upper t (the lower is its actual ordinary conjugate),
x=L+mF, F=2a(2a²v−t)/(t²−a²), Y=c Z^m, Z=(t−a)/(t+a).
Here L is an algebraic-affine function of the two old true inputs, m a nonzero integer, c nonzero algebraic, and the given point obeys the genuine e^x=Y. These formulas came from opposite minimal same-direction double Gauss poles at ±a; they are not general hypotheses. Assume the genuine balanced equality e^L=|c| with L real (in particular L=0, |c|=1 works).
Set S=u+a²v, r=a/S∈(0,1), w=2av, η=√(4uv−1), Z=e^{−ell+iφ}, φ∈(0,π). Direct algebra gives
ell=atanh r,    w=(1−sech ell cosφ)/tanh ell,    η=sech ell sinφ/tanh ell;
Re F=−[(1+cos²φ)cosh ell−2cosφ]/sinh ell,    Im F=sinφ cosφ.
The true polar equations, eliminating u,v,t, are
ell sinh ell=(1+cos²φ)cosh ell−2cosφ,
m(φ−sinφ cosφ)≡−arg c (mod 2π).
In the balanced equation (cosφ−sech ell)²=r(ell−r), with z=tanh(ell/2) the positive-sign value for cosφ is greater than 1: ell=2 atanh z>2z is equivalent to r(ell−r)>(1−sech ell)². Thus the actual angle forces the negative sign and w>r; the nonreal discriminant alone does not give w>r. The first equation equivalently is
cosφ=sech ell−sqrt(tanh ell·(ell−tanh ell)).
The right side is continuous, strictly decreasing from 1 to minus infinity. Thus any angle 0<φ<π allowed by the true winding has a unique positive ell on this branch. This is not a transcendence-degree claim; to restore the original structure one still needs the old exponentials to be absolute.

## 2. A verified ordinary positive control with the same geometry
Take m=3, c=1, L=0. Let φ be the unique solution of φ−sinφ cosφ=2π/3; monotonicity gives π/2<φ<π. Let ell be the unique positive solution to the decreasing equation above. Set
r=tanh ell, w=(1−sech ell cosφ)/r, η=sech ell sinφ/r;
v=w/(2a), u=a/r−a²v, t=(1+iη)/(2v)
for a positive algebraic a. Then w>0, η>0, and identity (1−rw)²+(rη)²=1−r² implies η²=2w/r−w²−1. It follows that u>0,4uv=1+η²>1 and u+t²v=t. The actual marked Z has modulus e^(−ell) and argument φ, while the actual F has real part −ell and imaginary part sinφ cosφ. Consequently the ordinary equality e^(3F)=Z³ holds exactly, both sides explicitly defined, no branch fitted by assigning an exponential. The solution is nonreal in t as well as x, and Y=Z³ is nonabsolute: if ζ=e^(iφ) were algebraic, then p=i sinφ cosφ would be a nonzero algebraic number and e^p=ζ e^(−2πi/3) algebraic, contradicting Hermite–Lindemann. This also rules out Y algebraic since then the phase ζ³ is algebraic.

All these controls have u=a U and v=V/a for fixed actual positive U,V. Among a∈{1, cubert 2, cubert 3, cubert 5}, pairwise a ratios and squared ratios are irrational algebraic. At most one a has e^u algebraic: otherwise the actual u ordinates are irrational algebraic multiples of one nonzero true absolute log, contradicting Gelfond–Schneider. At most one a has e^v algebraic by the same argument, and at most one has rational u/v. Therefore at least one of these four wholly genuine controls has Q-independent u,v and two transcendental old outputs. It has the same prescribed raw conic shape and exact supplemental ordinary equality, with the original requirement of old absolute outputs explicitly absent.

Do not claim the construction unconditionally gives algebraic independence of u,v. It does have precise field recovery:
p=i sinφ cosφ, ζ=e^(iφ), s=e^ell;
ζ^4−4 p ζ²−1=0,
(ell−1−cos²φ)s²+4cosφ·s−(ell+1+cos²φ)=0.
The second is a nonzero equation because its constant term is nonzero, so s algebraic over k(ell,p). Hence acl k(u,v)=acl k(ell,p): the forward direction derives ell,p as true real/imaginary parts of F using t and true bar t; the reverse direction uses ζ,s to recover r,φ's cosine and w. Also e^ell and e^p belong to that same field. Thus if u,v were algebraically dependent this exact control, through the true Q-independent real/pure-imaginary pair ell,p, would actually give a rank-two Schanuel counterexample. Under the active hypothesis that global minimum is 3, algebraic independence of u,v follows, so the control even preserves the raw h-genericity in that conditional setting; it is still not an original rank-three bad point because the old absolute-output condition fails (and its whole ordinary paired field need not have td 2). This is not a proof of the fixed-number diagnostic's independence without that hypothesis.

### Exact limits for published absolute-log tools on the two surviving values
ell and p do not give a known absolute-log block: e^p is transcendental by the preceding argument, and the data do not automatically make e^ell algebraic. If original u,v are absolute logs, they are additional arithmetic data, not consequences of the two polar equations. Taking real/logarithmic square roots only clears algebraic torus powers modulo the actual multiplier; it does not transfer the actual principal phase log to the old field (φ−sinφcosφ is a nonzero rational multiple of π here). Neither HL nor Baker applies to this remaining nonlinear pair just from its field identities; the ASENS td-one mixed-log theorem also cannot be used to certify independence without fulfilling its actual first block and paired-value assumptions.

## 3. Independent arbitrary-rank true polar gate from fixed quadratic powers
This lemma does not use the conic. Fix k=Qbar, a bar-stable algebraically closed subfield C⊂C of td at most one, and a real quadratic irrational κ. Let x be a genuinely mixed absolute log: e^x∈k×, a=Re x and b=(x−bar x)/2 are nonzero, and the absolute phase e^b is nontorsion. Their actual e^a∈k>0 and e^b∈k∩S¹ are multiplicatively independent (compare absolute values then use nontorsion), and a,b are true Q-independent. If the single actual value e^(κx) lies in C, ordinary conjugation gives e^(κ bar x)∈C. Consequently both actual e^(κa),e^(κb) are in C since their squares are the true product/quotient. Shmelev 1968, “The algebraic independence of certain transcendental numbers,” Math. Notes 3, pp.31–35, Russian original pp.51–52 for the theorem (https://www.mathnet.ru/links/5585471dad3ce41a68084044c195a061/mzm6651.pdf#page=1), gives td_k k(a/b,e^(κa),e^(κb))≥2. Thus a/b and x/bar x are excluded from C, without requiring either actual absolute log a or b individually to lie in that field. In a bar-stable Gauss curve of any actual minimal space, the requisite power value is genuine if κx is truly an original rational role. It is not given merely because κ is algebraic.

In this setting there is also a useful affine-intercept criterion. Suppose x∉C and x=q bar x+d with q∈C, d∈k. Conjugation and x∉C give q bar q=1 and d+q bar d=0. Nonzero d makes q algebraic, violating Baker for the two Q-independent true absolute logs x,bar x and 1; d=0 forces x/bar x∈C, violating Shmelev. Therefore a true relative affine connection, with the indicated real quadratic true output, cannot have an absolute intercept. More generally if d∈C is a genuine absolute log and both e^(κd),e^(κbar d) truly belong to C, subtract d/2 from x, leaving z=q bar z with true quadratic power in C; the same test applies if z is mixed with nontorsion phase. A general affine coefficient field does not provide such an actual power and does not force d into k. No theorem concerning field embeddings commuting with exp is assumed.
The control fails the original absolute-output hypothesis on the two old directions. No conclusion about the transcendence degree of its full three-pair field is claimed.

**Verification status:** Independently mathematically reviewed; no Lean verification is claimed.
