# An incompatibility for the unlabelled determinant-one matching

This note concerns **two estimates together**, on one prescribed
window. It does not rule out either estimate by itself, different
operators, or estimates using a more restricted class of left tests.

## 1. Statement

Use the sign and mark \(f\) of
[E, (1)](https://github.com/aa339519589-cpu/open-problem-math/blob/bddbf4543e1e604aa3e9d50f5bf53e4e6b8dcb8c/research/landau-iv/20261216-0508-I-marked-rough-gaussian-endpoints-and-one-determinant-step.md)
with \(L=\log X,\ \tau=10^{-6}\) and sufficiently small fixed
\(\kappa>0\). Thus \(f(w)=\mu(Nw){\bf1}_{P^-(Nw)>X^\kappa} b_X(w)\)
with \(Nw=|w|^2\). The mark is nonnegative and includes the
single-prime summands \((\log N\pi)/L\) for Gaussian primes
\(\pi\mid w,\ X^{2\tau}<N\pi\le X^{3\tau}\) of split prime norm.
Keep the other summands as well. On \(X\le Nw\le 2X\),
\(|f(w)|\ll_\kappa1\).

Use primitive Gaussian columns, viewed as integer two-vectors.
Let \(A\) have rows \(v\equiv1\bmod4\), columns
\(w\equiv2+i\bmod4\), with \(Nv,Nw\in[X,2X]\), and entries
\[
           {\bf1}_{\det(v,w)=1,\ v\cdot w>0}.
\]
Use counting norms and set \(F_w=f(w)\).
For **any** complex matrix \(B\) between the same spaces, the two
requirements
\[
 \begin{split}
  \sup_{\|H\|_\infty\le1}|\langle H,B^*AF\rangle|
                              &=o(X/L^2),\\
                 \|A(A^*-B^*)AF\|_2&=o(\sqrt X/L)
 \end{split}                                                        \tag{1}
\]
are incompatible. These are unlabelled analogues of a pairing
and a comparison used with auxiliary labels in
[the fixed-count argument, §§2–4](https://github.com/aa339519589-cpu/open-problem-math/blob/9f4450f6548ac7a40b671a7802731813f7a6684c/research/landau-iv/20261216-0534-I-both-squarefree-signs-with-a-fixed-number-of-subpower-prime-divisors.md).
No such lists occur in \(A\).

## 2. True mass on this matching

For fixed \(v\) the possible \(w\)'s form part of one progression
of step \(v\). Their positive projections \(t=(v\cdot w)/Nv\)
satisfy
\[
     t^2=Nw/Nv-(Nv)^{-2},\qquad
       \sqrt{1/2-X^{-2}}\le t\le\sqrt2 .
\]
The interval has length less than one. Interchanging the columns
changes the determinant sign but gives the same argument.
Hence \(A\) is a partial matching.

We prove
\[
                         \|AF\|_2^2\gg_\kappa X/L^2 .                \tag{2}
\]
We use the single-frame count in [E, §7], not the statement of
[E, (4)] with its positive number of label groups. Here are the
empty-list details. With \(v'\) the complement satisfying
\(\det(v,v')=1,\ r_v=(v\cdot v')/Nv\in[0,1)\), take
\[
  1.20\le Nv/X\le1.30,\qquad .05\le r_v\le.10,\qquad w=v'+v.
\]
Then \(1.32<Nw/X<1.58\) for large \(X\), the dot product is
positive and the integer frame change preserves uniform frame
measure. Prescribe \((v,w)\equiv(1,2+i)\bmod4\), a frame of
positive fixed density. On this cell [E, §7] gives a main measure
comparable to \(X\) times uniform determinant-one frame probability,
with error \(O(X^{.75+o(1)}D^{3/2})\) per class modulo
\(D\le X^{.01}\).

Use split primes \(p,q\) with exponents \((\log p)/L,(\log q)/L\)
in \((2\tau,2.3\tau]\), \((2.5\tau,2.8\tau]\) respectively,
and choose one Gaussian prime above each. Require those primes
to divide \(v,w\) respectively. The extra frame rate is
\(1/((p+1)(q+1))\). For every split prime \(r\le X^\kappa\)
exclude both isotropic lines on both columns. The local retention
is \((r-1)(r-2)/(r(r+1))\), since the two frame lines are distinct.
Inert primes cannot divide the primitive norms, and 2 is already
excluded. The survival product is \(\gg L^{-2}\) by Mertens in
the split class.

For explicit use of this product take the bands
\((X^{\kappa/2^{j+1}},X^{\kappa/2^j}]\) while the upper endpoint
is at least two. With \(N_j\) the number of excluded hits
(counting primes), put
\[
 U_j=\sum_{m=0}^{2(b+j)}(-1)^m\binom{N_j}m,\qquad
 E_j=\binom{N_j}{2(b+j)+1}.
\]
The joint lower polynomial is
\(\prod_j U_j-\sum_j E_j\prod_{\ell\ne j}U_\ell\).
Indeed \(0\le{\bf1}_{N_j=0}\le U_j\) with gap at most \(E_j\).
In independent frame measure the band bad-rate sums are bounded
by an absolute \(C\), each survival is bounded below by a fixed
\(c>0\), and \(\mathbb E E_j\le C^{2(b+j)+1}/(2(b+j)+1)!\).
Take \(b\) fixed large so the lower polynomial gives at least
half the survival product. Then take \(0<\kappa<\tau/10\)
so small that all sieve moduli are \(\le X^{\kappa(4b+6)}
\le X^{.003}\). Including \(4pq\) we are below \(X^{.01}\).
Summing the displayed frame errors over at most \(D^3\) classes,
sieve moduli, marked prime choices and the \(O(1+\log L)\)
coefficient loss costs \(O(X^{.82})\). Each of the two marked
harmonic sums is bounded below by a positive constant by the
prime number theorem in the split class. The multiplicity per
frame of the marked choices is \(O_\tau(1)\) by the lower
exponent of the marks.

Finally delete \(r^2\mid u^2+1\) for primes \(r>X^\kappa\),
where \(u=v\cdot w\asymp X\). For \(r\le X^{2/3}\) the two
possible roots give \(O(X^{1-\kappa}+X^{2/3})\) integers \(u\).
Above that range \(u^2+1=d r^2\) has \(d\ll X^{2/3}\);
square \(d\) is impossible and for nonsquare \(d\) two ordered
positive solutions give a quotient of their \(u+r\sqrt d\)
which is an integral norm-one unit larger than one, hence
at least \(2+\sqrt3\). This adds \(O(X^{2/3}\log X)\).
Each \(u\) gives at most \(X^{o(1)}\) factorizations
\(u+i=\bar v w\) by the Gaussian divisor bound. Thus
\(\gg_\kappa X/L^2\) edges remain, with both norms rough and
squarefree and \(|F_w|\ge2\tau\) by the actual mark. The matching
property proves (2).

## 3. The obstruction

Set \(H_0=A^*AF\). The matching gives \(AA^*A=A\) and
\(\|H_0\|_\infty\ll_\kappa1\). Therefore
\[
 \|AF\|_2^2
 =\langle AF,A(A^*-B^*)AF\rangle+\langle H_0,B^*AF\rangle .
\]
Under the first condition in (1) the second term is
\(o(\|AF\|_2^2)\) by (2). Cauchy forces
\(\|A(A^*-B^*)AF\|_2\ge(1-o(1))\|AF\|_2\gg_\kappa\sqrt X/L\).
The contradiction uses the availability of the particular left
test \(H_0\), not a claim of noncancellation for two prescribed
arithmetic signs.
