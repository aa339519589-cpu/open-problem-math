# Uniform counting of extra trace values in a balanced four-factor family

This is a theorem about the displayed family, with an explicit reduction to
published elliptic-curve theorems. It is not a pointwise bound for arbitrary
integers in Erdős 886. No novelty claim is made.

## 1. Parameters and the exact trace equation

Fix integers a,b,c with 0<|a|<b<c, and put

\[
d=b+c-a,\quad P=abcd,\quad
\sigma=(b+c)^2-ad-bc,\quad
\ell=(b+c)(b-a)(c-a).
\]

For integer T>d define

\[
N(T)=\prod_{u\in\{a,b,c,d\}}(T^2-u^2),\qquad
A(T)=2(T^4-\sigma T^2+P).
\]

The four complementary factor pairs described in
four_divisor_tail_obstruction.md have traces

\[
A,\quad A+h_1,\quad A+h_2,\quad A+h_3,
\]
where
\[
h_1=(ad-bc)^2,\quad h_2=(ac-bd)^2,\quad h_3=(ab-cd)^2.
\]

Here 0<h_1<h_2<h_3. Direct expansion gives

\[
A^2-4N=4\ell^2T^2. \tag{1}
\]

An additional integer factor pair with trace A+h therefore satisfies

\[
y^2=Q_h(T)
=4hT^4+4(\ell^2-\sigma h)T^2+h(h+4P), \tag{2}
\]
where y is its factor difference. Conversely, for T>d and h>=0, a positive
integer square root y in (2) gives the factor pair
((A+h+y)/2,(A+h-y)/2). The parity follows from
y^2=(A+h)^2-4N; positivity follows from N>0 and A+h>0.

For large T, 0<A-2sqrt(N)<1 by (1), so every upper factor pair has h>=0.
The trace is strictly increasing in its upper factor, so at most one
upper factor belongs to each h.

## 2. All exceptional constant targets

Set

\[
\beta_h=4(\ell^2-\sigma h),\qquad
\kappa_h=4h^2(h+4P),\qquad
\delta_h=\beta_h^2-4\kappa_h.
\]

The exact identity is

\[
\delta_h=-16(h-h_1)(h-h_2)(h-h_3). \tag{3}
\]

The discriminant of Q_h as a quartic in T is

\[
\operatorname{Disc}_T Q_h
=16(4h)\,h(h+4P)\,\delta_h^2. \tag{4}
\]

Consequently, all targets giving a singular quartic belong to

\[
\mathcal H=\{0,h_1,h_2,h_3,-4P\}. \tag{5}
\]

The first four are the known factor pairs. The only possible further
nonnegative target is h_*=-4P, and it is positive only when P<0. Its equation is

\[
y^2=4T^2\{h_*T^2+\ell^2-h_*\sigma\}.
\]

An integral solution has y=2Tz with z integral, giving

\[
z^2-h_*T^2=\ell^2-h_*\sigma. \tag{6}
\]

Thus the one additional singular target is of Pell type. If h_* is a square
and the right side is nonzero, factorization gives only finitely many T.
If that right side vanishes, (3) shows that h_* is already one of h_1,h_2,h_3.
There is no second additional singular constant target.

## 3. A uniform bound for each nonsingular target

We use the following consequence of two standard results.

**Biquadratic counting lemma.** There are absolute constants C_0,C_1>1
such that, for nonzero integers u,w and v^2-4uw nonzero,

\[
\#\{(t,z)\in\mathbb Z_{>0}\times\mathbb Z:
       z^2=ut^4+vt^2+w\}
\le C_0 C_1^{\,\omega(|6uw(v^2-4uw)|)}. \tag{7}
\]

Here omega counts distinct prime divisors, with omega(1)=0.

To prove it, map

\[
(t,z)\longmapsto (X,Y)=(ut^2,utz)
\]
on
\[
E:\quad Y^2=X^3+vX^2+uwX.
\]

This map is injective for positive t. Write k=uw and delta=v^2-4k.
The curve has rational two-torsion (0,0), and its two-isogenous curve has
coefficients -2v and delta.

