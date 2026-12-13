# Averaging the common prime: an affine root phase, its small rational exceptions, and a scale test

On the moving prime slice of the one-long marginal, take only products with **different** incidence primes. After a controlled smoothing and completion of this whole cross term, we bound the portion where the common-prime phase is degenerate or has a specified short rational approximation. The general common-prime average is not bounded at the target scale. In particular, the scale test below is not a lower bound for the signed moment.

## 1. Common-prime carrier and completion

Use \(L=\log T,\ P=T^{.7},\ \eta=L^{-33/100},\ \theta=.62,\ \alpha=.603,\ \beta=.607,\ B\asymp_W T/L^2\). Split primes are \(1\bmod4\), and split integers are supported there. Let \(b\) run over split primes with
\[
 C=P/b=T^a,\qquad \eta\le a\le2\eta,\qquad M_b=T/(4b).
\]
Both \(C\) and \(1/\eta\) are \(T^{o(1)}\). Fix nonzero \(0\le W\in C_c^1((1,2))\) and \(\Phi\in C_c^\infty((-1/2,1/2))\) of integral 1, equal to 1 near zero. Use \(e(z)=\exp(2\pi i z)\), \(e_m(z)=e(z/m)\), and transforms with negative sign. For a rational argument at \(e_m\) with invertible denominator we explicitly indicate when the division is modular.

For \(\nu^2=-1\bmod b\) put \(X_\nu\in[0,4b)\) equal to \(\nu\bmod b,\ 2\bmod4\), \(X=X_\nu+4bm,\ Y=1+4bt,\ R=(X^2+Y^2)/b\). Use split primes \(C<k\le2C\) and \(p\ne q\) in the split prime set \(\mathcal L=[T^\alpha,T^\beta]\). For split squarefree \(u,v\le T^{.017}\) put
\[
 w_x(u)=(\theta-x-\log_Tu)_+^2,\quad x_p=\log_T p,\quad
 j_0=[u,v]/([u,v],k),\quad d=k j_0p.
\]
The one-long discrepancy \(E_{p,b}\) is the sum over both roots \(\nu\), the other indices \(k,q,u,v\) and all \(r^2=-1\bmod d\), of
\[
 \begin{split}
 &\frac{2\mu(k)\mu(u)\mu(v)}{\theta^4}w_{x_p}(u)w_{x_q}(v)\frac2q
 \frac1k\sum_{\substack{0<|t|<k/2\\(Y,kpq)=1}}\Phi\!\left(\frac{Y}{4bk}\right)\\
 &\hspace{12mm}\cdot\left(\sum_{m\equiv c_r+rt\ (d)} W(X/T)
                      -\frac{M_b}{d}\int W\right),\qquad
 c_r\equiv(r-X_\nu)\overline{4b}\pmod d.                                 \tag{1}
 \end{split}
\]
The root classes retain the actual \(k\mid R,\ p\mid R\) and Gaussian sieve multiplicities: primes of \(j_0\) dividing \(Y\) give the two copies of the coincident class, and the \(k\)-orientation is unique at a hit even if \(k\mid[u,v]\). The second long label \(q\) is harmonic. The cross term tested here is
\[
                    \sum_b\frac b2\sum_{p_1\ne p_2}E_{p_1,b}\overline{E_{p_2,b}}.       \tag{2}
\]

Replace \(W\) by its convolution \(W_\sigma\) with a smooth compactly supported approximate identity of scale \(\sigma=T^{-.001}\) and integral 1. In (1), \(\sum_p|E_{p,b}|\ll M_b T^{o(1)}\), and the same upper bound times \(\sigma\) holds for the summed absolute differences. Indeed \(\sum_p1_{p\mid R}\le2\) since \(R\ll T^{1.302}\), the \(q\)-harmonic sum is bounded, and the remaining small classes before imposing \(p\) number \(2\rho(j_0)\) modulo \(kj_0\), with \(\rho(n)=2^{\omega(n)}\) on split integers. Use
\[
 \sum_{u,v}\rho(j_0)/j_0\le4\prod_{\lambda\le T^{.017},\ \mathrm{split\ prime}}
                   (1+6/\lambda)\ll L^3.
\]
Their rounding cost per \(k\) after summing shifts is \(T^{.034+o(1)}\); the integral terms use bounded prime harmonic sums, and \(\|W-W_\sigma\|_\infty\ll\sigma\). For the separately deleted \(t=0\) the same arguments give \(O(M_b L^3/C+T^{.034+o(1)})\) and that bound times \(\sigma\) for the change, using \(\sum_{k\sim C}k^{-2}\ll1/C\). Hence (2) changes by \(O(T^{1.999+o(1)})=o(B^2/L)\). This comparison is for the **whole** cross term, not an arbitrary restricted set of frequencies.

