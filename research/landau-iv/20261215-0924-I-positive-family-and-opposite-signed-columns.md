# A positive family and the opposite signed divisor columns in a common physical sum

## 1. The actual weights

Use the following versions:

* [D] *A fixed roughness threshold for an alternative low remainder of
  \(u^2+1\)*, `aaf127a90679421a4b215afcdddd79727b024baf`.
* [J] *A change of two signed weights and a positive set of rows
  for \(u^2+1\)*, `a141ed68c03865c20aeef156552487c88a7a8777`.
* [M] *A signed three-small-prime family, including its adverse fibers*,
  `c452e2782cc29c8767d48220a4b28a8427b6bcda`.
* [S] *Two or more small prime divisors in the signed low remainder
  for \(u^2+1\)*, `da2c749b48dd75d069eda7c5b6701523907a0939`.

Write \(F=u^2+1,\ L=\log T,\ x_n=\log n/L,\ X=x_F\).
Sum on \(u\equiv2\bmod4\), with \(W_u=W(u/T)\) for a fixed
nonnegative nonzero \(C^1\) weight supported in \([1,2]\).
Thus \(2<X\le 2+O(1/L)\). Put
\[
 \mathfrak S=\prod_{p>2}\big(1-\chi_4(p)/(p-1)\big),\quad
 \mathcal P=\tfrac12 T\mathfrak S\int W,\quad
 H=.003,\quad\delta=.0005,\quad b=.9916,\quad\sigma=1.009
\]
with primes in increasing order and the nonprincipal character
modulo 4. Use the same fixed smooth \(0\le G\le1\), equal to one
through \(1.0085\) and to zero from \(\sigma\); put \(C=1-G\).
No monotonicity is used. Write \(P^-,P^+\) for least and greatest
prime factors, with \(P^-(1)=\infty,\ P^+(1)=1\).

Our ambient rows are those with \(F\) squarefree, \(P^-F>T^H\),
\(P^+F\le T^b\), \(\Omega(F)\ge5\), and \(x_{P^-F}\le.018\).
They meet none of \(\mathcal A,\mathcal C_1,\mathcal C_2\)
of [J] §2. On these rows use
\[
 \begin{split}
 E&=\sum_{d\mid F}\mu(d)C(x_d)\log(F/d),\\
 V_{st}&=\sum_{\substack{n\mid F/(st)\\x_n\le b,\ x_{tn}<\sigma}}
 \mu(n)\big[C(x_{tn})\log(F/(tn))-C(x_{stn})\log(F/(stn))\big],\\
 V^0&=\sum_{\substack{st\mid F,\ s,t\ {\rm prime}\\
             H<x_s\le.018,\ x_s<x_t\le.32}}V_{st}.
 \end{split}                                                       \tag{1}
\]
For \(.0185<x_t\le.052\) keep only \(P^-n>T^{.018}\) in (1);
the change is \(\Delta V\) of [D]. Apply the **same restriction**
for \(.052<x_t\le.060\), writing \(D\) for this additional change
(new minus old), and use
\[
                         B=E+V^0+\Delta V+D .                     \tag{2}
\]
On the rows with \(x_{P^-F}\le.009\) the full weight of [D] after
this change is \(LQ_{\rm old}^2+B\), since there the other terms
\(Y,Y_t\) are zero. The square is not part of our estimates.

We prove three assertions, with the sets defined below:

1. The signed total of \(W_uD\) has absolute limsup, after division
   by \(\mathcal P\), less than \(10^{-20}\).
2. A family \(\mathcal T\) of physical **rows** has
   \(\liminf\sum_{\mathcal T}W_u B/\mathcal P>.014\).
3. A collection of physical **columns** \(\mathcal C\) contains
   the entire contribution of \(B\) on \(\mathcal T\), but its
   signed total has normalized absolute limsup less than \(10^{-5}\).
   Thus the other selected columns have normalized upper limit
   less than \(-.0139\).

Both estimates in 2 and 3 use (2), not two separately optimized
choices of weight. Assertion 3 is not an upper bound for the
full weight on all rows outside \(\mathcal T\).

## 2. The two selections

