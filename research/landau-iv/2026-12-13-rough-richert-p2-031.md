# A rough two-almost-prime lower bound on the \(2\bmod 4\) row

Let \(W\in C_c^1((1,2))\) be fixed, nonnegative and not identically zero. Write \(W_n=W(n/T)\), and sum only over \(T<n\le 2T,\ n\equiv2\bmod4\). Let \(F=n^2+1,\ L=\log T,\ X_W=T\int W/4\), and
\[
  \mathfrak S=\prod_{\ell>2}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right)
\]
over odd primes. With \(\Omega\) counting prime factors with multiplicity, one has
\[
 \sum_{\substack{P^-(F)>T^{.31}\\\Omega(F)\le2}}W_n
 \ \ge\
 \left(\frac{17\log3}{79\cdot .31}-o(1)\right)
       \mathfrak S\,\frac{X_W}{L}.                                      \tag{1}
\]
This does not remove two-prime values. There is no assertion of priority or of a prime-value lower bound.

## 1. The pointwise lower weight and discarded squares

Use the real thresholds
\[
 z=T^{.31},\quad Y=T^{.93},\quad D=T^{1.24},\qquad
 \lambda_T=3-\frac{\log(4T^2+1)}{\log Y}=\frac{79}{93}+o(1)>0.
\]
Let \(S(z)\) be the full \(W\)-mass with no prime below \(z\) in \(F\); \(S_r(z)\) imposes also \(r\mid F\), for primes \(z<r\le Y\). Keep the exact convention \(<z\) for the sieve, and write
\[
 \mathcal B=\sum_{z<r\le Y}\left(1-\frac{\log r}{\log Y}\right)S_r(z).
\]
The left side of (1) is at least
\[
                        S(z)-\lambda_T^{-1}\mathcal B-o(T/L).          \tag{2}
\]
In fact on a squarefree row with \(P^-(F)>z,\ \Omega(F)\ge3\), the sum over the marked primes is
\[
 \sum_{r\mid F,\ r\ {\rm prime}}
          (1-\log r/\log Y)_+\ge \Omega(F)-\log F/\log Y\ge\lambda_T .
\]
Discarding negative terms for primes above \(Y\) only increases this debit. On any other retained row the signed weight is at most one.

If \(z\) itself is prime, the rows with \(P^-(F)=z\) have total weight \(O_W(T/z+1)\) by roots modulo \(z\). The squareful rows in \(S(z)\) have weight \(O_W(T/z+T^{2/3})\): for \(z\le\ell\le T^{2/3}\) use at most two roots at \(\ell^2\), then sum over primes. For \(\ell>T^{2/3}\) put \(k=F/\ell^2\ll T^{2/3}\). A square \(k\) is impossible. For fixed nonsquare \(k\) the positive units \(n+\ell\sqrt k=n+\sqrt{n^2+1}\) have norm \(-1\) in \(\mathbb Z[\sqrt k]\). Two different ones in the shell have ratio, larger over smaller, less than two, whereas a norm-one unit greater than one has integral trace at least three and is at least \((3+\sqrt5)/2\). Thus at most one pair per \(k\) occurs. These two exceptions cost at most their weight in (2), even if the pointwise signed weight is negative. In particular repeated \(r\) is not mislabeled as several factors.

## 2. The full signed distribution estimate