Use the exact double Poisson formula (7)–(8) of [Separated shift blocks and the exact frequency lines of the one-prime marginal](./separated-one-prime-covariance.md), with the partition summed to 1. Each nonzero horizontal frequency \(h\) has factor \((M_b/d)\widehat W_\sigma(hM_b/d)\). In place of the normalized shift sum with its phase, use terms \(V e_{4b}(x X_\nu+y)\) with \(x=h/d\) and **modular** division in the exponential:
\[
 \begin{array}{lll}
 \lambda\mid kpq,\ l\in\mathbb Z:
 & y=l/\lambda-hr/d,& V=\mu(\lambda)\widehat\Phi(ky)/\lambda,\\
 \text{deletion of }t=0:
 & y=-hr/d,& V=-k^{-1}\Phi(1/(4bk))e(hr/(4bd)).
 \end{array}                                                               \tag{3}
\]
The last exponential in \(V\) is an ordinary real fraction. Indeed inclusion-exclusion imposes \(t\equiv-\overline{4b}\bmod\lambda\); translating by \(1/(4b)\) before the \(t\)-transform gives the displayed \(y\). The zero shift survives the unit masks and is explicitly subtracted.

Partition \(b\asymp Y_*\) into ratio-two blocks, \(M_*=T/(4Y_*)\). Truncate to
\[
                   0<|h|\le T^{.002}d/M_*,\qquad |l|\le T^3.                 \tag{4}
\]
In (4) we automatically have \(p\nmid h\), since \(0<|h|/p\le T^{.002}k j_0/M_*\ll T^{-.264}\) by \(k\le2C,\ j_0\le T^{.034},\ M_*\gg CT^{.3}\). The tails are smaller than any power in (2) with the smoothed weight. In fact \(\widehat W_\sigma(z)\ll_A(1+\sigma|z|)^{-A}\), and \(\lambda^{-1}\sum_l|\widehat\Phi(kl/\lambda-khr/d)|\ll1\). After the \(h\)-cut, \(|h|\le T^{.346}\), \(\lambda\le T^{1.216}\); with centered \(r\), Schwartz decay gives the \(l\)-tail. The same horizontal cut applies to the deletion term. All other counts and normalization factors grow at most polynomially.

## 2. The two roots and a genuine exceptional set

At fixed indices in the two arms of (3), use \(\lambda_i=1\) for the deletion term in denominators. Write
\[
 D=[d_1,d_2,\lambda_1,\lambda_2],\quad
 A_\varepsilon=D(x_1-\varepsilon x_2),\quad J=D(y_1-y_2),\qquad\varepsilon=\pm1 .
\]
The allowed common prime remains on the moving slice in its block and in
\((P/k_1,2P/k_1]\cap(P/k_2,2P/k_2]\). In particular \(b\) exceeds every prime factor of \(D\). With \(\nu_2=\varepsilon\nu_1\), both root sums together give exactly
\[
 e_4(2x_1-2x_2+y_1-y_2)
 \sum_{\varepsilon=\pm1}\sum_{\nu^2=-1\ (b)}
               e_b\!\left((A_\varepsilon\nu+J)\overline{4D}\right).          \tag{5}
\]
The fractions at \(e_4\) use modular division, since \(b\equiv1\bmod4\) and \(X_{\nu_i}\equiv2\bmod4\). The \(V_1\overline{V_2}\), the horizontal transforms and the weight \(b/2\) remain in force.

For each summand let \(x_b=(A_\varepsilon\nu+J)\overline{4D}\bmod b\). The portion of (2) in the completed expansion (3)–(5) satisfying
\[
 b\mid A_\varepsilon\quad\text{or}\quad
 \exists\,1\le v_0\le T^{.005}:\quad |v_0x_b|_b\le T^{.005},                \tag{6}
\]
where \(|\cdot|_b\) denotes least absolute residue, costs \(O(T^{1.996+o(1)})=o(B^2/L)\) even in absolute value. The second test is on the common-prime phase in (5), not on extra factors of \(V_i\).

Indeed \(p_i\parallel D,\ p_i\nmid d_{3-i}\), even when \(p_i=q_{3-i}\) divides the other mask. Since \(p_i\nmid h_i\) by (4), \(A_\varepsilon\) is a unit at both \(p_i\), hence nonzero. Thus the first alternative allows \(O(1)\) primes \(b\) for fixed data. In the second, writing \(s_0\) for the centered residue,
\[
                         b\mid(4D s_0-v_0 J)^2+(v_0 A_\varepsilon)^2 .
\]
This integer is positive and polynomially bounded by (4), so for fixed \(v_0,s_0\) there are again \(O(1)\) such primes on the actual slice. Their union costs \(O(T^{.010})\) choices. No averaging over an independently chosen residue modulo \(b\) has been used.