Two-isogeny descent embeds the two isogeny quotients into square classes
represented by signed divisors of k and delta, respectively. These quotients
therefore have sizes at most 2^(omega(|k|)+1) and 2^(omega(|delta|)+1).
Since the composition of the dual isogenies is multiplication by two,

\[
2^{\operatorname{rank}E(\mathbb Q)}
\le [E(\mathbb Q):2E(\mathbb Q)]
\le 2^{\,\omega(|k|)+\omega(|\delta|)+2}. \tag{8}
\]

The square-class maps and their kernels are given in J. E. Cremona,
*Higher Descents on Elliptic Curves*, Section 2.2:
https://johncremona.github.io/papers/d2.pdf .
Only the quotient upper bounds are needed here; no rank computation or
assumption about the Tate-Shafarevich group is used.

The integral coordinate change

\[
x=9X+3v,\qquad y=27Y
\]
maps to the short integral model

\[
y^2=x^3+(81k-27v^2)x+(54v^3-243vk). \tag{9}
\]

Its discriminant is 3^12 times 16k^2 delta, and its rational rank equals
that of E. Alpöge--Ho, Theorem 1.1, gives the number of integral points on
this model at most 2^rank times an absolute constant to the number of
prime divisors of the discriminant. Combined with (8), this proves (7).
Source: L. Alpöge and W. Ho, *The second moment of the number of integral
points on elliptic curves is bounded*, arXiv:1807.03761v3:
https://arxiv.org/pdf/1807.03761 .

Applying (7) to (2), and using (3), gives

\[
R(h):=\#\{(T,y)\in\mathbb Z_{>0}\times\mathbb Z:y^2=Q_h(T)\}
\ll C_2^{\,\omega(|J(h)|)}
\quad(h>0,\ h\notin\mathcal H), \tag{10}
\]
with absolute C_2 and

\[
J(h)=6h(h+4P)(h-h_1)(h-h_2)(h-h_3). \tag{11}
\]

This bounds all positive integer T for the fixed target, not merely T
below a computational cutoff.

## 4. Summing over a growing target range

Let H=max(1,|a|,b,c,d). There is an absolute exponent B such that, for U>=1,

\[
\sum_{\substack{1\le h\le U\\h\notin\mathcal H}}R(h)
\ll (U+H^4)\{\log(2+U+H^4)\}^{B}. \tag{12}
\]

The implicit constant and B are absolute. Their large size is irrelevant
to the stated power exponents.

Here is an elementary proof of the summation step. Choose an integer k>=C_2.
For every positive m, C_2^omega(m)<=tau_k(m), where tau_k counts ordered
factorizations into k positive factors. Equation (11) is a product of five
shifted linear factors, apart from the fixed factor 6. All five shifts have
absolute value at most 4H^4.

For each prime power p^e,

\[
\tau_k(p^e)^5\le\tau_{k^5}(p^e).
\]

Indeed, take five multisets, each of size e on k symbols, arrange each in
increasing order, and join corresponding positions into five-tuples.
The resulting multiset on k^5 symbols determines all five original
multisets by projection. This is an injection. Multiplication over primes
proves the inequality for every positive integer.

Hölder's inequality and

\[
\sum_{m\le Z}\tau_s(m)\le Z(1+\log Z)^{s-1}
\]
now prove (12), with for example B=k^5-1. The last displayed bound follows
by counting the first s-1 factors and bounding the last by Z divided by
their product. Absolute values of a shifted linear factor give each
positive integer at most twice. Targets making a factor zero have
already been removed.

## 5. Consequences in the actual divisor window

For a divisor D>sqrt(N), with complementary factor E=N/D,

\[
D+E-2\sqrt N=\frac{(D-\sqrt N)^2}{D}. \tag{13}
\]

Thus if D<sqrt(N)+C N^(1/4), its target obeys 0<=h<C^2 once T is large.
Equation (12) shows that only finitely many such pairs (T,h) have
h outside the five-element set (5). It follows:

**For every fixed balanced offset tuple and every fixed C>0, all sufficiently
large T have at most five upper divisors in this fourth-root window. If P>0,
the bound is four.**

This bound is uniform in C only after the offset tuple has been fixed.
It is a family theorem, not the assertion of Erdős 887 for all integers.

There is also a power-saving result for the longer window in Erdős 886.
Fix 3/16<epsilon<1/4 and put

\[
p_\epsilon=4-16\epsilon\in(0,1).
\]

For Y<=T<2Y, (13) and N(T)<=T^8 imply

\[
0\le h<N(T)^{1/2-2\epsilon}\le(2Y)^{p_\epsilon}.
\]

For fixed offsets, (12) consequently gives

\[
\sum_{Y\le T<2Y}(D_\epsilon(N(T))-5)_+
\ll_{a,b,c,\epsilon}Y^{4-16\epsilon}(\log Y)^B. \tag{14}
\]

The fifth singular target can be counted separately. A fixed equation
z^2-DT^2=M, with D>0 and M!=0, has O_{D,M}(log Y) positive solutions
with T<=Y. One direct gap argument is to order the positive numbers
alpha=z+sqrt(D)T. For distinct solutions alpha_2>alpha_1,

\[
u=\alpha_2/\alpha_1>1,\qquad
u+u^{-1}-2
=\frac{2(z_1z_2-DT_1T_2-M)}{M}
\ge\frac{2}{|M|}.
\]

Thus successive alpha values grow by a fixed factor greater than one.
The square-D case also follows by factoring z^2-DT^2. The case M=0 either
has no nonzero solution or duplicates a known polynomial target, as above.
It follows that the stronger fixed-family statement is

\[
\sum_{Y\le T<2Y}(D_\epsilon(N(T))-4)_+
\ll_{a,b,c,\epsilon}
Y^{4-16\epsilon}(\log Y)^B+\log Y. \tag{15}
\]

The four displayed polynomial divisors are in the epsilon-window for
all sufficiently large T, since their gaps are O(T^2) and
N^(1/2-epsilon) is asymptotic to T^(4-8epsilon), with 4-8epsilon>2.
Consequently D_epsilon(N(T))=4 for a density-one set of T in this range
of epsilon. This statement permits sparse infinite exceptional sequences.

The same counting argument is uniform for offsets of size at most H:
the nonsingular contribution is bounded by (12), and the Pell contribution
on T<=Y is O(H^3 log(2Y+2H)), since |M|=O(H^6).
For the three-parameter offset range H proportional to Y^(1-4epsilon),
summing over O(H^3) tuples gives an upper bound

\[
O\!\left(Y^{7-28\epsilon}(\log Y)^B
       +Y^{6-24\epsilon}\log Y\right)
\]
for the total excess above the four known pairs. This counts parameter
tuples with multiplicity; no injectivity into integers N is asserted.
The condition A-2sqrt(N)<1 holds uniformly when epsilon>1/6, since
ell^2/T^2=O(H^6/Y^2); it therefore holds in the stated range epsilon>3/16.

## 6. Exact verification and scope

elliptic_target_audit.py verifies nine groups of symbolic identities,
126 exact elliptic-model comparisons, eight members of an infinite Pell
orbit, and two finite target censuses. The example offsets (-1,2,4,7) give

\[
h_* =224,\qquad z^2-56T^2=65,
\]
with seed (T,z)=(1,11) and recurrence

\[
(T,z)\longmapsto(15T+2z,\ 112T+15z).
\]

For every audited member after the seed, the five explicit upper divisors
pass the exact open-window test with C=31. This example is not claimed to
improve existing five-divisor constructions.

The run is recorded in certificates/elliptic_target_run.json, and its
exact output in certificates/elliptic_target_certificate.json. The code
verifies algebra and finite integer witnesses. The infinite counting
bounds (7)--(15) use the written argument and the cited external theorems;
they are not Lean-verified.

Neither (14) nor (15) excludes rare integers with an unbounded divisor
count, and neither applies to all integers N. In particular, these
statements do not prove or disprove Erdős 886.
