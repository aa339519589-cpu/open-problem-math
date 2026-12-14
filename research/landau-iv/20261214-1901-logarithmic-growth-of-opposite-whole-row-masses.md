# Logarithmic growth of both signs after combining all eligible divisors on each quadratic row

## 1. The fixed statistic

Let \(T\to\infty,\ L=\log T,\ x_m=(\log m)/L\). Use
\[
 F=F(u)=u^2+1,\quad T\le u\le 2T,\quad u\equiv2\pmod4,\qquad
 W_u=W(u/T)
\]
with a fixed nonnegative, nonzero \(C^1\) weight on the line supported on \([1,2]\). Write
\[
 I=\int W,\quad \rho(m)=\#\{v\bmod m:v^2+1\equiv0\bmod m\},\qquad
 \mathfrak S=\prod_{\ell\ {\rm prime}}\frac{1-\rho(\ell)/\ell}{1-1/\ell},
 \qquad P=TI\mathfrak S/2.
\]
The prime-ordered product converges to a positive number by the prime number theorem modulo four. The prime factors of \(F\) are split, i.e. \(1\bmod4\); at each such prime \(\rho(\ell^j)=2\) for all \(j\ge1\). Write \(g(m)=\rho(m)/m\), \(\omega(m)\) for the number of distinct prime divisors, \(\tau(m)\) for the divisor count, and \(P^+,P^-\) for largest and smallest prime divisors, with \(P^-(1)=\infty\).

Fix the same parameters and weight as in *Opposite signs after summing all eligible divisors of a smooth composite value of \(u^2+1\)*:
\[
 a=.101,\quad y=T^a,\quad R=T\exp(-L^{.08}),\quad D=T L^{-1000}.
\]
Let \(\mathcal D_z\) consist of squarefree products of split primes through \(z\), including 1. At split primes put
\[
 g_\ell=2/\ell,\quad b_\ell=2/(\ell-2),\quad X_\ell(m)=\mathbf1_{\ell\mid m},
 \quad B_\ell(m)=(g_\ell-X_\ell(m))/(1-g_\ell).
\]
Write \(b(d),B_d(m)\) for the corresponding products on squarefree indices. Take \(\psi\in C_c^\infty(\mathbb R)\) nonincreasing on the positive axis, with values in \([0,1]\), equal to 1 on \([0,2.399a]\) and zero on \([2.4a,\infty)\). Define
\[
 G=\sum_{e\in\mathcal D_y}b(e)\psi(x_e),\quad
 C_A(m)=G^{-1}\sum_{e\in\mathcal D_y} B_e(m)\psi(x_e),\qquad A(m)=C_A(m)^2 .
\]
For fixed \(0<\delta<.0004\) put
\[
 \begin{split}
  \mathcal L_Y(m)&=\sum_{b\mid m,\ b\le Y}\mu(b)\log(m/b),\\
  \mathcal I_\delta&=\{r:y<r\le R,\ a+\delta\le x_r\le1-\delta\},\\
  h_\delta(F)&=-\sum_{\substack{r\mid F\\ r\in\mathcal I_\delta}}
                        A(r)\mathcal L_{D/r}(F/r),\\
  M_\pm&=\sum_{\substack{u\\P^+(F)\le F/D}} W_u\,(\pm h_\delta(F))_+,
       \qquad H_{\rm mid}=M_+-M_- .
 \end{split}                                                        \tag{1}
\]
The positive part is taken **after the full sum for one \(u\)**. For large \(T\) the endpoints of the divisor interval are \(T^{a+\delta}\) and \(T^{1-\delta}\).

**Theorem.** With these fixed parameters,
\[
       M_+\gg P L^{.01},\qquad M_-\gg P L^{.01},\qquad
       H_{\rm mid}=O(P).
                                                                    \tag{2}
\]
In fact, for each sign there is a set of distinct \(u\)'s with squarefree \(F\) satisfying the cap \(P^+(F)\le F/D\), of total \(W_u\)-weight \(\gg T L^{-.99}\), on which \(\pm h_\delta(F)>.9L\). The constants may depend on the fixed weights and \(\delta\).

Thus \(M_+/M_-=1+O(L^{-.01})\). The absolute growth is obtained from factorizations with an increasing number of small prime factors. The signed estimate is separate; it does not decide the one-sided condition \(H_{\rm mid}\le .08P\) from *An adaptive divisor cutoff and a sufficient inequality on smooth composite rows*.

