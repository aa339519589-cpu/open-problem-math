# Joint completion of determinant-one lifts and a wider signed empty-product bound

## 1. Statement on the original arithmetic sample

Let \(T\to\infty,\ L=\log T,\ F(n)=n^2+1,\ Y=T^{1.001}\). Both \(n,n'\) are in \((T,2T]\), congruent to \(2\bmod 4\). Take \(0\le W\in C_c^1((1,2))\) with positive integral, and write \(W_n=W(n/T)\). Put
\[
 q=P^+(F(n)),\quad z=\log q/\log F(n),\qquad
 E=\{q>Y,\ P^-(F(n))>T^{.53}\},\qquad R=\sum_{n\in E}W_n ,
\]
\[
 f(z)=\frac{(e^{4z}-1)(e^{4(1-z)}-1)}{e^4-1},\qquad h=1+f .
\]
On \(E\), \(F(n)/q\le 5T^{.999}\) is 1 or a prime. Restrict the prime anchors to
\[
 T^{.9887}\le a\le 5T^{.999},\quad
 B_a(n)=W_n h(z)1_{\{n\in E,\ F(n)=a q\}},\qquad M_a=\sum_n B_a(n)^2 .
\]
Keep \(H_a=T^{.9993}/a,\ b_a=(\log H_a)/L\), so
\(.0003-(\log 5)/L\le b_a\le .0106\). Fix \(0<\eta<.0002\) and set
\(V(x)=\prod_{p\le x,\ p\equiv1\bmod4}(1-2/p)\) over primes and \(V_\eta=V(T^\eta)\).

At \(a\mid F(n')\) write
\[
 Q=F(n')/a,\quad z'_a=\log Q/\log F(n'),\qquad
 G_a(n')=W_{n'} h(z'_a)1_{\{P^-(F(n'))>T^\eta\}},
\quad D_s=\prod_{\ell\le H_a}\ell^{\nu_\ell(Q)},
\]
with \(\ell\) prime, and let \(\mathcal C\) denote \(P^+(F(n'))\le Y\). The factor \(K\) is 2 on \(n'\equiv n\bmod a\) and \(-1\) on \(n'\equiv-n\bmod a\), the two disjoint possibilities. With \(\phi(x)=(1-|x|)_+\), we have
\[
 \sum_{a,n}\frac{B_a(n)}{H_aV_\eta}
 \sum_{n':\,a\mid F(n')}\phi\left(\frac{n'-n}{4aH_a}\right)
 K G_a(n')\,1_{\mathcal C}1_{D_s=1}
 \ \ge\
 \left[e^\gamma\left(\log(9/2)-\tfrac32\right)-o(1)\right]
 \sum_a\frac{\eta M_a}{b_a}-o(T/L).                                      \tag{1}
\]
Here \(\gamma\) is Euler's constant. The coefficient is positive. This extends the signed bound to smaller \(a\) by completing two tests together instead of charging a uniform discrepancy for every determinant class. It does not assert a positive proportion of anchors in this range.

For the sieve step set
\[
 Y_0=1_{P^-(Q)>H_a},\qquad Y_1=1_{P^-(Q)>H_a^{8/3}}.
\]
Then \(Y_0-Y_1\le 1_{\mathcal C}1_{D_s=1}\le Y_0\): on the difference the first prime \(p\) of \(Q\) satisfies \(H_a<p\le H_a^{8/3}\le T^{.02827}\) and \(Q/p\le 5T^{1.0007}<Y\) eventually. This uses actual divisibility and allows repeated primes. Conversely, on \(Y_0\) a prime \(q'>Y\) dividing \(F(n')\) would force \(Q=q'\) since \(Q/q'<H_a\). Prime \(Q\le Y\) belongs to \(\mathcal C\) but is not needed for the lower approximation.

## 2. The enlarged nonnegative variance

For a dyad \(X^2\le a<2X^2\) meeting the range above, use integer matrices
\[
 U=\begin{pmatrix}A&B\\ C&D\end{pmatrix},\quad AD-BC=1,\quad
 X/2\le A<2X,\quad -2X\le B<2X,\quad 0\le C<A .
\]
Put \(N=A^2+B^2,\ n_0=AC+BD\). Then
\(n_0^2+1=N(C^2+D^2)\), \(An_0=NC+B\). Each true anchor has a lift \(N=a,\ n=n_0+kN,\ |k|\le4T/X^2\). Indeed \(a\equiv1\bmod4\), so write \(a=A^2+B^2,\ A>|B|,\ A>0\), and choose \(C\) by \(BC\equiv-1\bmod A\). The two signs of \(B\) give the two roots; \(n_0/N=C/A+B/(AN)\) is bounded. Choose one lift per anchor; the resulting pairs \((U,k)\) are distinct.

Take a common width \(H\asymp H_a\) within a subinterval of the dyad, \(M=2H^8\). The proof below uses \(M^2<X\), true throughout for large \(T\). For a fixed array \(|c_m|\le T^{o(1)}\) on odd squarefree products \(m\le M\) of split primes (\(p\equiv1\bmod4\)), set \(\rho(m)=2^{\omega(m)}\) and
\[
 \begin{split}
 w_j&=\sigma n_0+(c(k)+4j)N,\qquad
 (\sigma,c(k))=(1,k)\ \text{or}\ (-1,4\lfloor k/2\rfloor-k),\\
 \mathcal E(U,k)&=\sum_{j\in\mathbb Z}\phi(j/H)
 \sum_{m\le M}c_m\,1_{(N,m)=1}
       \left(1_{m\mid F(w_j)}-\rho(m)/m\right).
 \end{split}
\]
For either choice separately, the variance over the whole enlarged box satisfies
\[
 \sum_{U,k}\left|\frac{\mathcal E(U,k)}{H V_\eta}\right|^2
 \ll_\eta T^{1+o(1)}
 \left[\frac1H+\frac{M^2}{X}
            +X^{-1/2}\left(\frac{M^3}{H}+M\right)\right].                \tag{2}
\]
No weight or prime-density assertion is transferred to the enlarged box. We use it only after squaring the centered error.

For the expansion fix \(k,m_1,m_2\) and write \(b=[m_1,m_2]\), \(g=(m_1,m_2)\). For fixed \(j_1,j_2\) the test is
\[
 U_b=1_{(N,b)=1}\prod_{i=1}^2
          (1_{m_i\mid F(w_{j_i})}-\rho(m_i)/m_i).
\]
This notation suppresses the shifts. Fix \(A\); complete the two rectangular intervals of \(B,C\) simultaneously modulo \(A b\). In the complete sums impose \(BC\equiv-1\bmod A\); then \(D=(BC+1)/A\bmod b\) is well defined. Use \(e_d(x)=\exp(2\pi i x/d)\) and write
\[
 \mathcal S_A(s,t;j_1,j_2)
 =\sum_{\substack{B,C\bmod Ab\\BC\equiv-1\bmod A}}U_b\,e_{Ab}(sB+tC).
\]
The two normalized interval coefficients (using the negative exponential) have sizes
\[
 \ll w_b(s),\ w_b(t),\qquad w_b(r)=\min(b^{-1},1/|r|),\quad w_b(0)=b^{-1},
\]
for least absolute frequency representatives. This follows by a geometric sum, including any complete periods.

## 3. The zero term and the uniform class average

For a given class \((\alpha,\beta;\gamma_1,\delta)\in{\rm SL}_2(\mathbb Z/b\mathbb Z)\) and \(A\equiv\alpha\bmod b\), precisely
\(A\psi_b(A)\), \(\psi_b(A)=\prod_{p\mid A,\ p\nmid b}(1-1/p)\), complete pairs give that class. Indeed write \(B=\beta+b u,\ C=\gamma_1+b v\) with \(u,v\bmod A\). The equation is
\[
 (\beta\gamma_1+1-A\delta)/b+\gamma_1u+(\beta+bu)v\equiv0\bmod A .
\]
Here \(B\) must be a unit modulo \(A\); at common primes this holds automatically. Each such \(u\) determines one \(v\).

The zero interval coefficient product is \((4X+O(1))A/(A b)^2\). Möbius expansion of \(\psi_b\) over divisors coprime to \(b\) gives
\[
 \sum_{\substack{X/2\le A<2X\\A\equiv\alpha\bmod b}}\psi_b(A)
 =\frac{3X}{2b}\prod_{p\nmid b}(1-p^{-2})+O(\log(2X)).
\]
Thus the zero contribution per class, before the test weight, is
\(6X^2/(\zeta(2)|{\rm SL}_2(\mathbb Z/b\mathbb Z)|)+O(X T^{o(1)}/b^2)\), using the group size \(b^3\prod_{p\mid b}(1-p^{-2})\).

For fixed first row with \(N\) a unit, the second row corresponds bijectively to \(n_0\bmod b\), by
\(C=(A n_0-B)/N,\ D=(B n_0+A)/N\bmod b\).
The sum of \(|U_b|\) over that row is at most
\(\rho(m_1)\rho(m_2)(1+3b/(m_1m_2))\): simultaneous hits have at most \(\rho(m_1)\rho(m_2)\) possibilities by CRT, even with shared primes, and each single hit has \(b\rho(m_i)/m_i\) possibilities. Consequently the class errors cost \(XT^{o(1)}\) per pair of moduli and shifts, giving \(T^{1+o(1)} M^2/X\) in (2) after both shift sums, normalization and the \(k\)-sum.

In the uniform class main term conditional on the guard, \(N\) is uniform on units and \(n_0\) independently uniform modulo \(b\). In fact each unit norm has \(\varphi(b)\) first rows by factoring the norm at each split prime. Expand the two centered indicators in additive characters, conjugating the second. The coefficients have modulus at most \(\rho(m_i)/m_i\) and the two constant terms vanish. The \(n_0\)-average requires the same reduced frequency \(l/d\) on both sides, \(d>1,\ d\mid g\). Hence the \(k\)-phases cancel. For
\(D_H(x)=\sum_j\phi(j/H)e^{2\pi i jx}\) the shift factor is \(|D_H(4Nl/d)|^2\). By second differences \(|D_H(x)|\ll\min(H,1/(H\|x\|^2))\), with \(\|x\|\) the distance to the nearest integer. For \(d\le H\) the sum of squares over unit fractions is \(O(d^4/H^2)\); for \(d>H\) splitting at distance \(1/H\) gives \(O(dH)\). The unit average is therefore \(O(H T^{o(1)})\). The guard probability is at most 1. The resulting main term for each \(k\) is bounded by
\[
 X^2 H T^{o(1)}
 \sum_{d\le M}\varphi(d)\left(\sum_{m\le M,\ d\mid m}1/m\right)^2
 \ll X^2H T^{o(1)} .
\]
This gives the first term of (2), since \(V_\eta^{-1}\ll_\eta L\).

## 4. Complete nonzero frequencies with one or two tests

We prove uniformly in the shifts
\[
 |\mathcal S_A(s,t;j_1,j_2)|
 \ll T^{o(1)}\sqrt{A b g}\,(A,b)\,(s,t,Ab)^{1/2}.                       \tag{3}
\]
Expand the centered product into four terms before CRT factorization. In each term a prescribed hit at a sieve prime is a local root indicator; a constant instead contributes \(2/p\) there. The local additive frequencies \(s',t'\) differ from \(s,t\) by units. We use the [Weil bound, Maynard, Lemma 13.3](https://ora.ox.ac.uk/objects/uuid%3A39a52f47-3770-4ddd-b7a2-b2a4f7300931/files/srj4305733#page=39)
\[
 \left|\sum_{x\bmod d}^{*}e_d(hx+l\bar x)\right|
 \ll\tau(d)\sqrt{d\,(h,l,d)} .
\]
At a prime dividing \(A\) but not \(b\) this applies immediately since \(C=-B^{-1}\) modulo the relevant prime power.

* Suppose \(p\mid b,\ p\nmid A\). Exclude the two \(B\)'s with \(N=0\bmod p\). We have \(n_0=(NC+B)/A\bmod p\). For a single hit write \(n_0=\iota-Nz_0\), where \(\iota^2=-1\bmod p\) and \(z_0=\sigma(c(k)+4j_i)\). Then
\[
 C=-1/(B+\iota A)-A z_0\bmod p.
\]
The sum in \(B\) for each root is a shifted Kloosterman sum with at most one additional term removed. It costs \(O(\sqrt{p\,(s,t,p)})\). With just one local test replaced by its constant and no hit, the factor \(2/p\) times the free \(C\)-sum vanishes unless \(p\mid t\). In the latter case the \(B\)-sum is \(O(1)\) if \(p\nmid s\), \(O(p)\) otherwise. At a common prime \(p\mid g\) we may simply pay \(O(p)\): one or two hits allow at most two \(C\)'s per \(B\), and two constants cost \(4/p^2\). This accounts for the factor \(\sqrt g\).

* Suppose \(p\mid b,\ \alpha=\nu_p(A)\ge1\). Modulo \(p^{\alpha+1}\) take \(B\) a unit and write \(C=(AD-1)/B\) with \(D\bmod p\) free. Then \(N=B^2,\ n_0=BD\bmod p\). Summing the weights times \(e_p(t'(A/p^\alpha)D/B)\) over \(D\) gives a function of \(B\bmod p\) bounded by an absolute constant: a hit permits at most two \(D\)'s, and otherwise at least one factor \(2/p\) is present. Its normalized additive Fourier coefficients have sum of moduli \(O(\sqrt p)\) by Parseval. For each frequency \(v\bmod p\) the remaining sum is Kloosterman with arguments \(s'+p^\alpha v,-t'\) modulo \(p^{\alpha+1}\). Their common gcd with the modulus is at most \(p(s,t,p^{\alpha+1})\). Thus besides the square root of the modulus and the ordinary gcd factor, this costs at most \(p\) times divisor factors, absorbed by \((A,b)\).

Multiplication of the local bounds proves (3).

## 5. Common translation and the remaining cost

In the complete sum shift \(C\) to \(C+4\sigma A j_1\), and hence \(D\) to \(D+4\sigma B j_1\). This is a bijection preserving the norm and determinant condition; \(n_0\) increases by \(4\sigma N j_1\). Therefore
\[
 \mathcal S_A(s,t;j_1,j_2)
 =e_b(-4\sigma t j_1)\mathcal S_A(s,t;0,j_2-j_1).
\]
This translation is made only after completion. The original interval coefficients do not move. For \(\delta=j_2-j_1\), the product \(\phi(j/H)\phi((j+\delta)/H)\) has support of length \(O(H)\) and total absolute second difference \(O(1/H)\), uniformly, by the piecewise linear factors. Thus its Fourier sum at \(4\sigma t/b\) is bounded by \(O(H K_H(4t/b))\), where \(K_H(x)=\min(1,(H\|x\|)^{-2})\), equal to 1 at integers. There are \(O(H)\) differences.

For completeness the nonzero frequency cost satisfies
\[
 \sum_{(s,t)\ne(0,0)}w_b(s)w_b(t)(s,t,Ab)^{1/2}K_H(4t/b)
 \ll T^{o(1)}(H^{-1}+b^{-1}).                                         \tag{4}
\]
Majorize the gcd factor by the sum of \(\sqrt d\) over \(d\mid Ab,\ d\mid s,t\). For \(s\ne0\) the sum of \(w_b(s)\) over multiples of \(d\) is \(O(L/d)\). Write \(t=dv,\ r=b/(b,d)\). In each residue of \(v\bmod r\) the weight sum is \(O(1/b+L/(dr))=O(L/b)\) since \(dr\ge b\). The phase runs through the full grid modulo \(r\), since \(b\) is odd, and the sum of \(K_H\) there is \(O(1+r/H)\). For \(s=0,\ t\ne0\) use \(w_b(0)=1/b\) and \(O(L/d)\) on the other axis. Summing over divisors proves (4).

By (3), (4) and \(\sum_{A\asymp X}(A,b)\ll X\tau(b)\), the nonzero contribution per modulus pair and \(k\) is
\[
 \ll X^{3/2}H^2 T^{o(1)}\sqrt{bg}\,(H^{-1}+b^{-1}).
\]
Here \(\sqrt{bg}=\sqrt{m_1m_2}\), so its sum over pairs is \(O(M^3)\), while
\(\sum_{m_1,m_2\le M}\sqrt{bg}/b\ll M\log(2M)\) by writing \(m_i=g u_i\) and summing \(1/\sqrt{u_1u_2}\). Summation over \(k\), and division by \((H V_\eta)^2\), prove (2).

For every width bin \(X\gg T^{.9887/2}\), \(H\ll T^{.0106}\), \(H\gg T^{.0003}\). It is essential that \(M=2H^8\) varies with the bin. The four powers in (2), including the initial \(T\) but omitting \(T^{o(1)}\), are bounded by
\[
 \begin{array}{c|c}
 H^{-1}&.9997\\
 M^2/X&1+16(.0106)-.9887/2=.67525\\
 X^{-1/2}M^3/H&1+23(.0106)-.9887/4=.996625\\
 X^{-1/2}M&1+8(.0106)-.9887/4=.837625 .
 \end{array}
\]
The third entry corresponds to the strict condition \(23(.9993-v)<v/4\) at a lower exponent \(v\); this is a condition for this bound, not an optimality claim.

## 6. Sieve and transfer to actual signed rows

Use dyads and then bins \(H_-\le H_a\le H_+\) with \(H_+/H_-\le1+L^{-3}\), at most \(O(L^4)\) bins. For \(B_a(n)>0\) the whole shifted window and its bounded enlargement in grid units remain in the shell by compact support and \(4aH_a=4T^{.9993}\). Same-root points have \(n'=n+4aj\). Opposite-root points have \(n'=-n+4a(\lfloor k/2\rfloor+j)\), so their triangular argument is \((j-\theta)/H_a\) with \(\theta=n/(2a)-\lfloor k/2\rfloor=O(1)\). Both parametrizations preserve the AP exactly.

On the selected empty layer the low flag is 1. Replace \(W_{n'} h(z'_a)\) by \(W_n h(z)=B_a(n)\) at cost \(O_W(T^{-.0007})\) per point. For bounded genuine indicators replace the normalized triangle by \(\phi(j/H)/H,\ H=H_-\): the total absolute coefficient change is \(O(L^{-3}+H^{-1})\) on either root. Make these changes before expanding any sieve. Even after multiplying by \(V_\eta^{-1}\ll_\eta L\) the total error is \(o(T/L)\), since there are at most \(O(T)\) true anchors, one per \(n\).

Apply three pointwise linear sieves to \(Q\):
* same root: lower at cutoff \(H_+\) and level exponent 4;
* same root: subtract an upper at cutoff \(H_-^{8/3}\) and level exponent 3;
* opposite root: subtract an upper at cutoff \(H_-\) and level exponent 4.

These endpoint directions follow from monotonicity of the actual sifted indicators. To include primes through \(x\), take the sieve endpoint \(\lfloor x\rfloor+1\) with level its indicated power. Each array is fixed in the bin and supported on \(m\le2H^8\) for large \(T\). On original rows \(N=a>M\) is prime, so the guards are automatic and the sieve tests are exactly \(m\mid F(n')\). All primes of the odd \(Q\) split.

Specifically the [Rosser weights and centers (4.11)–(4.20)](https://arxiv.org/pdf/math/0412220#page=33) take \(\mu(m)\) on squarefree \(m=p_1\cdots p_j\), primes descending below the endpoint, if \(p_1\cdots p_{i-1}p_i^3\) is below the level at every even index for the lower weight or odd index for the upper, and 0 otherwise. Only split primes enter. The dimension-one hypothesis follows from split-prime Mertens, with \(V(x)\asymp 1/\log x\) and \(V(x)/V_\eta=(1+o(1))\eta L/\log x\) uniformly at these cutoffs. At level exponent \(s\), the lower center is at least \(V(x)(f_{\rm lin}(s)-o(1))\) and the upper at most \(V(x)(F_{\rm lin}(s)+o(1))\), the center being the sum of coefficients times \(\rho(m)/m\).

Each centered remainder in the real sum is bounded by Cauchy–Schwarz with the outer weights \(B_a(n)^2\). The chosen lifts are distinct; their squared errors are dominated by (2), with \(\sum B_a(n)^4\ll_W T\). All bins together therefore cost \(O_{W,\eta}(T^{.99985+o(1)})=o(T/L)\). The centers multiply \(\sum_j\phi(j/H)/H=1+O(H^{-1})\). The \(o(1)\) center errors after normalization are uniform relative to \(\eta/b_a\).

By the [linear-sieve recurrences (4)–(5)](https://arxiv.org/pdf/2405.19063v3#page=5),
\[
 F_{\rm lin}(3)=2e^\gamma/3,\qquad f_{\rm lin}(s)=2e^\gamma\log(s-1)/s\quad(2\le s\le4),
\]
\[
 4F_{\rm lin}(4)=2e^\gamma+\int_2^3 f_{\rm lin}(s)\,ds
 \le 4e^\gamma(1-\log(3/2)),
\]
using \(\log(s-1)\le s-2\). The actual signed coefficient is bounded below by
\[
 2f_{\rm lin}(4)-\tfrac34 F_{\rm lin}(3)-F_{\rm lin}(4)
 \ge e^\gamma(\log(9/2)-3/2)>0 .
\]
The factor \(3/4\) is \(2\cdot3/8\) from the higher cutoff. This proves (1). Given \(R\gg_W T/L\), its additive error is \(o(R)\), not necessarily small relative to the restricted mass. No sign for the remaining anchors or for
\(\Delta=\sum_{n\in E}W_n(1_{F(n)\ {\rm composite}}f(z)-1_{F(n)\ {\rm prime}}-1/30)\)
follows here.