# Both large prime factors exceed the power .54 in a narrow logarithmic window

We use [R], *Two primes above a fixed threshold with a power cutoff
on both cofactors*, `b06b8702b06470b08690e07e7db542a53886cebe`, including
its notation, the two bin polynomials, and the arithmetic transfers
using Grimmelt–Merikoski [GM, v2,
Theorems 1.4–1.5](https://arxiv.org/html/2505.00493v2#S1.SS1).

Let \(T\le u\le 2T,\ u\equiv2\bmod4,\ F=u^2+1,\ L=\log T\),
\(x_n=\log n/L\), and let
\[
 \zeta=3747/17000,\quad \epsilon=.0001,\qquad
 n_s=\prod_{p\le T^\zeta}p^{v_p(n)},\quad
 K(n)=\Omega(n/n_s),\qquad \chi(n)=1_{\{P^-n>T^\kappa\}} .
\]
For each sufficiently small fixed \(\kappa>0\), there are
\(\gg_\kappa T/L\) distinct \(u\) with
\[
 \begin{gathered}
 \mu^2(F)=1,\quad \chi(F)=1,\qquad
 F=AB,\qquad |x_A-x_F/2|=|x_B-x_F/2|<\Delta',\\
 A=A_s p,\quad B=B_s q,\quad
 A_s,B_s\ge T^\epsilon,\qquad p,q\text{ primes }>T^{.54}.
 \end{gathered}                                                   \tag{1}
\]
Here \(\Delta'\) is fixed **after** \(\kappa\), as specified below.
Thus \(K(F)=2\) but \(\Omega(F)\ge4\), and
\(T^{.0002}\le F/(pq)\le T^{.92+O(1/L)}\).
This does not count semiprimes of the whole quadratic value.

## 1. A pointwise correction on the same ordered factorizations

Use [R, §2] with fixed bin parameter \(M\), giving relative errors
at most \(\eta=10^{-5}\) for the independent centers.
Choose \(0<\delta<10^{-6}\) with \(8M\delta\le10^{-4}\),
then put \(a=10^{-5}\delta\). We take \(\kappa>0\) sufficiently
small relative to \(a\), and \(0<\Delta'<a/100\).
Use a fixed nonnegative smooth \(W\) supported within \((1,2)\)
with \(I=\int W>0\), and a nonnegative even smooth \(\Phi\)
supported strictly inside \((-\Delta',\Delta')\), \(J=\int\Phi>0\).
For any statistic on ordered factorizations \(AB=F\) let
\[
 [f]=\sum_{u\equiv2(4)}W(u/T)
        \sum_{AB=F}\Phi(x_A-x_F/2)\chi(A)\chi(B)f(A,B).
\]
Use the common reference of [R, (3)]
\[
 \mathcal R=\frac{TI}4\frac{LJ}{\pi}
        \prod_{\ell\le T^\kappa,\ \ell\equiv1(4)}
          (1-2/(\ell+1))(1-2/\ell),
\]
with \(\ell\) prime. In bounds for separate nonnegative statistics
we pass to \(\Phi(x_A-1)\) by the fixed upper and lower envelopes
of [R, §1] before opening any signed formulas. Estimates below
for normalized sums are up to \(o(1)\) at fixed parameters.

Put \(h=.12,\ \beta=\zeta e^h<.249\), and
\[
 G_A=\mu^2(A)1_{\{K(A)=1,\ x_{A_s}\ge\epsilon,\ x_{P^+A}>.54\}},
 \qquad H_A=\#\{\ell\mid A:\ \ell\text{ prime},\ \zeta<x_\ell\le\beta\},
\]
and likewise for \(B\). A hit in \(H_A\) makes \(G_A=0\). We use
\[
 G_A G_B\ \ge\ G_A+G_B-1+(1-G_A)H_B+(1-G_B)H_A
                         -\binom{H_A+H_B}{2}.                  \tag{2}
\]
In fact the correction is nonpositive if either arm is good.
When both are bad use \(n-\binom n2\le1\). In particular the
cost in (2) is for the two sets of hits **together**, with a
common prime still counted once in each arm at this stage.

## 2. The single-arm size

Write \(\rho(n)\) for the root count of [R] and put
\[
 Q_\kappa=
 \lim_{T\to\infty}
 \frac{\displaystyle\sum_A\frac{\rho(A)}{A}
                     \chi(A)G_A\Phi(x_A-1)}
      {\displaystyle(LJ/\pi)
                \prod_{\ell\le T^\kappa,\ \ell\equiv1(4)}
                    (1-2/(\ell+1))}.
\]
The lower transfer of [R, §§4–5] applies: the only extra
condition is on the unique prime above \(T^\zeta\) and belongs
to the long coefficient in [R, (7)]. Thus
\[
       [G_A]/\mathcal R\ge(1-\eta)Q_\kappa+o(1),\qquad
                   [1]/\mathcal R\le1.00003+o(1).
\]
For our choice of parameters
\[
                              Q_\kappa>.453 .                    \tag{3}
\]
Indeed [R, §5] gives a density in \(x=x_A\) converging to
\[
                 \int_\epsilon^{x-.54}
                           \rho_D(t/\zeta)\frac{dt}{x-t},
\]
with \(\rho_D\) the Dickman function. This convergence after taking
the \(T\)-limit is uniform for \(x\in[1-10^{-6},1+10^{-6}]\).
To see this even if the support of \(\Phi\) is chosen after
\(\kappa\), the measure \(\kappa\mu_\kappa\) of [R, §5]
converges weakly to \(e^{-\gamma}\rho_D(t/\zeta)\,dt\).
The limit has no atoms, giving uniform convergence of the
distribution functions on compact intervals. Integrate by parts
against \(1/(x-t)\) on \([\epsilon,x-.54]\); the sup norms and
variations there are uniformly bounded. Division by
\((L/\pi)\prod(1-2/(\ell+1))\sim e^{-\gamma}/\kappa\)
gives the asserted density, averaged with \(\Phi(x-1)/J\).
No limit with \(\kappa\) depending on \(T\) is used.

Replacing \(x\) by 1 and the lower endpoint by zero changes the
limiting expression by less than .00022. Since
\(\zeta>.22\) and \(\rho_D(v)\ge1-\log v\) for \(v\ge1\),
a lower bound at these endpoints is
\[
 -\log .78+
 \sum_{j=1}^5\left[
       \frac{t^j}{j}\left(1+\frac1j-\log(t/.22)\right)
                  \right]_{.22}^{.44}
              +\frac{.02}{.56}(1-\log(.46/.22)).
\]
Here on \([.22,.44]\) use the first five terms of \(1/(1-t)\).
The seven terms exceed respectively
\(.2484,.1350,.0417,.0134,.0044,.0015,.0092\), summing to
.4536. This proves (3).

## 3. One and two extra prime marks

We claim
\[
 [H_B]/\mathcal R\ge .99995h+o(1),\qquad
 \left[\binom{H_A+H_B}{2}\right]/\mathcal R
                     \le 1.00003\cdot 2h^2+o(1).                 \tag{4}
\]
For the first lower bound use, in the notation of [R, §2],
\[
 \mathscr U_A\mathscr U_B
 -(\mathscr U_A-\mathscr L_A)\mathscr U_B
 -\mathscr U_A(\mathscr U_B-\mathscr L_B)
                   \ \le\ \chi(A)\chi(B) .
\]
The upper bound uses the product of the two nonnegative upper
polynomials. For fixed marks let \(j,k\) denote respectively
their products on \(A,B\), with empty product 1. There are at
most two marks altogether, distinct within either one arm.
With \(d,e\) the polynomial divisors, the exact modulus is
\[
         N=A e k,\qquad d e j k\mid N,\qquad N\mid F.
\]
The marks are above \(T^\kappa\). In particular \(j=k=\ell\)
imposes an actual \(\ell^2\) in the first divisibility, not a
single copy. We have \(dejk\le T^{.4982}\) and \(N\le T^{1.4982}\).
The proof of [R, §3] applies with the parameter \(e k\) in the
Fourier separation; all representations of a fixed \(dejk\)
cost \(T^{o(1)}\). In [GM, Theorem 1.4] the maximal exponent
in the bound here is at most
\(.9982+.0036\cdot7/64<1\) up to \(o(1)\).

The center for each tuple, apart from \(TI/4\), is
\[
 \sum_m\frac{\rho(dejk m)}{dejk m}\Phi(x_{djm}-1)
 =\frac{LJ}\pi g(d,e)g(j,k)
         +O(T^{-.24}\rho(dejk)/(dejk)),
 \qquad g(v,n)=\frac1{vn}\prod_{p\mid vn}\frac{2p}{p+1}.
\]
The convolution proof in [R] gives this since \(m\ge T^{.5018}\).
The sum of the single-prime rates
\(2/(\ell+1)\) tends to \(h\) by the split-prime harmonic theorem;
the repeated-prime rates \(2/(\ell(\ell+1))\) sum to \(o(1)\).
Thus the second mark sum is \(h^2/2+h^2+h^2/2+o(1)\).

For the two unmarked polynomials use the independent-pair
calculation of [R, §3]. The upper product has expectation at most
\((1+\eta)^2 V_A V_B\) and at least \(V_A V_B\), with \(V_A,V_B\)
as in [R]. Each subtracted product has expectation at most
\(2\eta(1+\eta)V_A V_B\): condition on the opposite arm, use the
bin gap on the first arm and the tilted upper estimate on the
opposite arm. This proves (4).

## 4. One large arm and an opposite prime mark

We require an **upper** estimate, as this term is subtracted
in (2):
\[
 \frac{[G_AH_B]}{\mathcal R}
       \le (1+\eta)hQ_\kappa+1.00003h\cdot10^{-5}+o(1).          \tag{5}
\]
Use the first (least) prime \(t\) dividing \(A\) with
\(a<x_t\le\delta\), if present. Retain \(\chi(A)G_A\) exactly
on this branch and open the upper polynomial of \(B\). With
\(A=m t\), \(e\mid B\) from the polynomial, and \(\ell\mid B\)
the prime mark in \((\zeta,\beta]\), the modulus is
\[
       N=m(t\ell e)\mid F,\qquad
       m\le T^{1+\Delta'-a},\quad
       t\ell e\le T^{\delta+\beta+.0001}<T^{.2492}.
\]
The short variable is squarefree and recovers all three parts,
since their prime ranges are disjoint. Require \(m\) squarefree,
\(\chi(m)=1\), just one prime exceeding \(T^\zeta\), that prime
exceeding \(T^{.54}\); all this is in the long coefficient.
In addition
\[
 \min\{p\mid m:p\text{ prime},\ a<x_p\le\delta\}>t,\qquad
                        m_s t\ge T^\epsilon .
\]
An empty minimum is treated as \(+\infty\). These two tests
exclude duplication of \(t\) and enforce the correct least
choice and the actual small-part cutoff. They separate using
the logarithmic Fourier step of [R, §4], respectively with
thresholds \(t+1/2\) and \(\lceil T^\epsilon\rceil-1/2\);
one may use \(T^2\) for an empty minimum and enlarge the period.
The same polynomial frequency cutoff with sufficiently many
derivatives works, and \(\Phi\) separates as before.

Now \(N\ge T^{1-\Delta'+\zeta}\), so no physical periodization
is needed in [GM, Theorem 1.5]. With \(X_1=2T\) as in [R, §4],
the exponents in its two bounds are at most, up to \(o(1)\),
\[
 1-.49a,\qquad
 .75+.2492+(7/64)\cdot.0016<.9994 .
\]
This proves the transfer with \(o(T/L)\) discrepancy. The
center factors as \(\rho(A)\rho(\ell)\rho(e)\) since no prime
of \(A\) can belong to the two other ranges. Sum the upper
polynomial in \(e\) first, with rates \(2/p\). The resulting
factor lies between \(V_B\) and \((1+\eta)V_B\). We may now
drop the restriction that the least choice exists in the
nonnegative sum over \(A\), after recombining all its pieces.
The sum of \(2/\ell\) over the split primes of the mark is
\(h+o(1)\). This gives the first term of (5).

If there is no such \(t\), drop \(G_A\), but retain the exclusion
of all primes \(a<x_p\le\delta\) on \(A\), as well as the original
two roughness conditions. Use the upper polynomials on both arms,
on the first using bins from the top \(\delta\), skipping primes
not in either excluded interval. The bin bound is unchanged,
since only a subset of each bin is used; the first polynomial
has support \(\le T^{8M\delta}\). Now use §3 with the one
opposite mark. The conditional tilt there is only up to
\(T^\kappa\); on the extra interval the rate on \(A\) remains
\(2/(p+1)\). The mark on \(B\) has rate \(2/(\ell+1)\),
not excluding its occurrence in \(A\). The extra center factor
is
\[
      \prod_{a<x_p\le\delta,\ p\equiv1(4)}(1-2/(p+1))
                         \longrightarrow a/\delta=10^{-5}.
\]
This proves (5) without assuming independence on physical rows.

## 5. Intersection

By symmetry, (2)–(5) give
\[
 \liminf_{T\to\infty}\frac{[G_A G_B]}{\mathcal R}
 \ge 2\cdot.453(1-\eta-(1+\eta)h)-1.00003
          +2\cdot.99995h-2\cdot1.00003h\cdot10^{-5}
          -2\cdot1.00003h^2
 >.008 .                                                        \tag{6}
\]
We will use only \(>.006\). As in [R, §6], the rows with a
square divisor of a prime \(>T^\kappa\) in \(F\) cost \(o(T/L)\)
by CRT and the Pell bound, even including the factorization
counts, since \(\tau(F)\le2^{3/\kappa}\) on the rough sample.
The same bound on multiplicity and bounded weights now give (1).
All limits in (4)–(6) are at fixed \(\delta,a,\kappa,\Delta'\)
and fixed test functions. The choice of sufficiently small
\(\kappa\) uses only (3), uniformly before shrinking the window.

## 6. A bounded-multiplicity subfamily and a relaxed upper cover

Use
\[
 \mathfrak S=\prod_{p>2}\left(1-\frac{\chi_{-4}(p)}{p-1}\right),
                       \qquad \mathcal P=TI\mathfrak S/2 .
\]
In the following sums the same progression and \(W\) are used.
Consider the **whole** relaxed cover, not a balanced restriction:
\[
 \begin{split}
 C_\kappa(T)&=\frac L{\mathcal P}
   \sum_{\substack{\mu^2(F)=1,\ \chi(F)=1\\ K(F)=2}}
      W(u/T)\ x_{P^-(F/F_s)},\\
 P_2(T)&=\frac L{\mathcal P}
   \sum_{\substack{\Omega(F)=2\\P^-(F)>T^\zeta}}
      W(u/T)\ x_{P^-(F)} .
 \end{split}
\]
The latter rows occur in the former with the same weight:
\(u^2+1\) is not a square. We show that for each sufficiently
small fixed \(\kappa\), the first sum restricted to (1) **and**
to \(P^-(F)\le T^{100\kappa}\), counting each \(u\) only once,
has lower limit \(>3\cdot 10^{-8}\).

Take \(\kappa\) small enough that \(100\kappa<a\),
\(8M\cdot100\kappa\le10^{-4}\), and
\[
                  \Delta'=.003\kappa^2<a/100 .
\]
Choose \(0\le\Phi\le1\) as before with \(J\ge\Delta'\).
By [R, (4)] and
\(V_B\sim 2\mathfrak S e^{-\gamma}/(\kappa L)\)
(the latter follows by comparing the split product with the
odd-prime Mertens product),
\[
 \lim_{T\to\infty}\mathcal R/(\mathcal P/L)
                    =e^{-2\gamma}J/\kappa^2>.315\cdot.003 .       \tag{7}
\]
The portion of the intersection with \(P^-(F)>T^{100\kappa}\)
is bounded by the unmarked upper transfer, at \(100\kappa\)
but the **same** \(\Phi\). By (7) this costs at most
\((1.00003/10^4+o(1))\mathcal R<.000101\mathcal R\).

For a fixed remaining squarefree value with (1), let \(p<q\)
be its two primes above \(T^\zeta\), and \(S=F/(pq)\).
Up to the swap, each assignment in the support has \(A=p a_1\),
\(B=q S/a_1\); its code is the subset of primes of \(S\) dividing
\(a_1\). Use distance given by the sum of \(x_l\) over the
symmetric difference, with \(l\) prime. Delete every code having
a distinct neighbor at distance at most .48. Indeed for a neighbor
\(a_2\), put
\[
 d=a_1/(a_1,a_2),\qquad e=a_2/(a_1,a_2).
\]
Then \(d\mid A,\ e\mid B,\ (d,e)=1,\ x_d+x_e\le.48\), and
\(|x_d-x_e|<2\Delta'\). Both \(d,e>1\), since \(2\Delta'<\kappa\)
and they cannot both be 1. The reverse orientation gives the
same test with \(d,e\) swapped. Thus we bound the **full
oriented loss** by the bracket of the number of ordered \(d,e\)
satisfying these tests, requiring squarefreeness and all prime
factors split and \(>T^\kappa\), but dropping both good-arm tests.

The upper transfer of §3 applies with \(d,e\) in place of the
extra marks \(j,k\). The total modulus divisor exponent is
at most \(.4802\), all prime ranges are disjoint from the sieve
polynomials, and a fixed product still allows only \(T^{o(1)}\)
choices. In particular this bounds the loss, divided by
\(\mathcal R\), by \((1+\eta)^2\) times the sum on these pairs
of \(2^{\omega(de)}/(de)\), plus \(o(1)\), by the center \(g\).
Here \(\omega\) counts distinct prime divisors. We may bound by
the product measure on this region, dropping coprimality and
using \(2^{\omega(d)+\omega(e)}\). For one variable \(>1\)
the limiting density \(f_\kappa(x)\) of the harmonic measure
with this weight satisfies
\[
 f_\kappa(x)\,dx = \sum_{j\ge1}\frac{1}{j!}
   \left(1_{\{x>\kappa\}}\frac{dx}{x}\right)^{*j}.
\]
This follows on compact intervals by the split-prime theorem
and finite convolution, since repeated primes cost \(o(1)\).
There is no atom at 0. Marking one factor gives
\[
 x f_\kappa(x)=1+\int_\kappa^{x-\kappa}f_\kappa(v)\,dv
                     \quad(x>\kappa)
\]
with empty integral zero. Hence \(f_\kappa\le1/\kappa\) by
induction in intervals of length \(\kappa\). The region in
\((x_d,x_e)\) has area at most \(.96\Delta'\) by sum and
difference coordinates; its boundary has measure zero.
The normalized loss is therefore at most
\[
           (1+\eta)^2\cdot .96\Delta'/\kappa^2+o(1)<.002881 .
\]

For the surviving codes, write \(m\) for their number and
\(m_l\) for the number containing \(l\). If \(m>1\), summing
all pairwise distances gives
\[
 .48\,m(m-1)/2
   <\sum_{l\mid S,\ l\ {\rm prime}}x_l m_l(m-m_l)
   \le (.92+O(1/L))m^2/4 .
\]
Consequently \(m\le25\) for all large \(T\); there are at most
50 oriented assignments per \(u\). Since \(\Phi\le1\), each
surviving \(u\) contributes to the relaxed cover with prime
weight \(>.54\), whereas the sum of its \(\Phi\)-weights is
at most 50. By (6)–(7) the claimed lower limit is at least
\[
          (.006-.002881-.000101)\cdot.315\cdot.003
                   \cdot .54/50>3\cdot10^{-8}.
\]

In particular for a small fixed \(\kappa_0\) and
\(\kappa_j=\kappa_0\,100^{-j}\) the families just proved for
\(1\le j\le n\) have disjoint least-prime shells
\((T^{\kappa_j},T^{\kappa_{j-1}}]\).
They all contribute to the **same unrestricted** \(C_{\kappa_n}\),
independently of the different windows used to prove their
existence. None occurs in \(P_2\). Fixing \(n\) first and taking
\(T\to\infty\) thus gives
\[
 \liminf_T(C_{\kappa_n}(T)-P_2(T))\ge n\cdot3\cdot10^{-8},
 \qquad
 \lim_{\kappa\downarrow0}\liminf_T(C_\kappa(T)-P_2(T))=+\infty
\]
by monotonicity. This is a certified surplus of the specified
relaxation only. It yields no numerical upper bound on \(P_2\)
without a corresponding upper estimate for that cover, and
does not imply a positive lower bound for the prime term.