## 2. Factorizations and two simultaneous cutoffs

Use disjoint complete dyadic intervals \([Z,2Z)\) contained in
\([T^{.99895},T^{.999}]\). There are \(\gg L\) such intervals. For one interval let
\[
              Y_* = D/Z,\qquad w=\log Y_*\asymp L,\qquad
              k=\lfloor .1\log w\rfloor .
\]
Take split primes \(p_1,\ldots,p_k\) with \(z_i=\log p_i\) and \(S_i=\sum_{j\le i}z_j\), subject to
\[
    w^{.1}<z_1\le w^{.2},\qquad
        1.05 S_i<z_{i+1}\le10 S_i\quad(1\le i<k).
                                                                    \tag{3}
\]
They are increasing. In particular \(w^{.171}\le S_k\le w^{.44}\) eventually, by the growth factors \(2.05,11\). Set
\[
                 Q_0=\prod_{i=1}^k p_i,\qquad \mu_0=\mu(Q_0).
\]
For each \(d_*\mid Q_0/p_1\) allow all squarefree split products \(n\) satisfying
\[
 \frac{Y_*}{p_1^{.8}d_*}<n\le\frac{Y_*}{p_1^{.2}d_*},
 \qquad P^-(n)>Q_0,\qquad \mu(n)=\mu_0,\qquad \omega(n)\le\log L.
                                                                    \tag{4}
\]
Put \(Q=Q_0n\). Distinct divisors of \(Q_0/p_1\) are separated by a ratio larger than \(p_1\): if their largest differing prime is \(p_j\), the absolute log difference is at least \(z_j-(S_{j-1}-z_1)>z_1\). Thus (4) determines at most one \(d_*\) given \(Q_0,n\). The first \(k\) primes in \(Q\) recover \(Q_0\), and we have
\[
 Y_*e^{.2z_1}< Q\le Y_*e^{S_k}\le T^{.0011},
                   \qquad \omega(Q)\le1.1\log L.                    \tag{5}
\]

Consider a squarefree row with
\[
          F=pQt,\qquad p\in[Z,2Z)\ {\rm prime},\qquad P^-(t)>T^{.102}.
                                                                    \tag{6}
\]
Since \(pQ>D e^{.2z_1}\) and \(z_1/\log L\to\infty\), we have
\[
           T^{1-\delta}<t<D,\qquad \log t=L+O(S_k+\log L).
\]
Thus all prime factors are below \(F/D\). The label \(p\) is unique even across the chosen dyadic intervals: another such prime would be in \(t\), with its complementary factor strictly between 1 and \(T^{.102}\). Also \(Q\) is precisely the product of all primes of \(F\) through \(y\). All labels in (3)–(6) are therefore recoverable from the row.

The crucial simultaneous inequalities are
\[
      d_*<\frac D{pn}<p_1 d_*,
      \qquad d_*<\frac{Q_0t}{D}<p_1 d_* .                          \tag{7}
\]
The first middle quantity lies between \(d_*e^{.2z_1}/2\) and \(d_*e^{.8z_1}\); the second is the first multiplied by \(F/D^2\), between \(L^{2000}\) and \(5L^{2000}\). Both cutoffs separate the same single pair \(d_*,p_1d_*\). This is why the sign can be controlled even though the factorization of \(t\) is not prescribed.

## 3. A uniform estimate for the square on the small divisors

We prove, for the \(Q\)'s of (5),
\[
 \sum_{\substack{d\mid Q\\d>1}}A(d)<.01,\qquad
 2^k\sum_{\substack{d\mid Q\\(d,Q_0)>1}}A(d)=o(1),\qquad
 \tau(Q)^2\max_{\substack{d\mid Q\\ \omega((d,Q_0))\ge k-1}}A(d)=o(1).
                                                                    \tag{8}
\]
All errors here and in the row calculation are uniform in the choices.