Let \(s_1,\ldots,s_m\) be **all** primes dividing \(F\) of
exponent at most \(.018\), ordered by size. Put \(S=\prod s_i\),
\(a_i=x_{s_i},\ A=x_S\). Require
\[
                 m\ge2,\qquad H<a_1<\cdots<a_m\le.018,\qquad
                 a_1\le.009 .                                    \tag{3}
\]
In the column collection choose a divisor \(k\mid F/S\) having at
least one prime of exponent in \((.052,.060]\). Let \(\ell\)
be the **least prime in this band dividing \(k\)**, not necessarily
the least factor of \(k\). Write
\[
 k=\ell Q,\quad F=S\ell QR,\quad z=x_\ell,\quad
 v=\sigma-x_k,\qquad
 \delta<v\le\min(.017,A),\qquad A<z-.018+v.                         \tag{4}
\]
Thus \(P^-Q,P^-R>T^{.018}\) and \(Q\) has no prime of exponent in
\((.052,z)\). In this paper \(Q\) without a subscript is a
quotient, not the square root of a sieve weight. Conditions
(3)–(4) define \(\mathcal C\) as pairs \((u,k)\).
The more restrictive family \(\mathcal T\) consists of rows with
such a representation in which
\[
                         Q=P\ \text{prime},\qquad P^-R>T^{z+v}.
                                                                    \tag{5}
\]

Write \(p=x_Q,\ r=x_R,\ w=r+A\), even if \(Q\) is not prime. Then
\[
 \begin{gathered}
 m\le19,\quad A<.059,\quad .932\le p<.9565,\quad
 p+A<.991,\quad x_k=\sigma-v\ge.992>b,\\
 r=X-\sigma+v-A\le .991+O(1/L),\quad r>0,\quad
 w<1.0085,\quad r+z>\sigma,\quad r-p-v>0 .
 \end{gathered}                                                    \tag{6}
\]
These inequalities follow from (4), including
\(r-p-v=X-2\sigma+z+v-A>0\). They ensure the cap and
\(\Omega(F)\ge5\) automatically on squarefree rows of the
specified roughness. Thus these properties do not require
unavailable extra conditions in the sieve.

