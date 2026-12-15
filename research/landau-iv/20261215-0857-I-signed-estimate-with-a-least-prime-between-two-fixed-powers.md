# A signed estimate with a least prime between two fixed powers

## 1. The physical set and the outside term

Write \(L=\log T,\ x_d=(\log d)/L,\ F=u^2+1\). Sum over positive
\(u\equiv2\bmod4\) with \(W_u=W(u/T)\) for a fixed nonnegative,
nonzero \(C^1\) function supported on \([1,2]\). Use
\[
 I_W=\int W,\qquad
 \mathfrak S=\prod_{p>2}\left(1-\frac{\chi_4(p)}{p-1}\right),\qquad
 {\cal P}=TI_W\mathfrak S/2
\]
in increasing prime order, with the nonprincipal character modulo 4.
Write \(P^-,P^+\) for least and greatest prime factors, with
\(P^-(1)=\infty,\ P^+(1)=1\). Fix
\[
 h=.0005,\quad H=.003,\quad b=.9916,\quad \sigma=1.009.
\]
Let \(G\) be fixed smooth with \(0\le G\le1\), equal to one
through \(1.0085\) and to zero from \(\sigma\). No monotonicity
is needed. Define
\[
 E(F)=\sum_{d\mid F}\mu(d)(1-G(x_d))\log(F/d),\qquad
 D_G(F)=\sum_{\substack{d\mid F\\x_{P^+d}\le b}}
                      \mu(d)G(x_d)\log(F/d).
\]
Let \({\cal S}\) consist of the actual rows with
\(\mu^2(F)=1,\ h<x_{P^-F}\le H\). Take **all** of
\({\cal L}=\{u\in{\cal S}:x_{P^+F}\le b\}\).
On \({\cal S}\setminus{\cal L}\), when there is just one prime
factor \(r\) of \(F\) with \(x_r\le b\), count \(W_u\log r\) once;
call the sum of these weights \(N\).

We prove
\[
 \limsup_{T\to\infty}\frac1{\mathcal P}
       \left|\sum_{u\in{\cal L}}W_u E(F)-N\right|<.00075 .           \tag{1}
\]
This is a signed estimate. It does not hold by this proof after
arbitrary further deletions from \({\cal L}\). It is not an estimate
of the remaining rows with least prime above \(T^H\).

Indeed every row in \({\cal L}\) is composite for large \(T\), so
\(E=-D_G\) there by \(\mu*\log=\Lambda\).
On the outside rows the product of **all** prime factors of exponent
at most \(b\) is nonempty and at most \(5T^{2-b}\), hence lies on
the plateau of \(G\). Summing over its divisors gives exactly
\(\log r\) in the case defining \(N\) and zero otherwise. Thus for
\[
 A(a)=\mathcal P^{-1}\sum_u W_u\mu^2(F)1_{P^-F>T^a}D_G(F)
\]
we have the exact identity for large \(T\)
\[
            \sum_{u\in{\cal L}} W_u E(F)-N
                      ={\cal P}\{A(H)-A(h)\}.                      \tag{2}
\]
The outside term is part of this change of support; it cannot also
be taken as a second gain in an account already including it.

## 2. Transfer and linear sieve

The versions used below are:

* [M] *Unrestricted Möbius transfer through the square-root range
  for divisors of \(u^2+1\)*,
  version `f395b470ef33dfc4817a051ebd226354beebe84a`.
* [B] *A frequency fourth moment and a signed column ending at
  exponent 1.027*,
  version `f8d682bac7cf27856706f88a9390458aa4a14186`.
* [S] *Two or more small prime divisors in the signed low remainder
  for \(u^2+1\)*,
  version `da2c749b48dd75d069eda7c5b6701523907a0939`.

Fix \(a=h\) or \(H\). Use positive tests by separating the two
signs of \(\mu(d)\) on the squarefree \(d\) with \(P^-d>T^a\),
\(x_{P^+d}\le b\). Additional positive subdivisions and the levels
\(T^R\) for them are specified below. With all subdivision weights
understood, the original test at \(d\mid F\) is
\(W_u G(x_d)\log(F/d)/L\). Sieve the radical of the product of
the primes \(\le T^a\) dividing \(F/d\), with the empty product
equal to 1. The moduli are \(ed\), \(e\le T^R\) squarefree,
supported on these small primes. Write \(g(n)=\rho(n)/n\),
with \(\rho\) the number of roots of \(-1\) modulo odd \(n\)
and zero for even \(n\). Thus \(g(p^j)=2/p^j\) at split primes
\(p\equiv1\bmod4\). The center per term is
\[
 \frac T4\,g(ed)\int W(v)G(x_d)
              \frac{\log((T^2v^2+1)/d)}L\,dv .                    \tag{3}
\]
The actual \(e,d\) here are coprime. During the expansions proving
the transfer one must keep the full density of the product.

