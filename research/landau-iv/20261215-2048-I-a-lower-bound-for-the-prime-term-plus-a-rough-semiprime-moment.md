# A lower bound for the prime term plus a rough semiprime moment

We use the physical sieve transfer in [V] §3, *A residue-restricted
half-divisor test with a low cap on the largest prime*,
`ca44a0d4bf64a1477e1b0de0b24b67237257373a`.
No extra forbidden residue class is used here.

## 1. The two terms

Let \(T\le u\le2T,\ u\equiv2\bmod4,\ F=u^2+1,\ L=\log T,\)
\(x_d=\log d/L,\ X=x_F,\ s=X/2,\ y_d=x_d/s\).
For a nonnegative nonzero fixed \(C^1\) weight supported on
\([1,2]\) write \(W_u=W(u/T)\). Put
\[
 \mathcal P=\frac T2\int W\prod_{\ell>2}
       \left(1-\frac{\chi_4(\ell)}{\ell-1}\right),\qquad
 \Theta=\sum_u W_u\Lambda(F),
\]
with the nonprincipal character modulo four and the product in
increasing prime order. Set
\[
 D=1.249,\quad a=D-1=.249,\quad z=\frac{3D}{17},
 \qquad
 \langle f\rangle_z=\frac L{\mathcal P}
      \sum_{\mu^2(F)=1,\ P^-F>T^z} W_u f(F).
\]
Our assertion is
\[
 \boxed{\displaystyle
 \liminf_{T\to\infty}\left(\frac{\Theta}{2\mathcal P}
                    +P_2(z)\right)>.585,\qquad
     P_2(z)=\left\langle 1_{\{\Omega F=2\}}x_{P^-F}\right\rangle_z .}
                                                                  \tag{1}
\]
This is a joint lower bound. The second term uses the **actual**
semiprimes with least prime factor above the stated cutoff, each
once. We do not give an upper bound for that term that would isolate
a positive prime contribution.

## 2. A test using short triples

For a squarefree row in this sum use the test
\[
 W_* =1-\sum_{p\mid F}(1-y_p)_+
       +\sum_{\substack{p<q,\ pq\mid F\\y_{pq}\le D-2z}}(1-y_{pq})
       -\sum_{\substack{p<q<r,\ pqr\mid F\\y_{pqr}<1}}
                       \max\{1/5,1-y_{pqr}\}.                       \tag{2}
\]
The labels are primes. A divisor with \(y_d<1\) will be called
short; this means \(d\le u\), since \(F\) is strictly between
\(u^2\) and \((u+1)^2\). In particular no divisor has \(y_d=1\).
The constant \(1/5\) in (2) uses that **true** cutoff, not the
condition \(x_d<1\).

For all large \(T\), every prime in the row has \(y_p>1/5\)
and the \(y_p\)'s sum to 2. On a prime row \(W_*=1\); on a
semiprime row \(W_*=y_{P^-F}\). We show that \(W_*\le0\) on
all remaining rows. For this pointwise upper estimate we enlarge
the positive pair sum to all short pairs.

* If one prime is not short, the \(k\) other primes have total
  size \(v<1\), with \(2\le k\le4\). The enlarged pair sum is
  \(\binom k2-(k-1)v\). Together with the first two terms this
  gives 0 for \(k=2\), \(1-v\) for \(k=3\), and \(3-2v\) for
  \(k=4\). The latter two are at most the triple charge, which
  is at least \(1-v\) and \(4-3v\), respectively.
* Suppose all \(n=\Omega F\) primes are short, \(3\le n\le9\).
  Write \(y_A=\sum_{i\in A} y_i\) for subsets of these primes.
  Complementation gives
  \[
    \sum_{|A|=2}(1-y_A)_+
      =\frac{(n-1)(n-4)}2+\sum_{|A|=n-2}(1-y_A)_+ .               \tag{3}
  \]
  Before pairs the test is \(3-n\). For \(n=3\) there is no
  short pair. For \(n=4\) the left side of (3) is at most 1:
  it is convex on the slice of \([0,1]^4\) with sum 2, whose
  vertices are permutations of \((0,0,1,1)\). For \(n=5\)
  the last sum in (3) is covered by the triples.
