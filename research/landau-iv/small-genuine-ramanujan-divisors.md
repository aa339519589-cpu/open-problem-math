# Small genuine Ramanujan divisors on the coprime-frequency slot

This is a companion to [the fixed-generator free background](./fixed-generator-free-background-and-ramanujan-signs.md). The sum below is signed in the complementary modulus. There is no assertion for intermediate divisors beyond the displayed range, in particular no estimate on the physical line from this result.

## 1. Precise slot and result

Let \(P=T^{.7}, H=T/P,L=\log T,\theta=.62,\Delta=1/20000000\), and \(Nw=|w|^2\) in the Gaussian integers. Fix nonzero \(0\le W\in C_c^1((1,2))\), \(X_W=(T/4)\int W\), and \(\Phi\in C_c^\infty((-1/2,1/2))\) equal to 1 near zero and of integral 1. For odd \(a\) let \(\rho(a)\) count roots of \(-1\bmod a\), and put \(G(a)=\rho(a)/a\); extend both by zero on even integers. Write “split” for support on rational primes \(1\bmod4\). Use the two true split primes
\[
 Q=\ell r,\qquad .603\le x=\log_T\ell< y=\log_Tr\le .607 .
\]
Take squarefree split \(u,v\le T^{.017}\), and write
\[
 j=[u,v],\qquad
 \beta_Q(u,v)=\mu(u)\mu(v)(\theta-x-\log_Tu)_+^2
                              (\theta-y-\log_Tv)_+^2 .
\]
Let \(z\) be any primitive Gaussian integer, \(P<d=Nz\le2P\) odd, \((d,Q)=1\), \(j_0=j/(j,d)\). Take one generator per Gaussian ideal; \(\Pi\) runs over the four products of oriented primes above \(\ell,r\), and \(\gamma\ne0\) runs over Gaussian integers. Put
\[
 \Gamma=\Pi\gamma,\quad X+iY=z\Gamma,\qquad
 (\Gamma,4\bar z)=1,\quad z\Gamma\equiv2+i\bmod4,\qquad
 D_j=\sum_{\substack{\delta\mid\gamma\\N\delta=j_0}}1,
\]
where \(\delta\) is counted modulo units. The multiplicity in \(D_j\) is not replaced by a norm indicator. For \(b\mid d\), put
\[
 A_b(z)=\frac2{\theta^4}\sum_{Q,u,v,\Pi,\gamma}
  \beta_Q(u,v)D_j W(X/T)\Phi(Y/(4d))\,1_{b\mid(Y-1)/4}.
\]
All preceding restrictions are in force. Uniformly for \(1<b\le T^{.002}\) and every such \(z\),
\[
 A_b(z)=\frac{\varphi(d)/d}{\varphi(b)}
    X_W\frac2{\theta^4}\sum_{Q,u,v}\beta_Q(u,v)G(Q)G(j_0)
    +O(T^{1-\Delta}/b).                                                \tag{1}
\]

The additive coprime part of the top odd conductor uses precisely the coefficient
\[
 \frac1d\sum_{\substack{h\bmod d\\(h,d)=1}} e\left(h\frac{Y-1}{4d}\right)
    =\sum_{\substack{b\mid d\\ b\mid(Y-1)/4}}\frac bd\mu(d/b),
 \qquad e(t)=\exp(2\pi i t).
\]
Indeed the primitive odd projector on the unit support has additive multiplier \(\sum_{s\mid(d,h)}\mu(s)\varphi(d/s)/(d/s)\), divided by \(\varphi(d)\), so it gives \(1/d\) at coprime \(h\). Both unit conditions above are retained. Thus its individual \(b\)-term is
\[
 U_b=\frac14\sum_{\substack{z\ \mathrm{primitive}\\P<d=Nz\le2P,\ d\ \mathrm{odd}\\b\mid d}}
              \frac bd\,\mu(d/b)\,A_b(z).
\]
The quarter accounts for all four associates of \(z\). For every fixed \(A>0\),
\[
 |U_b|\ll_A T L^{-A}5^{\omega(b)}G(b)
 \quad(1<b\le T^{.002}),\qquad
 \sum_{1<b\le T^{.002}}|U_b|\ll_A TL^{-A}.                            \tag{2}
\]
In particular the sum is \(o(T/L^2)\). Absolute values in (2) are taken **after** the true \(d\)-sum at each \(b\). The term \(b=d\) forces \(Y=1\) and is not in (2).

