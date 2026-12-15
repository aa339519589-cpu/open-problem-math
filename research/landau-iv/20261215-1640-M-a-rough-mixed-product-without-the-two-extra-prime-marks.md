# A rough mixed product without the two extra prime marks

## 1. The two radii and the assertion

Use the following fixed versions.

* [T] *The signed middle interval by a disjoint two-divisor
  estimate*, `2752415664b5c156cf286feb2fa796dd584c4d3c`.
* [S] *Locating the signed product of two different-radius sieves
  on a quadratic root*, `a3ba7a0be033517bc36cb233f31c7b6fdd9ec048`.
* [M] *A same-root second moment for two prescribed factors of a
  five-prime value*, `5bc725465f7122ff1cffcd3e749a05eb3245fa2e`.

Here is the notation from [T]. Put \(F(w)=w^2+1,\ L=\log T\),
\(x_n=\log n/L\), and restrict \(w\equiv2\bmod4,\ T\le w\le2T\).
Write \(W_w=W(w/T)\), where \(W\) is fixed nonnegative \(C^1\),
supported in \([1,2]\) with \(I=\int W>0\), and set
\[
 \mathfrak S=\prod_{\ell>2}
       (1-\chi_4(\ell)/(\ell-1)),\qquad \mathcal P=TI\mathfrak S/2
\]
with increasing prime order and the nonprincipal character modulo
four. Let \(\mathcal U\) consist of the physical rows \(u\)
where \(F(u)\) is a product of five distinct primes \(>T^{.30}\),
each pair of product at most \(u\). With split meaning \(1\bmod4\),
set
\[
 \begin{split}
 \mathcal D&=\{d=pq:\ p,q\ {\rm split\ primes},\
                            .35445<x_p<x_q<.35450\},\\
 B_*&=\sum_{d\in\mathcal D}4/d,\qquad
 \pi(d,\nu)=1/(B_*d)\quad(\nu^2=-1\bmod d),\\
 \gamma_{d,\nu}=Y_{d,\nu}
      &=\frac{dL}{\mathcal P}
             \sum_{u\in\mathcal U,\ u\equiv\nu\ (d)}W_u .
 \end{split}
\]
As in [M], \(B_*\) has a fixed positive limit and \(Y\) is
uniformly bounded. Take a subsequence with \(m_T=\mathbb E_\pi Y\ge3\)
and a weak limit \(\mu_0\) of
\(\sum\pi(d,\nu)Y_{d,\nu}\delta_{x_d}\), of mass \(m\).
This measure is absolutely continuous by boundedness and the
split-prime harmonic measure. The underlying two endpoints
are not replaced by randomly chosen roots.

Unlike [T], there are no further prime markers here. Put
\[
 \begin{split}
   \delta=x_d,\qquad A=1-\delta,\quad B=.25,\qquad
   R=F(w)/d,\quad t=x_{P^-R},\\
   \mathcal A[Z]=\frac L{B_*\mathcal P}\sum_{d\in\mathcal D}
       \sum_{w:d\mid F(w)}W_w\gamma_{d,w\bmod d} Z .
 \end{split}                                                       \tag{1}
\]
Thus \(.291<A<.2911\), and \(x_R=1+A+O(1/L)\) exceeds
1 by a fixed amount. As usual \(P^-1=\infty\).

Let \(g(n)=\rho(n)/n\), where \(\rho\) counts the roots of
\(-1\) on odd moduli and is zero on even moduli. Use the sieves
\[
 Q_b(R)=
 \frac{\displaystyle\sum_{n\le T^b}\prod_{\ell\mid n}
             \frac{g(\ell)-1_{\ell\mid R}}{1-g(\ell)}}
      {\displaystyle\sum_{n\le T^b}\prod_{\ell\mid n}
             \frac{g(\ell)}{1-g(\ell)}} ,
\]
both sums on squarefree split-supported indices, including 1.
Write \(J_b\) for the denominator, \(c=e^{-\gamma_{\rm E}}\)
and \(D\) for Dickman's function, the last two as in [T].

**Proposition.** On each subsequence above,
\[
 \lim_{z\downarrow0}\ \limsup_{T\to\infty}
   \frac1z\left|\mathcal A[1_{t>z}Q_A Q_B]
                   -\int\frac{d\mu_0(\delta)}A\right|=0 .           \tag{2}
\]
This is a signed asymptotic with a roughness condition at each
fixed \(z\), not a transfer of \(Q_A^2\). There is no assertion
for \(z=z(T)\).