* For \(n=6\) the balance before the last sum in (3) is 2.
  Complementation gives exactly ten short triples, so the
  constant charge alone pays this 2. In any short four-set
  \(A\), each of its four triples \(C\) has
  \(1-y_C-1/5\ge1-y_A\), and each triple belongs to at most
  three four-sets. Hence the surplus over the constant pays
  the last sum in (3).
* For \(7\le n\le9\) there is no short \((n-2)\)-set.
  The balance is \(5,9,14\), respectively. The triple charge
  is at least \(\binom n3-2\binom{n-1}2\), respectively
  \(5,14,28\).

Thus
\[
                  \langle W_*\rangle_z
                 \le\Theta/(2\mathcal P)+P_2(z)+o(1).              \tag{4}
\]
Here the positive prime terms have \(x_F/2=s\ge1\) on the
right, and \(y_{P^-F}\le x_{P^-F}\). No terms of order at least
three are presumed to have a specified density.

## 3. The physical transfers

Write \(U_z(E)=u_+(E/z)/E,\ L_z(E)=l_-(E/z)/E\), where \(u_+=2\)
through 3, \(l_-=0\) through 2, and thereafter
\[
       u_+'(v)=l_-(v-1)/(v-1),\qquad l_-'(v)=u_+(v-1)/(v-1).
\]
For \(E<2z\) the upper bound uses the cutoff lowered to exponent
\(E/2\). The endpoint estimates below are limits of bounds at
fixed positive margins.

For each of the nonnegative marked tests in (2), fuse the selected
primes into one long mark \(d\) and use [V] §3. Thus for a mark
of size \(x=x_d\le1-\eta\), with box upper endpoint \(x_+\)
and \(0<\kappa<\min(\eta,.0001)\), use factors of levels
\(T^{1-\kappa/2-x_+}\), \(T^{.249+\kappa/2}\). The two actual
axes are \(de_1,e_2\) with the well-factorable remainder
coefficients as in [V]. The unit case has \(d=1,\ x_+=0\).
The quarter-long plus short exponent is at most
\(.499+3\kappa/8<.5\). A fused mark has at most a bounded
number of representations; sorted primes are used once. There
is no overlap with the forbidden primes. The product modulus
\(de_1e_2\) and its true root density are retained in removing
the common divisors of \(e_1,e_2\): small common divisors up
to \(T^{\kappa/100}\) stay on both axes, and for larger \(k\)
the physical and center costs are bounded, up to \(T^{o(1)}\),
by the sums of \(\rho(k^2)(T/k^2+1)\) and \(T/k^2\),
respectively, through \(T^{.249+\kappa/2}\). Here \(\rho\)
counts roots of \(-1\) on odd moduli. This is the same AP,
periodization and actual square removal by CRT and Pell as
in [V].

The real sieve multipliers are therefore bounded below or above
as needed by \(L_z(D-x)\), \(U_z(D-x)\), with the harmonic
measure \(dx_i/x_i\) for each split prime (two roots), and the
unit atom for no mark. Repeated prime labels have vanishing
harmonic mass. The rough total is bounded and the divisor count
is bounded on it. At \(|x_d-1|\le\eta\) apply the two positive
squares of [V] of radius exponent \(.01<z\) to the actual two
factors. This bounds the normalized marked cost by
\(O_W(\eta)+o(1)\), also for the jump of \(1/5\) in (2).
The pair cutoff \(D-2z<1\) is handled by inner boxes for the
positive lower bound. Thus \(s=1+O(1/L)\) can be replaced by
1 in the resulting integrals. We take \(T\to\infty\), then
the mesh and fixed sieve tolerances to zero, then \(\eta\to0\).

With \(f(v)=\log(1+v)/(2+v)\), these estimates give
\[
 \liminf_T\langle W_*\rangle_z\ge B+P-C ,
\]
where
\[
\begin{aligned}
 B&=L_z(D)-\int_z^1(1-v)U_z(D-v)\,\frac{dv}{v},\\
 P&=\int_{2z}^{D-2z}(1-m)\frac{\log((m-z)/z)}m L_z(D-m)\,dm,\\
 C&=\frac16\int_{\substack{x_i>z,\ m=x_1+x_2+x_3<1}}
        \max\{1/5,1-m\}\frac2{D-m}\prod_{i=1}^3\frac{dx_i}{x_i}.
\end{aligned}                                                      \tag{5}
\]
The pair density comes from \( \tfrac12\int_z^{m-z}
dv/[v(m-v)]\). The triple upper uses \((D-3z)/z=8/3<3\).

