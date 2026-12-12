# Virtual integer quotients matching the ideal CRT centres separately for each prescribed prime

**Scope.** These are positive distributions on *replacement* quotients. The original integers \(T<n\le2T,\ n\equiv2\bmod4,\ p\mid F=n^2+1,\ T^{.53}<p\le T^{.65}\) with \(p\) prime and the weight \(W_n=W(n/T)\), \(0\le W\in C_c^1((1,2))\) nonzero, are kept as outer indices and weights. But the inner integer \(Q\) **does not satisfy** \(pQ=F\) in general. The laws do not reproduce the actual root classes of the inner divisors, a joint table across distinct \(p\), or the moments after deleting nonsquarefree products. They are not counterexamples for the original polynomial. This tests only pointwise envelopes using individual prescribed-prime local main terms.

Let \(L=\log T,\ \delta=1.248,\ t_p=\log p/L,\ H=T^\delta/p,\ z=T^{.53},\ N=F/p\), and
\[
 \mathfrak S=\prod_{\ell>2}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right),\qquad
 g_p(d)=\frac{\rho(pd)}{2d}\quad(d\ {\rm odd}),\qquad g_p(d)=0\quad(2\mid d).
\]
Here \(\rho\) counts the roots of \(-1\) modulo its argument. All primes dividing \(F\) split, i.e. are \(1\bmod 4\). In particular for a split prime \(\ell\), \(g_p(\ell^j)\) is \(2/\ell^j\) if \(\ell\ne p\), and \(1/p^j\) otherwise.

For all sufficiently large \(T\) and each such \((n,p)\) there exist two laws on positive integers \(Q\) supported only on split factors with
\[
 (1-L^{-10})N\le Q\le N,\quad pQ\equiv5\bmod32,\qquad
 \Pr(d\mid Q)=g_p(d)\qquad(1\le d\le H).                    \tag{1}
\]
They give respectively
\[
 \Pr(Q\ {\rm prime})=
 \frac{4\mathfrak S+o(1)}{(\delta-t_p)L}\quad\text{and}\quad o(1/L),     \tag{2}
\]
uniformly. Each probability changes by \(o(1/L)\) if the test instead asks that \(pQ\) be squarefree with all prime factors \(>z\). In particular a squarefree restriction on the whole law would be invalid (for instance \(g_p(p)>0\) when \(p\le H\)). Thus changing the smoothness or signs of the coefficients in linear tests based on (1) alone cannot lower the first-order upper constant.

## Uniform preliminary law

Set \(Y=H\exp(\sqrt L)\). On split-supported integers put \(B_p(m)=\prod_{\ell\mid m,\ \ell\ne p}2(\ell-1)/(\ell-2)\) over primes, and put \(B_p=0\) elsewhere. Condition the weights \(B_p(m)\) on \(Y<m\le2Y\) and either sign of \(\lambda(m)=(-1)^{\Omega(m)}\). For each fixed \(J>0\) both laws have
\[
 \Pr(d\mid m)=g_p(d)(1+O_J(L^{-J}))\qquad(1\le d\le H).           \tag{3}
\]
For split-supported \(d\), write \(B_p(dk)=B_p(d)B_{p,d}(k)\); in \(B_{p,d}\) every split prime factor in \(pd\) carries weight one. Put \(a_\ell=2(\ell-1)/(\ell-2)\) at the ordinary split primes. With \(x=\ell^{-s}\) the untwisted local factors at these primes are \((1+(a_\ell-1)x)/(1-x)\); a Liouville twist replaces \(x\) by \(-x\). Consequently the two Dirichlet series of \(B_{p,d}\) and \(\lambda B_{p,d}\) are \(\zeta(s)L(s,\chi_4)E(s)\) and \(E'(s)/(\zeta(s)L(s,\chi_4))\) respectively, with \(E'\) a separate factor, not a derivative.

