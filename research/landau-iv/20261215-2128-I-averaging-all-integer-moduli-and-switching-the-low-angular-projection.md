# Averaging all integer moduli and switching the low angular projection

The input [G] is *A Gaussian quotient decomposition with an
unestimated high-angle character sum*, `251ea1acf95db05ddb68248f35b634be8ac49398`, in particular
the fixed finite character arguments of §§3–4. Use the notation
and the two smooth bands of [G] §§1–2. We give a different signed
decomposition, with the error concentrated at an angular endpoint.
We do **not** obtain a better estimate for any prescribed inert
prime modulus.

## 1. The claim

Let \(T\le u\le2T,\ u=2\bmod4,\ F=u^2+1,\ L=\log T,\)
\(x_n=(\log n)/L\), and choose a fixed smooth nonzero nonnegative
function \(W\) supported on \([1,2]\). Put
\[
  I_W=\int W,\qquad
  S=\prod_{p>2}(1-\chi_{-4}(p)/(p-1)),\qquad
  \mathcal P=TI_W S/2,\qquad z=3(1.249)/17 ,
\]
with primes in increasing order, and \(\chi_{-4}\) the nonprincipal
rational character modulo four. Take \(0\le g\le1\) smooth compactly
supported in \((z,.44)\) or \((.44,1)\), respectively taking
\(b=.395\) or \(.434\). Write
\[
 P_{2,g}=\frac{L}{\mathcal P}
   \sum_{\substack{F=pq,\ T^z<p<q\\ p,q\ {\rm primes}}}
       W(u/T)x_p g(x_p),\qquad I_g=\int\frac{g(x)}{2-x}\,dx .
\]
As usual this is over the original \(u\).

Put \(D=T^b\) and let \(J\ge1\) be **fixed**. Use
\[
                H=T/(DJ),\qquad H_*=T^{1-b+.0002}.
\]
For the signed expression \(R_{D,J}\) in (4) below we prove
\[
        \boxed{\displaystyle
        \limsup_{T\to\infty}|P_{2,g}-I_g-R_{D,J}|\ll 1/J.}          \tag{1}
\]
The implied constant is independent of \(J\). In (4) all surviving
indices satisfy \(d|h|>T/J\). This leaves a genuine high-frequency
sum unestimated. In particular \(J\) is not sent to infinity
before taking the indicated limit in \(T\).

## 2. Physical congruences and the sum in (1)

For a positive integer \(d\) write \(U_d=(\mathbb Z[i]/4d)^\times\)
and use the subset
\[
  \mathcal C_d=\{u+ij\bmod4d:\ u=2\bmod4,\ j=1\bmod4d,\
                                      (u+ij)\bmod4d\in U_d\}.
\]
Write \(c_d(\chi)=|U_d|^{-1}\sum_{a\in\mathcal C_d}\overline{\chi(a)}\),
extending each character by zero on nonunits. Then
\[
 c_d(1)=\frac{\mathfrak a(d)}{8d},\qquad
 \mathfrak a(d)=\prod_{\substack{p\mid d\\p>2}} a_p,\qquad
 a_p=\begin{cases}
  1-1/(p-1)^2,&p=1\bmod4,\\
  1+1/(p^2-1),&p=3\bmod4 .
 \end{cases}                                                       \tag{2}
\]
In fact for an odd prime power \(p^e\Vert d\) the line contains
\(p^{e-1}(p-\rho(p))\) units, with \(\rho(p)\) the number of
roots of \(-1\bmod p\). At \(2^v\Vert d\) there are \(2^v\)
choices among \(2^{2v+3}\) units modulo \(2^{v+2}\). Also
\[
 \sum_{d\le X}\mathfrak a(d)=\overline{\mathfrak a}X+O(1),
 \qquad
 \overline{\mathfrak a}=\prod_{p>2}(1+(a_p-1)/p)>0 .
\]
Expand over squarefree odd divisors using the absolute convergence
from \(\sum |a_p-1|<\infty\).

