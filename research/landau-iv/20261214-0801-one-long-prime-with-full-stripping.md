# One explicit long prime after stripping the small factors

On a moving prime slice, the two-prime sum below can be replaced at squared-norm precision by a test with one explicit long prime and an integer obtained by removing complete prime powers. The test still requires roughness up to \(T^{.3035-o(1)}\). The result estimates the error of this replacement, not the signed sum or the frequency of the roughness event.

## 1. Original sum and the two tests

Put
\[
 L=\log T,\quad H=\log L,\quad B=T/L^2,\quad \eta=L^{-.33},\quad
 (\alpha,\beta,\theta)=(.603,.607,.62),\quad Z_0=T^{.017}.
\]
A split prime is \(1\bmod 4\); a split integer is supported on such primes. Let \(0\le W\in C_c^1((1,2))\) be nonzero and let \(\Phi\in C_c^\infty((-1/2,1/2))\) have integral one and equal one near zero. No sign assumption on \(\Phi\) is needed. Use split primes \(b,k\) with
\[
 C=T^{.7}/b=T^a,\quad \eta\le a\le 2\eta,\quad C<k\le2C,\quad
 M=T/(4b),\quad m_b=Ma/L^2 .
\]
For each of the two roots \(\nu^2=-1\bmod b\), choose \(0\le X_\nu<4b\) congruent to \(\nu\bmod b\) and to \(2\bmod 4\). The base rows at \(b\) are the tuples \((\nu,k,t,m)\) with \(t,m\) integral and
\[
 X=X_\nu+4bm\in(T,2T),\quad Y=1+4bt,\quad 0<2|t|<k,\quad k\nmid Y,\quad
 U=X+iY,\quad R=(X^2+Y^2)/b,\quad k\mid R,\quad V=R/k .
\]
Here \(V\) is odd and \(\tfrac12 T^{1.3}\le V\le5T^{1.3}\) for large \(T\). Write \(x_j=\log_T j\), and let \(\mathcal L\) be the split primes in \([T^\alpha,T^\beta]\). For any positive integers \(n,q\) in this interval use the same polynomial
\[
 \mathcal R_{nq}(U)=\frac2{\theta^4}\sum_{u,v}\mu(u)\mu(v)
  (\theta-x_n-x_u)_+^2(\theta-x_q-x_v)_+^2
  \prod_{\ell\mid[u,v]\ {\rm prime}}c_\ell(U).
\]
Here \(u,v\le Z_0\) are squarefree split integers, and \(c_\ell(U)\) counts the distinct Gaussian prime ideals over \(\ell\) dividing \(U\). In particular \(c_\ell=2\) precisely when \(\ell\mid X,Y\). Define
\[
 d(n,q)=-\frac{W(X/T)}{k}\Phi\left(\frac{Y}{4bk}\right)\mathcal R_{nq}(U).
\]
The original \(Z_b\) sums \(d(p,q)\) on base rows with \(p<q\) in \(\mathcal L\), \(pq\mid V\), and \((pq,Y)=1\). Both roots at \(b\) are included. Such a pair is unique on a base row since \(3\alpha>1.3\).

Set
\[
 \delta=L^{-.03},\qquad \rho=\beta/2-\delta,\qquad
 G=\prod_{\ell\le T^\rho\ {\rm prime}}\ell^{v_\ell(V)},\qquad S=V/G.
\]
In the **outer test**, require an actual \(q\in\mathcal L\), \(q\nmid Y\), \(q\mid S\), and
\[
                         T^\alpha\le n=S/q<q.                          \tag{1}
\]
The **inner test** also requires \(n\le T^{2\rho}\). Denote the sums of \(d(n,q)\) by \(Z_b^*,Z_b^{\rm in}\). The outer test admits nonprime integers \(n\); they are not counted as genuine two-prime records.

Every original pair is in the outer test: \(V/(pq)\le 5T^{.094}<T^\rho\), so the extracted \(G\) is exactly \(V/(pq)\). Conversely \(q>\sqrt S\) gives at most one candidate per base row. All prime factors of \(n\) exceed \(T^\rho\), so in the inner test \(n>1\) is prime, including at the cutoff. Whenever \(n\) is prime in (1), it occurs to exponent one in \(X^2+Y^2=bkGnq\), since \(G\le5T^{.094}\) and \(n<q<b\). Thus \(n\nmid Y\), and \((X/Y)^2=-1\bmod n\) makes \(n\) split. This proves the exact inclusions of records.

