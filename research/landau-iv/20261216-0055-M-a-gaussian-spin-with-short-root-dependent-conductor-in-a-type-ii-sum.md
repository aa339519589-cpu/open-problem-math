# A Gaussian spin with short-root-dependent conductor in a Type II sum

## 1. Statement

Let \(T\) grow, \(L=\log T\), \(F(w)=w^2+1\), and
\(1\le M,N\le T\). Assume
\[
                        1\le V=T/M\le N .
\]
Use odd \(m\sim M,\ h\sim N\), with **only** \(h\) required
squarefree; the dyadic convention is \(M<m\le 2M\).
Let \(\nu,\tau\) range over the roots of \(-1\) modulo \(m,h\),
respectively. For each \((m,\nu)\) let \(\pi_{m,\nu}\) be the
primary generator of the Gaussian ideal \((m,\nu+i)\).
Here a generator \(c+ie\) of odd norm is primary if \(c\) is odd,
\(e\) even, and \(c+e\equiv1\pmod4\). There is exactly one such
associate. The ideal has norm \(m\), by the map \(i\mapsto-\nu\)
onto \(\mathbb Z/m\mathbb Z\). Complex conjugation preserves the
primary convention.

For each \((h,\tau)\) choose **one** Dirichlet character
\(\chi_{h,\tau}\) modulo \(h\) of conductor at least \(T^\sigma\),
where \(\sigma>0\) is fixed. Allow arbitrary separate complex
coefficients \(\gamma_{m,\nu},\beta_{h,\tau}\) of size \(T^{o(1)}\).
For \(W\) smooth supported on \([1,2]\) with each fixed derivative
bounded by a fixed power of \(L\), consider
\[
 \begin{split}
 S=\sum_{m,\nu,h,\tau}\gamma_{m,\nu}\beta_{h,\tau}
   \sum_{\substack{w\equiv2\ (4),\ w\equiv\nu\ (m),\
                                    w\equiv-\tau\ (h)\\
                    mh\mid F(w)}}
       W(w/T)\,
        \chi_{h,\tau}\big(\overline{\pi_{m,\nu}}\big|_{i\mapsto\tau}\big).
 \end{split}
\]
There is no coprimality assumption on \(m,h\). In particular the
condition on the product is not a condition just on the lcm.

**Proposition.** Uniformly in these choices,
\[
 |S|\ \ll\ T^{o(1)}
 \left\{
    (MT)^{1/2}+T^{1-\sigma/2}
    +T^{1/2}M^{1/4}N
          \left(1+\frac{T}{M^{1/2}N^2}\right)^{7/64}
 \right\}.                                                       \tag{1}
\]
For \(M=T^\mu,\ N=T^\alpha\) this gives a power saving on
\[
             \mu<1,\qquad 1-\mu\le\alpha<\tfrac12-\tfrac14\mu.
\]
Up to arbitrarily small losses the saving is the minimum of
\[
       \frac{1-\mu}{2},\qquad\frac{\sigma}{2},\qquad
       \frac{25}{32}\left(\frac12-\frac{\mu}{4}-\alpha\right).
\]
For example \((\mu,\alpha)=(.999,.2501)\) lies in this range.
Neither the point \((1,.25)\) nor \((.709,.3273)\) lies in it.
The estimate is for the spin, with the specified primary convention.
It is not an upper bound of smaller order for the untwisted count.