Choose \(\psi\in C_c^\infty(1,2)\) nonnegative with integral 1,
and \(\phi\) smooth nonnegative supported in \((-3,3)\), equal
to 1 near zero, with
\(\int\phi=\pi S/\overline{\mathfrak a}\). This differs from
the choice for a single inert prime. Let
\(\lambda\in C_c^\infty(\mathbb R)\) be real and even, equal to 1
on \([-1,1]\) and zero outside \([-2,2]\). Set
\[
 \Lambda(t)=\frac1{2\pi}\int_{\mathbb R}\lambda(v)e^{ivt}\,dv .
\]
Here \(\Lambda\) denotes the Schwartz kernel, not a prime weight;
\(\int\Lambda=1\).

Use Gaussian integers \(\varpi,w\) of rational prime norms
\(p,q\), all orientations, and put
\[
 u+ij=\bar\varpi w,\qquad r=\sqrt{pq}/T,\quad
 \theta=\arg w-\arg\varpi\bmod 2\pi,\qquad
 f(p)=\frac{x_p g(x_p)}{2-x_p}.
\]
Define
\[
 K(r,\theta;d)=W(r\cos\theta)\phi(Tr\sin\theta/d)
                   =\sum_h K_h(r;d)e^{ih\theta}.                    \tag{3}
\]
Our high sum is
\[
 \begin{split}
 R_{D,J}={}&\frac{1}{4\mathcal P D}
 \sum_{d\ge1}\psi(d/D)
 \sum_{\substack{\chi\ {\rm on}\ U_d\\
                 \chi\ {\rm not\ induced\ from\ modulo}\ 4}}
          c_d(\chi)
 \sum_{|h|\le H_*}(1-\lambda(h/H))\\
 &\qquad\cdot
 \sum_{\varpi,w} f(p)(\log q)\chi(\bar\varpi w)e^{ih\theta}K_h(r;d).
 \end{split}                                                       \tag{4}
\]
The support keeps both prime flags. A character induced from
modulo 4 is understood on the unit group, with the same extension
by zero off the group. In particular no character is inserted
on classes where orthogonality would not apply.

The expression obtained by keeping all characters and replacing
\(1-\lambda\) by 1 equals \(P_{2,g}+o(1)\). Indeed the angular
tail beyond \(H_*\) is negligible with any power saving as in [G]
§2, uniformly on the \(d\)-interval. After inversion the step
\(4d\) and the support of \(\phi\) force \(j=1\). There are four
simultaneous unit choices on each physical row, and
\((\log q)/L=2-x_p+O(1/L)\), just as in [G] (3).
Only \((pq,d)=1\) is new; \(q>2D\) throughout and omitting
multiples of \(p\) among \(d\) costs a vanishing amount since
\(p>T^z\). The smooth modulus average without the deletion has
mass \(1+o(1)\).

The contribution in the high sum from characters induced from
modulo 4, if included, would be \(o(1)\): for each \(d\)
their coefficients are \(\ll 1/d\) and the fixed-character
estimates of [G] §4 apply to all nonzero \(h\), also with the
bounded frequency multiplier in (4). The flag \(p\nmid d\)
is absorbed in the first-leg coefficients of [G] (9); the
second leg has no such restriction since \(q>2D\). Thus (1)
is reduced to estimating the low sum in which **all** characters
are used, with multiplier \(\lambda(h/H)\).

## 3. Switching on the low projection

Put \(K^{\rm lo}=\sum_h\lambda(h/H)K_h e^{ih\theta}\).
On \(d\asymp D\) this is supported in \(1\le r\le3\) and has
bounds
\[
 |(r\partial_r)^a(d\partial_d)^b\partial_\theta^c K^{\rm lo}|
  \ll_{a,b,c,A} J^{-1} H^c(1+H|\theta|)^{-A}                         \tag{5}
\]
with circle distance to zero and nonnegative derivative orders
(the \(b\) in the derivative is local notation).
Indeed it is the angular convolution of \(K\) against the
periodization of \(H\Lambda(H\theta)\). The differentiated
original kernel has angular support \(O(D/T)\) about 0,
and \(HD/T=1/J\).