We justify a sum of absolute discrepancies over \(e\) of \(o(T/L)\)
for fixed smooth physical envelopes on the positive tests. As in
[S] §3 use the linear sieve of
[Matomäki–Zúñiga Alterman v3, (4)–(5), Lemma 2.5](https://arxiv.org/pdf/2405.19063v3#page=5).
The base mass is the finite sum in (3) at \(e=1\), and the sieve
density is \(g(e)\) on the squarefree support, zero on other
squarefree moduli. Mertens in the split class gives the product
condition and product \( (2e^{-\gamma_E}\mathfrak S+o(1))/(aL)\)
with Euler's constant \(\gamma_E\). Consequently after restoring
\(L\) and normalizing by \({\cal P}\), the multiplier on each
limiting positive harmonic mass \(M_0\) is \(e^{-\gamma_E}/a\),
with absolute error at most
\[
   M_0\,\frac{2\mathfrak D(s-1)}{sa}+o(1),\qquad s=R/a,             \tag{4}
\]
where \(\mathfrak D\) is the Dickman function. This uses the full
difference of the upper and lower sieve functions as in [S] (6).
The mass uses \(g(d)(2-x_d)G(x_d)\) and the subdivision weights;
the change from the physical normalized logarithm is \(O(1/L)\)
in the center. One can use the actual mass first and then let
the smooth upper and lower envelopes of \(W\) approach it in
integral. All exponents and both endpoints are fixed. In particular
the sieve error in (4) is not put into \(o(1)\).

After sieving, the remaining squares of primes \(p>T^a\) can
be removed for \(o(T/L)\) on these normalized tests. Indeed
count \(p^2\mid F\) up to \(T^{2/3}\) by CRT with bound
\(O(T/p^2+1)\) per prime. Above this use \(u^2-mp^2=-1\)
with \(m\le5T^{2/3}\), at most \(O(\log T)\) solutions per
nonsquare \(m\) by the unit spacing in the negative Pell equation,
and none for a square. The multiplicities cost \(T^{o(1)}\).
This also allows the use of the actual squarefree rows in (2).

## 3. Splitting the physical modulus

To bound the absolute discrepancies, assign \(e\) any coefficient
\(\theta_e,\ |\theta_e|\le1\); keep it whole on one axis.
Below \(ed=T/L^{100}\) use CRT, smoothing the seam within that
range. There is an error \(O(\rho(ed))\) per labeling for the
normalized weight, with at most a divisor power (here \(\tau(ed)^2\)
suffices before opening the tests) in labelings. This costs
\(o(T/L)\) by divisor moments.

Above the seam use
[Grimmelt–Merikoski v2, Theorems 1.4–1.5](https://arxiv.org/html/2505.00493v2#S1.SS1)
as in [B] (5) and [S] §4. The difference \(u=2j\) minus \(u=4j\)
gives the two identical odd root counts and the factor \(1/4\)
in (3). At scale \(K\asymp ed\gg T/L^{100}\), below \(3T\)
use the periodization of [M] §2: the rescaled integral is
\(T/X_0\) times the old one at the new scale \(X_0\asymp K\).
Use Type I up to the divisibility index \(T^{.49995}\). In Type
II, with long \(M\), squarefree short \(N_1\), separated
divisor-bounded coefficients, the error is
\[
 \ll T^{o(1)}
 \left(\sqrt{MT}+
 \sqrt T\,M^{1/4}N_1(1+T/(M^{1/2}N_1^2))^{7/64}\right).           \tag{5}
\]
We use this only with \(M<T^{1-\eta}\),
\(M^{1/4}N_1<T^{.5-\eta}\) for some fixed \(\eta>0\).
Estimate (5) then saves a power, including the spectral factor.

Use dyadic boxes meeting the supports. Retain a comparison
between axes by ranking both lists together with ties, then
expanding the interval of rank differences on a cycle larger
than twice the range, for coefficient norm \(O(L)\). Smooth
weights in products and dyadic parameters are separated by
Fourier inversion on scaled logarithms as in [B] §2. In particular
\(x_d=x_{ed}-x_e\), and it is \(F/d\), not \(F/(ed)\), in the
logarithm. For Type I the factorization parameters of the divisibility
index are separated from the common variable \(ed/K\) before
summing over this index. Scaled derivatives cost at most fixed
logarithmic powers for each fixed order. A smooth cutoff on
\(d/T^{.99997}\) equal to 1 up to 1 and zero from 2, and its
complement, give the following nonnegative subdivisions.

* On the lower piece take \(R=.075\), using \(d\) long and \(e\)
  short. In the range above the seam the order of lengths is
  automatic.
* On the upper piece, order the primes of \(d\) at most \(T^{.305}\)
  in descending order. If their product exceeds \(T^{.00902}\),
  take the first prefix \(t\) exceeding this threshold. It is
  either one prime or at most \(T^{.01804}\). Keep \(R=.075\).
  When \(x_t\le.20\) take \(et\) short and \(d/t\) long;
  the two exponents for \(M,M^{1/4}N_1\) are at most
  \(.99998,.47725\), up to \(o(1)\).
  Otherwise take \(t\) short and \(ed/t\) long with bounds
  \(.884,(1.009+.075+3\cdot.305)/4=.49975\).
  In both cases \(t/P^-t\le T^{.00902}\), and the largest
  prime at most \(T^{.305}\) in \(d/t\), if present, must be
  strictly below \(P^-t\). This comparison implements the actual
  first prefix. Both parts retain their original squarefree
  and prime-range tests and their signs, splitting the product
  sign if necessary.
* Otherwise \(d=wk\), \(x_w\le.00902,\ P^+w\le T^{.305}\),
  \(P^-k>T^{.305}\) and \(.99095<x_k\le1.009\).
  For \(k\) prime retain \(x_k\le b\); take \(R=.075\), with
  \(k\) long, \(ew\) short. For two or three primes of \(k\)
  the cap is automatic, and four are impossible. On these last
  two pieces use **\(R=.0188\)**. We verify their transfer next.

In these statements and below repeated primes of exponent at least
.305 created in intermediate expansions may be dropped or restored.
Their square divides the physical modulus, itself at most
\(T^{1.084+o(1)}\); the CRT square bound above, with \(T^{o(1)}\)
labelings, suffices. In the center use \(g(p^2j)\le2g(j)/p^2\).
This does not discard shared small prime powers.

## 4. Two and three primes in \(k\)

Put \(s'=ew,\ x_{s'}\le.02782\), squarefree because the two
supports are disjoint. Write \(K=T^\kappa,\ \Delta=\kappa-1\)
on each modulus dyad; \(-o(1)\le\Delta\le.0278+o(1)\).
First let \(k=pq\) with primes \(p<q\). Thus
\[
 .305<x_p\le.5045,\qquad .495475<x_q<.7041 .
\]
Smooth \(ed>s'p^2\) at relative width \(L^{-1000}\);
the same estimates apply to a nonnegative cover on twice this
width. The dyadic inequalities allow \(o(1)\) slack on these
transitions. In particular the label \(p\) can be restricted
to \(p\le2T^{.5045}\), and \(q>T^{.49}\) is automatic on the
product support including the transition. No additional sharp cut
on \(q\) is used in the expansion.

Take \(Z_0=T^{.3239}\), \(U=T^{.0281}\).
Test primality of \(q\) by \(P^-q>Z_0\) minus the product of
two primes above \(Z_0\), with squares handled as above. In the
first test use [B] (6):
\[
\begin{split}
 1_{P^-q>Z_0}
 ={}&\sum_{f\mid q,\ f\le U}\mu(f)\\
 &+\sum_{\substack{n\mid q,\ U<n\le U^2\\
              P^+n\le U,\ n/P^-n\le U}}
      \mu(n)1_{P^-(q/n)\ge P^-n}\\
 &-\sum_{\substack{n\mid q,\ U<n\le Z_0\\n\ {\rm prime}}}
                   1_{P^-(q/n)\ge n}.
\end{split}                                                       \tag{6}
\]
Keep the nonstrict comparisons even for repeated factors.
The last two lines have squarefree short \(n\), long \(s'p(q/n)\)
with the bounds \(.9997,(1.0278+3\cdot.3239)/4=.499875\)
in (5). In the first line put \(h_0=s'pf\); up to
\(T^{.49995}\) take Type I. Above this cut:

1. If \(s'f>U\), put \(g_1=(s',f)\).
   For \(g_1>T^{.000001}\) remove the **whole** square by
   \[
      T^{o(1)}\sum_{T^{.000001}<g_1\le T^{.02782}}
                           (T/g_1^2+1)=o(T/L)
   \]
   and the corresponding harmonic bound with \(\rho(g_1^2)\)
   absorbed in \(T^{o(1)}\). For each other \(g_1\), take
   \(s'f/g_1\) short, squarefree, and \(g_1p(q/f)\) long.
   Read the labeling \(s'f=g_1(s'f/g_1)\), including the gcd
   and \(\theta_e\), at the short index; keep the comparison
   \(s'f p>T^{.49995}\). The short exponent lies between
   .028099 and .05592. The long exponent at most .999701
   and (5) allow the sum over \(g_1\le T^{.000001}\).
2. If \(s'f\le U\), then
   \(h_0=pw_0,\ w_0=s'f,\ \gamma=x_{w_0}\le.0281\) and
   \(.47185<x_p\le.5045+o(1)\).
   This is the single-prime moment of §5; \(w_0\) retains
   all its prime powers.

For the subtracted product of two primes in the \(q\) position,
reorder \(k\) as \(p<q_1<q_2\). Each exponent is at most
\(1.009-2\cdot.305=.399\), so the former comparison against a
product of two is automatic. Its transition cover has no such term.
The exact multiplicity is
\[
                     1_{q_1>Z_0}(1+2\,1_{p>Z_0}).                \tag{7}
\]
Indeed the middle and largest primes must exceed \(Z_0\) for
any choice, and the other two choices require the least to exceed
it as well. The original three-prime piece has multiplicity one
and no \(Z_0\) test. In both cases use \(p\asymp N_1=T^\theta\)
as short label and \(m=s'q_1q_2\) long, keeping \(p<q_1\).
Here \(.305-o(1)\le\theta\le\kappa/3+o(1)\). Use the
two-prime moment after Cauchy–Schwarz, not (5).

## 5. The two moment ranges and the positive covers

Here are the inputs of [B] §§4–6, with the checks for the
modified ranges. In the single case use \(r=1,\ P=p,\ w_0=s'f\)
and \(B=K/(pw_0)\). In the double case use \(r=2,\ w_0=1\),
\(B=K/N_1\), and \(P=p_1p_2\) for distinct short primes.
Poisson in the physical progression of [B] (10) gives the exact
zero mode (3), counting \(\rho(ed)\) also for overlapping factors.
Keep nonzero frequencies through
\[
                         H_0=T^{\max(0,\Delta)+.0001}.
\]
The tail is negligible by integration by parts. Dropping the last
phase of [B] (10) before squaring costs at most
\(T^{\kappa+.0002+\max(0,\Delta)-\theta_0+o(1)}=o(T/L)\)
in each original sum, with \(\theta_0=x_p\) or \(\theta\).
For \(\Delta<0\) the loss from \(T/K\) beyond the indicated
powers is \(T^{o(1)}\).

For prefix heights \(Y,J\) of [B], \(1\le J\le Y\), put
\(D_1=B/(YJ),\ V_1^2=B/J^2\).
The suffix collision estimate and frequency fourth moment
[B] (11)–(13) give the bound per marked modulus or pair
\[
\begin{split}
 E_1&\ll T^{o(1)}D_1(1+V_1^2/(Pw_0)),\\
 &T^{.0001r+o(1)}D_1^{1/2}E_1^{1/4}w_0^{1/4}
 \left[P^{1/4}(J H_0^{-r/2}+J^{1/2}H_0^{-r/4})+
                           P^{1/8}J^2\right] .                     \tag{8}
\end{split}
\]
Here the second line bounds the sum, not \(E_1\). The trivial
bound is \(T^{.0001r+o(1)}BJ/Y\).
We use \(4Y^2<p_i,\ H_0^2\ll\sqrt{p_i}\) in each field.
The common matrix calculation also applies with our extra labels:
in the first case their parameters are on the marked divisor;
in the second, the smooth \(e\) parameter is separated on the long
index before Cauchy–Schwarz. The long coefficients, including
\(\theta_e\), remain divisor bounded. Use the actual smooth
product support in the square and the inversion of [B] §4 in
the scaled prefix coordinates and the real frequencies
\(\ell_i T/K\). Derivatives after further integration by parts
are Schwartz in those frequencies up to \(T^{o(1)}\);
the frequencies stay inside the moment. No extra sum of length
\(H_0\), or of length \(T^R\), is taken outside (8).

For \(r=1\) take \(Y=T^{.050}\). For \(J<T^{.017}\) the
trivial bound saves .033 before .0001. Otherwise
\(V_1^2\ll T^{.49385+o(1)}<pw_0,\ J^2\ge H_0\), and both field
conditions hold. Using \(E_1\ll T^{o(1)} V_1^2\) in (8), the two
savings relative to \(B\), **less \(\Delta\)** and before .0001,
are at least
\[
 (\kappa-2x_p-2\gamma)/4+.025-\Delta/2,\qquad
 \kappa/4-3x_p/8-\gamma/2-.025-\Delta
\]
up to \(o(1)\). At the worst endpoints \(1.0278,.5045,.0281\)
for \(\kappa,x_p,\gamma\), they are .00175 and .0009125.
The sum of \(B\) over the original factorizations costs at most
\(T^{\kappa+o(1)}\). This gives the required saving.

For \(r=2\) use [B] (14): \(T^{o(1)}B^{1/2}\) times the square
root of the expanded second moment on the long matrices.
The equal-prime part inside is \(O(T^{.0002+o(1)}BN_1)\).
Take \(Y=T^{.057}\), so the field conditions again hold.
Put \(j=x_J,\ e_0=\kappa-3\theta\ge-o(1)\).
Now \(E_1\ll T^{(e_0-2j)_++o(1)}D_1\). The two savings in (8)
relative to \(B\), before .0002, are bounded below up to \(o(1)\) by
\[
\begin{split}
 &\min(e_0,2j)/4+.04275-j/4+\Delta-(\Delta-j)_+/2,\\
 &\theta/4+\min(e_0,2j)/4+.04275-5j/4 .
\end{split}
\]
The first is concave in \(j\); the second is decreasing.
Taking endpoints gives respectively at least
\[
 \min(.04275+\Delta/2,.0285+\Delta),\qquad
 \min(\theta/4,\kappa/12-.0285)
\]
up to \(o(1)\). The first alternative of the last minimum allows
\(e_0>.114\). Both bounds exceed \(2\Delta+.00065\) for large
\(T\). Thus the square is at most
\[
 T^{.0002+o(1)}
   \left(BN_1+BN_1^2 T^{-2\Delta-.00065}\right),
\]
which gives \(o(T/L)\) after the indicated Cauchy–Schwarz step.

Finally use the transition cover of §4 on the original positive
two-prime test, taking absolute values of the \(e\) coefficients.
For fixed \(e,w,p\), the allowed last prime in that cover is in
an interval of relative width \(O(L^{-1000})\) above \(T^{.49}\),
of harmonic mass \(O(L^{-1000}+T^{-.49})\) by the integer sum.
The other harmonic factors cost only a fixed small power of \(L\):
even \(\sum_{n\le T^2}\tau(n)/n\ll L^2\) for each label suffices.
The just-proved transfer of the cover gives \(o(T/L)\) on actual
rows as well. Reassemble (6), (7) and all factorizations before
using \(g(ed)=g(e)g(d)\) and applying (4). In particular (4) is
charged for the true two- and three-prime pieces, not for the
auxiliary inclusion-exclusion terms.

## 6. Accounting for the two sieve errors

Write \(D=\mathfrak D\). The unsigned limiting harmonic mass of
all pieces together at either endpoint is at most \(6/a\):
use \(2-x_d\le2\) and the Euler product on split primes between
\(T^a\) and \(T^{1.009}\), with mass \(2/p\) per prime.
For \(s\ge25\) the errors in (4) summed over the two endpoints
are less than \(10^{-12}\), using \(D(24)\le1/24!\).
This covers all tests except \(a=H,\ R=.0188\).

For that remaining part \(s=94/15\). The limiting harmonic mass
of \(w\) is at most
\[
  1+\log(.00902/H)+\tfrac12\log^2(.00602/H)
                        +\tfrac16\log^3(.00302/H)<2.346 .
\]
Indeed \(w\) has at most three prime factors, and each must leave
room for the others. At fixed \(w\) the exponent \(v=x_k\) lies
in an interval of width at most .00903 in the limit, inside
\([.99095,1.009]\). The prime number theorem in the split class
gives \(dx/x\) for each prime. The two-prime density per \(dv\)
is at most \(\log((v-.305)/.305)/v<.848\).
The three-prime density is at most
\[
                  \frac{(v-.915)^2}{12(.305)^2(v-.61)}<.021
\]
by the simplex area divided by \(3!\), minimizing the product
of the three coordinates at a vertex. The normalized weight
is at most 1.001 in the limit. Hence \(M_0\) summed for these
tests is less than .0186.

For use here and below, \(xD(x)=\int_{x-1}^xD(t)\,dt\) for
\(x\ge1\), and \(-D'(x)=D(x-1)/x\) above 1. Thus
\(-D'(x)\ge c_j D(x)\) for \(x>j\), with
\[
           c_1=1,\quad c_2=1.58,\quad c_3=1.98,\quad
           c_4=2.28,\quad c_5=2.53.
\]
Indeed \(c_{j+1}\le c_j/(1-e^{-c_j})\) and the integral identity
proves the induction. Applying the identity at 3, 4, 5 gives
\(D(5)\le.307/(60c_3c_4c_5)<.00045\), whence
\(D(5+4/15)<.000235\). The remaining error in (4) is below
\(2(.000235)(.0186)/.0188<.00047\).

## 7. Difference of the signed centers

Set
\[
 f_0(v)=(2-v)G(v),\qquad H_1(v)=\int_b^\sigma f_0(v+p)\frac{dp}{p},
 \qquad J(v)=f_0(v)+H_1(v).
\]
The signed center of \(A(a)\), apart from (4), is
\[
                 C(a)=\frac{e^{-\gamma_E}}a
                          \int_0^\infty J(ax)\,dD(x).              \tag{9}
\]
Here \(dD\) includes the unit atom at zero. As in [S] §5,
the unrestricted signed mass through exponent \(v\) is
\(\sum_{j\ge0}(-1)^j\int_{\sum x_i\le v,\ x_i>a}
                 \prod_i(dx_i/x_i)/j!=D(v/a)\),
by differentiation on the successive steps. This uses only
fixed-dimensional integrations after transfer, with the repeated
prime diagonals negligible. To impose the cap on \(d\), at most
one prime with exponent above \(b\) can be present on the support.
Its contribution in the unrestricted sum has a minus sign, so
removing it **adds** \(H_1\) in (9).

Truncate at \(x=30\), then integrate by parts, canceling the
atom at zero with the lower boundary. Since \(\|J\|_\infty<3\)
and \(D(30)\le1/30!\), the truncation and upper boundary together
cost less than \(10^{-20}\) at either endpoint. The remaining
expression is
\[
                 -e^{-\gamma_E}\int_0^{30} D(x)J'(ax)\,dx .
\]
In particular \(f_0'(ax)=-1\) throughout this integral. The
only nonconstant derivative to control is
\[
 H_1'(v)=-f_0(b+v)/b+
               \int_{b+v}^{\sigma}\frac{f_0(t)}{(t-v)^2}\,dt ,
\]
with an empty integral read as zero. For \(0\le v\le.0169\),
\(b+v\le1.0085\) and
\[
 H_1''(v)=\frac{v-.0168}{b^2}
                    +2\int_{b+v}^{\sigma}\frac{f_0(t)}{(t-v)^3}\,dt .
\]
The lower bound is \(-.0168/b^2\). An upper bound is
\[
        \frac{v-.0168}{b^2}
             +\frac{2(2-b-v)(\sigma-b-v)}{b^3};
\]
this decreases on the interval and is below .020 already at
zero. Thus \(|H_1''|<.020\), without taking separate absolute
values of the two terms. For \(v>.0169\) the positive integral
in \(H_1'\) has width at most .0005, and
\(-1.0084/b\le H_1'(v)\le .0005(2-1.0085)/b^2\).
On the earlier interval \(H_1'\) is nonpositive with the same
lower bound. The resulting cross-interval difference is below 1.02.

Finally \(\int_0^\infty xD(x)\,dx=\int_0^\infty D(x)\,dx<3\)
by the differential equation and factorial bounds.
Also
\[
 \int_{.0169/H}^{\infty}D(x)\,dx
       \le .00045\,e^{-.633\cdot2.53}/2.53<.000037.
\]
It follows that
\[
 |C(H)-C(h)|\le .020(H-h)\cdot3+1.02\cdot.000037+2\cdot10^{-20}
                      <.00019 .
\]
Together with §6 and (2) this gives (1). The estimate is for
the entire specified shell and this weight only. No estimate
for a different signed column or for a positive lower bound
on \(\Theta=\sum_u W_u\Lambda(F)\) follows here.
