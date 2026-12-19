# Sparse medium primes in the centered physical midpoint stripe

Keep the actual original row \(F=n^2+1\), \(T<n\le2T\), \(n\equiv2\bmod4\), fixed \(W(n/T)\ge0\), and squarefree. The selected stripe has at least one unmarked true prime \(p=P^-(F)\le Z_*\) and an eligible divisor \(e\) not divisible by \(p\), \(\sqrt F/p\le e<\sqrt F\). Write \(L=\log T\), \(Z_0=\exp(L^\epsilon)>Z_*\), \(\log Z_*=L^{o(1)}\), \(0<\epsilon<1\), \(b_0>0\) fixed, and \(N=\prod_{q\mid F,\ Z_0<q\le T^{b_0}}q\). Start with the temporary cap \(N\le T^\beta\), \(\beta<1/16\), \(\omega(N)\le c\log L\).

## Physical host and uniform class bound

In a dyad \(e\asymp E\), the physical divisor corresponds to its unique Gaussian factor of \(n+i\) up to units because \(F\) is squarefree and odd. Choose \(z,w\in\mathbb Z^2\) with determinant one and \(\overline z (w+jz)=n+i\) in complex notation, \(|z|^2=e\), \(z\cdot w=n-je\in[0,e)\). Then \(|w|\ll\sqrt E\), \(j\ll T/E\), and \(F/e=|w+jz|^2\) exactly. This is an injection into the frame/lift data; enlarge positively to a fixed normalized smooth host in \(|z|\asymp\sqrt E,\,|w|\ll\sqrt E\) covering these points. Dropping \(R_y\) is optional for this positive upper bound. The AP4 test is exactly \(z\cdot(w+jz)\equiv2\bmod4\). All \(E\) here are \(T^{1-o(1)}\) in the sense \(\log E/\log T=1+o(1)\).

Let \(m=4pN[d_1,d_2]\), where \(d_1,d_2\le T^\gamma\) are squarefree supported on split sieve primes \(\ell\nmid N\) with \(Z_0<\ell\le T^\xi\) and \(0<\xi<b_0\) small. We use a class-by-class estimate for arbitrary such \(m\), not just a product of two large primes. For each specified class in \(\mathrm{SL}_2(\mathbb Z/m)\), a candidate pivot \(z_1+j_0z_2\) has at most one forbidden residue \(j_0\) per prime dividing \(m\); if \(z_2=0\) modulo that prime then the first column gives \(z_1\ne0\). Elementary inclusion–exclusion counts good choices as \(J\prod(1-1/\ell)+O(2^{\omega(m)})\) in \(1\le j_0\le J=10\cdot4^{\omega(m)}\). Thus there are two distinct unit pivots available with \(j_0=T^{o(1)}\), uniformly for polynomial \(m\). One of them has real absolute value \(\gg\sqrt E/T^{o(1)}\) (solve the pair of linear forms for \(z\)). A smooth two-chart partition in real space and these left determinant-one shears preserve the same total Haar integral for every class, with derivative losses \(T^{o(1)}\).