Restore the physical characters **before** switching. The low sum is
\[
 \frac{1}{4\mathcal P D}
 \sum_{k\in\mathbb Z}\sum_{d\ge1}\psi(d/D)
 \sum_{\substack{\varpi,w:\ u=2\bmod4,\ j=1+4kd\\(p,d)=1}}
       f(p)(\log q)K^{\rm lo}(r,\theta;d).                          \tag{6}
\]
Here \(u\) can have either sign, and \(|u|,|j|\le3T\). In this
restored sum the unit flag can be dropped at cost \(o(1)\).
For \(p\mid d\), \(j=1\bmod p\) implies \(p\mid u^2+1\).
Thus for any \(k\), after averaging over \(d\), an upper bound
for the number omitted, up to the bounded orientation factor, is
\[
   \ll\sum_{T^z<p\le2D}\frac{T/p+1}{p}\ll T^{1-z}+L.
\]
By (5) the weights apart from \(O(L)\) are bounded by
\(O_A(J^{-1}(1+|k|/J)^{-A})\), summable uniformly in \(J\).
There is no assertion that the omitted classes are negligible in
each separate Fourier coefficient.

For uniform control of the \(k\)-tail, the integer \(u^2+j^2\)
on a contributing pair is \(T^z\)-rough and has two different
prime factors, since \(q\gg T^{1+\delta}\) for some fixed
\(\delta>0\) throughout these bands. The number of generator
pairs for fixed \(u,j\) is bounded. For any nonzero such \(j\),
the number of admissible \(|u|\le3T\) is
\[
       \ll \frac{T}{L}
               \prod_{\substack{p\mid j\\ p=1\bmod4}}(1-2/p)^{-1}.
\]
For instance use the ordinary upper linear sieve at level
\(T^{1/2}\) on the two roots at split primes below \(T^{.05}\)
not dividing \(j\). The product condition follows from the
corresponding one on all these split primes, and the squarefree
CRT remainder costs \(O(T^{1/2}L^C)\), uniformly. Mertens in
progressions gives the displayed product bound. This product
is bounded on average over \(d\asymp D,\ j=1+4kd,\ |j|\le3T\),
uniformly in \(k\). Indeed its expansion uses squarefree split
divisors \(e\le3T\) with coefficients
\(\prod_{p\mid e}2/(p-2)\); the divisor requires \((e,k)=1\)
and has \(O(D/e+1)\) possible \(d\)'s. The coefficient sum with
weight \(1/e\) is bounded and without it is \(O(L^C)\).
Consequently \(k=0\) costs \(O(1/J)\), and \(|k|>K_0\) costs
\(O_A((1+K_0/J)^{1-A})\) for \(K_0\ge J,\ A>1\).

Now fix \(k\ne0\). The unique possible \(d\) is
\[
 d_k(r,\theta)=\frac{Tr\sin\theta-1}{4k}.
\]
The congruence on \(j\) becomes \(j=1\bmod4|k|\), and the
two norms are prime to \(4|k|\) for large \(T\). We thus have
the original line test with a **fixed** modulus \(4|k|\)
and coefficient \(1/(4\mathcal P D)\), with angular kernel
\[
        \Psi_k(r,\theta)=
        \psi(d_k/D)K^{\rm lo}(r,\theta;d_k)
\]
extended by zero off the range of the \(d\)-cutoff. Insert a
smooth angular cutoff supported in \(|\theta|<\pi/3\) and 1 near
zero: its cost is smaller than any power by (5). This kernel is
supported on an angular interval of length \(O_k(D/T)\), with
all fixed \(c\)-th angular derivatives \(O_{k,J,c}((T/D)^c)\)
also after any fixed number of logarithmic \(r\)-derivatives.
In fact \(r\partial_r d_k=d_k+1/(4k)\). The angular Fourier
coefficients therefore have the decay in [G] §2 with \(D\)
replacing the inert prime scale, and the same uniform separation
of the radial weights applies for fixed \(k,J\).