**Claim.** With some fixed \(A\), uniformly in \(b\),
\[
 \sum_{\rm outer}|d(n,q)|\ll H^A m_b,\qquad
 \sum_{\mathrm{outer}\setminus\mathrm{inner}}|d(n,q)|\ll H^A m_b L^{-.03}.          \tag{2}
\]
The second sum includes any true primes lost by using the inner test. For either replacement \(Z_b'\), this gives
\[
 \sum_b\frac b2\,\big|\,|Z_b|^2-|Z_b'|^2\,\big|
 \ll H^{O(1)} B^2 L^{-1.02}=o(B^2/L).                                 \tag{3}
\]
Indeed \(\sum_b1/b\ll\eta\) by the prime number theorem modulo 4, so \(\sum_b b m_b^2\ll B^2\eta^3\). The same mixed-error argument works for ordered pairs with a bounded mask, provided it agrees on the retained true pairs, for instance the restriction to four distinct prime labels.

## 2. Proof of the thin-box estimate

Inside a box \(j\le\log S<j+1\), the candidate \(G\) lies in
\[
 [\tfrac12 T^{.086},5T^{.094}]\ \cap\
 [(2e)^{-1}T^{1.3}e^{-j},5T^{1.3}e^{-j}].                             \tag{4}
\]
There are \(O(L)\) boxes. For outer rows omitted by the inner test, \(S>n^2>T^{2\beta-4\delta}\) and \(S\le T^{2\beta}\), so only \(O(1+\delta L)\) boxes occur.

We show that a single box at fixed \(\nu,k,t\) costs
\[
                       \ll H^{O(1)}\frac{Ma^2}{k^2 L^2}.               \tag{5}
\]
For \(s=1+i\xi,\ s'=1+i\xi'\) let \(v_1=1+|\xi|,\ v_2=1+|\xi'|\),
\[
 f(\ell)=|1-\ell^{-s/L}|\,|1-\ell^{-s'/L}|,\qquad
 E=\exp\left(\sum_{\ell\le Z_0\ {\rm split\ prime}}\frac{2f(\ell)}\ell\right).
\]
Inverting each quadratic profile uses \(2s^{-3}\exp(s(\theta-x_n))u^{-s/L}\,d\xi/(2\pi)\) and its second-variable counterpart. Extend the two divisor sums first to all squarefree products of split primes up to \(Z_0\); extra terms invert to zero. The signed Euler factor is
\(1+c_\ell(-\ell^{-s/L}-\ell^{-s'/L}+\ell^{-(s+s')/L})\).
Since \(k<Z_0,\ k\nmid Y\), its modulus at \(k\) is \(f(k)\ll a^2 v_1 v_2\), once even if \(k\mid G\). All other small prime hits lie in \(G\), since \(S\) has no prime factor up to \(T^\rho\). Thus the absolute integrand of a row is at most a constant times
\[
 \frac{a^2}{k v_1^2 v_2^2}\prod_{\ell\mid G} F(\ell),\qquad
 F(\ell)=\begin{cases}
 f(\ell)&\ell\le Z_0\ {\rm split},\ \ell\ne k,\ \ell\nmid Y,\\
 9&\ell\le Z_0\ {\rm split},\ \ell\ne k,\ \ell\mid Y,\\
 1&\text{otherwise}.
 \end{cases}
\]
This estimate is after combining the Möbius signs, and does not assume that \(n\) is prime.

Let \(\rho_Y(e)\) count the roots of \(x^2+Y^2=0\bmod e\). Each \(G\) gives \(\rho_Y(kG)\le2\rho_Y(G)\) progressions in \(m\bmod kG\), since \(4b\) is invertible and all powers of \(k\) have two roots. On each progression sieve out split primes \(\ell\le Z_0,\ \ell\nmid kGY\) dividing \(R\), as required by the roughness of \(S\). The number surviving is at most
\[
                 \ll H^{O(1)} M/(kGL)+T^{.10+o(1)}.                   \tag{6}
\]
For clarity, each sieving prime excludes two classes. On squarefree products extend \(g(\ell)=2/\ell,\ h(\ell)=g(\ell)/(1-g(\ell))\) multiplicatively. For \(D=T^{.05}\), the sum \(J=\sum_{d\le D}h(d)\) over these products is at least half the full product: under normalized product weights the mean of \(\log d\) is at most \((.017+o(1))L\). Mertens' theorem in the fixed progression gives \(J\gg L/H^{O(1)}\); the omitted local factors cost \(H^{O(1)}\) by splitting at \(L^2\). Use the square of \(\sum_{d\mid R}\lambda_d\), supported on these products up to \(D\), where
\[
 \lambda_d g(d)=\mu(d)h(d)J^{-1}\!\!\!\sum_{r\le D/d,\ (r,d)=1}h(r).
\]
Then \(\lambda_1=1,\ |\lambda_d|\le T^{o(1)}\), and
\(\sum_{d,e}\lambda_d\lambda_e g([d,e])=\sum_r h(r)^{-1}(\sum_{r\mid d}\lambda_d g(d))^2=1/J\) by inversion. The CRT rounding per pair is \(O(2^{\omega([d,e])})\), proving (6).

Write \(w(G)=\rho_Y(G)\prod_{\ell\mid G}F(\ell)\) on odd integers. For odd \(\ell\), with \(h_0=v_\ell(Y)\), the count at exponent \(i\) is \(\ell^{\lfloor i/2\rfloor}\) for \(i\le2h_0\), and at most \(2\ell^{h_0}\) afterwards. Thus \(\rho_Y(G)\le G^{1/2}T^{o(1)}\). The total rounding in (6), with \(w(G)\), is \(\ll T^{.10+.094+.047+o(1)}\), before the common prefactor. The finite-prime Euler product majorizing \(\sum_{G\le5T^{.094}}w(G)/G\) is bounded above by \(H^{O(1)} E\): higher powers away from \(Y\) are summable, primes of \(Y\) cost \(1+O(1/\ell)\) each, and the first powers above \(Z_0\) have bounded harmonic prime sum. In (4) this upper bound gains \(1/L\), up to powers of \(H\). Indeed mark \(\log G=\sum_{\ell^i\parallel G} i\log\ell\gg L\). At \(i=1\), fixing the complementary factor leaves a bounded-ratio interval, with \(\sum w(\ell)\log\ell/\ell\ll1\) by Chebyshev. At \(i\ge2\) the total prime-power cost is \(O(1+\sum_{\ell\mid Y}(\log\ell)/\ell)=O(H)\).

Finally \(\iint E/(v_1^2v_2^2)\,d\xi\,d\xi'\ll H^{O(1)}\) suffices. For \(\max(v_1,v_2)>L^{10}\) use \(E\ll L^4\). Otherwise \(2ab\le a^2+b^2\) reduces the exponent to a sum of two one-variable terms. For one variable,
\[
 \sum_{\ell\le Z_0\ {\rm split}}|1-\ell^{-s/L}|^2/\ell
                 \le \log v_1+O(\log H).
\]
Primes with \(\log\ell\le H^4\) cost \(O(\log H)\). On the rest the fixed-modulus prime number theorem with exponential error gives, by partial summation, one half of the integral of \(|1-e^{-su}|^2 du/u\) from \(H^4/L\) to \(.017\), up to \(O(1)\). The derivative losses are polynomial in \(L\), absorbed by \(\exp(-cH^2)\). Below \(1/v_1\) use \(|1-e^{-su}|\le |s|u\); above it the oscillatory cosine integral is bounded by integration by parts, while the two nonoscillating terms give the claimed bound. Hence \(E\ll H^{O(1)}v_1v_2\) in the truncated square.

Together these estimates give (5), as \(M/k\asymp T^{.3}\) dominates the rounding. Sum over \(O(k)\) shifts and use \(\sum_{C<k\le 2C,\ {\rm split\ prime}}1/k\ll1/(aL)\). The two box counts give (2).

## 3. Two opposite classes and the fixed outer wings

The following flags can already be tested on \(V\). Class \(1\) has no split prime up to \(Z_0\) dividing \(V\). Class \(5\) has \(V=25V_0\) with \(V_0\) free of those primes and \(5\mid X,Y\). On candidates these are exactly \(G=G_0\) and \(G=25G_0\), respectively, with the same small-prime exclusion on \(G_0\) and the stated two-coordinate condition in the latter class. Divisibility by \(25\) alone is not sufficient.

Put \(\sigma_1=1,\ \sigma_5=-1,\ a_k=x_k\), and
\[
 f_d(x,y)=(2(\theta-x)-a_k)(2(\theta-y)-a_k)
                        -8\,1_{d=5}(\log_T5)^2 .
\]
On class \(d\) the polynomial equals \(\sigma_d(2a_k^2/\theta^4) f_d(x_n,x_q)\). Indeed only \(k\), and in class \(5\) also \(5\), can occur in the divisor sums. The \(k\)-difference is \(a_k(2(\theta-x)-a_k)\); taking the further \(5\)-difference gives \(2a_k\log_T5\). The two orientations at 5 give twice the product of the further differences minus the original product. These profiles are active since \(a_k+\log_T5<.013\) eventually. In particular \(.025^2\le f_d\le .034^2\) for large \(T\).

Fix a central interval about zero on which \(\Phi=1\). Let \(J_{d,*},J_{d,\rm in}\) sum the positive weight \(2Wa_k^2 f_d/(k\theta^4)\) on the indicated test in this central interval, per \(b\). For the original contribution of the two classes there,
\[
 J_{1,\rm in}-J_{5,*}\ \le\ -Z_{b,\rm central}^{\{1,5\}}
                    \ \le\ J_{1,*}-J_{5,\rm in}.                        \tag{7}
\]
The same inequalities hold at fixed \(k\). On the remaining wings, for any real \(\psi\), multiply the positive weight by
\(\sigma_d\Re(e^{-i\psi}\Phi(Y/(4bk)))\).
For a lower bound on \(-\Re(e^{-i\psi}Z_{b,\rm wings}^{\{1,5\}})\) use the inner test where this multiplier is nonnegative and the outer test where it is negative. Reverse the choices for the upper bound. By (2) the widths, including the wings, are \(O(H^A m_b L^{-.03})\). Other classes remain in the full sum, with their original polynomial. A fixed-width wing is not an error term: to drop a wing with total true absolute mass \(T_b\) one sufficient condition for negligible mixed error is \(\sum_b b H^A m_b T_b=o(B^2/L)\), which is not supplied by (2).

## 4. The missing conditional distribution

For the base rows set \(s=\log_T S\) and \(I_q=1_{q\mid R,\ q\nmid Y}\). The outer test is exactly
\[
 I_q=1,\qquad y=x_q\in \Gamma(s):=(s/2,s-\alpha]\cap[\alpha,\beta].
\]
Indeed \(q>T^\rho\) and \(x_n=s-y\). The interval depends on the entire stripped part of the same row. Add \(s-y\le 2\rho\) for the inner test; only then does this criterion alone guarantee two genuine primes. At fixed \(b,\nu,k,t\) and a root class \(m_0\bmod k\), write \(m=m_0+kh\). On \(q\nmid Y\) the exact additional sample is
\[
 h\equiv(\omega Y-X_\nu-4bm_0)\overline{4bk}\pmod q,
                  \qquad \omega^2=-1\bmod q.
\]
The interval for \(h\) has length \(M/k\asymp T^{.3}<q\). Even deciding whether a representative lies in that interval does not describe its stripped part.

For the two classes, compare with a one-label marginal where the other prime is summed with its harmonic weight. At a base row write
\[
 C_{d,q}=\sum_{p\in\mathcal L,\ p\ne q}\frac{2\,1_{p\nmid Y}}p f_d(x_p,x_q),\quad
 B_U=\sum_{q\in\mathcal L}I_q C_{d,q},\qquad
 J_U=\sum_{q\in\mathcal L}I_q 1_{x_q\in\Gamma(s)} f_d(s-x_q,x_q).
\]
The marginal with the two choices of marked prime on \(p<q\) gives \(B_U\) by symmetry; the outer test gives \(J_U\). Both use the same remaining factor \(-2\sigma_d W\Phi a_k^2/(k\theta^4)\). For large \(T\), \(0<C_{d,q}\le .007\cdot .034^2\), by Mertens' theorem modulo 4 and \(\log(\beta/\alpha)<.007\). At most two \(I_q\) are nonzero. If \(J_U>0\), then \(B_U\le .03 J_U\). Consequently
\[
                     |J_U-B_U/2|\ \ge\ (J_U+B_U)/3 .                   \tag{8}
\]
The half here is only a comparison coefficient, not a conditional expectation. Taking absolute values per base row in this subtraction cannot recover cancellation. What is missing is the signed distribution of the actual prime samples against the moving interval \(\Gamma(s)\), with the two flags and the actual \(\Phi\) weights. Neither a prime count in a fixed interval nor the replacement error (3) establishes this distribution.