For the first two bounds use the Dickman function \(\mathcal D(v)=1\) on \([0,1]\), \(v\mathcal D'(v)=-\mathcal D(v-1)\) for \(v>1\), and \(J(v)=\int_0^v\mathcal D(t)\,dt\) for \(v\ge0\), zero for \(v<0\). With \(\chi_4\) the nonprincipal character modulo four, the unrestricted split squarefree sum satisfies
\[
 \sum_{d\le X} b(d)=\frac{\log X}{2\mathfrak S}+O(1)\quad (X\ge1),
\]
where \(b\) is zero on other integers. Indeed, its Dirichlet series is \(\zeta(1+s)L(1+s,\chi_4)\) times an absolutely convergent correction for \(\Re s>-1/2\). Comparing Euler factors at the pole gives residue \(1/(2\mathfrak S)\). Apply the elementary hyperbola estimate \(\sum_{m\le X}(1*\chi_4)(m)=L(1,\chi_4)X+O(\sqrt X)\), partial summation and absolute convolution.

Uniformly for \(0\le v\le2.4\),
\[
 \sum_{\substack{e\in\mathcal D_y\\e\le y^v}} b(e)
                   =\frac{aL}{2\mathfrak S}J(v)+O(1).              \tag{9}
\]
Inclusion-exclusion for primes \(>y\) stops after pairs. Repeated marked primes and the corresponding exclusions from the remaining factor cost \(O(L\sum_{\ell>y}\ell^{-2})\); the bounded error above is summed with bounded harmonic mass. By the prime number theorem modulo four,
\(\sum_{y<\ell\le y^v,\ {\rm split}}b_\ell=\log v+O(1/L)\) uniformly for \(1\le v\le2.4\). Partial summation in each marked prime gives the main coefficient
\[
 v-\int_1^\infty (v-x)_+\,\frac{dx}x+
 \tfrac12\int_1^\infty\int_1^\infty(v-x-x')_+\,\frac{dx\,dx'}{xx'}=J(v);
\]
one verifies the equality by differentiation on the unit intervals.

Use the probability measure \(d\sigma(\lambda)=-d\psi(a\lambda)\) on \([2.399,2.4]\), and \(\Delta_z J(v)=J(v)-J(v-z)\). At the hits \(\ell\mid d\) one has \(B_\ell(d)=-1\). Removing these primes from the other factors in (9) costs \(O(L^2\exp(-w^{.1}))\), by (3)–(5). Consequently, with \(\xi_\ell=x_\ell/a\),
\[
 \begin{split}
 C_A(d)&=C_0(d)+O_\psi(2^{\omega(d)}/L),\\
 C_0(d)&=
 \frac{\int (\prod_{\ell\mid d}\Delta_{\xi_\ell})J(\lambda)\,d\sigma(\lambda)}
      {\int J(\lambda)\,d\sigma(\lambda)} .                          \tag{10}
 \end{split}
\]
The denominator is at least 1 and \(G\asymp L\).

Here \(b_*=\sum_{\ell\mid Q}\xi_\ell<.011\), so the differences only see \([2.388,2.4]\). On this interval \(J'\le1-\log2<.31\) and \(J''(v)=-(1-\log(v-1))/v\). Cauchy's estimate on circles of radius \(1/4\) applied to this last formula gives
\(\lvert J^{(j)}\rvert\le 2\cdot4^{j-2}(j-2)!\) for \(j\ge2\). Integrating differences and summing elementary symmetric products yields
\[
 \sum_{1<d\mid Q}|C_0(d)|\le
 .31 b_*+\sum_{j\ge2}\frac{2\cdot4^{j-2}b_*^j}{j(j-1)}<.005 .
\]
With at least one prime from \(Q_0\), mark such a prime first: the elementary symmetric product of order \(j\) is bounded by \((S_k/(aL))b_*^{j-1}/(j-1)!\). The resulting sum is \(O(S_k/L)\). The squared errors in (10) sum to \(O_\psi(5^{\omega(Q)}/L^2)\), which is \(o(2^{-k})\) since \(1.1\log5+.1\log2<2\). These bounds give the first two parts of (8).

For the third, use the exact expression
\[
 C_A(d)=G^{-1}\sum_{\substack{e\in\mathcal D_y\\(e,d)=1}} b(e)
                            \sum_{j\mid d}\mu(j)\psi(x_e+x_j).
\]
When at most one of the \(k\) primes in \(Q_0\) is absent from \(d\), choose three of those present. Take the three differences of \(\psi\) before absolute values. The remaining shifts cost at most \(2^{\omega(Q)}\) and the outer sum is \(O(L)\) before normalization, by (9). Thus \(A(d)\ll_\psi 4^{\omega(Q)}(S_k/L)^6\). Multiplication by \(\tau(Q)^2\) gives \(O_\psi(16^{\omega(Q)}L^{-3.36})=o(1)\), proving (8).

## 4. The complete sign of one row

For each row (6) there are just two kinds of divisors in (1):
\[
        r=pd,\quad d\mid Q,\ d\le B:=T^{1-\delta}/p;
 \qquad r=cd,\quad 1<c<t,\ c\mid t,\quad d\mid Q.
\]
Indeed \(Q<T^a\), \(pT^{.102}>D\), every proper divisor of \(t\) is at most \(t/T^{.102}\), and \(t>T^{1-\delta}\). In both cases \(A(r)=A(d)\). Write \(-h_\delta(F)=U_p+U_t\) accordingly. In the first kind no prime of \(t\) can enter the inner cutoff, and
\[
 U_p=\sum_{\substack{d\mid Q\\d\le B}}A(d)
      \sum_{\substack{b\mid Q/d\\db\le D/p}}\mu(b)\log(Qt/(db)).
                                                                    \tag{11}
\]
In the second kind \(p>D/(cd)\). In the divisor sum over \(Qt/(cd)\), the only terms that can fail the cutoff contain all of \(t/c\): omitting one of its prime factors gives product with \(cd\) at most \(Qt/T^{.102}<D\). The unrestricted sum is \(\mathbf1_{d=Q}\Lambda(t/c)\), since \(t/c>1\) and \((t,Q)=1\). Subtracting the excluded terms and summing over \(c\), using squarefreeness, gives
\[
 U_t=A(Q)(\log t-\Lambda(t))+
 (1+\mu(t))\sum_{d\mid Q} A(d)
            \sum_{\substack{b\mid Q/d\\db>D/t}}\mu(b)\log(pQ/(db)).
                                                                    \tag{12}
\]
Indeed \(\sum_{1<c<t,c\mid t}\mu(t/c)=-1-\mu(t)\). Formula (12) also holds if \(t\) is prime.

First consider \(d\mid n\). In (11) write \(b=e b_0,\ e\mid n/d,\ b_0\mid Q_0\). For a proper \(e\), the omission of a prime \(>Q_0\) gives \(d e b_0<n<D/p\) for all \(b_0\), and both the complete Möbius sum and its logarithmic moment vanish since \(k\ge2\). The inner sum in (11) is therefore \(\mu(n/d)C_+\), with
\[
            C_+=\sum_{\substack{b_0\mid Q_0\\b_0\le D/(pn)}}
                                 \mu(b_0)\log(Q_0t/b_0).
\]
In (12), \(1<D/t<Q_0\) by (7) and \(t<D\). Whenever \(d e>1\) the condition \(d e b_0>D/t\) holds for all \(b_0\), and again the complete sums vanish. Thus for \(d\mid n\) only \(d=e=1\) contributes in the double sum of (12). Putting \(f=Q_0/b_0\), the contribution is
\[
       C_-=\mu_0\sum_{\substack{f\mid Q_0\\ f<Q_0t/D}}
                         \mu(f)\log(p n f).                          \tag{13}
\]
In particular the logarithm contains \(n\).

For each cutoff in (7) group divisors of \(Q_0\) into pairs \(d',p_1d'\), \(d'\mid Q_0/p_1\). All pairs with \(d'<d_*\) occur completely, the pair at \(d_*\) contributes only its smaller member, and larger pairs do not occur. A complete pair costs \(z_1\) in absolute value. By (7), \(\log(p n)=L+O(S_k+\log L)\), so
\[
 C_+=\mu(d_*)L+O(S_k+2^k z_1+\log L),\qquad
 C_-=\mu_0\mu(d_*)L+O(S_k+2^k z_1+\log L).
\]
Both errors are \(o(L)\).

It remains to include divisors \(d\) meeting \(Q_0\). If two or more primes of \(Q_0\) remain outside \(d\), the same complete cancellations apply over their product: in (11) all terms missing an available prime of \(n\) cancel and in (12) all terms containing a prime of \(n\) in \(db\) cancel. Thus each inner sum is \(O(2^k L)\). If fewer than two remain, the bound \(O(\tau(Q)L)\) suffices. By the second and third parts of (8) the total of these terms and the initial \(A(Q)\) term of (12) is \(o(L)\).

Using \(\mu(n)=\mu_0\) and \(A(1)=1\), we conclude that
\[
 -\frac{h_\delta(F)}L=
 \mu_0\mu(d_*)\left(\sum_{\substack{d\mid n\\d\le B}}\mu(d)A(d)
                         +1+\mu(t)\right)+o(1).                    \tag{14}
\]
The parenthesis is at least \(.99\) by (8). The two possibilities for \(\mu(t)\) cannot reverse the sign.

## 5. The harmonic supply with prescribed Möbius sign

All the following estimates are uniform in \(Z,Q_0,d_*\). For the real interval in (4), the sum over the allowed \(n\)'s satisfies
\[
                           \sum_n g(n)\gg z_1/S_k .                  \tag{15}
\]
We give details since both the sign and the number of prime factors matter.

Before imposing \(\mu(n)=\mu_0\) and \(\omega(n)\le\log L\), consider the two Dirichlet series with coefficients \(\rho(n)\mu^2(n)\) and \(\rho(n)\mu(n)\) restricted to odd \(n\) with \(P^-(n)>Q_0\):
\[
 \prod_{\substack{\ell>Q_0\\\ell\ {\rm split}}}(1\pm2\ell^{-s})
      =(\zeta(s)L(s,\chi_4))^{\pm1}C_\pm(s;Q_0),\qquad \Re s>1.
\]
In this section \(C_\pm(s;Q_0)\) denote Euler corrections, not the sums of §4. At \(\sigma=1-1/S_k\) the absolute Dirichlet-series norms of both corrections are \(O(S_k^{C})\) for a fixed \(C\). Indeed the uncut corrections have local norms \(1+O(\ell^{-2\sigma})\) at odd primes, and removing the split primes through \(Q_0\) adds a factor at most \(\prod_{\ell\le Q_0,\ {\rm split}} (1-2\ell^{-\sigma})^{-1}\), polynomial in \(S_k\) by \(\ell^{1/S_k}\le e\) there and Mertens' estimate. Finitely many small primes have bounded factors.

Both endpoints \(X\) in (4) have \(\log X=w+O(S_k)\). For the plus sign, convolving the hyperbola estimate used in (9) and its partial summation yields a harmonic sum up to \(X\) equal to
\[
     c(Q_0)\log X+c'(Q_0)+O(S_k^{C'}e^{-c w/S_k}),
       \qquad
     c(Q_0)\asymp\prod_{\ell\le Q_0,\ {\rm split}}(1+2/\ell)^{-1}
                           \asymp 1/S_k
\]
with an absolute \(c>0\). To see the error, split the correction index at \(\sqrt X\). Below this bound the harmonic hyperbola error is \(O(X^{-1/4})\); above it the absolute norm at \(\sigma\) absorbs the tail and one logarithm, losing only a power of \(S_k\) and an exponential with a smaller constant. The difference of the endpoint main terms is \(.6c(Q_0)z_1\).

For the minus sign the difference is \(O_A(w^{-A})\) for every fixed \(A>0\). Indeed the coefficients of the reciprocal \((\zeta L)^{-1}\) are the convolution of \(\mu\) and \(\mu\chi_4\). Both factors have sums \(O_B(X\log^{-B}(2X))\) for arbitrary \(B\), for instance by [Green–Tao, Theorem 1.1](https://arxiv.org/pdf/0807.1736#page=2) with the constant test and \(\sin(2\pi n/4)\) on a circle. The hyperbola identity and partial summation give arbitrary log savings for the harmonic tail of the convolution, also with one log weight. Splitting the correction index as for the plus sign proves the assertion, since \(S_k\le w^{.44}\). Thus imposing the chosen Möbius sign leaves \(\gg z_1/S_k\).

For the remaining restriction majorize the discarded mass by \(L^{-\log 1.1}\) times the sum weighted by \(1.1^{\omega(n)}\) before either restriction. Insert \(\log n=\sum_{\ell\mid n}\log\ell\asymp w\) for the squarefree \(n\)'s. For a fixed remaining factor \(n/\ell\), the log interval for \(\ell\) has length at most \(.6z_1\). By \(\sum_{\ell\le X,\ {\rm split}}2\log\ell/\ell=\log X+O(1)\) the marked prime sum costs \(O(z_1)\). The remaining Euler product is \(O((w/S_k)^{1.1})\). The discarded mass relative to \(z_1/S_k\) is therefore
\[
                \ll L^{-\log1.1}(w/S_k)^{.1}=o(1),
\]
since \(S_k\ge w^{.171}\). This proves (15).

For each dyad let \(\mathcal Q_\pm(Z)\) be the products in (3)–(5) with \(-\mu_0\mu(d_*)=\pm1\). Each choice of \(p_1,\ldots,p_k\) has \(2^{k-2}\) divisors \(d_*\) of either required sign. By uniqueness of the labels and (15),
\[
 \sum_{Q\in\mathcal Q_\pm(Z)} g(Q)\gg
  \sum_{p_1,\ldots,p_k\ {\rm in}\ (3)}
       \left(\prod_{i=1}^{k}g(p_i)\right)\,2^{k-2}\frac{z_1}{S_k}.
\]
Use \(z_1/S_k=\prod_{i=1}^{k-1} S_i/S_{i+1}\). At each step, uniformly for \(S\ge w^{.1}\), the split prime number theorem gives
\[
 \sum_{\substack{\ell\ {\rm split}\\1.05S<\log\ell\le10S}}
          2 g(\ell)\frac{S}{S+\log\ell}
       =2\int_{1.05}^{10}\frac{dv}{v(1+v)}+o(1)
       =2\log(410/231)+o(1)>1.14 .
\]
Sum from the last prime back to the first. The first prime gives \((.1+o(1))\log w\). It follows that
\[
          \sum_{Q\in\mathcal Q_\pm(Z)}g(Q)
             \gg 1.14^{k-1}\log w \gg L^{.012},                    \tag{16}
\]
using \(.1\log(1.14)>.012\).

## 6. Transfer to genuine rows

Take a fixed \(C^\infty\) weight \(0\le W_0\le W\) supported inside \((1,2)\) with \(I_0=\int W_0>0\). Work in one dyad and one sign class. In this section \(p\) runs over split primes in \([Z,2Z)\), and \(Q\in\mathcal Q_\pm(Z)\) independently of the position of \(p\) in the dyad. Put
\[
 z=T^{.102},\qquad
 X_0=\frac{TI_0}{4}\sum_p g(p)\sum_Q g(Q)\gg_W T L^{-1+.012}.
\]
Here the harmonic prime sum on the dyad is \(\asymp 1/L\). For each fixed \(A>0\) we claim
\[
 \sum_{\substack{e\in\mathcal D_z\\ e\le T^{.210}}}
    \left|\sum_{p,Q}\sum_{u:\ pQe\mid F}W_0(u/T)-X_0g(e)\right|
                                   \ll_A T L^{-A}.                 \tag{17}
\]
The level condition is on \(e\); the divisibility test uses a product, not a least common multiple.

We record the elementary moment bound \(\sum_u\tau(F)^j\ll_j T L^{C_j}\) for each fixed integer \(j\). In fact \(F\) has a divisor \(d\le\sqrt F\) with \(\tau(F)\le 2\tau(d)^2\). Take half the exponents rounded down among prime powers of exponent at least two, then half the exponent-one primes rounded down in number, choosing the smallest. For each exponent \(e\ge2\) one uses \((1+\lfloor e/2\rfloor)^2\ge e+1\). Sum over all \(d\le3T\) using \(\rho(d)(1+T/d)\) and \(\rho(d)\le\tau(d)\). The needed harmonic estimates follow by Euler products for fixed powers of the divisor function.

If \((e,Q)>1\), a prime \(\ell>\exp(w^{.1})\), \(\ell\le T^{.0011}\), has \(\ell^2\mid F\). The number of such rows is \(O(T\exp(-w^{.1})+T^{.0011})\) by progression counts. The number of representations \((p,Q,e)\) per row is at most \(\tau(F)^3\); Cauchy–Schwarz with the moment bound disposes of the overlap at the precision of (17). The product center of the overlap is also negligible by marking the common prime, costing \(4/\ell^2\), and bounding all remaining harmonic products by powers of \(L\).

For \((e,Q)=1\), assign a sign to each \(e\) in the outer absolute sum and aggregate \(Qe\) as the short variable. Its coefficients are bounded by the divisor function, vanish off squarefree integers and are independent of \(p\). Here \(p>Qe\). Apply [Grimmelt–Merikoski, *On the greatest prime factor and uniform equidistribution of quadratic polynomials*, arXiv:2505.00493v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3), normalizing the coefficients by \(T^{o(1)}\). Subtract the progression \(u=4j\) from \(u=2j\); use quadratic coefficients 16 and 4, constant term 1, spatial scale \(X=2T\) and tests \(v\mapsto W_0(\kappa Xv/T)\) for \(\kappa=4,2\). These are smooth on the line, supported in \([-1,1]\). For the odd product modulus the two root counts coincide, giving the exact center \(TI_0g(pQe)/4\) after subtraction.

In the dyadic variables \(M\asymp Z,\ N\asymp Qe\), we have \(M\ge N,\ M\le X,\ MN\ge X\) for every nonempty block: \(pQe\ge D\exp(.2z_1)\gg T\) with ratio to \(T\) tending to infinity. The bound summed over the blocks is \(T^{o(1)}\) times the maximum of
\[
    T^{1/2}M^{1/2}
       +T^{1/2}M^{1/4}N(1+T^2/(MN^4))^{7/128}.
\]
Both summands increase with \(M,N\). Using \(M\le T^{.999},N\ll T^{.2111}\) the first costs \(T^{.9995}\); the second has exponent at most
\(.5+.999/4+.2111+(2-.999-4\cdot.2111)\,7/128<.970\).
The coprime center is the product density. Restoring the overlap proves (17).

Use the dimension-one lower linear sieve, for example [Motohashi, *Lectures on Sieve Methods and Prime Number Theory*, Theorem 9](https://mathweb.tifr.res.in/Documents/Publications/Lectures/tifr72.pdf#page=90), on the actual multiset \(t=F/(pQ)\) with weights \(W_0\). The rates are \(2/\ell\) at split primes, zero otherwise. They stay away from 1 and satisfy
\(\sum_{v\le\ell<z}g_\ell\log\ell=\log(z/v)+O(1)\) over split primes. Use \(\lfloor z\rfloor+1/2\) for a strict cutoff. If remainders at all squarefree indices up to the level are used, first replace each \(t\) by the product of its hit primes through \(z\); independently append higher split primes up to the level at the prescribed rates. This finite weighted extension changes no sifted mass and increases (17) by at most \(\prod_{z<\ell\le T^{.210},\ {\rm split}}(1+g_\ell)=O(1)\). Real nonnegative weights follow by finite approximation. The lower function is strictly positive at \(.210/.102>2\) and the no-hit Euler product is \(\asymp L^{-1}\). Therefore
\[
      \sum_{p,Q}\sum_{\substack{u:pQ\mid F\\ P^-(F/(pQ))>z}}
                     W_0(u/T)\gg_W T L^{-2+.012}.                  \tag{18}
\]

To require squarefreeness, for \(\exp(w^{.1})<\ell\le T^{.6}\) use the same square progression bound as above, with \(T^{.6}\) in place of \(T^{.0011}\). There are no smaller primes in (18). For \(\ell>T^{.6}\) write \(u^2-H\ell^2=-1,\ H\le5T^{.8}\). For square \(H\) there is no positive solution. Otherwise the quotient of two increasing solutions \(u+\ell\sqrt H\) is a norm-one unit of \(\mathbb Z[\sqrt H]\) larger than one, hence at least \(2+\sqrt3\). This gives \(O(\log T)\) possibilities per \(H\). The moment bound again handles multiplicities, so the loss is \(O_A(T L^{-A})\) for arbitrary \(A\). By the uniqueness in §2, summing (18) over the disjoint dyads counts distinct rows. With (14) and \(W_0\le W\) this proves the two sign lower bounds of (2).

## 7. The signed size

For completeness we bound (1) directly. Let \(E_0\) denote evaluation of a polynomial in the divisibility bits at independent Bernoulli variables of means \(g_\ell\). This is only an arithmetic center. Orthogonality of the \(B_e\)'s gives
\[
                 E_0 A=G^{-2}\sum_{e\in\mathcal D_y}b(e)\psi(x_e)^2
                          \le 1/G\ll1/L .                           \tag{19}
\]
The multilinear polynomial for \(A\) has level \(T^{.4848}\) and coefficients bounded by a fixed power of the divisor function. Indeed, for a monomial at \(d\) in \(C_A\), factor out \(\prod_{\ell\mid d}(1-g_\ell)^{-1}\) and use monotonicity of \(\psi\) to bound the remaining sum by \(G\) before normalization. Squaring aggregates by least common multiples. The exact formula in §3 also gives \(A(r)\le4^{\omega(r)}\). Let
\[
       h(r)=g(r)\prod_{\ell\mid r}\frac{\ell-1}{\ell-2}
\]
on split products. Since \(\sum_{j\ge1} h(\ell^j)=b_\ell\), positivity and a finite Euler product over primes give
\[
          \sum_{\substack{r\le T\\r\ {\rm split}}} h(r) A(r)
             \le \prod_{\ell\le T,\ {\rm split}}(1+b_\ell)\,E_0 A
             \ll1 .                                                 \tag{20}
\]

Omit the cap temporarily. In the sum over \(r\in\mathcal I_\delta,\ b\le D/r\) the progression \(rb\mid F\) has density \(\rho(rb)/(4rb)\) on the integer line for odd moduli; all other moduli giving no rows are omitted. Replacing it by this density in the \(u\)-integral costs \(O_W(L\rho(rb))\) by bounded variation of the spatial test including the logarithm. The total error is \(O_W(L\sum_{j\le D}\tau(j)^4)=o(T)\), using \(D=T L^{-1000}\).

The integral center is \(P\sum_{r\in\mathcal I_\delta,\ r\ {\rm split}}h(r)A(r)+o(T)\). Here are details of the Möbius summation. For split \(r\), the series in the inner variable is
\[
 \sum_{b\ {\rm odd}}\frac{\mu(b)\rho(rb)}{\rho(r)b^s}
  =\prod_{\ell\ {\rm split}}(1-2\ell^{-s})
       \prod_{\ell\mid r}\frac{1-\ell^{-s}}{1-2\ell^{-s}}.
\]
Its value at 1 is zero and its derivative is \(2\mathfrak S\prod_{\ell\mid r}(\ell-1)/(\ell-2)\) by Euler comparison, including removal of the prime two. Both harmonic moments can be truncated at \(D/r\ge T^{\delta/2}\) with errors \(O_C(L^{-C})\) for every fixed \(C\). Indeed, factor out \((\zeta L(\cdot,\chi_4))^{-1}\) as in §5. At \(1-1/\log L\) the remaining absolute norm is at most a power of \(\log L\): for primes dividing \(r\) up to \(L^2\) use Mertens' estimate and \(\ell^{1/\log L}\le e^2\), and for the \(O(L)\) larger ones use a factor \(1+O(L^{-2})\) each. Split at the square root of the truncation as in §5. In \(\log(F/(rb))=\log(F/r)-\log b\), the first term thus has zero main coefficient and the second gives the stated positive derivative. The harmonic sum of \(g(r)A(r)\) needed for the errors is bounded by (20). Thus the unrestricted sum is \(O(P)\).

On every excluded row a unique prime \(s>F/D>\sqrt F\) divides \(F\). For each eligible \(r\mid F\), write \(F/r=st\); since \(s>r\) and \(t<D/r<s\), the cutoff includes exactly the divisors of \(t\), and
\[
             \mathcal L_{D/r}(st)=\mathbf1_{t=1}\log s+\Lambda(t).
\]
If \(t=1\) or if \(t=\ell^j\) leaves the divisibility bits through \(y\) unchanged on passing from \(F\) to \(r\), the corresponding terms in the row are bounded together by \(A(F)\log F\). The remaining terms occur at most once per split \(\ell\le y\) dividing \(F\), namely when \(j=v_\ell(F)\). Write \(A^{(\ell,0)}\) for the polynomial with \(X_\ell\) set to zero. Thus the excluded positive sum is bounded by
\[
 \sum_u W_u\left((2L+O(1))A(F)+
       \sum_{\ell\le y,\ {\rm split}}(\log\ell)\,X_\ell(F)A^{(\ell,0)}(F)\right).
\]
The polynomial level is at most \(T^{.5858}\), with coefficients \(O(L\tau(d)^C)\). Progression counting replaces each polynomial by \(TI/4\) times its \(E_0\)-mean at a total error \(T^{.5858+o(1)}\). By positivity \(E_0 A^{(\ell,0)}\le E_0 A/(1-g_\ell)\); use (19) and \(\sum_{\ell\le y,\ {\rm split}}g_\ell\log\ell\ll L\). This proves the bound \(O(P)\) also for the excluded sum, and hence for \(H_{\rm mid}\).

The two sign lower bounds and the signed bound use the same \(D,\delta,W,\psi\). The first two grow faster than \(P\), while their difference is only bounded here on the scale \(P\). No estimate of that difference with the required one-sided constant follows.