All nonzero angular frequencies and all nonprincipal finite
characters at frequency zero contribute \(o_{k,J}(1)\).
To spell out the fixed-modulus use of [G] §§3–4, if a character
of \(U_{|k|}\) satisfies the unit compatibility for a nonzero
angular frequency, it gives a twist of the same degree-one
generator pulled up from modulo 4 by one of finitely many fixed
ray characters. The zero-free region and gamma argument are the
same with constants depending on \(k\). In the differenced
critical-line estimate the translations can be taken to be
multiples of \(4|k|\), still a fixed period; the ray sieve and
zero detection are unchanged apart from constants. At zero
frequency one uses the fixed ray prime number theorem. The
exponents of the four rows in [G] §4 have not changed.
This argument is not uniform in an unbounded switched modulus;
the tail bound for (6) is used instead.

## 4. Principal part after the switch

For \(d=Dv\) and
\(\theta=\arcsin((1+4kDv)/(Tr))\), the convolution formula gives,
as \(T\to\infty\) with \(k,J\) fixed,
\[
 K^{\rm lo}(r,\theta;Dv)
   \longrightarrow W(r)\frac{v}{Jr}
              \int \phi(y)\Lambda\left(\frac{v(4k-y)}{Jr}\right)dy .
                                                                    \tag{7}
\]
This follows by changing the original integration angle
\(\theta'\) to \(y=Tr\sin\theta'/(Dv)\). The noncentral periods
are negligible and the limit is uniform on the compact radial
and \(v\)-supports.

The principal zero mode uses \(4\,d{\rm area}/\pi\) in the
\(w\)-plane and \(4\,dx/x\) on the oriented \(p\)-leg as
in [G] §2. The area element is \(T^2r\,dr\,d\theta/p\), and
the absolute angular Jacobian to \(v\) is
\(4|k|D/(Tr\cos\theta)\). Combining (7) with \(c_{|k|}(1)\)
in (2) therefore gives, after summing the nonzero \(k\)'s, the
quantity \(I_g A_J\), where
\[
 A_J=
 \frac{4}{\pi S I_W J}
 \sum_{k\ne0}\mathfrak a(|k|)
    \int W(r)\frac{dr}{r}\int v\psi(v)\,dv
          \int\phi(y)\Lambda\left(\frac{v(4k-y)}{Jr}\right)dy .       \tag{8}
\]
More precisely, first take \(T\to\infty\) at fixed \(K_0,J\)
for the terms \(0<|k|\le K_0\), and then \(K_0\to\infty\)
by the tail estimate of §3 and the rapid decay in (8).
The missing \(k=0\) is the actual unswitched determinant-one
term of (6), bounded by \(O(1/J)\), not counted by (8).

Using the bounded discrepancy in the partial sums after (2),
partial summation on both half-lines gives
\[
 \frac1J\sum_{k\ne0}\mathfrak a(|k|)
       \Lambda\left(\frac{v(4k-y)}{Jr}\right)
       =\overline{\mathfrak a}\frac{r}{4v}+O(1/J)
\]
uniformly on the indicated compact sets. Hence \(A_J=1+O(1/J)\)
by the normalization of \(\phi\). The full low projection in
(6) differs from \(I_g\) in limiting absolute value by \(O(1/J)\).
Together with §2 this proves (1).

The high expression (4) has not been given an upper bound.
Switching its complement did not supply a prime estimate or an
additional term to add to the main integral of [G].