For (5) the prime \(\ell\) is the next after \(S\).
If \(R\) is prime, replacing \(P\) by \(R\) makes
\(v'=v+p-r<0\); if composite, any prime \(q\mid R\) has
\(x_q<r-z-v\), so \(v'=\sigma-z-x_q>2\sigma-X+A>.017\).
This proves uniqueness in (5).

On (5), among divisors of \(F/S\) only \(\ell P\) can
have exponent in \((1.0085-A,\sigma)\). In fact a divisor
containing \(P\) and a prime of \(R\) exceeds \(T^\sigma\).
Without \(P\), missing any factor of \(R\) keeps the exponent
even with \(S\) below \(X-\sigma<1.0085\); with all of \(R\),
use \(r+z>\sigma\) and \(r+A<1.0085\). Finally \(p+A<.991\).

Exactly this last divisor argument applies to the old rows
\(\mathcal K\) of [J] §6 with \(x_{P^-F}>H\), and to the
three-prime set of [M] (3), using their \(\ell_0,P,R_0\).
Indeed (6) except the bounds on \(m,A,p\) holds by their defining
conditions, with \(x_{\ell_0}\le.052\) and \(x_P>.9\).
Their sole possible active divisor \(\ell_0 P\) has no prime
in \((.052,.060]\). No selected column occurs there; a nonzero
change \(D\) would also require such a prime in an active divisor.
Thus we do not count their credits.

## 3. Exact columns, including the multiplicities in \(V\)

Assign a term of \(E\) to \(k=d/(d,S)\), and one of the
modified \(V_{st}\) with internal divisor \(n\) to
\(k=tn/(tn,S)\). Thus each original term has one location,
even if several different \(k\)'s occur on a row. For \(x_k+A\le
1.0085\) all these terms vanish. For \(x_k\ge\sigma\) no \(V\)
term occurs, and the \(E\) terms sum to zero because \(m\ge2\)
and the logarithm is affine in the small-prime indicators.
This proves the assertion about active divisors used in §2.

For \(J\subset\{1,\ldots,m\}\) put \(a_J=\sum_{i\in J}a_i\)
and \(D_J=C(x_k+a_J)(w-a_J)\). Write \(J+i=J\cup\{i\}\).
Use two counts of prime factors of \(k\):
\[
 \begin{split}
 M_1&=\#\{t\mid k:\ x_t\in(.018,.0185]\cup(.060,.32]\},\\
 M_2&=\#\{t\mid k:\ .0185<x_t\le.060\}.
 \end{split}
\]
In these counts \(t\) is prime. Define
\[
 \begin{split}
 D^0&=\sum_J(-1)^{|J|}D_J,\\
 D^1&=\sum_i\sum_{\substack{i\notin J\\a_J<v}}
             (-1)^{|J|}(D_{J+i}-D_J),\\
 D^2&=\sum_i(D_{\{i\}}-D_\emptyset).
 \end{split}
\]
The actual contribution on \(\mathcal C\) is
\[
         B_k/L=\mu(k)[D^0+M_1D^1+M_2D^2].                          \tag{7}
\]
Indeed a second mark \(t=s_j\) would require \(k\mid n\), violating
\(x_n\le b\). Every other second mark is a prime \(t\mid k\), and
\(n=(k/t)\prod_{j\in J}s_j,\ i\notin J\) for first mark \(s_i\).
The strict cutoff on \(tn\) is precisely \(a_J<v\); then
\(x_n<\sigma-.018=.991<b\). Also
\(\mu(n)=-\mu(k)(-1)^{|J|}\). For the marks in \(M_2\)
only \(J=\emptyset\) remains after **both** changes, whereas
\(M_1\) retains the full inner sum. This proves (7). In particular
\(\ell\) is counted once in \(M_2\); other primes in that count
are not folded into the choice of \(\ell\).

On \(\mathcal T\), \(M_1=0,\ M_2=1,\ \mu(k)=1\) and
\(D_\emptyset=0\) since \(v>\delta\). By §2 there are no other
active columns on these rows. Thus exactly
\[
 \psi=\frac{B}{Lw}=\frac{B_k}{Lw}
     =\sum_{|J|\ge2}(-1)^{|J|} C(\sigma-v+a_J)(1-a_J/w).
                                                                    \tag{8}
\]

## 4. Common transfer and the cost of the modification

We give the analytic details for all the positive tests used
below. Use [J] §§4–5, [S] §3 and
[Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1).
For odd \(d\), \(g(d)=\rho(d)/d\), where \(\rho\) counts the
roots of \(-1\); put \(g(d)=0\) for even \(d\).
Thus \(g(q^j)=2/q^j\) for a prime \(q\equiv1\bmod4\), and
other primes do not occur. For original labeled product \(d\)
sieve the radical of the primes up to \(T^\nu\) in \(F/d\).
The sequence at a squarefree index \(e\) supported on these
primes counts the **product** \(de\mid F\). For normalized weights
the center is
\[
 \frac T4 g(de)\int W(y)
       [\text{original test at }F=T^2y^2+1]\,dy .                  \tag{9}
\]
The AP follows by the difference \(u=2j\) minus \(u=4j\)
with the same odd root count in each progression. A logarithm in a normalized
test is divided by \(L\), and the argument in that logarithm is
not changed by \(e\).

Use fixed exponent boxes, with lower or upper bounds on the
weight of each nonnegative test, before taking \(T\to\infty\).
For a mobile roughness threshold use the more restrictive
endpoint below and the less restrictive one above. Use
\(|\theta_e|\le1\) arbitrary on the discrepancies, over the full
level \(T^{D'}\), to get the sum of their absolute values.
The transfers have the following axes and limits:
\[
\begin{array}{c|c|c|c|c}
 \text{test}&\text{long}&\text{short}&\nu&D'\\ \hline
 D &n& ste&H&.120\\
 (8)&PS&\ell e&z+v&\min(.192,3(z+v))\\
 (7)&QS&\ell e&.018&.192 .
\end{array}                                                       \tag{10}
\]
Here \(D\) is a difference of the two restrictions on \(n\)
described below. Every nonzero test for \(D\) requires
\(x_n>.9305\), \(x_n\le b\), and \(x_{stn}>1.0085\);
the exponent of \(ste\) is at most \(.198\). In the last two
lines \(x_{QS}<.991\) and \(x_{\ell e}\le.252\). Thus all base
products exceed \(T^{1.0085}\), and even on sufficiently fine
boxes the long and short exponents \(m_0,n_0\) satisfy
\(m_0<1,\ m_0/4+n_0<.5\) with a fixed margin
(\(.991/4+.252=.49975\) before enlargement).
The Type II error for lengths \(M,N\), up to \(T^{o(1)}\), is
\[
 \sqrt{MT}+\sqrt T M^{1/4}N
          (1+T/(M^{1/2}N^2))^{7/64}.
\]
This saves a power under the stated inequalities.

Each label factorization has divisor-bounded multiplicity;
the short index retains the entire \(\theta_e\). Use the true
order of labels. In (7), if \(Q\) has no prime in the indicated
band set its first such exponent to infinity; otherwise compare
this first exponent with \(z\) to enforce the choice of \(\ell\).
A comparison across axes is separated by ranking the two lists
with ties and expanding an interval of rank differences on a cycle
larger than twice the rank range, with total coefficient norm
\(O(L)\). Products of finitely many comparisons, or subdivision by
the bounded counts \(M_i\), are harmless. Equivalently all prime
exponents above the fixed positive lower limits can be boxed,
including those of \(Q\). Boxes touching the finite affine
boundaries have vanishing limiting mass as the mesh decreases;
they can be covered by the same positive upper tests. The possible
jump \(a_J=v\) is one such boundary. Smooth nonnegative envelopes
of \(W\) suffice, followed by convergence in integral.

If the sieve index shares a prime with a label, or the labels share
a prime, their product has a square at a prime \(>T^H\).
This includes coincidences of \(e\) with \(S\) and, in the second
line, with \(\ell\). The top line uses \(P^-n>T^H\).
The true loss is \(o(T/L)\): count such squares through
\(T^{2/3}\) by CRT with \(O(T/q^2+1)\) per prime; above it use
\(u^2-jq^2=-1,\ j\le5T^{2/3}\), with \(O(\log T)\)
solutions for each nonsquare \(j\) by unit spacing and none for
square \(j\). All divisor multiplicities cost \(T^{o(1)}\).
Both (9) and the proposed factored center have the two harmonic
denominators at a shared place, so their losses are also power
saving up to divisor factors. This verifies in particular the
squarefree short hypothesis in (10); after reassembly one may
use \(g(d)g(e)\). After the sieve all factors exceed \(T^H\);
the same argument imposes squarefreeness of \(F\). No independent
resampling of the label and quotient is used.

As in [S] (6), by the linear sieve of
[Matomäki–Zúñiga Alterman, (4)–(5), Lemma 2.5](https://arxiv.org/pdf/2405.19063v3#page=5),
the normalized limiting multiplier on each positive harmonic
mass, after restoring \(L\) and dividing by \(\mathcal P\),
is bracketed by \(e^{-\gamma}f_{\rm lin}(s)/\nu\) and
\(e^{-\gamma}F_{\rm lin}(s)/\nu\), where \(s=D'/\nu\).
The product over split primes is
\((2e^{-\gamma}\mathfrak S+o(1))/(\nu L)\);
a signed center using \(e^{-\gamma}/\nu\) has error at most
\[
                \frac{2\mathfrak D(s-1)}{D'}                       \tag{11}
\]
times the unsigned mass, where \(\mathfrak D\) denotes Dickman's
function. This is an error bound, not an asymptotic sieve formula.
The parameter choices varying over boxes in (10) can be shrunk
to their infima on each box; take the mesh to zero **after**
\(T\to\infty\).

For \(D\) use the difference of \(P^-n>T^{.018}\) and
\(P^-n>T^H\), splitting the Möbius sign and the two
logarithmic terms into positive tests. In the actual nonzero
difference \(n\) has a small prime and another factor; \(stn<F\)
and \(x_{stn}>1.0085\) ensure the ambient conditions, since
\(x_n\le b\) and the complement has exponent \(<b\). Thus this
difference tests the required rows even when the two terms first
run on the larger domain without the count restriction.

For a variable \(n\) with least prime exponent above \(c>0\),
the limiting split-prime harmonic measure with sign \(\mu(n)\)
is \(d\mathfrak D(x/c)\), including a unit atom at zero;
the unsigned density for \(x\ge c\) is at most \(1/c\).
Indeed prime number theorem in the split class gives \(dx/x\).
For a bounded range of \(x\), the two measures are the finite
parts there of the convolution exponentials of
\(\mp1_{x>c}\,dx/x\), respectively. Multiplying the \(j\)-fold
term by the sum of the \(j\) prime exponents gives the Dickman
delay equation for the signed cumulative and the Buchstab
equation for the unsigned density (whose rescaled value is at
most one by induction). In particular signed total variation on
\([y,\infty)\), \(y>0\), is \(\mathfrak D(y/c)\).
For \(x_n>.9305\) it is at most \(\mathfrak D(51)\le1/51!\)
in either restriction. Each logarithmic term divided by \(L\)
is at most one. Hence (10)–(11) bound the normalized absolute
limsup of the signed sum for \(D\) by
\[
 4\log6\log(15/13)
       \left(\frac{2}{H\cdot51!}+\frac{4}{H^2\cdot40!}\right)
 <10^{-20}.
\]

## 5. The sign on the prime subfamily

Work on (5). Put
\[
 T_j=\#\{J: |J|=j,\ a_J<v\},\quad U_4=1_{m\ge8}T_4,\quad
 Y_m=m-1-.060,\qquad g_m=1-Y_m/\binom m2 .
\]
These are auxiliary numbers, not the \(Y\) in [D]. Then
\[
 \psi\ge Y_m-T_2-U_4,\qquad
                (-\psi)_+\le g_m T_2+U_4 .                       \tag{12}
\]
To see the first inequality, setting \(C=1\) in (8) gives
\(m-1-A/w\), and \(A/w<.060\). The subtractions at even
cardinalities are confined to sizes 2 and 4 since \(6H>.017\).
A four-element set with nonzero \(G\) has all four triples at
\(G=1\), since removal of an element decreases the exponent
by more than \(H>\delta\). The weights of these triples are
at least its weight. If \(m\le7\), each triple is used at most
\(m-3\le4\) times; averaging over the four triples pays every
quartic subtraction. This proves the first bound for all \(m\).
The second uses \(T_2\le\binom m2\).

For the variables use \(dz/z\,dv\,\prod_i da_i/a_i\) in their
ordered region (3)–(4). The actual last prime label has
\(dp/p\), with absolute Jacobian 1 from \(p\) to \(v\).
After passing to the limit the factor from (8) is
\(w_0/p=(.991+v)/(1.009-z-v)\). The linear sieve parameter in
(10) is between 2 and 3. Including this factor, a lower
multiplier for positive \(\psi\) is
\[
 \frac{2\log(D'/(z+v)-1)}{D'}\,\frac{w_0}{p}
      \ \ge\ c(v)=4.30+2\,1_{v\le.008}.
\]
Indeed \(w_0/p\ge .9915/.9565\); for \(z+v\le.064\)
use \(2\log2/(3(z+v))\), and otherwise \(D'=.192\) with
\(z+v\le.077\), or \(\le.068\) in the early range.
For \(\psi<0\), (12) requires \(v>.006\), so \(z+v>.058\).
The upper multiplier \(2w_0/(pD')\) is at most \(12.25\):
use \(1.003/.945\) up to \(z+v=.064\) and \(1.008/.932\)
thereafter for \(w_0/p\). Consequently a lower integrand
after the two separate positive sieves is
\[
        c(v)(Y_m-T_2-U_4)-7.95(g_mT_2+U_4).                       \tag{13}
\]
The terms from \(U_4\) occur only at \(v>.012\), so their
combined coefficient is \(-12.25\).

### 5.1. The negative terms

Put \(\lambda=\log6,\ \nu_0=\log2\). Integrate first in the
\(a_i,v\) variables. For \(m=2\) we have \(T_2=0\) by
\(v\le A\). For \(m\ge3\), dropping restrictions to obtain an
upper bound, the mass of \(T_2\) is at most
\(Q_2\lambda^{m-2}/(m-2)!\), where
\[
 \begin{split}
 Q_2&=\frac12\int_{x,y>H}\frac{(.017-x-y)_+}{xy}\,dx\,dy\\
 &=.0085\left[\log^2(17/3)-\pi^2/6+
                    2\operatorname{Li}_2(3/17)\right]
                   -.014\log(14/3)+.011 <.00422 .
 \end{split}
\]
Here \(\operatorname{Li}_2(t)=\sum_{j\ge1}t^j/j^2\);
the formula follows by integrating in \(y\) first. For example,
use \(\log(17/3)<1.735,\ \pi^2/6>1.644,\
\operatorname{Li}_2(3/17)<.186,\ \log(14/3)>1.540\).
The restriction \(v\le.008\) gives instead at most
\(.002^3/(12H^2)<.000075\) for \(Q_2\).

Summing over all \(m\ge3\) the multiplier on \(Q_2\) is
\(e^\lambda-1=5\), or, with \(g_m\),
\[
 5-2\left(\frac{6(\lambda-1)+1}{\lambda^2}-\tfrac12\right)
       +.12\left(\frac{5-\lambda}{\lambda^2}-\tfrac12\right)
 <2.49 .
\]
The latter multiplier for \(m\ge4\) alone is less than \(1.86\).
The whole mass of \(U_4\) is at most
\[
 \left(6-1-\lambda-\lambda^2/2-\lambda^3/6\right)
      \frac{.005^5}{(4!)^2\,5H^4}<.00001,
\]
by the four-variable simplex after subtracting \(H\) from each
exponent. These formulas use unordered subsets in the ordered
prime list, hence the extra \(1/2\) and \(1/4!\) for the selected
pairs and quadruples. In particular all \(m\ge6\) are included
in the adverse estimates.

### 5.2. The positive terms

For a uniform lower bound at each \(z\), keep only \(2\le m\le5\)
in the positive \(Y_m\) term. In units of \(1/1000\) put
\(B_0=1000 A\). The length in these units of the admissible
\(v\)-interval is at least
\[
 16.5-(17-B_0)_+-(B_0-34.5)_+ .
\]
For \(v\le.008\) replace \(16.5,17\) by \(7.5,8\). This follows
from \(z>.052\), even if the displayed lower bound is negative.

Put \(d_m=\lambda^m-\nu_0^m\). The ordered mass in (3) alone
is \(d_m/m!\), subtracting the region with all \(a_i>.009\).
Under the corresponding probability law the first two moments
of \(B_0\) are
\[
 \frac{m(15\lambda^{m-1}-9\nu_0^{m-1})}{d_m},\quad
 \frac{m(157.5\lambda^{m-1}-121.5\nu_0^{m-1})
        +m(m-1)(225\lambda^{m-2}-81\nu_0^{m-2})}{d_m}.
\]
The following outward bounds give the two mean lengths:
\[
\begin{array}{c|c|c|c|c|c}
 m&\text{mass }>&\text{mean range}&
       \text{SD }<&
       \text{length }>&\text{early length }\ge\\ \hline
 2&1.364&[15,15.3]&5.5&12.2&5.5\\
 3&.902 &[24.2,24.4]&7.1&13.2&6\\
 4&.419 &[33,33.2]&8.4&11.5&3.7\\
 5&.152 &[41.5,41.8]&9.8&5.1&0
\end{array}
\]
Lengths are in units of 1/1000.
Use \(\mathbf E Z_+\le(\mathbf E Z+\sqrt{\mathbf E Z^2})/2\)
on each loss; the upper-end loss is zero for \(m=2\), and
the early lower-end loss is zero for \(m\ge3\).
For checking the rounded entries one can use
\(1.7917594<\lambda<1.7917595,\ .6931471<\nu_0<.6931472\).
The logarithm bounds here and above follow for example by
summing the odd power series for \(2\operatorname{arctanh}
((x-1)/(x+1))\) through degree 99 with a geometric tail;
for the dilogarithm five terms and a geometric tail suffice.

Multiplying the masses and lengths by \(Y_m/1000\) gives
lower bounds \(.0558,.0218\), respectively. Thus (13) yields
\[
 \begin{split}
 \liminf\frac{\sum_{\mathcal T}W_uB}{\mathcal P}
 \ge\log(15/13)\big[&
   4.30(.0558)+2(.0218)\\
 &-(4.30\cdot5+7.95\cdot2.49)(.00422)
    -10(.000075)-12.25(.00001)\big]>.014 .                       \tag{14}
 \end{split}
\]
In particular, the sign in (14) is not obtained by omitting
the negative rows. The negative part even for \(m\ge4\) is
separately covered by
\(12.25\log(15/13)(1.86\cdot.00422+.00001)<.014\)
in normalized upper limit, not as a further contribution.

## 6. The opposite contribution in the same collection

Use (7), splitting positive tests before applying the last
line of (10), with \(s=32/3\). We detail both the unsigned
sieve loss and the signed center.

First,
\[
                 \frac{2\mathfrak D(9+2/3)}{.192}<8\cdot10^{-9}.
                                                                    \tag{15}
\]
For a check, \(x\mathfrak D(x)=\int_{x-1}^x\mathfrak D(y)\,dy\)
for \(x\ge1\). The negative logarithmic derivative is at least
1 for \(x>1\). A bound \(c\) on it from below improves one unit
later to \(c/(1-e^{-c})\), giving successively
\(1.58,1.98,2.29,2.53\) from \(2,3,4,5\).
Also
\(\mathfrak D(3)=1-\log3+\int_1^2\log y\,dy/(1+y)<.052\):
bound the logarithm on the two half intervals by its tangents
at \(1.25,1.75\). Integrating the derivative bounds in the
preceding identity gives
\(\mathfrak D(4)\le .052(1-e^{-1.98})/(4\cdot1.98)\)
and then \(\mathfrak D(5)<.00045\).
Thus \(\mathfrak D(9)\le .00045/(3024\cdot2.53^4)\);
an additional factor \(e^{-2.53(2/3)}\) proves (15).

There are at most 54 prime marks in \(M_1+M_2\) since \(Q\)
has at most 53 prime factors. Each \(D_J\) is between 0 and
1.01, so
\[
  |D^0|\le1.01\cdot2^m,\qquad
  |D^1|,\ |D^2|\le1.01\,m2^{m-1}.
\]
For the \(Q\) variable drop the forbidden band in the unsigned
estimate, obtaining density at most \(1/.018\) by §4, over
length at most .0165 for fixed \(z\). In the other variables
use \(\sum 2^m\lambda^m/m!=36\) and
\(\sum m2^{m-1}\lambda^m/m!<65\). Consequently the unsigned
harmonic mass including the weight in (7) is bounded by
\[
         1.01(.144)(36+54\cdot65)<520.
\]
After (15) the linear sieve loss in the signed total is
less than \(4.16\cdot10^{-6}\) in normalized upper limit.

For the signed center the order condition on \(\ell\) must
not be dropped. For fixed \(z\) let
\(\beta_z=1_{(.052,z)}(x)\,dx/x\).
The limiting signed measure in \(x_Q\) is
\[
 \mathcal M_z=d\mathfrak D(x/.018)*
                 \sum_{j\ge0}\frac{\beta_z^{*j}}{j!}.              \tag{16}
\]
Indeed the unrestricted signed convolution exponential had
the negative of the forbidden measure in its exponent, and
excluding these primes removes exactly this part. Endpoints
and repeated primes have zero limiting harmonic mass as
accounted for in §4. For a mark in \(Q\) multiply (16) by
convolution with \(-dx/x\) on its permitted interval, excluding
\((.052,z)\). This follows by singling out one factor of the
convolution exponential, so there is no extra factorial.
The other possibility in \(M_2\) is the label \(\ell\) itself,
counted once with no such convolution. The global factor
\(\mu(\ell)=-1\) does not affect the bound.

The mass of \(\beta_z\) is below .144. For \(j\le6\), even
after removing a mark of exponent at most .32, the argument
of the Dickman measure contributing in (6) is at least
\[
                    .932-.32-6(.060)=.252 .
\]
Hence the absolute mass needed from (16), per fixed shift
by a marked prime or with no shift, is at most
\[
 e^{.144}\mathfrak D(14)+2\sum_{j\ge7}\frac{.144^j}{j!}
      <6\cdot10^{-10}.                                           \tag{17}
\]
Here \(\mathfrak D(14)\le1/14!\); the factor 2 bounds the full
variation including the atom. Since \(1+\log(.32/.018)<4\),
the mark integration and the sieve product now give the
normalized signed-center bound
\[
       \frac{1.01(.144)}{.018}(36+4\cdot65)\,6\cdot10^{-10}
                   <1.5\cdot10^{-6}.
\]
In (16)–(17) we used only arithmetic centers of tests already
transferred on the actual rows. Combining the two bounds gives
\[
  \limsup \frac1{\mathcal P}
       \left|\sum_{(u,k)\in\mathcal C} W_u B_k\right|<10^{-5}.
\]
By (7)–(8) and uniqueness in §2, the restriction to
\(u\in\mathcal T\) is exactly the sum in (14). Removing it
leaves
\[
    \limsup\frac1{\mathcal P}
       \sum_{\substack{(u,k)\in\mathcal C\\u\notin\mathcal T}}W_u B_k
                    <-.0139 .
\]
No estimate here gives the sign of the other columns on those
remaining rows, or of their square terms. In particular (14)
cannot be used as a net gain after simply ignoring the
opposite signed contribution just identified.
