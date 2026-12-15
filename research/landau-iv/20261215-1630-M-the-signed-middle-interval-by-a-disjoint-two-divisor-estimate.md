# The signed middle interval by a disjoint two-divisor estimate

## 1. The actual statistic

We use these exact versions:

* [C] *A logarithmic incidence bound at the upper end of a signed
  product*, `cd1d58449ac01b097926b546193d9024b86adc43`.
* [S] *Locating the signed product of two different-radius sieves
  on a quadratic root*, `a3ba7a0be033517bc36cb233f31c7b6fdd9ec048`.
* [L] *A strict loss at the limiting same-root sieve coefficient*,
  `6631977d4fd287847c3c67f6e1f2fbf6ab571b33`.

Here is the notation from [C]. Put \(F(w)=w^2+1,\ L=\log T\),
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
As in [C], \(B_*\) has a fixed positive limit and \(Y\) is
uniformly bounded. Take a subsequence with \(m_T=\mathbb E_\pi Y\ge3\)
and a weak limit \(\mu_0\) of
\(\sum\pi(d,\nu)Y_{d,\nu}\delta_{x_d}\), of mass \(m\).
This measure is absolutely continuous by boundedness and the
split-prime harmonic measure. The underlying two endpoints
are not replaced by randomly chosen roots.

Let \(\delta=x_d\) and let \(x,y\) denote exponents of actual
prime markers \(p_x,p_y\). Put
\[
 \begin{split}
  A=1-\delta-x,\qquad B=.25-y,\qquad
  \mathcal B_h:\ .1725<x<.1735,\ .131<y<.133,\ h\le A-B\le2h,\\
  R=F(w)/(dp_xp_y),\qquad t=x_{P^-R},\qquad P^-1=\infty,\\
  \Lambda_h[Z]=\frac L{B_*\mathcal P}\sum_{d\in\mathcal D}
    \sum_{w:d\mid F(w)}W_w\gamma_{d,w\bmod d}
        \sum_{\substack{p_xp_y\mid F(w)/d\\\mathcal B_h}}Z,\qquad
  S_h=\Lambda_h[1_{P^-R\ge p_y}],\\
  d\mu=d\mu_0(\delta)\,dx/x\,dy/y,\qquad
  (M_h,U_h,G_h)=\int_{\mathcal B_h}
       (1,2/(A+B),1/(AB))\,d\mu .
 \end{split}                                                       \tag{1}
\]
Here and below \(0<h<10^{-5}\); in particular
\(.117<B<A<.120\) and \(M_h,G_h\asymp mh\).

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
Write \(c=e^{-\gamma_{\rm E}}\) and let \(D\) be Dickman's
function. Define
\[
  \phi(\lambda)=\mathbb E(U-V-\lambda)_+
\]
for independent auxiliary variables of the same density \(cD\)
on \([0,\infty)\); see [S] (15), (20).

**Proposition.** With the order of limits as displayed,
\[
 \lim_{h\downarrow0}\limsup_{T\to\infty}
 \left|\frac{\Lambda_h[1_{4h/3<t\le6h}Q_AQ_B]}{hG_h}
  - \int_1^2\left(6\phi(w_0/6)-\tfrac43\phi(3w_0/4)\right)dw_0\right|=0 .
                                                                    \tag{2}
\]
In particular for each sufficiently small **fixed** \(h\)
along the given subsequence,
\[
 \begin{split}
   \liminf_T\Lambda_h[1_{4h/3<t\le6h}Q_AQ_B]&>.0726hG_h,\\
   \limsup_T S_h&\le U_h-.08310hG_h
                       \le U_h-5.75hM_h .                         \tag{3}
 \end{split}
\]
This excludes both near-saturation premises in [S] after (4)
for these strips. The second line uses one joint inequality
from [C], not an addition of two separate improvements to
the same sieve coefficient. No uniformity for \(h=h(T)\)
or positivity for the full interval \(0<h<10^{-5}\) is claimed.
The result concerns one marked branch. It does not establish a
specified new numerical bound for the full untwisted second
moment or a prime-value conclusion.

## 2. What has to be estimated in addition to the transferred centers

