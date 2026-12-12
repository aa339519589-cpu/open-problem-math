# A microscopic Gaussian product sector: exact rows and a variance obstruction

Fix a nonnegative, nonzero \(W\in C_c^1((1,2))\). Write
\[
 L=\log T,\quad w_0=\int_1^2 W(x)\,dx,\quad J=\int_1^2 xW(x)\,dx,\quad
 X_W=Tw_0/4,\qquad \mathfrak S=\prod_{\ell>2}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right)
\]
with the product over odd primes. On \(n\equiv2\bmod4,\ T<n\le2T\), put \(F=n^2+1\) and \(w_n=W(n/T)\). Let \(P,S,U\) denote the \(w_n\)-masses, respectively, of prime \(F\), of \(F=pq\) with \(T^{.53}<p<q\) prime, and of \(P^-(F)>T^{.53},\ \Omega(F)\le2\). Then \(P=U-S\): \(F\) is nonsquare. No lower bound for \(P\) will be assumed. The \(.53\) rough lower bound used for comparison below is established in the [preceding sieve note](https://github.com/aa339519589-cpu/open-problem-math/commit/63ba4d276e0c351d6a611a063309c3daf5d3f433).

## 1. The actual angular window

Work on \(\mathbb R/(\pi/2)\mathbb Z\), choosing the first-quadrant associate, with argument in \([0,\pi/2)\). Put
\[
 \theta_0=\arctan(1/(2T)),\qquad
 \Delta=\arctan(1/T)-\theta_0=\arctan(T/(2T^2+1)),\quad I_T=[\theta_0,\theta_0+\Delta).
\]
Use rational norms \(T^2+1<R\le4T^2+1\), with weight \(w(R)=W(\sqrt{R-1}/T)\). Consider three **fixed** norm conditions:
\[
 {\cal A}_8:\ R\equiv5\bmod8;\qquad {\cal A}_{32}:\ R\equiv5\bmod32;
 \qquad {\cal A}_{32,5}:\ R\equiv5\bmod32,\quad R-1\text{ a square modulo }5
\]
where zero is allowed as a square. For each condition \(A\), define \(P_A(\theta)\) and \(S_A(\theta)\) by summing \(w(R)\) over the following directions \(\phi\) in the translated interval \([\theta,\theta+\Delta)\) modulo \(\pi/2\):
* For \(P_A\), \(R\) is prime; take the two Gaussian prime directions above \(R\).
* For \(S_A\), \(R=pq\) with \(T^{.53}<p<q\) split rational primes. Take both Gaussian prime directions over each and add the arguments modulo \(\pi/2\), obtaining four directions.

The two directions over a split prime are distinct up to units, and the four products at distinct \(p,q\) are distinct up to units by Gaussian unique factorization. No repeated ordering, conjugation or unit factor is added. The axes contain no representative since all these norms are nonsquares.

For a direction in \(I_T\), its representative \(a+ib\) satisfies
\[
 0<b<\sqrt{4T^2+1}/\sqrt{T^2+1}<2 .
\]
Thus \(b=1,\ a=n\), and \(R\equiv5\bmod8\) forces \(n\equiv2\bmod4\). There is just one possible representative for each \(R\). Conversely every admissible row gives this representative: all prime divisors of \(n^2+1\) are split, and the Gaussian factorization selects its directions. Moreover \(n^2\equiv4\bmod32\), and \(R-1=n^2\). Consequently
\[
                 P_A(\theta_0)=P,\qquad S_A(\theta_0)=S               \tag{1}
\]
for **all three** conditions. In particular an upper estimate on this sector with both true prime factors would have to control the true semiprime count itself.

## 2. Exact leading terms of the rotation means

Use the probability measure \(2\,d\theta/\pi\). Let \(\mu_{P,A},\mu_{S,A}\) be the respective rotation means. Put
\[
 B=\int_{.53}^1\frac{dx}{x(2-x)}=\tfrac12\log(147/53),\qquad
 c_8=1,\quad c_{32}=1/4,\quad c_{32,5}=1/8 .
\]
Then
\[
 \mu_{P,A}=(c_A+o(1))\frac{JT}{2\pi L},\qquad
 \mu_{S,A}=(c_A+o(1))\frac{BJT}{\pi L}.                              \tag{2}
\]

Indeed each direction has angular fraction \(2\Delta/\pi\). For \({\cal A}_8\), the prime number theorem in fixed progressions and partial summation give total rational prime weight \((1+o(1))T^2J/(4L)\), before the two directions. For the products with \(p\le T\), \(q\) is automatically larger than \(p\) and lies in a single residue class \(5p^{-1}\bmod8\). Its total weight for this \(p\) is
\[
 (1+o(1))\,\frac{T^2J}{2p(2-\log p/L)L}
\]
uniformly: \(q\asymp T^2/p\ge cT\), and substitution \(pq=1+T^2x^2\) gives \(dq=2T^2x\,dx/p\). The split primes \(p\) have limiting harmonic measure \(dx/(2x)\) in \(x=\log p/L\). The remaining \(T<p<q\) have both primes of order \(T\), with total rational pair weight \(O_W(T^2/L^2)\). Thus the rational product weight is \((1+o(1))T^2JB/(4L)\), before the four directions.

Strengthening the norm condition to \({\cal A}_{32}\) reduces the admissible prime or complementary-prime density by four. For the last condition, the only unit classes of \(R\bmod5\) with \(R-1\) square are \(1,2\), and all primes here exceed five for large \(T\). This halves the density again for either prime or product. Together with \(\Delta\sim1/(2T)\) this proves (2).

Equations (1) and (2) already preclude a common \(o(T/L)\) error relative to the rotation means on the **same** \(I_T\) for these different descriptions of the same rows. For example, writing \(E_A=S_A(\theta_0)-\mu_{S,A}\),
\[
 E_{32,5}-E_8=(7/8+o(1))\,BJT/(\pi L).
\]
This is not a determination of either individual error.

For comparison, even the smallest of these three semiprime means exceeds \(.020\,\mathfrak S X_W/L\) by a fixed factor for large \(T\). Indeed \(\mathfrak S\le(4/\pi)\zeta(2)=2\pi/3\), by comparison with \(1/L(1,\chi_4)\): the local ratio is \(\ell(\ell-2)/(\ell-1)^2<1\) for split primes and \(\ell^2/(\ell^2-1)\) for inert primes. Since \(J\ge w_0,\ B>1/2\), the limiting ratio to \(\mathfrak S X_W/L\) is at least \(3/(8\pi^2)>.020\). Hence even substituting this mean for \(S\) would not suffice to separate a prime contribution by subtracting it from a lower bound \(U\ge(.020-o(1))\mathfrak S X_W/L\). No such substitution has been justified.

## 3. Genuine angular resolution and a lower bound on the variance

Choose \(1<u<v<2\) with \(\operatorname{supp}W\subset[u,v]\) and fix
\[
 c=\tfrac18\min\{1/4,\ 1/v-1/2,\ 1-1/u,\ 2/v-1\}>0.
\]
For either angular count \(H(\theta)\) above and for sufficiently large \(T\) the following statements hold.
* If \(|\theta-\theta_0|<c/T\), then \(H(\theta)=H(\theta_0)\) term by term. Indeed the true \(b=1\) angles belong to \([\arctan(1/(vT)),\arctan(1/(uT))]\), covered for all such shifts. Every other positive \(b\) is at least two and its angle is at least \(\arcsin(2/\sqrt{v^2T^2+1})=(2/v+o(1))/T\), beyond the upper endpoint.
* For \(0<\theta<c/T\), the window contains no weighted representative: its upper end is below \(\arctan(1/(vT))\).
* At the fixed interior centre \(\pi/4\), and for \(|\theta-(\pi/4-\Delta/2)|<c/T\), every candidate has
\[
 |a-b|\le\sqrt{2(4T^2+1)}\sin(\Delta/2+c/T)
       \le\sqrt8(1/4+c)+o(1)<1 .
\]
This forces \(a=b\), contrary to odd norm. Hence here too \(H=0\).

These three starting-angle intervals are disjoint. With \(\mu\) the rotation mean and \(\phi\) ranging over the weighted directions of the count, Parseval gives
\[
 \frac2\pi\int_0^{\pi/2}|H(\theta)-\mu|^2\,d\theta
  =\sum_{h\ne0}\frac{\sin^2(2h\Delta)}{\pi^2 h^2}
       \left|\sum_\phi w(R_\phi)e^{-4ih\phi}\right|^2
 \ \ge\ \frac{2c}{\pi T}\left(3\mu^2+2|H(\theta_0)-\mu|^2\right).     \tag{3}
\]
In particular the variance is \(\gg_W T/L^2\), including for each semiprime count alone. An almost-all estimate \(o(\mu^2)\) does not decide this specified interval. A direct argument bounding the error on its plateau by the **entire** variance would need \(o(\mu^2/T)\) to give \(o(\mu)\), which (3) rules out. The empty windows do not preclude a sharper localized estimate tied to the original plateau.

## 4. Comparison with specific theorems

* [Stucky, Theorem 1.1](https://arxiv.org/pdf/2008.11325v2#page=1) for Gaussian prime-ideal von Mangoldt sums requires \(\Delta X^\theta\ge X^{7/10+\epsilon}\) with \(\theta\le1\). At \(X\asymp T^2\), even the widest allowed radial interval gives only \(O(X^{1/2})\) here.
* [Huang–Liu–Rudnick, Theorem 1](https://arxiv.org/pdf/1903.04005#page=2) is for almost all prime-sector starts, outside measure \(o(1)\). The prime window has a width within the theorem's exponent range, but the prescribed start and its entire plateau can lie in an exceptional set of that size. For a fixed short prime \(p=T^x\), the complementary-prime window has norm scale \(Q\asymp T^{2-x}\) and width comparable to \(Q^{-1/(2-x)}\). Already at \(x=.53\), \(1/(2-x)>3/5\), outside their range even for almost all complementary directions.
* [Järviniemi–Teräväinen, Theorems 1.2 and 2.1, (2.1)–(2.4)](https://arxiv.org/pdf/2303.05822v2#page=7) concern almost all starts. For two factors their quantitative weight has one Gaussian prime norm at most \((\log X)^{14.1}\), disjoint from the present support \(p>T^{.53}\).

These are scope tests, not assertions that every possible prime or semiprime estimate must fail. What is missing is a one-sided bound for \(S\) below an independently established lower bound for \(U\), or another input separating the two on the true row. Neither the angle identity nor its rotation mean supplies it.
