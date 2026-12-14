# Signed cancellation across two roughness cutoffs for \(u^2+1\)

The four sums below use the same factorization weights. A large positive term above one roughness threshold is canceled by three other sums on the original integers. The product of two von Mangoldt factors remains in the answer; it is not estimated by this cancellation.

## 1. Sums and statement

Write \(F=u^2+1,\ L=\log T,\ x_n=(\log n)/L\). Take \(u>0,\ u\equiv2\pmod4\), with weight \(W_u=W(u/T)\) for a nonzero nonnegative \(C^1\) function supported in \([1,2]\). Let
\[
 I=\int W,\qquad
 \mathfrak S=\prod_{\ell>2}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right),
 \qquad P=TI\mathfrak S/2,
\]
where the product is over primes in increasing order and \(\chi_4\) is the nonprincipal character modulo four. Use primes \(q\equiv5\pmod8\) with \(.04<x_q\le .06\), and coefficients \(0\le a_q\le1\). Set \(x=x_q,\ \alpha=x_a,\ \beta=2-x-\alpha\); thus \(x_b=\beta+O(1/L)\) on \(F=qab\). For fixed \(0<\eta<.002\), take a smooth \(0\le\psi_\eta(x,\alpha)\le1\) supported inside
\[
             1+\eta-x<\alpha<1-\eta-x/2
\]
and equal to one on the closed interval obtained by replacing \(\eta\) by \(2\eta\). Put
\[
 \mathcal M(A,B)=\sum_u W_u
 \sum_{\substack{F=qab\\a\equiv b\equiv1\ (8)}}
 \frac{2a_q\psi_\eta(x,\alpha)}{L\alpha\beta}A(a)B(b),\qquad
 [f]=\sum_q\frac{2a_q}{q}\int\psi_\eta(x,\alpha)f(\alpha,\beta)\,d\alpha.
\]
The \(q\) restrictions above are always imposed, and only the support of \(\psi_\eta\) is summed. The ordered factorizations are counted with their actual multiplicities. Both long variables are in \((T^{.94},T^{1-\eta/2})\) for large \(T\).

Write \(J=[1/(\alpha\beta)]\), \(B_\eta=\mathcal M(\Lambda,\Lambda)\), and
\[
                       E_\eta^*=B_\eta-PJ .
\]
In the notation of *Two rough composite factors in the balanced four-root error* (revision a8643f7, §§1–4), \(E_\eta^*=E_\eta+o(P)\) by (8), (10) and the long prime mean with the arms interchanged. Indeed (7) there, with the long prime \(a\), gives \(\mathcal M(\Lambda,S)=PJ+o(P)\) by the same prime mean and short derivative evaluation, where \(S(n)=\sum_{d\mid n,\ d\le T^{.188}}\mu(d)\log(n/d)\). Thus \(E_T=E_\eta^*+O_W(\eta P)+o(P)\) in that notation. The following estimates use \(E_\eta^*\) and require no endpoint removal.

Fix \(0\le\phi\le1\) smooth of compact support, equal to one on \([0,.00019]\), zero on \([.000195,\infty)\). Put \(\tau=.000195\), and
\[
 U(n)=\sum_{d\mid n}\mu(d)\phi(x_d)\log(n/d),\qquad
 G_i(n)={\bf1}_{P^-(n)>T^i},\qquad R_i=G_i(U-\Lambda).
\]
Here \(P^-\) denotes the least prime factor with \(P^-(1)=+\infty\). Denote by \(\mathcal M_{\rm sf}\) the same sum with \(\mu^2(F)=1\) imposed, and write \(C_{ij}=\mathcal M_{\rm sf}(R_i,R_j)\). These are sums over two **composite** factors: at a prime \(U-\Lambda=0\), and at a squarefree composite \(U-\Lambda=U\).