At \(\sigma=1-1/\log L\) the absolutely weighted coefficient norms of both corrections are \(\ll(\log L)^C\) with fixed \(C\). Indeed at an ordinary prime the residual norm is \(1+O(\ell^{-\sigma-1}+\ell^{-2\sigma})\), and the exceptional split primes in \(pd\) cost \(1+O(\ell^{-\sigma})\). For \(\ell\le L^2\) sum \(\ell^{-\sigma}\le e^2/\ell\); above \(L^2\) there are \(O(L)\) exceptions. The factor at 2 is bounded. By the hyperbola method, \(1*\chi_4\) has mean \(L(1,\chi_4)\) with error \(O(\sqrt x)\) in its partial sums. Also \(\mu*(\mu\chi_4)\) has partial sums \(O_j(x/\log^j x)\) for every fixed \(j\), by the hyperbola formula and [Green–Tao, Proposition A.1](https://annals.math.princeton.edu/wp-content/uploads/annals-v175-n2-p03-p.pdf#page=24) at moduli 1 and 4. At \(x\ge Y/d\ge\exp(\sqrt L)\), convolve up to correction index \(\sqrt x\), choosing \(j>2J+10\); the complementary tail costs \(O(x\log(2x)(\log L)^C x^{-1/(2\log L)})\). This yields means \(M_{p,d}+O_J(L^{-J})\) and \(O_J(L^{-J})\), respectively.

Evaluating the untwisted mean gives
\[
 M_{p,d}=\frac1{2\mathfrak S}\prod_{\ell\mid pd}\frac{\ell-2}{\ell-1},
 \qquad
 \frac{B_p(d)M_{p,d}}{dM_{p,1}}=g_p(d).
\]
The ordinary split Euler factor after normalization is \((\ell-1)/(\ell-2)\), the inert one \((\ell-1)/\ell\), and the factor at 2 is \(1/2\). The finite product is bounded below by \((\log L)^{-C}\), so increasing \(J\) absorbs the loss and proves (3). For \(d\) not split-supported both sides of (3) vanish.

We use the fixed-modulus prime number theorem for progressions modulo 4 and 32 with arbitrary logarithmic saving. For clarity this follows from the same Proposition A.1: for nonprincipal characters apply the hyperbola identity to \(\Lambda\chi=(\mu\chi)*(\chi\log)\), using \(\sum_{k\le u}\chi(k)\log k=O(\log(2u))\). For the untwisted sum the short Möbius leg gives
\[
 x\sum_{d\le\sqrt x}\frac{\mu(d)}d(\log x-1-\log d)+O(\sqrt x\log x)
 = x+O_j(x/\log^j x);
\]
partial summation gives limiting sums \(0,-1\) for \(\mu(d)/d,\mu(d)\log d/d\) with arbitrary logarithmic saving, by \(1/\zeta(s)\) and its derivative at \(1\). The long Möbius leg costs \(O_j(x/\log^j x)\) in both cases by Proposition A.1 with increased exponent. Deleting higher prime powers, excluding the prime 2 and applying partial summation gives the asserted fixed-modulus form.

The total unnormalized mass in each sign is \((M_{p,1}+O_J(L^{-J}))Y/2\), while the prime mass is \((1+o(1))Y/\log Y\) in the odd law and zero in the even law, by the prime number theorem modulo four. Since \(\log Y=(\delta-t_p)L+\sqrt L\), this gives (2) for \(m\).

For prime \(m\), replace it by a prime \(Q\) in the interval and residue class of (1). For composite \(m\) put \(Q=mh\) with \(h\) prime in \([(1-L^{-10})N/m,N/m]\), choosing \(h\equiv5(pm)^{-1}\bmod32\). These choices are available by the fixed-modulus prime number theorem with arbitrary logarithmic saving, since \(N/m\gg T^{.752}e^{-\sqrt L}>2H\) for large \(T\). All the new primes split and exceed \(H\); (3) is unchanged because prime \(m\) itself exceeds \(H\). A composite \(m\) has a prime factor at most \(\sqrt{2Y}<z\), whereas a new prime \(Q\) is \(>p\). This proves the rough-row assertion before the final calibration.

## Exact finite correction

Mix either law with proportion \(L^{-4}\) of the weights \(B_p(Q)\) on the full interval and residue class in (1), without a sign condition. This auxiliary law also satisfies (3). Indeed after fixing \(d\mid Q\), use character orthogonality modulo 32 for \(Q/d\). The principal character and the lift of \(\chi_4\) contribute equally, giving \(1/8\) of each unrestricted main term. The other characters \(\chi\) give \(L(s,\chi)L(s,\chi\chi_4)\) times an absolutely convergent correction of the same norm as before. Both characters are nonprincipal; their convolution has partial sums \(O(\sqrt x)\) by the hyperbola method. Since \(N/d\ge T^{.752}\), subtracting endpoints of the interval costs at most ten logarithmic powers in the relative error, absorbed by increasing \(J\).

For every split-supported \(j\le H\), the cell of integers \(Q=jr\) with \(r\) prime in this interval after division by \(j\) and \(r\equiv5(pj)^{-1}\bmod32\) has mixed mass \(\gg g_p(j)L^{-5}\). Indeed \(N/j\ge T^{.752}>2H\), so \(r>H,p\) and the prime number theorem in the fixed progression gives \(\gg N/(jL^{11})\) such primes; each has weight at least \(B_p(j)\), and the auxiliary normalization is \(O(N/L^{10})\). These cells are disjoint and the divisors \(\le H\) on a cell are exactly the divisors of \(j\).

For the mixed law put \(e_d=g_p(d)-\Pr(d\mid Q)\) and add mass \(t_j=\sum_{k\le H/j}\mu(k)e_{jk}\) to the indicated cell, proportionally to its current mass. For unsupported \(j\), \(t_j=0\). Since \(g_p(jk)\le g_p(j)2^{\omega(k)}/k\) and \(\sum_{k\le H}2^{\omega(k)}/k\le\sum_{k\le H}\tau(k)/k\ll L^2\),
\[
 |t_j|\ll_J g_p(j)L^{2-J},\qquad \sum_{j\le H}|t_j|\ll_J L^{4-J}.
\]
Taking \(J=20\) preserves nonnegativity. Möbius inversion gives \(\sum_{j\le H,\ d\mid j} t_j=e_d\), in particular total added mass zero. Thus (1) holds exactly; the mixture and subsequent correction cost \(o(1/L)\) in (2).

## Comparison in the original single-label normalization

For any law supported as in (1), the [linear upper sieve (4.15)–(4.19)](https://arxiv.org/pdf/math/0412220v1#page=33) with level \(H\) gives
\[
 \Pr(P^-(Q)>z)\le
 \prod_{\ell<z}(1-g_p(\ell))
 \left(\frac{2e^\gamma}{s}+o(1)\right)
 =\frac{4\mathfrak S+o(1)}{(\delta-t_p)L},\qquad s=\log H/\log z .
\]
Indeed \(1<s<1.36\), the [upper sieve function](https://arxiv.org/pdf/0712.1391#page=28) has this form for \(1\le s\le3\), and \(p>z\) so the product is the ordinary split-prime one, \((2e^{-\gamma}\mathfrak S+o(1))/\log z\), by Mertens. The remainder is zero by (1). This explains the sharpness for the stated class of local tests.

Put \(\mathcal A=\mathfrak S T\int W/(4L)\) and \(g(t)=2.5t-1\) for \(.53<t\le.65\). Summing with \(W_n g(t_p)\) over the original outer indices, (2) has respective coefficients in units of \(\mathcal A\)
\[
 4\int_{.53}^{.65}\frac{g(t)}{t(1.248-t)}\,dt+o(1)
   =.5884863\ldots+o(1),\qquad o(1).
\]
Indeed the two actual roots and the fixed class modulo four give \(\sum_n W_n1_{p\mid F(n)}=2X_W/p+O_W(1)\) for each fixed split \(p\), \(X_W=T\int W/4\), followed by Mertens in that class. For a signed Rosser sum the **inner** local-moment error after correction is zero. Replacing the **outer** mass by \(2X_W/p\) costs \(O_W(T^{.65}L^{C'})\) for coefficient majorants \(L^C\tau(d)^C\), by summing \(g_p(d)\tau(d)^C\) up to \(H\). This is a limitation of those local tests only: it is not a model for the true joint labels, any individual physical congruence \(pd\mid n^2+1\) beyond the outer flag, or an estimate for the actual semiprime sum.