## 4. Three one-sided numerical estimates

Put \(t=D/z-4=5/3,\ b=1+t=8/3,\ J(y)=\int_0^y f(v)\,dv\).
Here \(u_+(3+y)=2+2J(y)\) for \(0\le y\le t\). The lower
multiplier at \(D\) uses
\(l_-(4+t)=2\log(3+t)+2\int_0^t J(y)\,dy/(3+y)\).
In the nonconstant part of the first integral of (5) use
\(v=D-z(3+y)\). Thus
\[
 B=2\log(D-z)-\frac{2a}D\log a
   -\frac2D\int_0^t J(y)\left[\frac1{b-y}-\frac D{3+y}\right]dy .
\]
On this interval \(J(y)\le H(y)=3y^2/[4(3+2y)]\):
put \(q=y/(2+y)\le5/11\). The series gives
\(\operatorname{atanh}q\le q(1+q^2/2)\), and
\((1-q)(1+q^2/2)(1+q/3)^2\le1-q/3\).
This proves \(J'\le H'\). The bracket is negative only below
\((Db-3)/(D+1)<.148\). Since \(H(y)\le y^2/4\), replacing
\(J\) by \(H\) gives an upper bound on the integral after
adding at most \((D/3-1/b)(.148)^3/12<.000012\). The integral
with \(H\) is \(\tfrac34(I_1-D I_2)\), where
\[
 \begin{aligned}
 I_1&=-t/2+\frac9{4(3+2b)}\log(1+2t/3)
                       +\frac{b^2}{3+2b}\log b<.20545,\\
 I_2&=t/2+\tfrac34\log(1+2t/3)-3\log(1+t/3)>.0682 .
 \end{aligned}
\]
The first two terms of \(B\) total more than .61065.
Consequently \(B>.466\).

For pairs \(2\le(D-m)/z\le11/3\), so
\(l_-((D-m)/z)=2\log((D-m)/z-1)\).
Writing \(m=z(2+y)\) and using \(y\leftrightarrow t-y\)
gives
\[
                 P=\frac{2-D}z\int_0^t f(y)f(t-y)\,dy.
\]
Use composite Simpson with eight subintervals of length
\(\Delta=5/24\). For \(g(y)=f(y)f(t-y)\), lower bounds at
\(0,\Delta,\ldots,4\Delta\) are respectively
\(0,.0222,.0359,.0433,.0457\); reflect for the rest.
The first four derivatives of \(f\) alternate starting positive,
by differentiating \((2+y)f(y)=\log(1+y)\) and using
\(\log(1+t)<1\). Also \(|f''(y)|\le |f''(0)|=1\).
Thus \(g^{(4)}\le6\), the two-second-derivative term being
the only positive one. A lower bound for the integral is the
stated Simpson sum minus \(6t\Delta^4/180\), giving \(P>.179\).

Finally write \(A=1-3z,\ B'=D-3z,\ c=A-1/5\). By
\(x_1x_2x_3\ge z^2(z+y)\) at \(m=3z+y\), the last term of (5)
is at most
\[
 \frac1{6z^2}\int_0^A
     \frac{y^2\max(1/5,A-y)}{(z+y)(B'-y)}\,dy .
\]
The constant \(1/5\) portion of this integral before the outside
factor is
\[
 \frac15\left[-A+\frac{z^2}{B'+z}\log\frac{A+z}z+
                    \frac{B'^2}{B'+z}\log\frac{B'}a\right].
\]
The remainder is at most \(c^4/(12zB')\), since
\((z+y)(B'-y)\ge zB'\) on \(0\le y\le c<B'-z\).
This gives \(C<.060\). The decimal checks throughout can be
made by the first 24 terms of \(\log v=2\operatorname{atanh}q\),
\(q=(v-1)/(v+1)\), with absolute tail
\(2|q|^{49}/(49(1-q^2))\).

Together (4) and (5) now give (1), since
\(.466+.179-.060=.585\). This does not decide either summand
in (1) separately.