In a chart \(A=(x,b;c,d)\), \(x\) is a unit modulo \(m\). Fix \(x\equiv x_0(m)\), and take \(b,c\) in their specified progressions modulo \(m\). Then \(d=(1+bc)/x\) is integral iff \(bc\equiv-1\bmod |x|\), and its residue modulo \(m\) follows automatically. Double Poisson modulo \(m|x|\) yields the zero factor \(\varphi(|x|)/(m^2|x|^2)\) times the real integral over \(b,c\), and nonzero factors ordinary Kloosterman sums modulo \(|x|\) with inverses of \(m\) in their arguments. Weil and smooth decay give \(O(E^{1/4+o(1)})\) total error per \(x\): the effective double frequency width is \(H=mT^{o(1)}\), and
\[
 \sum_{(h,k)\ne(0,0)}(h,k,|x|)^{1/2}
       (1+(|h|+|k|)/H)^{-A}\ll H^2
\]
for fixed \(A>3\). This bound follows by expanding into divisors \(v\mid(h,k,|x|)\) and counting nonzero lattice pairs in \(v\mathbb Z^2\); the weight for \(v\le H\) is \(O((H/v)^2)\), and for \(v>H\) it is \(O((H/v)^A)\). Here \(|x|=E^{1/2}T^{o(1)}\). Summation over \(x\) gives the cruder error \(O(E^{3/4+o(1)})\). In the zero mode the chart Haar Jacobian is \(1/|x|\). Summing \(\varphi(|x|)/|x|=\sum_{d'\mid x}\mu(d')/d'\) in the unit progression gives exactly the common Haar integral times
\(\zeta(2)^{-1}/|\mathrm{SL}_2(\mathbb Z/m)|\), with error \(O(E^{1/2+o(1)})\). This verifies the Haar main and coarse error uniformly also when the roster of prime divisors of \(N\) grows.

## Aggregate remainder and scope

Sum the coarse error over all admissible classes (at most \(m^3\)), all \(N\le T^\beta\), all ordered Selberg support pairs (\(\le T^{2\gamma}\)), and the subpower number of \(p,j,E\) choices. Bounded optimal Selberg coefficients or divisor-bounded ones suffice. The exponent is at most \(.75+4\beta+8\gamma+o(1)\), strictly below 1 by taking \(0<\gamma<(1/4-4\beta)/8\). The remaining log factors do not affect the saving. The Haar bound per lift is \(O(E)\), hence \(O(T)\) per dyad after the \(O(T/E)\) lifts.

For a split prime \(\ell\), the Haar density that at least one of the two true norms vanishes is \(\nu(\ell)=(4\ell-2)/(\ell(\ell+1))\): each column has zero norm with density \(2/(\ell+1)\), and both with density \(2/(\ell(\ell+1))\). The shear to the actual second column is bijective locally. Retain \(p\mid |w+jz|^2\), at cost at most \(2/(p+1)\); retain \(\ell\mid N\) as union constraints. Other actual prime exclusions for \(Z_0<\ell\le T^\xi\) are automatic given \(N\), and all densities are multiplicative since the retained tags are removed from the sieve. The optimal positive square costs \(1/G_N\ll(\log Z_0/L)^2\). Indeed its truncated split Euler product includes at least half the full product by weighted Markov on \(\log d\), with \(\xi\) chosen sufficiently smaller than \(\gamma\). Removing \(N\)'s primes changes that product by \(1+o(1)\), since all exceed \(Z_0\) and there are at most \(c\log L\).

The outer \(N\) harmonic sum is at most \(L^{c\log(eC/c)+o(1)}\) for any fixed \(C>2(1-\epsilon)\) and \(0<c<C\), by split-prime Mertens, \(\sum_{Z_0<q\le T^{b_0}}\nu(q)\le C\log L\), and truncated symmetric powers. 

For the paired stripe with any unmarked prime, choose the true least prime \(p\). The two divisor weights agree upon adjoining \(p\), so the same pairing applies even if other primes are unmarked. Write \(b(d)=\log d-f(d)\). Then
\[
|f(e)-f(F)/2|\le \ell+\tfrac12 b(F)\le \ell+\tfrac12 C_0\log L\,\log Z_*,
\qquad \ell=\log p,
\]
on \(\omega(F)\le C_0\log L\). The expected \(\log p\) dyads and the \(O(1/p)\) Haar factor together cost at most \(O((\log Z_*)^2\log L)\) after summing \(p\). Thus the extra factors here are \(L^{o(1)}\). In particular, fixed \(c<2(1-\epsilon)\) gives \(o(T)\).

## Removing the product cap for the sparse count

Fix \(0<b_0<\beta<1/16\). If the true \(N>T^\beta\), retain its increasing prime prefix \(N'\) immediately before the first crossing, so
\[
T^{\beta-b_0}<N'\le T^\beta.
\]
If \(N\le T^\beta\), keep \(N'=N\). With \(\xi(T)=(\beta-b_0)/(2(c+1)\log L)\), all true primes in \(N\) at most \(T^\xi\) belong to \(N'\): if the first omitted one were that small, the whole prefix would have product at most \(T^{c\xi\log L}\), contradicting the lower bound on \(N'\). Thus the real row still passes the sieve on primes up to \(T^\xi\) outside \(N'\). The lower bound for \(G_{N'}\) loses only \(O((\log L)^2)\) in reciprocal scale; the CRT estimate continues to use \(N'\le T^\beta\). The entropy upper also continues to use \(\omega(N')\le c\log L\). Therefore this argument pays the absolute stripe contribution for all true squarefree rows with an unmarked prime, \(\omega(F)\le C_0\log L\), and at most \(c\log L\) true medium primes, without bounding their full product.

## Removing the upper count tail (but not the typical band)

Let \(A=2(1-\epsilon)\), fix \(\delta>0\) and \(K_0>4/\delta\), and set \(z=T^{K_0/\log L}\). For large \(T\), \(Z_0<z<T^{b_0}\). Write \(Q\) for the true product of the factors in \(Z_0<q\le z\), and fix \(0<\alpha<\beta\).

If \(Q>T^\alpha\), a first-crossing product \(D\) of its prime factors satisfies \(T^\alpha<D\le T^{\alpha+K_0/\log L}<T^\beta\). Keep the \(D\)-flags and the \(p\)-flag but impose no additional sieve. This gives a positive upper bound by summing all such \(D\). With \(x_q=\log q/L\) and \(u=\kappa\log L\) for a fixed \(\kappa>0\), their harmonic sum is at most
\[
e^{-u\alpha}\prod_{Z_0<q\le z}(1+\nu(q)e^{u x_q})
\le L^{A-\kappa\alpha+o(1)} .
\]
Indeed \(\sum_{Z_0<q\le z}\nu(q)\le(A+o(1))\log L\), and
\(\sum_{q\le z}\nu(q)(e^{u x_q}-1)\ll u e^{\kappa K_0}\log z/L=O_{\kappa,K_0}(1)\).
The CRT constraints stay within the old product cap. With \(\kappa\alpha>A\), this pays the absolute overflow stripe.

Otherwise \(Q\le T^\alpha\), so keep its exact flags and sieve out all other split primes between \(Z_0\) and \(z\). The removed Euler factor is \(1+o(1)\), since \(\omega(Q)\ll L^{1-\epsilon}\) and its factors exceed \(Z_0\). The upper-sieve price is \(L^{-A+o(1)}\). As \(F\le4T^2+1\), at most \((2/K_0+o(1))\log L\) of its prime factors exceed \(z\). Thus if \(\omega(N)\ge(A+\delta)\log L\), then \(\omega(Q)\ge d\log L\) for \(d=A+\delta/2\). For \(t=d/A>1\), the \(Q\) harmonic upper is at most
\[
t^{-d\log L}\prod_{Z_0<q\le z}(1+t\nu(q))
\le L^{At-d\log t+o(1)}.
\]
Multiplying by the upper-sieve price gives exponent \(-[d\log(d/A)-d+A]<0\), and the remaining \(p\) and dyadic costs are \(L^{o(1)}\). This proves absolute \(o(T)\) on the upper count tail as well.

These bounds leave the typical band \(|\omega(N)-A\log L|\le\delta\log L\), as well as all-active rows, unpaid. They give no net sign for the high even layer and no lower bound for the prime rows.


## Removing the auxiliary total-rank cutoff

For a real squarefree \(F=n^2+1\) with \(k=\omega(F)\), the product \(d\) of its \(\lfloor k/2\rfloor\) least prime factors satisfies \(d\le\sqrt F<3T\) and \(4^k\le4\,16^{\omega(d)}\). Thus the sum of \(4^k\) over the real squarefree AP4 rows is at most
\[
\ll T\sum_{\substack{d\le3T\\d\ {\rm squarefree}\\q\mid d\Rightarrow q\equiv1(4)}}\frac{32^{\omega(d)}}d
\ll T\prod_{\substack{q\le3T\\q\equiv1(4)}}(1+32/q)\ll TL^{16}.
\]
The root-count estimate here is \(\ll (T/d+1)2^{\omega(d)}\), with \(1\le3T/d\) on its actual range. Each absolute centered row is \(O_W(L2^k)\). Hence the contribution with \(k>30\log L\) is \(O_W(TL^{17-30\log 2})=o(T)\). This removes the auxiliary cutoff \(\omega(F)\le C_0\log L\) from the two off-typical conclusions above, by taking \(C_0=30\).

## A noncancelling covariance pair in the unpaid band

For squarefree even \(F\), with unmarked \(p\), let \(I=[\sqrt F/p,\sqrt F)\). On the surviving divisors \(e\in I\), \(p\nmid e\), the map \(e\mapsto e'=(F/p)/e\) is a fixed-point-free involution of the true stripe. There are no endpoint equalities because \(F\) is squarefree and nonsquare; \(F/p\) is also squarefree and nonsquare. Its active complementary weights are centered at \(f(F)/2\), since \(f(p)=0\). Thus \(\mu(e')=-\mu(e)\) and \(f(e')-f(F)/2=-(f(e)-f(F)/2)\). The signed summands match, not cancel. In the square of the stripe sum, the ordered companion-swapped terms provide a second copy of the nonnegative diagonal. A second-moment strategy must control genuinely distinct complementary orbits; retaining or cancelling only the swapped pairs does not evaluate the moment.