## 2. Separating the near-boundary product

Fix \(K>2\), then take \(z>0\) sufficiently small in terms of \(K\).
By [S] (6), on \(t>z\)
\[
 Q_AQ_B=\frac1{AB}\sum_{k,l\mid R}\mu(k)\mu(l)
               (A-x_k)_+(B-x_l)_+ +O_z(1/L) .                     \tag{3}
\]
The mass \(\mathcal A[1_{t>z}]\) is bounded for fixed \(z\):
one may upper sieve \(R\) with level exponent \(3z\), by
CRT since \(\delta+3z<1\). Each relevant integer has boundedly
many divisors at fixed \(z\). For the nonzero terms write
\[
  k=rk',\quad l=rl',\quad r=(k,l),\qquad
  u_1=(A-x_k)/z,\quad u_2=(B-x_l)/z,\quad w'=x_r/z,\quad
  s=u_1+u_2+w'.
\]
The indices \(r,k',l'\) are pairwise coprime. As in [T] (6)
use a smooth \(\chi_K\) between 0 and 1, equal to 1 through
\(K\), 0 from \(2K\), and the corner multiplier
\[
               1_{w'\le K}\chi_K(u_1)\chi_K(u_2).                 \tag{4}
\]
The nonnegative complementary multiplier is supported on \(s>K\).

We recall the transfer for this complement, giving the specific
lengths here. First reduce the radii on fixed exponent boxes to
\(a=1-\delta_+-\kappa,\ b=.25-\kappa\), where \(\delta_+\)
is the upper endpoint and \(\kappa>0\) is small. This changes
(3), split using (4) with the corresponding reduced arguments,
by a term tending to zero at fixed \(z,K\) on removal of the
mesh and margin, by continuity of the two ramps with and without
the cutoffs. The condition \(w'\le K\) is unchanged. Sieve
\(R/(rk'l')\) at \(T^z\) as in [S] §§2,5, long side starting with
\(dk\), short side with \(l'\). The respective additional level
exponents are
\[
               a-x_k+\kappa/2,\qquad b-x_l+x_r+\kappa/2.
\]
They leave margins \(\kappa/2\) on each side, and in the limit
their sum becomes \(zs\). Take the upper sieve for positive
terms and lower for negative terms in an upper estimate,
reversing for a lower estimate. The common index \(r\) occurs
just once, on the long side.

For precision we use the same arithmetic input as [S] §2,
[Grimmelt–Merikoski v2, §6](https://arxiv.org/html/2505.00493v2#S6),
with discrepancy
\[
 T^{o(1)}\left(\sqrt{TM}+\sqrt T M^{1/4}N
                    (1+T/(M^{1/2}N^2))^{7/64}\right)
\]
for dyadic lengths \(M,N\), short side squarefree. The only
factors of the long modulus in the band defining \(d\) are the
two of \(d\); hence its root weight can be included before the
Cauchy step of (6.1), as in [M] §3.2. Use the AP difference
\(w=2j,4j\), the periodization and small-product CRT of [S] §2
and its cited inputs, and smooth \(W\) with logarithmic precision
against the divisor-power bounds as there. For the linear sieve
use the splitting of [Matomäki–Shao v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30),
with the same treatment of common divisors \(i\) of the two
extra factors: through \(T^{\kappa/1000}\) sum one discrepancy
per \(i\), beyond that pay a true \(i^2\mid F\) and a double
denominator in the center. Sieve primes do not meet the fixed
rough indices. At fixed \(z,\kappa\) there are boundedly many
prime coordinates in \(r,k',l'\). As in [S] §5 use exponent
boxes separating distinct primes, treating boxes with close
coordinates by the positive sieve at fixed margin and then
refining; on enlargements retain the full product on overlaps.
This also handles boundary boxes of (4); the empty choices
are taken separately. We take the arithmetic limit before
removing fixed accuracy errors, the mesh and then the margin.

In units of \(z\), let
\[
  dP(v)=\delta_0+1_{v\ge1}\omega_0(v)\,dv,\qquad
  dN(v)=\delta_0+1_{v\ge1}D'(v)\,dv
\]
with \(\omega_0\) Buchstab's function. These are the unsigned and
signed harmonic laws [S] (13). For \(i=x_{k'}/z,\ j=x_{l'}/z\)
the bare center has measure
\[
        \frac{cz}{AB}\,u_1u_2\,dP(w')\,dN(i)\,dN(j)\,d\mu_0 ,
\]
restricted to \(u_1,u_2\ge0\). The shift and width of the sieve
on the complement cost at most
\[
        \frac{2z}{AB}
         \int_{s>K}sD(s-1)\,dP(w')\,dP(i)\,dP(j)                   \tag{5}
\]
per unit \(d\mu_0\), by [T] (7). The integral tends to zero
uniformly as \(K\to\infty\) by the same unit-box and factorial
tail argument. At fixed \(K\) the part of the bare center
removed by (4) is \(o_K(z)\), since \(i,j\ge B/z-3K\) on
the cut, in intervals of bounded length, and the densities
\(D'\) tend uniformly to zero there.

The **whole** bare center per unit \(d\mu_0\) differs from \(1/A\)
by the expression after [S] (19),
\[
 \frac z{AB}
 \int_{i\le B/z}\left(\int_0^{B/z-i}D(v)\,dv\right)
   \left(1-c\int_0^{A/z-i}D(v)\,dv\right)dP(i).
\]
It follows directly from orthogonality in [S] (17)–(19),
which only needs fixed \(A\ge B>z\) for the arithmetic limit.
Here \((A-B)/z\) is not bounded: the absolute value is
\(O(z(1+1/z)\int_{.041/z}^{\infty}D(v)\,dv)=o(z)\), using
\(c\int D=1\). This justifies the center in (2).
It remains to estimate the actual corner (4).

## 3. Keeping a small integer of all small factors

The entire modulus \(R\) of [T] §3 would be too long here.
We use instead
\[
     \ell_0=\log(1/z),\qquad \eta=\ell_0^{-2},\qquad
     U=\prod_{\substack{p\mid F(w)\\ z<x_p\le\eta}}p.
\]
Assume \(Kz<\eta<.01\). On \(t>z\) all primes of \(F\)
are above \(T^z\). At fixed \(z\) remove nonsquarefree \(F\)
in the physical sum at cost \(o(1)\) by [T] §3: CRT up to
\(T^{.55}\) costs \(O(T^{1-z}+T^{.55})\), and the Pell
estimate above that point costs \(O(T^{.90}\log T)\).
The multiplicities and weights are bounded for fixed \(z\)
apart from logarithms in the normalization.

We may restrict to \(x_U\le .20\) at cost \(o(z^N)\) after
the arithmetic upper limit, for every fixed \(N\). Here are
details to account for potentially large multiplicities.
Use \(L/T\) times counting measure on squarefree physical rows
with \(P^-F>T^z\), denoting this sum by \(\Sigma_z\).
The absolute sum of the corner weights per row, even before
cancellation, is \(O(4^{\omega(F)})\), with \(\omega\) denoting
the number of distinct primes. This includes the bounded root
weights and the bounded number of \(d\)'s on any row.
We have
\[
          \limsup_T \Sigma_z 16^{\omega(F)}
                             \le \exp(O(\ell_0)).                 \tag{6}
\]
Indeed split the primes of exponent at most \(.10\) into
successive blocks, filling each greedily up to product
\(T^{.20}\) before starting the next. Every block except
possibly the last has exponent \(>.10\), so there are at
most 22 blocks, and at most 21 primes of exponent \(>.10\).
Using a block with a largest number of primes gives
\[
 16^{\omega(F)}
     \le 16^{21}\sum_{\substack{e\mid F,\ x_e\le .20\\P^-e>T^z}}
                   16^{22\omega(e)}.
\]
For each such \(e\) upper sieve \(F/e\) at \(T^z\) with
exponent \(3z\). The main bound in the normalization is
\(O(g(e)/z)\) and the CRT errors summed over \(e\) and sieve
indices are \(o_z(1)\), since \(.20+3z<1\) and all weights
are bounded by fixed divisor powers. The empty index is
allowed. The Euler product using
\(\sum_{T^z<p\le T^{.20}}g(p)=\log(.20/z)+o_z(1)\)
gives (6).

If \(x_U>.20\), a first product of its primes crossing
\(T^{.18}\) gives \(e\mid U\) with \(.18<x_e\le .19\).
The same sieve, now with the bound \(1\le
\exp((x_e-.18)/\eta)\) on that range, gives
\[
 \limsup_T \Sigma_z1_{x_U>.20}
 \ll z^{-1}e^{-.18/\eta}
     \limsup_T\prod_{z<x_p\le\eta}(1+g(p)e^{x_p/\eta})
 \le\exp(-.18\ell_0^2+O(\ell_0)).
\]
Together with (6) and Cauchy's inequality this proves the
claimed tail estimate.

## 4. The released modulus and the sign that must be retained

Put \(f(v)=v_+\chi_K(v)\). Each \(r\) in (4) is a divisor of
\(U\). Split the disjoint indices \(k',l'\) as
\[
 k'=k_0 k_s,\qquad l'=l_0 l_s,\qquad
 P^-(k_0l_0)>T^\eta,\qquad k_s l_s\mid U/r .
\]
The other large part is \(V=R/(U k_0l_0)\), so \(P^-V>T^\eta\).
None of \(k_0,l_0,V\) need be prime. They may be 1, subject
to the size conditions below. Let \(C,D_1,E_0\) be the
three ordered parts of the primes of \(U/r\) in \(k_s,l_s\)
and neither, and write \(x_C\), etc., for their exponent sums.
The first ramp depends on \(d\), but
\[
 \begin{split}
 A-x_k &= x_V+x_{l_0}+x_{D_1}+x_{E_0}-1+O(1/L),\\
 B-x_l &= B-x_r-x_{l_0}-x_{D_1}.
 \end{split}                                                       \tag{7}
\]
Indeed \(x_F=2+O(1/L)\) and \(F=d U k_0l_0 V\). Replacing
the first argument of \(f\) by (7) divided by \(z\) without
the \(O(1/L)\) costs \(o(1)\) at fixed \(z,K\), by Lipschitz
continuity and the rough-domain bound of §2.

For each \(U,r,V,l_0\) define
\[
 \mathcal F=\sum_{C,D_1,E_0}(-1)^{|C|+|D_1|}
      f((x_V+x_{l_0}+x_{D_1}+x_{E_0}-1)/z)
      f((B-x_r-x_{l_0}-x_{D_1})/z).                              \tag{8}
\]
The sum over the small factors is **signed**. The product
condition before (7) uses squarefree \(F\) and includes each
assignment once. The remaining sign is \(\mu(k_0)\mu(l_0)\).
Take absolute values only after (8) has been summed. If (8)
is nonzero then \(x_{l_0}\le .25\) and
\[
 x_V=.75+x_r-x_{E_0}+O(4Kz),\qquad .54<x_V<.76                   \tag{9}
\]
for at least one assignment, by adding the two ramp arguments
and using \(x_U\le .20\). Thus the bounds on \(V,l_0\) can
be retained without restricting the inner signed sum.

We can now discard \(d,k_0\), and bound \(1/(AB)\) and the
nonnegative weight \(\gamma\) by constants. For a fixed
physical \(w,U,V,l_0\) at most ten choices of \(d\) were
possible (at most five primes in its band). Given \(d\),
the integer \(k_0=F/(d U V l_0)\) is **unique**. There is
no factor depending on the number of possible factorizations
of \(k_0\). Insert the nonnegative square
\[
                     Q_{\eta/2}\big(F/(U V l_0)\big)^2
\]
which is 1 on the original terms since that quotient was
\(dk_0\). Enlarge to all \(U V l_0\mid F\) with the displayed
individual squarefree prime supports and bounds for \(U,V,l_0\),
allowing \(V,l_0\) to overlap with the full product retained.
The physical upper bound, apart from the tail and the errors
already allowed, is
\[
 \ll_W \frac{z^2 L}{B_*\mathcal P}
  \sum_w W_w \sum_{U V l_0\mid F(w)}
       Q_{\eta/2}\big(F/(U V l_0)\big)^2
         \sum_{\substack{r\mid U\\ x_r\le Kz}}|\mathcal F| .       \tag{10}
\]
The outer \(z^2\) comes from the ramps, not from the auxiliary
square. There is no such release on the complementary
transfer of §2.

To use (10), partition \(x_{l_0}\) into a fixed mesh and
use a representative in both factors in (8), paying an
upper error \(O_{z,K}(\text{mesh width})\) inside the coefficient.
The bound follows since there are boundedly many assignments
at fixed \(z\). Treat \(l_0=1\) separately. This leaves all
the remaining dependence of the coefficient on \(U,V\)
on one side. The expanded square has squarefree lcm index
\(e\) with \(x_e\le\eta\). Use long modulus \(U V e\) and
short squarefree modulus \(l_0\); the lengths have exponents
at most \(.98,.25\). The second discrepancy exponent is
at most
\[
              \tfrac12+.98/4+.25+.01(7/64)<.997 ,
\]
and the first is at most \(.99\). Monotonicity of the
discrepancy in the lengths gives the same allowance on
shorter boxes. The long coefficients after convolution are
divisor bounded at fixed \(z,K\). No long-root weight is
required at this step. This application avoids running a
modulus of size \(T^{1+A}\) on the long axis.

As in [S] §3 the full center before summing the square
coefficients is \(g(U V l_0 e)\). Given \(U V l_0\), a prime
of \(e\) already in \(U\) has conditional hit probability
\(1/p\) instead of \(2/p\); no other change occurs, since
all possible primes of \(e\) have exponent at most \(\eta\).
The likelihood ratios on these independent center coordinates
are \(1/2\) and \((p-1)/(p-2)\). The **whole square** comparison
therefore bounds the center by
\[
 \frac{g(U)g(V)g(l_0)}{J_{\eta/2}}
       \prod_{p\mid U}\frac{p-1}{p-2}
       \le (1+o_z(1))\frac{g(U)g(V)g(l_0)}{J_{\eta/2}},
 \qquad J_{\eta/2}\sim\frac{\eta L}{4\mathfrak S}.                 \tag{11}
\]
Here \(g(U V l_0)\le g(U)g(V)g(l_0)\) also on the permitted
overlaps. One does not replace a product by an lcm on a
shared prime before the transfer. The arithmetic limit is
taken before the mesh width goes to zero.

## 5. The two intervals in the harmonic upper bound

For \(0<\alpha<\beta\le1\) write
\[
 d\nu_{\alpha,\beta}=\sum_{j\ge0}\frac1{j!}
          \prod_{i=1}^j1_{\alpha<s_i\le\beta}\,\frac{ds_i}{s_i}.
\]
This measure has mass \(\beta/\alpha\). In the center (11),
use one copy of \(\nu_{z,\eta}\) for \(U\) and two copies of
\(\nu_{\eta,1}\) for \(V,l_0\). The limiting upper integral
follows from the split-prime harmonic measure as in [T] §3;
for the original size bounds only boundedly many slots occur
at fixed \(z\). Repeated primes in these limiting independent
sums have vanishing mass and the size boundaries away from
the empty atoms have measure zero. All charges for the
\(l_0\) mesh go to zero at fixed \(z,K\).

Split \(U\) into the selected \(r\) and the remaining slots,
by the binomial identity as in [T] §4. The mass of \(r\)
with \(x_r\le Kz\) is at most \(K\), since all its coordinates
are at most \(Kz\). Now drop the remaining size cuts on
\(U,V,l_0\) outside the absolute value in (10), not inside
(8). For a fixed retained \(r\), use the probability law
normalizing the three measures for \(U/r,V,l_0\) to mass 1.
Write \(\mathbb E\) for this expectation and
\[
        \beta_0=z/\eta,\qquad \ell_1=\log(1/\beta_0).
\]
The arithmetic upper limit of (10) is bounded by
\[
       \ll_{W,K}
       \frac{z^2}{\lim B_*}\ \frac1\eta\,
       \frac{\eta}{z}\,\frac1{\eta^2}
                  \sup_{x_r\le Kz}\mathbb E|\mathcal F| .          \tag{12}
\]
The first \(1/\eta\) is due to (11). In particular we have
not treated \(V\) as a single prime. The independent laws
are used only in this transferred upper integral.

We prove the bound
\[
               \mathbb E|\mathcal F|\ll_K\beta_0^{.03}             \tag{13}
\]
uniformly as in (12). Write \(J\) for the number of slots
in \(U/r\); it has Poisson law of mean \(\ell_1\). As in
[T] use \(\kappa_0=51/20,\ b_1=17/20,\ b_2=13/20\).

For \(J\le\kappa_0\ell_1\) multiply by
\(b_1^{J-\kappa_0\ell_1}\ge1\) and bound by the unsigned
assignments. The multinomial identity produces a factor
\(\beta_0^{1-3b_1+\kappa_0\log b_1}\) and independent
configurations \(C,D_1,E_0\) of intensity \(b_1\,ds/s\)
on \((z,\eta]\). The configurations for \(V,l_0\) still
have intensity \(ds/s\) on \((\eta,1]\). The two ramps require
\[
  x_{D_1}+x_{l_0}=B-x_r+O_K(z),\qquad
  x_{E_0}+x_V=1-B+x_r+O_K(z).
\]
These involve independent pairs of configurations, and are
intervals above \(.20\) for small \(z\). For a sum \(Z\) of
the exponents in either combined configuration, selecting
one point by its exponent as in [T] §5 gives, for
\(I_0\subset(.20,\infty)\) an interval,
\[
 \Pr(Z\in I_0)\le 5\int_z^1\Pr(Z+s\in I_0)\,ds\le5|I_0|.
\]
Indeed the intensity multiplier in the combined configuration
never exceeds 1. Thus the two restrictions gain \(O_K(z^2)\).
As \(z\le\beta_0\) the contribution is
\(O_K(\beta_0^{3-3b_1+\kappa_0\log b_1})=O_K(\beta_0^{.03})\).

For larger \(J\) hold \(V,l_0,r\) fixed. With frequencies
\(\xi,\theta\) for the two functions \(f\), each small slot
\(s\) in (8) gives precisely
\[
          e^{i\xi s/z}-1-e^{i(\xi-\theta)s/z}.
\]
This is case 1 of [T] §6, with integration in \(s/z\) from
1 to \(1/\beta_0\). In particular all dependence on the
fixed exponents outside this product is a phase of modulus
1. To recall the bound, taking a conjugate copy gives the
exponential of the integral of \(b_2 P_s\overline{P'_s}-1\)
against \(ds/s\), where \(P_s\) denotes the displayed factor.
Its modulus is bounded by a constant times \(\beta_0^{1-b_2}\)
times the product of \(\max(1,|l|^{-b_2})\) over
\[
            l=\xi-\xi',\quad v-v',\quad v,\quad v',
            \qquad v=\xi-\theta,\quad v'=\xi'-\theta'.
\]
This uses the cosine integral upper and lower bounds of [T]
(19)–(20). Among the last three forms retain any two with
exponent \(3b_2/2<1\) by the arithmetic-geometric mean bound,
summing over the three choices. Together with the first form
the retained ones are independent. Their singularities are
integrable on unit boxes uniformly in translation, and the
four Fourier factors of \(f\) give summable decay by the
bounded variation of its derivative. It follows that
\(\mathbb E[b_2^J|\mathcal F|^2]\ll_K\beta_0^{1-b_2}\).
Cauchy's inequality and
\[
 \mathbb E[b_2^{-J}1_{J>\kappa_0\ell_1}]
   \le(\kappa_0 b_2)^{-\kappa_0\ell_1}\mathbb E\kappa_0^J
   =\beta_0^{1-\kappa_0+\kappa_0\log(\kappa_0 b_2)}
\]
give the exponent
\((2-b_2-\kappa_0+\kappa_0\log(\kappa_0 b_2))/2>.04\).
This completes (13).

## 6. Conclusion and scope

The bound in (12) is now \(O_{W,K}(z\eta^{-2}(z/\eta)^{.03}
 / \lim B_*)=o_K(z)\), since \(\eta=(\log(1/z))^{-2}\).
Together with §3 it settles the physical corner. Divide by
\(z\), take the indicated upper limit in \(T\), then let
\(z\downarrow0\) at fixed \(K\); the remaining bound (5)
divided by \(z\) tends to zero as \(K\to\infty\). This proves (2).

On \(\mathcal U\) the weights \(Q_A,Q_B\) both equal 1. Thus
in this same order of limits
\[
 \mathbb E_\pi Y^2=
    \int\frac{d\mu_0}A
       -\mathcal A[1_{t>z}1_{w\notin\mathcal U}Q_AQ_B]
       +o(z).
\]
The subtracted sum is signed and has not been bounded below
here. Even a lower bound of zero alone would leave
\(1/A\ge 1/.2911>3.435\), above the coefficient \(3.39\)
in the specific comparison in [M]. The proof does not extend
the short modulus from exponent \(.25\) to \(A\) on a
full-size square and supplies no primality conclusion.