Let \(g(d)=\rho(d)/d\) for odd \(d\), with \(\rho(d)\) the number of roots of \(-1\bmod d\), and \(g(2)=0\). Every prime divisor of \(F\) is odd and split. Put
\[
 E(k)=\sum_{k\mid F}W_n-X_W g(k)\qquad(k\ {\rm odd}).
\]
Use initially a fixed smooth \(W\). The separated root estimate (6) of *Single first-prime flags on the two divisor legs of \(n^2+1\)* applies to arbitrary separated coefficients bounded by \(T^{o(1)}\), on odd scales \(M\le T^{.999},N\le T^{.249}\) with squarefree second leg. It bounds the bilinear discrepancy by \(O(T^{1-c})\) for a fixed \(c>0\). Its input is [Grimmelt–Merikoski, Theorem 1.5](https://arxiv.org/pdf/2505.00493#page=3) with \(4\ell^2+1\) and \(16\ell^2+1\) subtracted, combined with termwise CRT below \(MN=T^{1-.0001}\) and the exact periodization in the intervening seam. In this application \(N\le T^{.241}\). In particular the first term costs at most \(T^{.9995+o(1)}\) before a possible \(T^{.0001}\) seam loss. The second term costs at most
\[
 T^{.5+.999/4+.241+(7/64)(1-.999/2-2\cdot.241)+o(1)}.
\]

Write \(\mathcal D\) for squarefree products of split primes below \(z\), including \(1\). Use the ordinary lower and upper Rosser weights \(\lambda^\pm(d;D')\) of [Kumchev–Tolev (4.17)–(4.20)](https://arxiv.org/pdf/math/0412220#page=33). For \(d=t_1\cdots t_k,\ t_1>\cdots>t_k\), the value is \(\mu(d)\) if
\[
 t_1\cdots t_{j-1}t_j^3<D'
 \quad\text{for every even \(j\) (lower), or every odd \(j\) (upper),}    \tag{3}
\]
and zero otherwise. The two required estimates are
\[
 \begin{split}
 &\sum_{d\in\mathcal D}\lambda^-(d;D)E(d)=o(T/L),\\
 &\sum_{z<r\le Y}\left(1-\frac{\log r}{\log Y}\right)
       \sum_{d\in\mathcal D}\lambda^+(d;D/r) E(rd)=o(T/L).               \tag{4}
 \end{split}
\]
The second estimate is a single signed aggregate over the prime \(r\), not a claim of a per-\(r\) error that can be added at no loss.

Here are the separation details, including the varying upper level. In the lower sum start \(m=1,\ u=1\); in the upper sum start \(m=r,\ u=1\). Process the primes \(t_j\) of \(d\) in descending order, assigning each \(t\) to \(m\) if \(mt\le Z=T^{.999}\), and to \(u\) otherwise. Before such an assignment, \(mu\,t^2<D\). Indeed, at a tested index use (3), at the next index use the preceding test and strict order, and at the first index of the lower sum use \(t^2\le T^{.62}<D\). In the upper sum the first index is tested and the initial \(r\) is included in \(m\). Upon rejection \(ut=(mu\,t^2)/(mt)<D/Z=T^{.241}\). Thus \(u\) is squarefree and both axes meet the separated estimate. Also \(r\le Y<Z\) and \(r>z\), so \(r\) is identifiable as the unique large prime of \(m\); no sieve factor equals \(r\). Rows with \(r^2\mid F\) stay in the genuine counts until the square debit in §1. For the model \(g(rd)=g(r)g(d)\) holds exactly.

To apply the separated bound, prescribe the lengths of successive maximal runs in each bin. A nonempty run entering \(m\), if followed by a rejection, more than halves the remaining log capacity \(\log(Z/m)\) measured before that run: the new capacity is less than the log of the rejected prime and hence less than the log of the preceding run product. This gives \(O(\log\log T)\) runs and \(T^{o(1)}\) patterns. For fixed pattern the within-bin prime lists, excluding the initial tag \(r\), are split in the prescribed order. Boundary comparisons enforce the global strict order. All admissions to \(m\) follow from its final size; a run entering \(u\) only requires the rejection of its last, smallest prime. In each run all tests (3) reduce to the maximum of the within-bin preceding product times the current prime cubed at the required positions, multiplied by the other bin's fixed preceding product. For the upper sum include \(r\) once in the \(m\)-bin product, whether it is the current bin or the other one. The tested positions refer to the list of \(d\), not to the list with \(r\) prepended.

This leaves \(O(\log\log T)\) integer comparisons, each separable by finite Fourier expansion of a consecutive interval on a cyclic group of polynomial size (normalized \(\ell^1\)-cost \(O(\log T)\)). Floors or ceilings implement strict real thresholds exactly. The sign \(\mu(d)\) factors between the two lists, and the factor \(1-\log r/\log Y\) is solely on the first leg. The total cost of the separated expansion, including patterns and boxes, is \(T^{o(1)}\). This proves (4).

## 3. Main terms

With \(\mathcal V(z)=\prod_{\ell<z}(1-g(\ell))\), Mertens in the fixed classes modulo four gives
\(\mathcal V(z)\sim 2e^{-\gamma}\mathfrak S/\log z\) and the dimension-one product hypothesis. The sieve main terms in the cited weight formulas and the [explicit linear sieve functions](https://arxiv.org/pdf/0712.1391#page=28) give
\[
 \begin{split}
 S(z)&\ge X_W\mathcal V(z)(f(4)-o(1)),\qquad f(4)=\tfrac{e^\gamma}2\log3,\\
 \mathcal B&\le X_W\mathcal V(z)
 \left(\sum_{z<r\le Y}g(r)\left(1-\frac{\log r}{\log Y}\right)
 F_{\rm lin}\!\left(\frac{\log(D/r)}{\log z}\right)+o(1)\right).
 \end{split}
\]
Indeed \(s_r=\log(D/r)/\log z\in[1,3]\) exactly and \(F_{\rm lin}(s_r)=2e^\gamma/s_r\); the sieve main-term errors are uniform since \(D/r\ge T^{.31}\) and \(\sum_{z<r\le Y}g(r)=O(1)\). The discrepancies have already been paid in (4). The limiting sum in parentheses is
\[
 2e^\gamma(.31)\int_{.31}^{.93}
           \frac{1-v/.93}{v(1.24-v)}\,dv
 =\frac{e^\gamma}{2}\int_{1/4}^{3/4}\frac{1-4t/3}{t(1-t)}\,dt
 =\frac{e^\gamma}3\log3 .
\]
Substitute in (2) and use \(1-2/(3\cdot79/93)=17/79\). This gives (1) for smooth weights. For the original \(W\) take fixed smooth nonnegative minorants whose integrals tend to \(\int W\), applying them directly to the nonnegative count on the left of (1). No signed discrepancy is multiplied by a growing smoothing cost.