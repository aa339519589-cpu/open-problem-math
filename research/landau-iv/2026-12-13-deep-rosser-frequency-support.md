# What changes at the deep threshold in the short-shift estimate

Keep \(F_t=(4t+2)^2+1\) with \(T<4t+2\le2T\), \(H=\lfloor T^{.26}\rfloor\), \(\theta_j=2(H-j)/H^2\) for \(1\le j<H\), and \(\mathcal C(U,V)=\sum_tU_t\sum_j\theta_j V_{t+j}\), as in [*Short shifts with one unrestricted row and one large prime label*](https://github.com/aa339519589-cpu/open-problem-math/commit/8f0aaf06aa35b61747711e6c912826dab05644d5). Write \(L=\log T,\ W_t'=W((4t+2)/T)\), \(z=T^{.53}\), \(R_t=\mu^2(F_t)1_{P^-(F_t)>z}\); \(W\) is nonzero, nonnegative and \(C_c^1((1,2))\). Let \(\rho(m)\) count roots of \(-1\) modulo odd \(m\), and \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\).

Here \(\mathcal C(U)=\mathcal C(U,U)\). The two original sequences from the companion are
\[
 a_t=W_t'R_t\left(1-\frac{\sum_{p\mid F_t,\ z<p\le5T^{.94}}(1-\log p/(.8L))}
                                 {3-\log F_t/(.8L)}\right),
 \qquad c_t=(-1)^{\Omega(F_t)}a_t ,
\]
where the sum is over primes, and \(\Omega\) counts prime factors with multiplicity.