## 2. The congruence and the prime axes

By primitivity, for \(b\mid d\) there is a Gaussian ideal divisor of \((z)\) of norm \(b\), unique even at prime powers. Denote its chosen generator by \(\zeta_b\). Since \(\bar\zeta_b\mid \bar z\), one has \(z\Gamma\equiv 2iY\bmod \bar\zeta_b\). The natural integer map onto the quotient by \((\bar\zeta_b)\) has kernel \(b\mathbb Z\) (one orientation at each split prime power). As \(b\) is odd,
\[
 b\mid(Y-1)/4 \quad\Longleftrightarrow\quad
 z\Gamma\equiv2i\bmod\bar\zeta_b .
\]
This forces the unit condition at every prime over \(b\) dividing \(\bar z\). Expand the remaining odd unit condition by ideal Möbius inversion over \(\mathfrak e\mid(\bar z)\), \(E=N\mathfrak e,\ (E,b)=1\). For each term of \(D_j\) write
\(\gamma=\delta\epsilon w\), where \(\epsilon\) generates \(\mathfrak e\). This is exact since \((j_0,d)=1\). All of \(z,\Pi,\delta,\epsilon\) are invertible modulo \(4\bar\zeta_b\). The congruences give exactly one class of \(w\) modulo \(4\bar\zeta_b\); its dependence on the primes is only through the two prime generators' classes there.

Use dyads \(\ell\asymp U,r\asymp V\). For either axis, say \(U\), take bounded coefficients on its oriented Gaussian generators \(\pi\), independent of the angular frequency. Write \(S_\xi(h)\) for the sum with factor \(\exp(ih\arg\pi)\) in class \(\xi\bmod 4\bar\zeta_b\). For \(J=\lfloor T^{.31}\rfloor\),
\[
 \sum_\xi\sum_{|h|\le J}|S_\xi(h)|^2\ll U^2L/b,\qquad
 \sum_\xi\|S_\xi\|_2\ll U\sqrt L .                                    \tag{3}
\]
For the first bound, collinear pairs contribute \(O(JU)\ll U^2/b\), since primitive vectors on a line consist of at most the two opposite directions. In a noncollinear pair in one class the difference \(a\ne0\) lies in \(4\bar\zeta_b\mathbb Z[i]\), with \(|a|\ll\sqrt U\). For fixed \(a\), put \(g=\gcd(|\Re a|,|\Im a|)\). The nonzero determinants with \(\pi\) of absolute size at most \(D\) have at most \(2D/g\) possible values, multiples of \(g\). Each line has lattice step \(|a|/g\), hence contains \(O(1+\sqrt U g/|a|)=O(\sqrt U g/|a|)\) points in the disk. Also
\[
 \sum_{a\in4\bar\zeta_b\mathbb Z[i],\,0<|a|\ll\sqrt U}|a|^{-1}
   \ll \sqrt U/b
\]
by scaling the ordinary planar lattice. Therefore there are \(O(DU/b)\) pairs with nonzero determinant of size at most \(D\), summed over all classes. For circular angular distance \(\le t\) take \(D\ll Ut\). Summing the geometric kernel \(\ll\min(J,1/t)\) over the initial distance \(1/J\) and the subsequent dyadic bands proves the first bound in (3). Cauchy over at most \(16b\) classes proves the second.