For clarity, sum the absolute upper envelopes of one arm over its fixed parameters in the block, before summing in \(b\). There are \(T^{o(1)}\) choices of \(k\) since \(C\le T^{2\eta}\), at most \(T^{.034}\) sieve pairs, \(T^{.607}\) incidence primes, bounded \(q\)-harmonic mass, and \(T^{o(1)}\) roots and mask divisors. For a fixed \(h\), the sum over \(l\) of \(|V|\) is bounded per mask divisor; the deletion uses a bounded upper envelope as well. The \(h\)-cost including \(M_b/d\) is \(O(T^{.002})\) using \(M_b\asymp M_*\). Thus each arm costs at most \(T^{.643+o(1)}\). Include \(b/2\ll T^{.7}\), the exceptional choices and the \(O(L)\) blocks to obtain the exponent \(.7+2(.643)+.010=1.996\).

## 3. What is missing on the ordinary primes

For \(b\nmid A_\varepsilon\) the affine image \(z=x_b\) runs bijectively over the roots modulo \(b\) of
\[
                            (4D z-J)^2+A_\varepsilon^2=0.                   \tag{7}
\]
Even for \(\lambda_1=\lambda_2=1\) in the first row of (3), \(p_i\nmid J\) and \(p_i\mid J^2+A_\varepsilon^2\), by \(r_i^2\equiv-1\bmod p_i\). The coefficient of \(z\) is divisible by \(p_i\) exactly once. Hence after dividing out the content, the leading coefficient is still a multiple of \(p_1p_2\ge T^{1.206}\). This is not the family of [Grimmelt–Merikoski, Theorem 1.2](https://arxiv.org/pdf/2505.00493#page=2), which has the form \(a_0z^2+h_0\), \(a_0\le X^{o(1)}\), squarefree \(1\le h_0\le X^{1+o(1)}\), \((a_0,h_0)=1\) at prime scale \(X\). Here \(X\asymp Y_*=T^{.7+o(1)}\). Undoing the affine change returns the modulus-dependent frequency and translation in (5).

The following test quantifies one particular strategy: estimate each fixed-parameter \(b\)-sum separately, then take a triangle bound over those parameters. Take \(C_*=T^{1.5\eta},\ Y_*=P/C_*\), restrict \(C\in[C_*,1.05 C_*]\), \(k_i\in[1.1,1.2]C_*\), and take \(p_i\) from disjoint fixed-ratio prime intervals of scale \(Z=T^{.605}\). These give a common eligible \(b\)-interval for the whole test. Use the \(u_i=v_i=1\) term only as a calibration of the expanded cost. For each root choose \(h\) between \(c d/M_*\) and \(2c d/M_*\) and \(s=hr-ld\) with \(|s|\le cp\), for a sufficiently small fixed \(c>0\). The number of pairs is \(\asymp (d/M_*)/k\): the lattice \(s\equiv hr\bmod d\) has index \(d\) and is a Gaussian ideal in \(h+is\), by \(r^2=-1\bmod d\). Its mesh is \(\sqrt d\); both rectangle lengths exceed it by a power of \(T\). The boundary tiles therefore give a lower-order error. The integer \(l\) is unique for a given admissible \(h\).

These are natural nonzero frequencies: \(|\widehat W_\sigma(h M_b/d)|\gg1\) by continuity. Even before expanding the masks, factoring out \(e_{4b}((hX_\nu-s)\bar d)\) leaves precisely
\[
          \frac1k\sum_{\substack{0<|t|<k/2\\(kpq,1+4bt)=1}}
       \Phi((t+1/(4b))/k)e\!\left((t+1/(4b))s/d\right)
                  =\widehat\Phi(-ks/d)+O(1/k),
\]
by the shifted Riemann sum and omission of at most four points. Its modulus is bounded below for this choice of \(c\); the error here is not a replacement in the signed sum. The \(\lambda=1\) term of (3) has the same leading amplitude. For a fixed pair of such completed terms, deleting (6) affects at most \(O(T^{.010})\) primes among \(\asymp Y_*/L\). With \(M_b/d\) included, the absolute normalization per arm, before the common-prime and root sum, is of order
\[
                  \sum_p\sum_{k\sim C_*}\frac1k
                         \asymp \frac{Z}{\eta L^2}.
\]
Here the \(q\) sum has bounded positive harmonic mass, and the split-prime number theorem applies on all the indicated intervals.

If the only input on each paired coefficient were a uniform bound of size \(\mathcal R\) times the number of \(b\)'s after normalizing the weights by their individual scales, this triangle budget on the test block would be of order
\[
                 \mathcal R\,\frac{Y_*^2 Z^2}{\eta^2 L^5}.
\]
To reach \(o(B^2/L)\) from that budget alone requires \(\mathcal R=o(\eta^2 T^2/(Y_*^2 Z^2))\), a threshold \(T^{-.61+o(1)}\). Even a hypothetical square-root bound in the number of primes \(b\) would leave a factor \(T^{.26+o(1)}\) above the target. This tests the cost of independent per-coefficient bounds only, not the size of the actual signed cross term. A joint estimate on the remaining parameters is not supplied.