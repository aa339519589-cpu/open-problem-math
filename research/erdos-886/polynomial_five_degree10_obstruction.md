# Polynomial five-target obstruction through trace degree ten

This extends polynomial_five_obstruction.md. Over every characteristic-zero
field, if A is nonconstant, deg A<=11, and deg B<=deg A, there are at most
four distinct constants c for which c^2+2Ac+B is a nonzero polynomial square.
Odd trace degrees admit at most the exceptional target after cancelling the
leading B coefficient; the additional even degree treated here is ten.

Consequently five distinct polynomial upper divisors within O(n(T)^(1/4))
cannot occur for any polynomial n(T) of degree at most 22.
This remains a statement about polynomial identities, not arbitrary integer n.

## Reduction and centered coordinates

Set a=2A and translate the constant targets to arrange deg B<deg a.
The Laurent coefficient lemma in polynomial_five_obstruction.md handles
deg a=10 and deg B<=8. Only deg a=10, deg B=9 remains.

Normalize both a and B to be monic and kill the degree-nine coefficient
of a. As before this is legitimate over the algebraic closure:
if their leading coefficients are alpha,beta, use a variable scaling
lambda with lambda^11=beta/alpha^2 and a target scaling kap=alpha*lambda^10.

There is no zero target since deg B is odd. Divide the ith square identity
by c_i, put w_i=1/c_i, and let mu be the mean of these five w_i.
Replace w_i by w_i-mu and a by a+mu*B; a translation of T again kills
the degree-nine coefficient of this new a. The normalized equations become

    Z_i(T)^2 = a(T)+w_i B(T)+1/(w_i+mu),   sum_i w_i=0.

The shifted w_i are still distinct. This change is invertible as a
necessary-condition reduction; it does not assume that the original
targets had mean zero.

Let

    f(w)=w^5+e2*w^3-e3*w^2+e4*w-e5.

Expand the polynomial square root as
T^5+h1(w)*T^4+...+h5(w).
The first residual, at T^4, is a degree-six polynomial with leading
coefficient K=21/512, and is therefore K*(w-z)*f(w).
Matching coefficients solves b8,...,b4,a4. Reducing the T^3,T^2,T^1
residuals modulo f, then eliminating a3,b3,a2,b2,a1,b1 and five further
linear pivots, leaves four positive-degree equations.

Write a=a8, b=e2, c=e3. Multiplying by nonzero rational constants gives:

    P6 =
    -336555*z^6 -1528200*a*z^4 +509193*z^4*b
    -1806000*a^2*z^2 +1150080*a*z^2*b -65709*z^2*b^2
    -1087200*z^3*c -160000*a^3 +41200*a^2*b
    +47880*a*b^2 -10017*b^3 +144000*a*z*c
    -306720*z*b*c +136080*c^2;

    Q7 =
    3131055*z^7 +11882700*a*z^5 -5135967*z^5*b
    +6426000*a^2*z^3 -8840520*a*z^3*b +1548981*z^3*b^2
    +6493500*z^4*c -10040000*a^3*z +5717200*a^2*z*b
    +153580*a*z*b^2 +373443*z*b^3 -6180000*a*z^2*c
    +4351560*z^2*b*c +5400000*a^2*c +890400*a*b*c
    -714420*b^2*c +660480*z*c^2;

    R6 =
    -221859*z^6 -1052460*a*z^4 +348435*z^4*b
    -1390800*a^2*z^2 +885000*a*z^2*b +3087*z^2*b^2
    -1586880*z^3*c -328000*a^3 +246000*a^2*b
    -33740*a*b^2 +1113*b^3 -326400*a*z*c
    -212160*z*b*c +174720*c^2;

    S5 =
    1377*z^5 +6120*a*z^3 -2142*z^3*b +6800*a^2*z
    -4760*a*z*b -399*z*b^2 +33*z^2*c -8260*a*c +2373*b*c.