**Upper sieve only.** Without the large prime label on the second row, the level \(T^{.62}\) estimate (1) of the companion permits an upper linear sieve at \(z\). Its ratio \(.62/.53\) is between one and two. The sieve product times \(2e^\gamma/(.62/.53)\) gives, for any bounded nonnegative \(U\),
\[
 \mathcal C(U,W'R)\le(4/.62+o(1))\frac{\mathfrak S}{L}\sum_t U_t W_t'
                           +O_W(T^{.99+o(1)}).
\]
One may omit squarefreeness and sieve only below \(z\) for this upper bound. This does not upper-bound a signed moment below the positive threshold of the companion: replacing \(c_t\) by \(|c_t|=a_t\) gives \(\mathcal C(a)\), which itself is at least the proposed threshold before its required fixed saving. The coefficient also shows the loss: \(a_t\le(27/20+o(1))W_t'R_t\) by the exponent cutoff .94, so the right hand side used this way has main factor \((5.4/.62+o(1))\mathfrak S\sum_ta_tW'_t/L\), with \(\sum_ta_tW'_t\ge(.020-o(1))\mathfrak S T\int W^2/(4L)\). Its coefficient relative to \(\mathfrak S^2 T(\int W)^2/(4L^2)\) is at least \(.174-o(1)\), not below \(.020^2\). This compares bounds, not true signed masses.

**Actual reduced frequencies.** To have lower ratio greater than two would require level greater than \(T^{1.06}\); consider \(D=T^{1.07}\). Take lower Rosser weights \(\lambda^-(m)\) on products of distinct split primes below \(z\) at level \(D\), extended by zero elsewhere. In decreasing prime order \(m=p_1\cdots p_k\), the weight equals \(\mu(m)\) when all even-index tests \(p_1\cdots p_{i-1}p_i^3<D\) hold, and zero otherwise. This is [Kumchev–Tolev (4.18)](https://arxiv.org/pdf/math/0412220v1#page=33).

For \(B_t^0=\sum_{m\mid F_t}\lambda^-(m)\), the unshifted coefficient of a reduced frequency \(a/r\) for \(r>1\) with \(\lambda^-(r)\ne0\) is
\[
 \frac1r\sum_{\nu^2+1\equiv0\ (r)}
       e_r(-a\overline4(\nu-2))
 \sum_{\substack{l\le D/r\\(l,r)=1}}\frac{\lambda^-(rl)\rho(l)}{l}.
\]
Here \(e_r(x)=\exp(2\pi i x/r)\), and the last sum is over odd \(l\). Each root for \(r\) lifts to \(\rho(l)\) roots for \(rl\), giving the formula. The first sum splits by CRT into local unit phases times twice cosines at integral multiples of \(2\pi/p\), never zero since \(p\) is odd. The second sum has initial term \(\pm1\); every other nonzero term has even numerator and odd denominator. Hence every reduced \(a/r\) occurs. Even after the shift average, each \(1\le a\le r/(10H)\) retains a multiplier of absolute value bounded below by a positive constant, by taking real parts.

For example choose \(r\) to be a product of 60 distinct split primes in \((T^{.017}/2,T^{.017}]\). Each test is at most \(r p_1^2\le T^{1.054}<D\). There are \(T^{1.02-o(1)}\) such moduli by the prime number theorem modulo four and \(T^{.76-o(1)}\) eligible reduced numerators per modulus in the displayed small arc, by inclusion-exclusion over the 60 factors. This is not the family of samples in [Fouvry–Iwaniec, *Gaussian primes*, Lemma 2](https://matwbn.icm.edu.pl/ksiazki/aa/aa79/aa7935.pdf#page=3), which uses \(\nu/r\) with \(\nu^2+1\equiv0\bmod r\). [Merikoski, Lemma 2.12](https://www.cambridge.org/core/journals/compositio-mathematica/article/on-gaussian-primes-in-sparse-sets/A0778B21557539003BAFE5D2908444E6) allows \(\nu\overline4/r\) for the fixed twist, not all the numerators above. The quadratic roots enter the Fourier **coefficients**, rather than restricting the frequencies to those roots. Nonvanishing does not bound the sizes from below.

**No unweighted large sieve with the root-sample cost.** Let \(\mathcal X\) contain just the preceding small-arc reduced frequencies. With \(e(x)=\exp(2\pi i x)\), a unit point mass \(\gamma_t=1_{t=t_0}\) in the shell gives
\[
 \sum_{\alpha\in\mathcal X}\left|\sum_t\gamma_t e(\alpha t)\right|^2
    =|\mathcal X|\ge T^{1.78-o(1)}.
\]
The root-sample cost \((T+D)T^{o(1)}\|\gamma\|_2^2\) would be only \(T^{1.07+o(1)}\). The same obstruction holds if each summand is multiplied by the squared shift multiplier. This tests an unweighted sample inequality, not the constrained arithmetic Fourier coefficients.

**A separate counterexample with arithmetic divisor coefficients.** Enlarge the individual prime range in the construction to \((T^{.0168},T^{.017}]\), retaining 60 distinct split primes. Every resulting \(r\) lies in \((T^{1.008},T^{1.02}]\) and still has \(\lambda^-(r)=+1\). By Mertens modulo four,
\[
 \sum_r \frac{\rho(r)}{r}\longrightarrow
       \frac{(\log(.017/.0168))^{60}}{60!}>0;
\]
the repeated-prime terms in the corresponding ordered expansion are negligible since \(\sum_{p>T^{.0168}}p^{-2}=o(1)\). As \(t,j\) range over the shell and shifts, \(t+j\) takes only \(O(T)\) values. Each \(F_{t+j}\) has \(T^{o(1)}\) divisors, so the \(r\)'s actually dividing any of them have total \(\rho(r)/r\)-mass \(O(T^{-.008+o(1)})\). On the remaining \(r\)'s take the coefficient \(b_r=1\), and take it zero everywhere else. These coefficients may depend on \(T\) and the entire shell. For \(B_t^0(b)=\sum_{m\mid F_t}b_m,\ \bar b=\sum_m b_m\rho(m)/m\), the shifted statistic vanishes throughout the shell while \(\bar b\) tends to the positive constant above. In particular
\[
 \sum_{t:\,T<4t+2\le2T}
      \left|\sum_{j=1}^{H-1}\theta_j(B^0_{t+j}(b)-\bar b)\right|^2
   =(T/4+O(1))(1-1/H)^2\bar b^2\asymp T.
\]
Replacing the squared modulus range in the companion's elementary bound by the first power of \(D\) would instead give \((T+D)T^{o(1)}/H=T^{.81+o(1)}\). Even with \(W_t'\) and \(W'_{t+j}\) on the two sides, the true sum is zero while the proposed main term is asymptotic to \(\bar b T\int W^2/4\). With the original first weight \(a_t\) and second weight \(W'_{t+j}\) the resulting missing term is of order \(T/L\), not \(o(T/L^2)\).

Thus a uniform estimate for arbitrary bounded coefficients on this support cannot furnish the lower sieve. This does not rule out cancellation among different terms of the **complete** Rosser sum or a method exploiting their specific signs.