Let \(\mathcal D\) be the Dickman function, equal to one on \([0,1]\), zero on negative arguments, \(v\mathcal D'(v)=-\mathcal D(v-1)\) for \(v>1\). Define
\[
 \begin{split}
 g_i(v)&=\frac{e^{-\gamma}}{i}
 \left(1-\int_i^\tau \phi(t)(1-t/v)\mathcal D(t/i-1)\frac{dt}{t}\right),\\
 d_i(v)&=g_i(v)-1/v .
 \end{split}                                                     \tag{1}
\]
Throughout, a bound \(cP+o(P)\) keeps the fixed coefficient \(c\); it is not an assertion of little-oh alone.

**Proposition.** For any fixed \(10^{-5}\le i,j\le10^{-4}\), as \(T\to\infty\),
\[
 \left|C_{ij}-E_\eta^*-P[d_i(\alpha)d_j(\beta)]\right|
                         \le10^{-100}P+o(P).                     \tag{2}
\]
Take \(s=.0001,\ r=.00001,\ K=[d_s(\alpha)d_s(\beta)]\). In the following matrix entry \((A,B)\) means \(\mathcal M_{\rm sf}(A,B)\):
\[
 \begin{pmatrix}
 (R_s,R_s)&(R_s,R_r-R_s)\\
 (R_r-R_s,R_s)&(R_r-R_s,R_r-R_s)
 \end{pmatrix}
 =
 \begin{pmatrix}E_\eta^*+KP&-KP\\-KP&KP\end{pmatrix}
 +\mathcal E,\qquad
 \max_{m,n}|\mathcal E_{mn}|\le10^{-9}P+o(P).                     \tag{3}
\]
In fact \(|C_{rr}-E_\eta^*|\le10^{-25}P+o(P)\). If all \(a_q=1\), then \(K>11000\) for sufficiently large \(T\). The off-diagonal entries have **one** factor with least prime in \((T^r,T^s]\); the bottom right entry has **both** in that interval. None of these statements estimates \(B_\eta\) from below by a positive multiple of \(P\).

## 2. Harmonic measures

For odd \(m\), let \(\rho(m)\) count roots of \(-1\bmod m\). On integers supported on split primes (\(1\bmod4\)) it equals \(2^{\omega(m)}\); it is zero on the other odd integers. We use only odd moduli.

At fixed \(i>0\) consider the harmonic measure with mass \(\rho(m)/m\) at \(x_m\), \(G_i(m)=1\). On a fixed bounded interval the weak limit, first without and then with an additional factor \(\mu(m)\), is respectively
\[
 \delta_0+\omega_B(t/i)\frac{dt}{i},\qquad
 \delta_0-\mathcal D(t/i-1)\frac{dt}{t}.                           \tag{4}
\]
The continuous parts vanish below \(i\); \(\omega_B\) denotes Buchstab's function. If \(m\equiv1\pmod8\) is required, the continuous parts are halved.

Indeed, repetitions cost \(o(1)\) by the sum of \(1/p^2\) over \(p>T^i\), with bounded harmonic Euler factors. There are finitely many primes in any product under consideration, bounded in number by the endpoint divided by \(i\). The prime number theorem modulo eight gives \(dt/t\) for the split prime measure, equally divided between residues 1 and 5. Each nonempty product therefore has either color with half weight. For the two uncolored limits sum the \(k\)-fold convolutions of \({\bf1}_{t\ge i}dt/t\) with coefficients \((\pm1)^k/k!\). On multiplying by \(t\), the signed density times \(t\) is minus the cumulative measure up to \(t-i\); the unsigned one has the positive sign. These give (4) by the delay equations, including \(v\omega_B(v)=1\) on \([1,2]\) and \((v\omega_B(v))'=\omega_B(v-1)\) for \(v>2\).

We record elementary error bounds. For \(v\ge1\),
\[
 \mathcal D(v)\le1/\lfloor v\rfloor!,\qquad
 |\omega_B(v)-e^{-\gamma}|\le 1/\lfloor v\rfloor!.
\]
The first follows from \(v\mathcal D(v)=\int_{v-1}^v\mathcal D(t)\,dt\) and monotonicity. For \(m\ge2\) the range of \(\omega_B\) on \([m,m+1]\) is contained in the preceding range with width at most \(1/(m+1)\) times the preceding width: in the integral formula the common value \(\omega_B(m)\) has weight \(m/v\ge m/(m+1)\). The limiting constant and \(\int_0^\infty\mathcal D=e^\gamma\) follow by taking Laplace transforms of the convolution sums at scale \(i=1\):
\[
 1+\widehat{\omega_B}(w)=\exp\!\int_1^\infty e^{-wt}\frac{dt}{t},
 \qquad
 w\widehat{\mathcal D}(w)=\exp\!\left(-\int_1^\infty e^{-wt}\frac{dt}{t}\right).
\]
Use \(\int_w^\infty e^{-t}\,dt/t=-\log w-\gamma+o(1)\) as \(w\downarrow0\).

On \(.94<v<1\), the long-axis measure with weight
\(\rho(n)G_i(n)U(n)/(n\log n)\) and \(n\equiv1\pmod8\) thus has limiting density
\[
 \frac{1}{2i}\left\{\omega_B(v/i)-
   \int_i^\tau\phi(t)(1-t/v)\mathcal D(t/i-1)\omega_B((v-t)/i)\frac{dt}{t}\right\}.       \tag{5}
\]
In fact expansion at \(n=dm\) uses (4) on \(d\) with sign and on \(m\) without sign. Shared prime factors cost \(o(1)\) by the same repeated-prime bound. The color half comes from \(m>1\), for either color of \(d\). The density (5) is \(g_i(v)/2\) up to an absolute error \(<10^{-160}\), since the Buchstab arguments exceed 9000. For the analogous weight with \(\Lambda(n)\) in place of \(G_i(n)U(n)\) the density is \(1/(2v)\), by the prime number theorem modulo eight; proper powers have vanishing mass. Smooth integration in these statements is uniform in \(x_q\) by compactness and the bounded total variations of the measures.

## 3. Transfer of the short marks on the original progression

We prove, with an error in each line of at most \(10^{-110}P+o(P)\),
\[
 \begin{aligned}
 \mathcal M(G_iU,G_jU)&=P[g_i(\alpha)g_j(\beta)]+\text{error},\\
 \mathcal M(\Lambda,G_jU)&=P[g_j(\beta)/\alpha]+\text{error},\\
 \mathcal M(G_iU,\Lambda)&=P[g_i(\alpha)/\beta]+\text{error}.           \tag{6}
 \end{aligned}
\]
Remove proper prime powers on a von Mangoldt arm first: there are \(O(T^{1/2}L)\) candidate powers and each modulus exceeds \(T^{.94}\), giving \(O(T^{.56+o(1)})\) in total by the root and divisor bounds. On the rough pairs, removing \(\ell^2\mid F\) for \(\ell>T^{\min(i,j)}\) costs \(o(P)\). Up to \(T^{2/3}\) the progression bound gives \(O(T^{1-\min(i,j)}+T^{2/3})\) rows. Above this, fix \(k=F/\ell^2\le5T^{2/3}\). The negative Pell equation \(u^2-k\ell^2=-1\) has \(O(L)\) positive solutions in the range, uniformly in nonsquare \(k\): ratios of distinct ordered solutions are norm-one units in \(\mathbb Z[\sqrt k]\) separated above one by an absolute constant. Square \(k\) gives none. Weights and multiplicities cost \(T^{o(1)}\). We can therefore impose squarefreeness **after** sifting. The same reasoning applies when one arm is prime.

Take \(a\) as the long variable for the first two lines. On the other arm expand \(U(b)/\log b\); retain just \(d\mid b\) with \(G_j(d)=1,\ \mu^2(d)=1,\ x_d\le\tau\), since \(G_j(b)\) will be imposed. There is a mark \(\mu(d)\phi(x_d)(1-x_d/x_b)\). Split into nonnegative sequences by the signs of the long coefficient and of \(\mu(d)\); all smooth original factors are retained. Use the index \(\prod_{\ell\mid b,\ \ell\le T^j}\ell\le T\) for sifting. For squarefree \(e\le T^{.01}\) on split primes \(\le T^j\), the true divisibility test has modulus
\[
                         a q d e.                                    \tag{7}
\]
The index has zero density for prime tests outside the stated primes. There is no second color restriction in the count: \(F\equiv5\pmod8,\ q\equiv5\pmod8,\ a\equiv1\pmod8\) force \(b\equiv1\pmod8\). The factors \(q,d,e\) are pairwise coprime; the long axis need not be coprime to them.

For each nonnegative sequence the central count replaces the \(u\)-sum by
\[
             \frac T4\int W(t)\frac{\rho(aqde)}{aqde}\,dt,            \tag{8}
\]
retaining all the other weights at \(F_t=T^2t^2+1,\ b=F_t/(qa)\). The sum of the absolute errors in \(e\) is \(O_B(TL^{-B})\) for every fixed \(B\). Indeed, put the signs of the errors on the short axis before applying [Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3). Separate \(u=cj'\) at \(c=2,4\) and subtract, with scale \(3T/c\) and polynomial \(c^2(j')^2+1\). On dyadic blocks meeting the support the axis lengths satisfy, up to constant factors,
\[
 M\le T^{1-\eta/2},\qquad N\le T^{.06+\tau+.01},\qquad MN\gg T^{1+\eta/2}.
\]
The last bound follows from \(qa\ge T^{1+\eta}\); the switched version uses \(qb\) instead. The short index \(qde\) is squarefree and its coefficients have at most divisor multiplicities. The error is bounded by \(T^{o(1)}\) times
\[
        \sqrt{MT}+\sqrt T\,M^{1/4}N(1+T/(M^{1/2}N^2))^{7/64},
\]
with a strict power saving. Smooth dependence on \(t,x_q,x_a,x_d\) separates by Fourier expansion on fixed boxes. One can smooth \(W\) to accuracy \(L^{-B'}\) and use a sufficiently long fixed log-power truncation, with \(B'\) chosen after \(B\). This costs only log powers: on the integer side \(\sum_{u\le 3T}\tau_0(F)^C\ll_C TL^{O_C(1)}\), with \(\tau_0\) the divisor function. Indeed some \(m\mid F,\ m\le\sqrt F\) has \(\tau_0(m)^2\ge\tau_0(F)/2\), by halving exponents \(\ge2\) downwards and selecting the smaller half of primes of exponent one. Sum over \(m\) by the root bound. On the central side ordinary harmonic divisor sums suffice.

In (8) the incremental density at a shared split prime is \(1/\ell\), not \(2/\ell\). Replacing (8) by the product of the four separate densities costs \(O(T^{1-\min(i,j)+o(1)})\) summed over all marks including \(e\): at an overlap with the rough long axis (or the long prime), sum two harmonic factors at the shared prime, using \(\sum_{\ell>T^{\min(i,j)}}1/\ell^2\ll T^{-\min(i,j)}\). All other factors cost at most log powers or \(T^{o(1)}\).

Apply [Matomäki–Zúñiga-Alterman v3, Definition 2.4, (4), Lemma 2.5](https://arxiv.org/pdf/2405.19063v3#page=5) to each nonnegative sequence. The size is the separated center with \(e=1\). If it is below \(T/L^3\), the \(e=1\) estimate alone suffices; otherwise the absolute remainder meets the required level. The rates \(2/\ell\) at split primes up to \(T^j\), zero elsewhere, meet the dimension-one condition by Mertens' formula in progressions. Use a half-integer cutoff immediately above \(\lfloor T^j\rfloor\) and level \(T^{.01}\). The product is
\[
 V(T^j)=\prod_{\ell\le T^j,\ \ell\equiv1\ (4)}(1-2/\ell)
      \sim\frac{2\mathfrak S e^{-\gamma}}{jL}.
\]
The linear sieve parameter is \(\sigma=.01/j+o(1)\). For \(\sigma\ge2\) the differential equations give
\[
   F_{\rm lin}(\sigma),\ f_{\rm lin}(\sigma)
   =e^\gamma\left(\omega_B(\sigma)\ \pm\ \mathcal D(\sigma-1)/\sigma\right),
\]
respectively, by addition and subtraction. At \(.01/j\ge100\) both limits differ from one by less than \(10^{-150}\). This is an inequality for the two bounds, not an asymptotic formula of zero fixed width.

After summing the signed marks, (4) on \(d\) gives the bracket in (1) with \(v=\beta\); \(x_b\) can be replaced by \(\beta\) in the limiting integrals. The original prefactor after extracting \(\log a\log b\) is \(2L(1+O(1/L))\) times \(a_q\psi_\eta\). Thus the scale is
\[
          (TI/4)\,2L\,V(T^j)\,(1/2)\ \sim\ P e^{-\gamma}/j ,
\]
where \(1/2\) is the long color factor in (5). This gives the first two lines of (6). For the third take \(b\) as long prime, keeping \(\alpha=x_{F_t}-x-x_b\) until the change of variable in the integral. To bound the fixed sieve errors, the absolute harmonic cost of the short marks on either side is at most
\[
      \prod_{T^i<\ell\le T^\tau,\ \ell\equiv1\ (4)}(1+2/\ell)
                       \le 20+o(1)
\]
with \(i\) or \(j\) as appropriate. The long unmarked density is bounded by \(1/i\) or \(1/j\) on the required interval, also after shifting by a mark. Hence even \(10^5(ij)^{-1}\) times the individual sieve and Buchstab errors is more than sufficient. This proves (6). Finally the double prime term is \(B_\eta+o(P)\): the remaining prime rows are distinct in size since \(x_a<1-x/2-\eta\), and both primes exceed \(q\). Expanding \(R_i,R_j\) now gives (2).

## 4. The four disjoint cells and the order of limits

For \(s=.0001\) we have \(\tau<2s\), so only 1 and a single prime enter the short expansion. Equivalently \(\mathcal D(t/s-1)=1\) throughout the integral. Thus for \(.94<v<1\),
\[
                 1858<d_s(v)<5620,
 \qquad
 g_s(v)\ge .56(1-\log1.95)/s.
\]
The prime number theorem modulo eight gives \([1]\le .005+o(1)\); when all \(a_q=1\), the plateau of \(\psi_\eta\) gives
\([1]\ge .005-2\eta\log(1.5)+o(1)>.00337\).
These bounds prove the stated lower bound on \(K\).

On the other hand \(\int_1^\infty\mathcal D(w-1)\,dw/w=1\) by the delay equation. Together with §2 this gives the exact formula
\[
 d_i(v)=\frac{e^{-\gamma}}{i}\int_1^\infty
 (1-\phi(iw))(1-iw/v)\mathcal D(w-1)\frac{dw}{w}.                    \tag{9}
\]
At \(r=.00001\) the integrand vanishes up to \(w=19\). Consequently
\[
 |d_r(v)|\le e^{-\gamma}\mathcal D(19)/r+
           v^{-1}\int_{18}^\infty\mathcal D(t)\,dt<6\cdot10^{-13}.
\]
By (2), \(C_{rs}\) and \(C_{sr}\) each differ from \(E_\eta^*\) by at most \(10^{-10}P+o(P)\), and \(C_{rr}\) by at most \(10^{-25}P+o(P)\). Subtract the cumulative sums on the two axes: for example, the bottom right entry is \(C_{rr}-C_{rs}-C_{sr}+C_{ss}\). This proves (3).

Two limiting statements distinguish the signed estimate from an absolute one. In both, **first** let \(T\to\infty\) at each fixed \(i\) and fixed profile; then let \(i\downarrow0\). In (2) on the diagonal \(i=j\) the fixed numerical error can be replaced, for small \(i\), by \(O_N(i^N)P\) for every fixed \(N\). Indeed the proof uses a sieve parameter \(.01/i\), Buchstab arguments at least \((.94-\tau)/i\), and absolute mark costs \(O(1/i)\) per side. The factorial bounds dominate these powers. This argument also permits profiles supported on \(0\le t\le\tau\) on the nonnegative axis with bounds \(0\le\phi\le1\), chosen separately at each fixed \(i\). The little-oh errors need not be uniform in the profiles.

* With the **same** \(\phi\) as above, the integral in (9) starts at \(.00019/i\); hence \(\limsup_{T\to\infty}|C_{ii}-E_\eta^*|/P=O_N(i^N)\) for every \(N\). This concerns the net signed sum, not the sum of absolute values of the omitted rows.
* Suppose instead that \(\phi_i=1\) near zero and its positive support ends at \(c_i i\), with \(c_i\le C<\infty\) fixed as an upper bound. For \(c_i<1\) use an empty integral in (1). For all sufficiently small \(i\), \(g_i(v)\ge e^{-\gamma}\mathcal D(C)/i\) by the same delay equation. At \(a_q=1\) for all \(q\), this implies
\[
 \liminf_{i\downarrow0}\liminf_{T\to\infty}
        i^2(C_{ii}-E_\eta^*)/P
 \ \ge\ .00337\,e^{-2\gamma}\mathcal D(C)^2>0 .
\]
Thus a bound by \(K_{\phi_i}iP+o(P)\) on the absolute size of the omitted signed contribution at this **matched** choice must have \(K_{\phi_i}\gg_C i^{-3}\). This also holds for an upper bound on the sum of absolute omitted weights, in view of the unrestricted identity \(\mathcal M(U-\Lambda,U-\Lambda)=E_\eta^*+o(P)\) from the cited revision, (8)–(11) before endpoint removal. It is not growth of a constant attached to a single fixed profile.

For a cutoff at or above half the positive support endpoint, single prime marks suffice because two distinct allowed primes already exceed the support in product. Shrinking the support together with the roughness threshold to preserve that simplification does not make the cost of the other cells small. The large constant in the first cell therefore gives no positive lower bound for the balanced prime count.