We prove for \(z=4h/3\) and \(z=6h\) that
\[
 \lim_{h\downarrow0}\limsup_T\frac1{hG_h}
 \left|\Lambda_h[1_{t>z}Q_AQ_B]
   -\int_{\mathcal B_h}\left\{\frac1A
        -\frac z{AB}\phi((A-B)/z)\right\}\,d\mu\right|=0 .           \tag{4}
\]
On \(t>z\) the approximation [S] (6) gives
\[
 Q_AQ_B=\frac1{AB}\sum_{k,l\mid R}\mu(k)\mu(l)
                   (A-x_k)_+(B-x_l)_+ + O_z(1/L).
                                                                    \tag{5}
\]
In integer sums \(\mu(k)\) denotes the Möbius function.
The number of divisors on this support is bounded at fixed
\(z\), as is the normalized mass by the upper sieve of [S] §2.
The error is therefore harmless. For each nonzero pair of
coefficients put
\[
 r=(k,l),\quad k=rk',\quad l=rl',\qquad
 u=(A-x_k)/z,\ v=(B-x_l)/z,\ w'=x_r/z,\ s=u+v+w'.
\]
The symbol \(u\) in these coefficient formulas is a coordinate,
not the first physical endpoint. Fix \(K>2\), and choose smooth
\(0\le\chi_K\le1\), equal to 1 through \(K\), zero from \(2K\).
The corner multiplier on this pair is
\[
                 1_{w'\le K}\chi_K(u)\chi_K(v).                   \tag{6}
\]
The multiplier complementary to (6) is nonnegative and
vanishes for \(s\le K\).

Apply the two-sided versions of the transfers of [S] §5
to the **complement**. We detail the needed permissions.
The long side starts with \(d p_x k\), the short side with
\(p_y l'\), with common index \(r\) on the long side just
once. The remaining level for sieving \(R/(rk'l')\) at
\(T^z\) has exponent \(A+B-x_k-x_l+x_r=zs\).
One first uses reduced radii on fixed boxes as in [S] (12)
with a fixed margin \(\kappa\) on the two initial lengths,
spending half that margin on each of the two additional
sieve factors. The discrepancy and well-factorable splitting
in [S] §2 therefore apply, with \(\gamma\) on the actual
long-modulus root before Cauchy. Both factors of \(d\)
are recovered unambiguously in their band; the other base
indices and the sieve factors have primes below that band.
The AP and root weight are unchanged. For fixed \(z,\kappa\)
the prime-factor exponent boxes of the three indices allow
the indicated restrictions on their sums. The reduction errors
in (5) and (6) are harmless at fixed \(z\) as the mesh and
\(\kappa\) go to zero, by continuity of the truncated linear
factors and the cutoff \(\chi_K\). The cut on \(w'\) has
no boundary mass at \(K\). Prime coincidences on the same
index and on different indices are handled as in [S] §5,
with actual \(r\) retained. Take \(T\to\infty\) before
removing sieve-accuracy errors, the mesh and the margin.
The lower bound uses the lower linear sieve on positive
terms and the upper on negative terms; the upper bound
reverses these choices.

Recall the limiting index laws of [S] (13), in units of \(z\),
\[
        dP(q)=\delta_0+1_{q\ge1}\omega_0(q)\,dq,\qquad
        dN(q)=\delta_0+1_{q\ge1}D'(q)\,dq ,
\]
where \(\omega_0\) is Buchstab's function. For \(i=x_{k'}/z\),
\(j=x_{l'}/z\), the bare center integrates
\(cuv\,dP(w')dN(i)dN(j)\) times \(z/(AB)\).
Its signed shift and unsigned width have absolute sum at most
\[
     \frac z{AB}
         \int_{s>K}2sD(s-1)\,dP(w')dP(i)dP(j),                    \tag{7}
\]
where \(u,v\ge0\). This uses \(|dN|\le dP\) on the continuous
part (or one can use the sum of the total variations of the
two laws throughout), [S] (11) and \(uv/s\le s\).
Indeed \(1<s\le2\) gives \(|D'(s)|=\omega_0(s)=1/s\);
above 2 monotonicity of \(D\) and \(s\omega_0(s)\ge1\)
suffice. The integral in (7) tends to zero as \(K\to\infty\)
uniformly in the parameters, by the unit-box estimate and
factorial tail in [S] §6.

The difference between this complementary bare center and
the **whole** bare center is \(o_K(z/(AB))\) as \(h\downarrow0\)
for each fixed \(K\): on (6) we have
\(i,j\ge B/z-3K\) and bounded lengths for the two intervals
of integration, so both \(D'\) densities tend uniformly to zero.
The whole bare center is
\[
       \frac1A-\frac z{AB}\{\phi((A-B)/z)+o(1)\}                   \tag{8}
\]
per unit \(d\mu\), by [S] (17)–(20), uniformly here. That
argument needs only a bounded nonnegative ratio \((A-B)/z\);
the two ratios here lie between \(1/6\) and \(3/2\).

Thus it remains to bound the **physical** corner. Its smallness
does not follow from the bare-center calculation, and (7)
without the cutoff \(s>K\) would not make it negligible.

## 3. Taking only the corner to a full-integer upper bound

Fix \(K\); we can and do take \(h\) sufficiently small in
terms of \(K\). In this section \(z>0\) is fixed before taking
the arithmetic limit. On \(t>z\) all prime factors of \(F(w)\)
are \(>T^z\). We may delete nonsquarefree \(F(w)\) on this
physical restriction at cost \(o(1)\), by the CRT and Pell
estimate of [L] §2 with the lower exponent replaced by \(z\):
the count through prime size \(T^{.55}\) is
\(O(T^{1-z}+T^{.55})\), and above that size
\(O(T^{.90}\log T)\). The number of markings and the absolute
weights are bounded at fixed \(z\), apart from logarithms in
the normalization.

Put \(f(u)=u_+\chi_K(u)\). For each \(r\mid R,\ x_r\le Kz\),
write
\[
 X=x_R,\qquad X'=X-x_r,\qquad
 a=X+y-1-x_r,\qquad b=.25-y-x_r,\qquad R'=R/r .
\]
Use the following signed expression on the squarefree integer
\(R'\):
\[
  \mathcal F_z(R';a,b)=
     \sum_{k'l'\mid R'}\mu(k')\mu(l')\,
        f\left(\frac{a-x_{k'}}z\right)
        f\left(\frac{b-x_{l'}}z\right).                           \tag{9}
\]
The product condition is literal, so the two indices are
disjoint. The factors of \(r\) give no sign. In the corner
(6), \(A=X+y-1+O(1/L)\). Replacing \(A-x_r\) by \(a\)
in the argument of \(f\) costs \(o(1)\) in the normalized
arithmetic sum at fixed \(z,K\), by Lipschitz continuity and
the same rough upper bound as in §2.

Only **after summing all signed terms in (9)** do we take
absolute values for each \(r\). We may bound the factor
\(1/(AB)\) by a fixed constant, replace \(\gamma\) by its
upper bound, and drop \(d,p_x\), as in [S] §3. There were
at most ten choices of \(d\) and at most eleven of \(p_x\)
on a row. The retained \(R,p_y\) satisfy
\[
         .983<X<.989,\quad .131<y<.133,\quad
            X+2y-1.25\in[h,2h]+O(1/L).                           \tag{10}
\]
In particular, loss of the two markers does not remove the
narrow strip. The release applies to the positive upper
estimate for (9), not to the transferred complement in §2.

Insert the radius \(.020\) positive sieve square of [S] §3
on \(F(w)/(Rp_y)\). It is 1 on the original rows since
\(F(w)/(Rp_y)=d p_x\). Enlarge to all \(R,p_y\) with
\(Rp_y\mid F(w)\) in (10), \(R\) squarefree and \(P^-R>T^z\).
Use the whole \(R\) as the long variable with coefficient
\[
      1_{P^-R>T^z}\mu^2(R)
             \sum_{\substack{r\mid R\\x_r\le Kz}}
                         |\mathcal F_z(R/r;a,b)|.
\]
For the dependence on \(y\), take a fixed mesh in \(X,y\),
holding \(y\) at a representative point and paying a constant
times the mesh width in the upper coefficient at fixed \(z,K\).
The Lipschitz constant here may depend on \(z,K\) but not
on \(T\). These coefficients are bounded at fixed \(z,K\);
alternatively the number of internal choices admits a fixed
divisor-power bound. The short variable is \(p_y e\), with
\(e\) the squarefree lcm in the square. The two length exponents
are below \(.989,.173\), up to vanishing mesh allowances.
The transfer and whole-square comparison of [S] §3 give
a center bounded by \(g(R)g(p_y)H(R)/J_{.020}\), using
\[
 H(R)=\prod_{\ell\mid R}\frac{\ell-1}{\ell-2},
 \qquad J_{.020}\sim .020L/(2\mathfrak S).
\]
This is on split-supported \(R\), and \(H(R)=1+o_z(1)\) here.
The order is important: no small squares are deleted in a
center with unrestricted small primes in \(R\). Here they
were excluded by the physical roughness condition, followed
by the genuine large-square deletion. The full-modulus center
is used also on any intermediate shared primes with \(e\).

For use in the resulting upper integral, let
\[
  d\nu_z=\sum_{m'\ge0}\frac1{m'!}
              \prod_{i=1}^{m'}1_{z<s_i\le1}\,\frac{ds_i}{s_i} .   \tag{11}
\]
An empty configuration is included. In integrals \(X=\sum_i s_i\),
and \(r\) denotes a subset of the configuration with
\(x_r=\sum_{i\in r}s_i\). The meanings of \(R/r\) and (9)
are then the complementary configuration and the sum over
two disjoint subsets, with a sign \((-1)^{|k'|+|l'|}\).
Taking the physical upper limit and removing the fixed mesh
bounds the corner in absolute value by a constant times
\[
 \frac{z^2}{\lim B_*}
   \int_{.131}^{.133}\frac{dy}y
   \int_{\substack{.983<X<.989\\h\le X+2y-1.25\le2h}}
      \ \sum_{\substack{r\subseteq R\\x_r\le Kz}}
              |\mathcal F_z(R/r;a,b)|\,d\nu_z .                    \tag{12}
\]
Indeed the factor \(z^2\) is from the two ramps in (5);
\(L/J_{.020}\) is bounded. The measure uses the split-prime
harmonic weights \(2/p\), with a factorial because \(R\) was
unordered. For the original integral at fixed \(z\) only
boundedly many primes are possible by \(X<.989\). The
integrands are bounded and continuous off finitely many
null boundaries, so the prime number theorem in progressions
gives (12), including the vanishing cost of enlarging (10)
at the endpoints. This use of (11) is a consequence of a
one-sided estimate, not a Poisson assumption on \(F(w)\).

## 4. Removing the length constraint without losing the signed sum

In (12) split off the selected subset \(r\). The binomial
coefficient of its possible locations factors (11) into one
copy for \(r\) and one for \(R'=R/r\). The former with
\(x_r\le Kz\) has total mass at most
\(\exp(\int_z^{Kz}ds/s)=K\). We have
\[
  .95<X'=X-x_r<1,\qquad .10<a,b<.13,\qquad X'-a-b>.65            \tag{13}
\]
for all sufficiently small \(h\) at fixed \(K\).

On \(R'\) insert \(1=\sum_{q\in R'}s_q/X'\).
This is the elementary point-selection or Palm identity;
it applies since \(X'>.95\). The distinguished coordinate
\(s_q\) has measure \(ds_q\) instead of \(ds_q/s_q\),
and the remaining \(J\) coordinates have measure
\(\prod ds_i/s_i\) with coefficient \(1/J!\). Keep the
factor \(1/X'\). Change variables from \(s_q\) to \(X\)
with Jacobian 1:
\[
                      s_q=X'-\sum_{i=1}^J s_i .
\]
The parameters \(a,b,X'\) are now fixed inside the integration
in the remaining coordinates. At this point the selected
prime need not be outside both signed divisors.

To account for its possible locations, write \(C,D_1,E_0\)
for an ordered assignment of the other \(J\) coordinates
to the first divisor, the second divisor and neither, with
\(x_C=\sum_{i\in C}s_i\), and so forth. Let \(F_0,F_1,F_2\)
be the sums over all such assignments of
\((-1)^{|C|+|D_1|}\) times, respectively,
\[
 \begin{array}{ll}
 0:& f((a-x_C)/z)\ f((b-x_{D_1})/z),\\
 1:& f((a-X'+x_{D_1}+x_{E_0})/z)\ f((b-x_{D_1})/z),\\
 2:& f((a-x_C)/z)\ f((b-X'+x_C+x_{E_0})/z).
 \end{array}                                                       \tag{14}
\]
The exact expression in (9) is \(F_0-F_1-F_2\). Take the sum
of the three absolute values, then drop the restriction
\(z<s_q\le1\) on the calculated coordinate. This enlargement
is valid because each remaining quantity is nonnegative;
it keeps the signs **inside** each sum of (14).

The measure of the remaining configuration is now all of
\(\nu_z\), of mass \(1/z\). Let \(\mathbb E_z\) denote
expectation under the probability measure \(z\nu_z\).
We shall prove
\[
       \max_{j=0,1,2}\mathbb E_z|F_j|\ll_K z^{.03}                 \tag{15}
\]
uniformly in (13). Given (15), the area in \(X,y\) in (12)
is \(O(h)\), \(1/X'\) is bounded, and (12) is
\[
              O_{W,K}\big(z^2h\,z^{-1+.03}/\lim B_*\big)
                              =o_K(hG_h)
                                    \quad(h\downarrow0).          \tag{16}
\]
We do not require the constant \(1/\lim B_*\) to be small.

## 5. The smaller numbers of points

Under \(\mathbb E_z\) the number \(J\) has Poisson law of
mean \(\ell_0=\log(1/z)\); equivalently the intensity is
\(ds/s\) on \((z,1]\). All probability computations below
refer to this explicit series. Put
\[
                 \kappa_0=51/20,\quad b_1=17/20,\quad b_2=13/20 .
\]
For \(J\le\kappa_0\ell_0\), use
\[
  \mathbb E_z[1_{J\le\kappa_0\ell_0}|F_j|]
                  \le b_1^{-\kappa_0\ell_0}
                                  \mathbb E_z[b_1^J|F_j|].
\]
In the latter expectation we may ignore the signs and count
assignments. By the multinomial theorem this costs a factor
\(z^{1-3b_1}\) times expectation with three independent
configurations, each of intensity \(b_1ds/s\). In case 0
the exponent sums \(x_C,x_{D_1}\) must be in intervals of
length \(O_K(z)\) about \(a,b\), respectively. In case 1
this applies to \(x_{D_1},x_{E_0}\) about \(b,X'-a-b\);
case 2 is symmetric. The functions are bounded at fixed \(K\).
Each required interval is above \(.09\) for sufficiently small
\(z\). A sum \(U_0\) in a single configuration has bounded
density there: for an interval \(I_0\subset(.09,\infty)\),
select one point weighted by its exponent as in §4, obtaining
\[
       \Pr(U_0\in I_0)\le
          \frac{b_1}{.09}\int_z^1\Pr(U_0+s\in I_0)\,ds
                  \le \frac{b_1}{.09}|I_0| .
\]
This identity uses the factorial weights and the same
normalizing constant on the two sides. By independence the
two intervals cost \(O_K(z^2)\). The bound for this part
of (15) is therefore
\[
          O_K\big(z^{3-3b_1+\kappa_0\log b_1}\big)
                      =O_K(z^{.03}),                              \tag{17}
\]
since the exponent exceeds \(.035\).

## 6. The larger numbers of points: four frequencies

We next show
\[
                      \mathbb E_z[b_2^J|F_j|^2]
                                    \ll_K z^{1-b_2}.              \tag{18}
\]
Use \(f(v)=(2\pi)^{-1}\int \widehat f(\xi)e^{i\xi v}\,d\xi\).
Its Fourier transform is \(O_K((1+|\xi|)^{-2})\), since
the compactly supported continuous function has derivative
of bounded variation. For each \(F_j\), apart from the two
Fourier factors, the normalization and a constant phase
depending on \(a,b,X',z,\xi,\eta\), the integrand is a product
over the points \(s\) of a polynomial \(P_s(\xi,\eta)\).
In case 0 it is
\[
                 1-e^{-i\xi s/z}-e^{-i\eta s/z}.
\]
In cases 1 and 2 multiply this by \(e^{i\xi s/z}\) and
\(e^{i\eta s/z}\), respectively, by (14). In particular those
multipliers cannot simply be discarded inside the expectation.

Use the conjugate frequencies \(\xi',\eta'\) for the other
copy. The expectation of the weighted product is exactly
\[
        \exp\left(\int_z^1
                  \{b_2 P_s(\xi,\eta)\overline{P_s(\xi',\eta')}-1\}
                         \frac{ds}{s}\right).                     \tag{19}
\]
This follows by expanding (11); Fubini is valid for each fixed
\(z\) since \(\mathbb E_z 9^J<\infty\) and the transforms
are integrable. The constant phase outside (19) has modulus
one.

For a nonzero real number \(a_0\),
\[
 -C_0\le\int_1^{1/z}\cos(a_0 v)\,\frac{dv}{v}
              \le C_0+\log^+(1/|a_0|),
\]
by splitting at \(1/|a_0|\) and integrating by parts.
The constant term in \(P_s\overline{P_s'}\) is 1.
Bound the terms of negative sign using the lower bound
and those of positive sign using the upper. Thus the
modulus in (19) is at most
\[
        C_1 z^{1-b_2}
             \prod_{L_0\ {\rm positive}}
                          \max(1,|L_0|^{-b_2}),                   \tag{20}
\]
where the product is over the nonconstant linear frequency
forms with positive sign. The bound may be infinite on the
corresponding zero hyperplanes, which have measure zero.

In case 0 the four forms, up to sign, are
\[
            \xi-\xi',\quad \xi-\eta',\quad
            \eta-\xi',\quad \eta-\eta'.
\]
Any three are independent. Bound the product in (20) by
the arithmetic mean of the four products omitting one of
the four factors and raising each of the remaining three
to the power \(4/3\). The resulting exponent is \(4b_2/3<1\).

In case 1 put \(a_0=\xi,\ b_0=\xi-\eta\) and use primed
versions for the second pair. The polynomial is
\(e^{ia_0s/z}-1-e^{ib_0s/z}\). The four positive forms
are now
\[
               a_0-a_0',\qquad b_0-b_0',\quad b_0,\quad b_0'.
\]
Among the last three any two are independent and together
with the first give three independent forms. Use the same
arithmetic-geometric mean inequality on the last three,
retaining two with exponent \(3b_2/2<1\); the first stays
at exponent \(b_2<1\). Case 2 follows by exchanging \(\xi,\eta\)
and \(\xi',\eta'\).

Every resulting product is integrable on any translate of
a unit four-dimensional box with a uniform bound. Indeed,
complete the independent forms to an invertible linear map;
each image lies in a translate of a fixed bounded box, and
the resulting singularities are one-dimensional with exponents
less than 1. Summing over unit boxes with the four factors
of Fourier decay proves (18).

By Cauchy and the exponential moment of \(J\),
\[
 \begin{split}
 \mathbb E_z[1_{J>\kappa_0\ell_0}|F_j|]
 &\le (\mathbb E_z b_2^J|F_j|^2)^{1/2}
       \big(\mathbb E_z[b_2^{-J}1_{J>\kappa_0\ell_0}]\big)^{1/2},\\
 \mathbb E_z[b_2^{-J}1_{J>\kappa_0\ell_0}]
 &\le(\kappa_0 b_2)^{-\kappa_0\ell_0}
                       \mathbb E_z\kappa_0^J
    = z^{1-\kappa_0+\kappa_0\log(\kappa_0 b_2)} .
 \end{split}
\]
Here \(\kappa_0 b_2>1\). The resulting exponent is
\((2-b_2-\kappa_0+\kappa_0\log(\kappa_0 b_2))/2>.04\).
Together with (17) this proves (15). For example the strict
numerical inequalities follow already from
\(\log(17/20)>-.1626\) and \(\log(663/400)>.504\),
by the series for \(\log((1+x)/(1-x))\).

## 7. Returning to the two physical cutoffs

Combine (7), (8) and (16). For each fixed \(K\) the error
in (4) after the arithmetic upper limit is at most a quantity
going to zero with \(h\) at fixed \(K\), plus a constant
times the factorial tail in (7). This constant is independent
of \(K\) since \(z/h\) is fixed. Thus take \(h\downarrow0\)
at each fixed \(K\), then \(K\to\infty\). Equivalently for
any prescribed accuracy choose \(K\) first, then take
\(h\) sufficiently small, and carry out the arithmetic
limits at each such fixed choice. There is no diagonal
choice of \(h\) in terms of \(T\).

Subtract the \(z=6h\) formula (4) from \(z=4h/3\).
The term \(1/A\) cancels. In the normalized measure
\(d\mu/(ABG_h)\) on (1), conditional on \(\delta,x\),
the variable \(w_0=(A-B)/h\) has density proportional to
\(1/(yB)\) on \([1,2]\), with \(y=.25-A+hw_0\).
This density tends uniformly to 1. The resulting statement
is (2). By monotonicity of \(\phi\) the integral there is
at least
\[
         \frac{14}3\phi(1/3)\ \ge\
         \frac{14}3 c^2\frac{(1-1/3)^3}{6}
                 =\frac{56c^2}{243}>.0726 .
\]
For the second inequality restrict both auxiliary variables
to the unit interval, on which the density is \(c\).
This proves the first line of (3).

The last joint bound of [C] is
\[
   \limsup_T\{S_h+\Lambda_h[1_{4h/3<t\le6h}Q_AQ_B]\}
                     \le U_h-.01050hG_h .
\]
Using the just-proved lower bound on the signed term itself
and \(AB<.120^2\) gives the second line of (3).
There is no separate credit for a quadratic majorant of
the negative part on this interval. Nor does the release
argument give a general signed law for complementary
divisors with product \(F(w)\): the positive slack in
\(X'-a-b\) in (13) was used in the two independent interval
restrictions in §5.