With \(S'_\eta(h)\) the analogous sums on the other axis, we have
\[
 \sum_{\xi,\eta}\sum_{|h|\le J}|S_\xi(h) S'_\eta(h)|\ll UVL .            \tag{4}
\]
This allows a different third-axis translate for every pair of classes without a loss in \(b\). The condition \(\ell<r\) is retained, where needed, by expanding the positive-difference indicator on a cyclic group of odd order \(>4T^{.607}\) and \(\ll T^{.607}\). Its Fourier \(\ell^1\) norm is \(O(L)\) by the geometric series, and each term separates the two primes. All the other primality, coprimality and \(\beta_Q\) restrictions are already separated for fixed \(z,u,v\).

## 3. The translated free axis

Fix the dyads and \(z,u,v,\delta,\mathfrak e\). Set
\[
 N=\frac T{\sqrt{dUVj_0E}},\qquad R=\frac N{4\sqrt b},
 \qquad t=|z\Pi\delta\epsilon w|/T,\quad \alpha=\arg(z\Pi\delta\epsilon w).
\]
The variable \(w\) ranges in \(c_1N\le |w|\le c_2N\) for fixed positive constants chosen wide enough for the test and the radial replacement below. On each class translate,
\(w/(4\bar\zeta_b)\in\mathbb Z[i]+\omega\), giving a translated annulus of radius comparable to \(R\). For \(E\le T^{.004}\), one has
\[
 R\gg T^{(2-.7-1.214-.034-.004-.002)/2}=T^{.023}.
\]
For \(E>T^{.004}\) we never assume \(O(R^2)\) points in a small translate: the original nonzero \(w\)-count is \(O(N^2)\), and
\[
 b\sum_{\mathfrak e\mid(\bar z),\,E>T^{.004}}\frac1E
          \ll T^{-.002+o(1)}.                                          \tag{5}
\]

We give the Fourier details to record the uniformity in the translate. Replace \(W(t\cos\alpha)\Phi((T/(4d))t\sin\alpha)\) by \(W(t)\chi_+(\alpha)\Phi((T/(4d))t\sin\alpha)\), with \(\chi_+\) smooth equal to 1 near 0 and supported where \(\cos\alpha>0\). On the union of supports \(\alpha=O(H^{-1})\) modulo \(2\pi\). The pointwise cost \(O(H^{-2})\) is acceptable even using the original \(O(N^2)\) count since \(b/H\ll T^{-.298}\). The angular coefficients of the modified profile are \(W(t)g_h(t)\), where the smooth factor and any fixed number of its \(\log t\) derivatives are \(O(H^{-1})\) on fixed compact positive \(t\)-ranges. Moreover \(g_h\ll_A H^{-1}(1+|h|/H)^{-A}\), by rescaling, so \(|h|>J\) can be discarded to arbitrary power accuracy. At \(h=0\), disk counting and radial partial summation give a discrepancy \(O(R/H)\) per prime pair from the area in the translated lattice when \(E\le T^{.004}\). For larger \(E\) both area and sum are \(O(N^2/H)\).

For \(0<|h|\le J\), use a fixed torus of period \(C\) in \(\log t\) containing all relevant radial ranges strictly inside one period. The radial Fourier coefficients \(a_{h,k}\) of \(Wg_h\) satisfy
\[
 \sum_k\sup_h|a_{h,k}|\ll H^{-1},\qquad
 \sum_{|k|>K}\sup_h|a_{h,k}|\ll H^{-1}K^{-1/2}\quad(K\ge1).
\]
Indeed, insert a smooth radial cutoff equal to 1 on the needed range into \(g_h\). Its coefficients are \(O_A(H^{-1}(1+|k|)^{-A})\); those of the fixed \(W(e^s)\) have \(\ell^1\) tail \(O(K^{-1/2})\) by Parseval for the first derivative and Cauchy. Convolve these two bounds. For each \(k\), the resulting prime-axis coefficients satisfy (4); the third-axis factor depends on \(\xi,\eta\) only through the translated lattice. Thus for \(E>T^{.004}\) the nonzero-frequency contribution is \(O(T^{o(1)}UV N^2/H)\), admissible by (5). For smaller \(E\), the tail \(|k|>T^{.001}\) costs \(O(T^{-.0005+o(1)} UV R^2/H)\).

It remains to bound, uniformly in \(\omega\), the sums over \(w'\in\mathbb Z[i]+\omega,\ c_1R\le|w'|\le c_2 R\) of
\[
 \exp(ih\arg w')\,|w'|^{2\pi i k/C},
 \qquad 0<|h|\le J,\quad |k|\le T^{.001}.
\]
The dilation and rotation from \(w\) only give a constant of modulus 1. For \(|h|\le T^{.01}\) the continuous integral vanishes and tiling gives \(O(R(1+|h|+|k|))\). Otherwise partition into a bounded number of angular sectors, taking the horizontal or vertical 15th derivative on each. For the argument function these derivatives are proportional, up to signs, to the sine and cosine of \(15\arg w'\), times \(|w'|^{-15}\), by the complex logarithm. Choose a derivative of constant sign and trigonometric factor of magnitude at least \(1/2\); the radial term cannot cancel it since \(|k|\ll |h|T^{-.009}\). On each translated line and interval the phase in \(e(f)\) thus has constant-sign 15th derivative of size \(\asymp |h|/R^{15}\).

Put \(D=\lfloor R/|h|^{1/15}\rfloor\gg T^{.023-.31/15}\). For a line interval of length \(O(R)\), 13 differences with shifts \(1\le r_i\le D\) and Cauchy give
\[
 (|S|/R)^{8192}\ll D^{-1}
  +D^{-13}\!\!\sum_{1\le r_1,\ldots,r_{13}\le D}
                 |S_{r_1,\ldots,r_{13}}|/R .
\]
This follows by iterating the usual shift inequality with zero extension for shorter intervals. Each difference phase on the intersection of the shifted intervals has second derivative \(\asymp\lambda=|h|\prod r_i/R^{15}\) in magnitude by integrating on a box inside the initial interval. The second derivative bound \(O(R\sqrt\lambda+1/\sqrt\lambda)\) and averaging \(r_i^{\pm1/2}\) give
\[
 (|S|/R)^{8192}\ll |h|^{1/15}/R+|h|^{-1/15}\ll T^{-1/1500}.
\]
Summing over the \(O(R)\) lines and using (4) now saves \(T^{-1/(1500\cdot8192)+o(1)}\) from \(UV R^2/H\asymp T/(bj_0 E)\).

For the area restore the original profile. The area per prime pair, including the congruence class of \(w\), is
\[
 \frac{(T\int W)\,4d}{16b\,d Q j_0 E}=\frac{X_W}{b Q j_0 E}.
\]
Summing the ideal Möbius signs multiplies the \(E=1\) area by
\(\prod_{p\mid d,\,p\nmid b}(1-1/p)=(\varphi(d)/d)/(\varphi(b)/b)\).
The four orientations and \(\rho(j_0)\) possible \(\delta\)'s give (1). The total loss from summing the errors is \(T^{o(1)}\): there are logarithmically many dyads per variable, \(\sum_{u,v}\rho(j_0)/j_0\le4^{\omega(d)}\prod_{p\le T^{.017}}(1+6/p)\), and the number of ideal divisors is divisor bounded. This fits the strict gap \(\Delta<1/(1500\cdot8192)\).

## 4. The complementary Möbius sum

There are \(4\rho(d)\) primitive \(z\)'s. Inserting (1) yields
\[
 U_b=X_W\frac2{\theta^4}
 \sum_{\substack{d\sim P,\, b\mid d,\, Q,u,v\\(d,Q)=1}}
 \beta_Q(u,v)\,\mu(d/b)\,\frac{b}{\varphi(b)}
             \frac{\varphi(d)}{d}\,G(dQj_0)
       +O(T^{1-\Delta}G(b)).                                          \tag{6}
\]
Indeed \(\sum_{d\sim P,\,b\mid d}G(d)\ll G(b)\) by submultiplicativity and \(\sum_{a\le X}\rho(a)\ll X\) from primitive Gaussian lattice counts. Only split \(b\) occur.

Put \(d=b\nu a\) with \(\nu=(d/b,bj)\). Since \(\mu(d/b)\ne0\) on the retained terms, \(\nu\mid\operatorname{rad}(bj)\), \(a\) is squarefree and \((a,Qbj)=1\). Conversely these conditions give that decomposition, since \((b,Q)=1\) and \((j,Q)=1\). Then
\[
 \begin{split}
 G(dQj_0)&=G(Q)G([b\nu,j])\,\rho(a)/a,\\
 \frac b{\varphi(b)}\frac{\varphi(d)}d
  &=\frac{\varphi(a)}a
               \prod_{p\mid\nu,\,p\nmid b}(1-1/p).
 \end{split}
\]
In particular \(p^e\Vert b,\ p\mid\nu\) puts \(p^{e+1}\), not merely \(p^e\), in \([b\nu,j]\). There is no independence assumption at shared primes.

For the sum over \(a\sim X=P/(b\nu)\ge T^{.662}\) use the uniform estimate
\[
 \sum_{\substack{a\sim X\\(a,J')=1}}\frac{\mu(a)\rho(a)\varphi(a)}{a^2}
                 \ll_A L^{-A},\qquad J'=Qbj\le T^3.                   \tag{7}
\]
This is (8) of the companion note. Briefly the series of \(\mu(a)\rho(a)\varphi(a)/a\) with exclusions is \(D_{J'}(s)/(\zeta(s)L(s,\chi_4))\), where \(\chi_4\) is the nonprincipal character modulo 4. At \(\sigma=1-1/\log L\) the absolute series norm of \(D_{J'}\) is \(L^{O(1)}\): ordinary local errors are \(O(p^{-1-\sigma}+p^{-2\sigma})\), and factors over \(2J'\) are bounded by \((1-p^{-\sigma})^{-2}\), splitting their primes at \(L^2\). The reciprocal zeta and reciprocal \(L\) coefficients have arbitrary logarithmic savings by the fixed-modulus Möbius theorem ([Green–Tao, Proposition A.1](https://annals.math.princeton.edu/wp-content/uploads/annals-v175-n2-p03-p.pdf#page=24)) for moduli 1 and 4, and their convolution by hyperbola. Convolve with the correction to \(\sqrt X\); its remaining harmonic mass is \(\ll L^{O(1)}X^{-1/(2\log L)}\). Partial summation gives (7).

Finally
\[
 \sum_{u,v}\sum_{\nu\mid\operatorname{rad}(bj)}G([b\nu,j])
 \le G(b)\prod_{p\mid b}4(1+1/p)
             \prod_{\substack{p\le T^{.017}\\p\nmid b}}(1+12/p)
 \ll G(b)5^{\omega(b)}L^{O(1)} .
\]
For \(p\mid b\) there are four \(u,v\) assignments and the optional extra power from \(\nu\); for \(p\nmid b\) there are three nonempty assignments, each allowing either choice in \(\nu\). Also \(\sum_Q G(Q)\ll1\) by prime harmonic sums over fixed exponent ranges. Absorb all logarithms in (7), and then use \(\sum_{b\le T^{.002}}G(b)5^{\omega(b)}\le\prod_{p\le T^{.002}}(1+10/(p-1))\ll L^{O(1)}\). This proves (2). It does not estimate the range \(T^{.002}<b<d\), nor replace the genuine \(b=d\) physical mass by its centre.