Their weights are respectively 6,7,6,5 for
wt(a)=2, wt(z)=1, wt(b)=2, wt(c)=3.
The remaining target coefficients are

    e4=-27*z^4/140-6*a*z^2/7+3*z^2*b/10
       -20*a^2/21+2*a*b/3+3*b^2/20-8*z*c/7,

    e5=1107*z^5/1750+492*a*z^3/175-123*z^3*b/125
       +328*a^2*z/105-164*a*z*b/75+53*z*b^2/250
       +1264*z^2*c/875-64*a*c/75+92*b*c/125.

## Exhaustive projective calculation

Weighted homogeneity permits the following exhaustive charts:

1. z=1;
2. z=0,b=1;
3. z=b=0,c=1;
4. z=b=c=0,a=1;
5. the origin.

A nonzero coordinate of weight two or three can be normalized in the
algebraic closure. No real-sign assumption is used.

In charts 2,3,4 the four equations generate the unit ideal. The artifact
contains explicit rational polynomial multipliers whose products with
the generators sum exactly to 1; the Sage run checked each identity.
The dummy variables used to retain Sage's multivariate ideal API are
set to zero and contribute no extra restriction to the chart.

In chart 1 a Groebner basis, with b=e2 and c=e3, is

    b*c^2-11610*b*c/7+5445*c^2/7-352350*c/7,
    c^3-40500*b*c/7+17280*c^2/7-1312200*c/7,
    a^2-7*a*b/10+9*b*c/160-41*c^2/4800
        +9*a/10-63*b/200-57*c/32+81/400,
    b^2-17*b*c/42+13*c^2/252+375*c/14,
    a*c-31*b*c/140-c^2/105-387*c/140.

There are only two geometric solutions. If c=0, the fourth and third
equations give b=0 and a=-9/20. If c!=0, the first two give
49*(c+270)^3=0 after substitution for b. They then give
c=-270, b=-135, a=-297/10.
The corresponding target polynomials are, respectively,

    f(w)=w^5,
    f(w)=(w+9)^2*(w-6)^3.

Both have repeated roots. Independently, the run verified an explicit
ideal-membership certificate expressing disc(f) itself as a polynomial
combination of the four chart-1 constraints.
At the origin f(w)=w^5. Thus every chart contradicts five distinct targets.

The constant-term constraints, which contain mu, are unnecessary:
the positive-degree constraints already exclude distinctness.

## Executed evidence

Derivation:
- source 33feb9c287587a3acba14a47f3ac010560123a6c
- run 48885521216, job 150338170571
- input SHA-256 3a854bf899c219e4737770369b60190498ed0eb9aa2e25fe1db22796312a5aaf
- artifact SHA-256 dba26e379cfa9ae42bb7bf163a8da4e16bec84b6b711f1bfe84ce3b93524d35c

Centered elimination:
- source 8e691181850598174e2212df7c27a886df665099
- run 48886169810, job 150340440068
- input SHA-256 3b40bf1d405bc1f80597fc5008745260805a41d2da2879a53a46a12b561d6626
- artifact SHA-256 3998afc2c5b8e7a8758d2636edf65dbc649915d0f491748cb4f39a15962b73b3

Exhaustive projective charts:
- source 6c36ab49384d02a367d9e5ddfffa025b0735e4bf
- run 48886838628, job 150342767778
- input SHA-256 da0a362da414e7ca5be884fb90b20b001d4a3cc853fad130b43933f7c2012a83
- artifact SHA-256 b9972f5b8109d3a3fba75162bb18595e3fcd3d2c3dafab3db23c199cdb249e14

All ran on the existing Mac self-hosted architecture with Sage 10.9.
A preceding projective run 48886634541 failed at the univariate ideal
dimension() API; its first two charts had run. The corrected job uses
multivariate ideals throughout and checks all four certificates.
Artifacts were downloaded and their digests verified.
The adapter reports program_execution_only; this is a written algebraic
proof with exact polynomial certificate checks, not a Lean formalization.

This does not establish the candidate fifth-moment estimate or Erdos 886.
The next even trace degree is twelve (polynomial n of degree 24).