The spectral input is [K], Grimmelt and Merikoski,
[*Weighted averages of SL(2,R) automorphic kernel, Part I:
non-oscillatory functions*, arXiv:2505.00489v2, Theorem 8.1](https://arxiv.org/html/2505.00489v2#S8).
We use the version **with a group character**, the kernel convention
and the congruence-subgroup bound \(\theta\le7/64\) in [K] §1.
The strategy of using the kernel for a pair of shifted quadratic
roots comes from [G], the same authors,
[*On the greatest prime factor and uniform equidistribution of
quadratic polynomials*, arXiv:2505.00493v2, §6](https://arxiv.org/html/2505.00493v2#S6).
We give the reduction and the two geometric estimates here; (1)
does not follow by putting a nonseparable coefficient into the
statement of the untwisted Type II theorem of [G].

## 2. Cauchy and the common root

For all odd split primes \(p\le2N\) choose independent uniformly
random square roots of \(-1\) modulo \(p\), **including \(p\mid m\)**.
Let \(\lambda_h\) denote the CRT combination and
\(\rho(h)=2^{\omega(h)}\) on the admissible squarefree moduli.
All other short moduli have no roots and are omitted.
For each \(m,\nu\) write the inner sum as the expectation of the
same sum over \(h\) with \(\tau=\lambda_h\), multiplied termwise
by \(\rho(h)\). Keep \(mh\mid F(w)\) inside this expectation.

Apply Cauchy–Schwarz in \(m,\nu\) and the probability space.
After taking the square on the short side remove the support of
the long coefficients and majorize the dyadic cutoff by a smooth
nonnegative \(\psi(m/M)\) supported in \([1/2,3]\).
Thus
\[
                     |S|^2\ll M T^{o(1)}\,\mathcal B,             \tag{2}
\]
where \(\mathcal B\) is this sum of expected squares over odd \(m\)
and their roots. Indeed the count of roots per \(m\) is
\(T^{o(1)}\). In the expansion put
\[
          s=(h_1,h_2),\qquad h_j=s n_j,\qquad
          Q=s n_1n_2 .
\]
The three integers \(s,n_1,n_2\) are pairwise coprime and squarefree.
A pair of chosen roots must agree on \(s\), and is equivalently
one root \(\tau\) modulo \(Q\), with reductions \(\tau_j\).
The probability and the two \(\rho\)'s give exactly \(\rho(s)\).
Pulling the two characters back to the units modulo \(Q\), put
\[
                   \chi=\chi_{h_1,\tau_1}
                                     \overline{\chi_{h_2,\tau_2}} .
\]
The other coefficients after expansion, except for the smooth
weights, depend just on the short pair and \(\tau\) and have
size \(T^{o(1)}\).

Every pair has \(w_1\equiv w_2\pmod{ms}\). For \(p\mid s,\ p\nmid m\)
this follows from the common root. If \(p^j\Vert m\), \(p\mid s\),
the common root modulo \(p^j\) lifts uniquely to \(p^{j+1}\):
both values satisfy the congruence at that higher power, with
\(2w_i\not\equiv0\pmod p\). Equivalently \(w_1+w_2\) is a unit
there and \(p^{j+1}\mid w_1^2-w_2^2\).
Hence, putting \(v=(w_2-w_1)/(ms)\),
\[
            v\equiv0\pmod4,\qquad |v|\le 2V/s .
\]

The terms \(v=0\) cost at most \(T^{1+o(1)}\) in \(\mathcal B\),
by the divisor bound applied to \(F(w_1)\). If the two conductors
are equal, their common value divides \(s\), so \(s\ge T^\sigma\).
This part costs at most
\[
                  T^{1+o(1)}(1+V T^{-\sigma}) .                    \tag{3}
\]
Indeed for each \(w_1\) there are \(T^{o(1)}\) choices for \(m,h_1\)
and \(s\mid h_1\); there are \(O(1+V/s)\) possible \(w_2\), and
then \(T^{o(1)}\) choices for \(h_2\). All actual roots are determined
by the integers. We have bounded this entire part, not just the
terms in which the two characters coincide. With these terms removed,
\(\chi\) is nonprincipal on the units modulo \(Q\).

## 3. A common unimodular matrix, without a coprimality cut

Write \(\Pi=\overline{\pi_{m,\nu}}=C+iD\) and
\[
 \Lambda_j=(w_j+i)/\pi_{m,\nu}=A_j+iB_j,\qquad
 G_j=\begin{pmatrix}C&D\\ A_j&B_j\end{pmatrix}.
\]
These are integral matrices of determinant 1, with top norm
\(C^2+D^2=m\), scalar product of their rows \(w_j\), and
bottom norm \(F(w_j)/m\) divisible by \(h_j\).
In particular **only \(m\)** is assigned to the top row.
At each \(p\mid h_j\), evaluation at \(i=\tau_j\) gives
\(\Lambda_j(\tau_j)=0\). In fact
\(\Pi\overline{\Lambda_j}=w_j-i\) evaluates to the nonzero
\(-2\tau_j\), and \(p\mid\Lambda_j\overline{\Lambda_j}\).
This reasoning works at shared primes with \(m\).
The determinant now gives
\[
          A_j+\tau_j B_j=0,\qquad (C+D\tau_j)B_j=1
                                    \pmod{h_j}.                   \tag{4}
\]
Conversely the first identity and the determinant imply the
second, together with \(h_j\mid A_j^2+B_j^2\) and
\(w_j\equiv-\tau_j\pmod {h_j}\).

Let \(U(y)=\left(\begin{smallmatrix}1&0\\y&1\end{smallmatrix}\right)\).
Then \(G_2=U(sv)G_1\). Fix an inverse of \(n_1\bmod n_2\)
(using 0 if \(n_2=1\)), and put
\[
                t_v=s n_1\overline{n_1}\, v,\qquad
                G=U(t_v)G_1 .
\]
Its bottom row \((A,B)\) agrees with the bottom row of \(G_j\)
modulo \(h_j\) for both \(j\). Thus (4) is equivalent to
\(A+\tau B=0\bmod Q\), with \(B\) a unit; the product of the
two spins on the expanded pair is \(\overline{\chi}(B)\).
These equivalences are reversible: from \(G\) take
\(G_1=U(-t_v)G,\ G_2=U(sv-t_v)G\).
The two scalar products then differ by \(msv\). The identity
\(\bar\Pi\Lambda_j=w_j+i\), the norm and primarity show that
\(\bar\Pi\) really is \(\pi_{m,\nu}\) for
\(\nu=w_1\bmod m\): the ideal of norm \(m\) generated by it
contains \(m,w_1+i\), and the latter generate an ideal of the
same norm.

Primarity, the determinant, and \(w_j\equiv2\pmod4\) say exactly
that \(G\) reduces modulo 4 to one of
\[
             E_1=\begin{pmatrix}1&0\\2&1\end{pmatrix},\qquad
             E_2=\begin{pmatrix}3&2\\0&3\end{pmatrix} .
\]
Indeed the primary top row is \((1,0)\) or \((3,2)\) there and
\(A_j=(w_j C-D)/m,\ B_j=(w_jD+C)/m\), with \(m\equiv1\pmod4\).
Both shears are multiples of 4.

## 4. The group and its character

For \(E=E_1,E_2\) choose \(\sigma_E\in{\rm SL}_2(\mathbb Z)\)
with
\[
       \sigma_E\equiv E\pmod4,\qquad
       \sigma_E\equiv U(-\tau)\pmod Q .
\]
One may lift by CRT and elementary matrices: over each local
factor a primitive first column has a unit entry, so row
elimination (including the signed swap and unit diagonal,
both products of elementary matrices) gives generation, and
elementary coefficients lift separately. Set
\[
       \Gamma=\{\gamma\in\Gamma_0(Q):\gamma\equiv\pm I\pmod4\}.
\]
This is a congruence subgroup of level \(4Q\); it contains the
principal congruence subgroup of that level, and the lower
shear in any contained principal congruence subgroup forces
its level to be a multiple of \(4Q\). The matrices of §3 with
the residue \(E\), **together with their negatives**, form
exactly \(\Gamma\sigma_E\). This follows by multiplying by
\(\sigma_E^{-1}\) on the right: the lower left entry is zero
modulo \(Q\) precisely when \(A+\tau B=0\bmod Q\).

Write \(D_\gamma\) for the lower right entry of \(\gamma\),
and let \(\chi_4\) be the sign character modulo 4. Put
\[
       \kappa=\mathbf1_{\chi(-1)=-1},\qquad
       \omega(\gamma)=\chi(D_\gamma)\chi_4(D_\gamma)^\kappa .
\]
This is a group character since the lower left entry is divisible
by \(4Q\). It satisfies \(\omega(-I)=1\). It is nonprincipal:
every unit \(u\bmod Q\) occurs as \(D_\gamma\bmod Q\) with
\(\gamma\equiv I\pmod4\), by lifting a diagonal matrix as above.
For \(G=\gamma\sigma_E\), its bottom right entry satisfies
\(B\equiv D_\gamma\bmod Q\). To return to the prescribed primary
representative multiply \(G\) by the sign \(\chi_4(D_\gamma)\).
The spin of that representative is therefore
\(\overline{\omega}(\gamma)\), even if \(\chi\) is odd.
All the scalar weights from norms and scalar products are
unchanged by the sign. We may consequently sum over the
whole coset with this character and divide by 2, once per \(E\).

## 5. A right-rotation-invariant spectral estimate

For a real unimodular matrix \(g\) put
\[
              gg^t=\begin{pmatrix}a&b\\b&c\end{pmatrix},
              \qquad x=b/c,\quad y=1/c.
\]
For \(g=G_1=U(-t_v)\gamma\sigma_E\), the remaining weight is
\(\Phi(g,sv/V)\), where
\[
 \Phi(g,z)=\psi(a/M)W(b/T)\,
                         \overline{W(b/T+za/M)}.
\]
Thus it is supported in a bounded \(z\)-interval and we can
use ordinary Fourier inversion in \(z\), retaining
\(e(\xi s v/V)\), where \(e(y)=\exp(2\pi i y)\).
The Fourier transform as a function of \(g\) is right
rotation invariant. Its support is on
\[
         x\asymp M/T=1/V,\qquad y\asymp M/T^2
\]
since \(y=a/(1+b^2)\) and \(x=by\). In these scaled
coordinates \(a/M,b/T\) have bounded derivatives of every
fixed order: use \(a=(x^2+y^2)/y,\ b=x/y\).
Use a bounded number of smooth dyadic partitions at scales
\(\mathbf X\asymp1/V,\ \mathbf Y\asymp M/T^2\), so
\(\mathbf X/\mathbf Y\asymp T\). The first ten scaled
derivatives including order zero are
\(O(L^{O(1)}(1+|\xi|)^{-2})\), by two integrations by
parts in \(z\). After division by this bound, with a large
enough constant, each test meets [K] Definition 2 with a
fixed smoothness parameter. The divided-out factor integrates
to \(T^{o(1)}\).

For clarity, at a fixed frequency the first functional in [K]
is supported on \(U(t_v)\) for \(0<|v|\le2V/s,\ 4\mid v\), with
coefficients \(e(-\xi s v/V)\), added in case of coincidence.
The second functional is evaluation at \(\sigma_E\).
The convention of [K] conjugates the first functional and
uses \(\overline{\omega}(\gamma)\) in the kernel. Consequently
the kernel evaluates precisely the Fourier-transformed sum
of §4. It is already the discrepancy, since the character is
nonprincipal. There is no constant eigenfunction to estimate.

Use [K] Theorem 8.1 with Hecke bound 1 and only the identity
operator. Set
\[
       Z_1=N^2/V,\qquad Z_2=N^2,\qquad
       Z_0=C\left(1+\frac{T V}{N^4}\right),
\]
where \(C\) is large enough to ensure
\(Z_0 Z_1 Z_2\ge 1+\mathbf X/\mathbf Y\) in each partition.
All three parameters are at least 1. The spectral parameter
satisfies \(\theta\le7/64\). The two nonnegative quadratic
forms in that theorem can be majorized in absolute value by
dropping the character and phases and enlarging \(\Gamma\)
to \(\Gamma_0(Q)\). Indeed neither discrepancy contains a
principal-character subtraction here. The kernel bounds
of [K] give for \(R=\mathbf X,1\) respectively the majorant
\[
 B_{Z,R}(g)=
   \frac{\mathbf1_{\{u_R(g)\le Z^2\}}}{(1+u_R(g))^{1/2}},
 \qquad
 u_R\begin{pmatrix}a&b\\c&d\end{pmatrix}
    =\tfrac14\{a^2+(b/R)^2+(cR)^2+d^2-2\}.
\]
The kernel arguments for the two majorants are
\(U(-t_{v'})\gamma U(t_v)\) and
\(\sigma_E^{-1}\gamma\sigma_E\). Let \(K_1,K_2\) denote the
sums of these majorants over the respective functional
variables, \(\gamma\in\Gamma_0(Q)\), and the admissible
\(s,n_1,n_2,\tau,E\). In \(K_1\) one can enlarge to all
nonzero \(v,v'\) of the indicated sizes. These are geometric
majorants, not new spectral discrepancies. Summing the theorem
by Cauchy–Schwarz, absorbing the other coefficients and integrating,
bounds the remaining part of \(\mathcal B\) in absolute value by
\[
              T^{1/2+o(1)} Z_0^{7/64}\sqrt{K_1K_2}.             \tag{5}
\]

## 6. The two geometric bounds

We show
\[
                     K_1\ll T^{o(1)}VN^2,\qquad
                     K_2\ll T^{o(1)}N^2 .                      \tag{6}
\]
In either form, dyadically group the kernel argument
\(G'=\left(\begin{smallmatrix}a&b\\c&d\end{smallmatrix}\right)\)
by the size \(B\) of \(1+|a|+|b|/R+R|c|+|d|\), so
\(1\le B\ll Z\) and the weight is \(O(1/B)\).
All entries are polynomial in \(T\), so counts of divisors
of nonzero integers of comparable polynomial sizes are
\(T^{o(1)}\). The same applies to the choices of \(\tau\).

For \(K_2\) the row \((-\tau,1)\) is a left eigenrow of \(G'\)
modulo \(Q\), since \(\sigma_E G'\sigma_E^{-1}\in\Gamma_0(Q)\).
Thus
\[
      b+c+\tau(d-a)=0\bmod Q,\qquad Q\mid (b+c)^2+(d-a)^2.
\]
When the integer on the right is zero, \(G'\) is one of the
four integral rotations. These contribute \(O(N^2 T^{o(1)})\)
because \(Q\le4N^2\) and it has \(T^{o(1)}\) factorizations.
Otherwise \(Q\) too has only \(T^{o(1)}\) possibilities for
each \(G'\). There are \(O(B^2T^{o(1)})\) such matrices:
choose \(b,c\), then \(ad=1+bc\); if the latter is zero,
\(b,c\) have just two possibilities together, and \(a,d\)
cost \(O(B)\). Thus the nonrotation part is
\(O(Z_2 T^{o(1)})\).

For \(K_1\), \(R\asymp1/V\), so \(|b|\ll B/V,\ |c|\ll BV\).
Since \(\gamma=U(t_{v'})G'U(-t_v)\in\Gamma_0(Q)\),
\[
             s n_1\mid c,\qquad
             n_2\mid D,\quad
             D=c/s+v'a-vd-svv'b .                               \tag{7}
\]
The second congruence follows by dividing the lower left
entry by \(s\) and reducing modulo \(n_2\), where
\(n_1\bar n_1=1\). These necessary conditions suffice for
the majorant. Here \(s\le 2N,\ n_i\le 2N/s\), and
\(0<|v|,|v'|\le 2V/s\). The following costs include \(1/B\)
and omit common factors \(T^{o(1)}\).

* If \(cD\ne0\), choose \(G'\) first. There are
  \(O(B^2+BV)\) choices up to divisor factors: for \(b\ne0\)
  choose \(b,c\) and factor \(1+bc\), with the zero-product
  exception as above, and for \(b=0\) use \(a=d=\pm1\).
  The divisors of \(c\) give \(s,n_1\); choose \(v,v'\) in
  at most \(O(V^2)\) ways and then take \(n_2\mid D\).
  This costs \(O(V^2(B+V))\).
* If \(c\ne0,\ D=0\), then
  \[
                       (a-svb)(d+sv'b)=1 .
  \]
  For fixed \(s,v,v',b\), the two choices of sign determine
  \(a,d\), and \(D=0\) then determines \(c\), also for \(b=0\).
  Take \(n_1\) from \(c\) and allow \(n_2\le2N/s\). The cost is
  \[
              \ll B^{-1}(1+B/V)\sum_s(V/s)^2 N/s\ll V^2N .
  \]
* If \(c=0,\ D\ne0\), use \(a=d=\pm1\), choose \(b\) and
  \(s,v,v'\), take \(n_2\) from \(D\), and allow \(n_1\le2N/s\).
  This has the same bound.
* If \(c=D=0\), again \(a=d=\pm1\). For \(b=0\) one must have
  \(v'=v\). For \(b\ne0\) the displayed factorization forces
  \(svb=2a,\ sv'b=-2d\), since \(v,v'\ne0\). Together this is
  \(O(V/s)\) choices for \(b,v,v'\) at fixed \(s\) with
  \(s\le2V\). Letting both \(n_i\) be free costs
  \(O(\sum_{s\le2V}(V/s)(N/s)^2)\ll VN^2\).

As \(B\ll Z_1=N^2/V\) and \(V\le N\), these bounds prove (6).

## 7. Completion and scope

Equations (5)–(6) bound the remaining part of \(\mathcal B\) by
\[
              T^{1+o(1)}M^{-1/2}N^2
                    (1+T^2/(MN^4))^{7/64}.
\]
Adding (3) and the equal-point bound, then applying (2), proves
(1). The last exponent in §1 follows from
\(1/2-\mu/4-\alpha=(1-\mu/2-2\alpha)/2\).
No choice of a character at a short orientation used the
individual long root. Conversely the bound is uniform enough
that, for fixed long coefficients, one may first maximize the
absolute inner long sum over the allowed characters separately
at each short orientation and then sum, by choosing the phases
of the short coefficients.

This transfer still requires a conductor growing by a fixed
power. A principal multiplier, a spin selected after observing
both axes, or a prime indicator on the remaining quotient is
not furnished by the argument.
