# True semiprime debit at the .53 cutoff

Retain \(T<n\le2T,\ n\equiv2\bmod4,\ F=n^2+1,\ W_n=W(n/T)\) with fixed nonnegative nonzero \(W\in C_c^1((1,2))\). Use the notation of *A variable upper-sieve cutoff for rough two-almost-primes on the \(2\bmod4\) row*:
\[
 \xi=.53,\quad \delta=1.248,\quad v=.8,\quad
 z=T^\xi,\quad D=T^\delta,\quad Y=T^v,\quad
 \lambda_T=3-\log(4T^2+1)/\log Y .
\]
Set \(L=\log T,\ X_W=T\int W/4,\ \mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1))\) over primes, and \(A=\mathfrak S X_W/L\).
All semiprime rows in the rough set have unique primes \(z<p\le n<q\) with \(pq=F\), since \(F\) is not square. Put \(t_p=\log p/L\).
The weighted reduction before replacing the upper sieve cutoffs shows
\[
 P+\sum_{z<p\le n<q,\ pq=F} W_n g_T(t_p)
      \ \ge\ (C_0-o(1))A,\qquad
 g_T(t)=1-\lambda_T^{-1}(1-t/v)_+,                                \tag{1}
\]
where \(P\) is the original unit-weight prime mass and
\[
 C_0=\frac4\delta\log\frac{\delta-\xi}{\xi}
       -4\int_\xi^v\frac{2(1-t/v)}{t(\delta-t)}\,dt>.020.
\]
Indeed \(q>Y\), and the actual row weight on a semiprime is \(g_T(t_p)\). Enlarging the upper debits to get the lower estimate can only decrease the right hand side. The response is positive for large \(T\), converging uniformly to \(g(t)=2.5t-1\) up to \(v\) and \(1\) thereafter.

**Independent bound.** For any fixed interval \(I\subset[\xi,1]\), include a possible tail \(p>T\) if the interval ends at \(1\). Then
\[
 \sum_{\substack{z<p\le n<q,\ pq=F\\t_p\in I}}
       W_n g_T(t_p)
       \ \le\ \left(4\int_I\frac{g(t)}{t(\delta-t)}\,dt+o(1)\right)A.  \tag{2}
\]
Here and in (1) both labels are prime. The same upper bound with \(g_T,g\) replaced by \(1,1\) holds.

To prove (2), fix \(0<\sigma\le.001\). For \(p\le T^{1-\sigma}\) use as an upper bound all rows with \(p\mid F\) and no split prime below \(z_p=\min(z,D/p)\) dividing \(F\). This is a valid enlargement: the true \(p>z\), \(q>n>T\), and \(p\le n\) is automatic on this range. Apply the upper Rosser weight at level \(D/p\). As in §§2–3 of the .53 companion, \(s_p=\log(D/p)/\log z_p\) belongs to \([1,1.355)\), and (3) of that companion gives a main factor \(4\mathfrak S/((\delta-t_p)L)\) times \(1+o(1)\), uniformly. The first cubic test forces all sieve primes below \(z_p\), even in the branch \(z_p=D/p\). The Mertens limit for \(\rho(p)/p\) on the split prime label gives \(dt/t\).

We record the necessary modification to the discrepancy proof as \(\sigma\) varies. Start the large bin at the true prime \(p\), end it at most \(T^{1-\sigma}\), and assign each decreasing sieve prime to that bin if it fits, otherwise to the second. The upper tests \(p\,t_1\cdots t_{j-1}t_j^3<D\) at odd indices force the second bin to be at most \(T^{.248+\sigma}\), squarefree. The same run separation as §2 of the .31 companion costs \(T^{o(1)}\); include \(g_T(t_p)\) and the interval in the large coefficient. Apply [Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) afresh at these scales, to the difference between \(n=2\ell\) and \(n=4\ell\), initially with smooth \(W\). The first and second spectral exponents are bounded by
\[
 1-\sigma/2,\qquad
 \tfrac12+\tfrac{1-\sigma}4+.248+\sigma+
      \tfrac7{64}\big(1-(1-\sigma)/2-2(.248+\sigma)\big)<.9991 .
\]
For product below \(T^{1-\sigma/100}\) use termwise CRT, in the seam up to \(T\) use the exact periodization in *Single first-prime flags on the two divisor legs of \(n^2+1\)*, §2, costing at most an extra \(T^{\sigma/100}\). Thus all errors summed over the prime labels are \(o_{\sigma,W}(T/L)\). Smooth nonnegative majorants approaching the integral of \(W\) suffice for the original count.

For \(p>T^{1-\sigma}\) the true two-prime estimate of *平方加一的粗筛半素数上界* gives \(O(\|W\|_\infty(\sigma T/L+T/L^2))\) uniformly in the implied constant. Only its small-tilt boxes with tilt at most \(2T^\sigma\le T^{1/16}\) are needed. Take \(T\to\infty\) before \(\sigma\downarrow0\). This proves (2).

**Where it stops.** The entire end \(p>T^{.999}\) costs at most
\[
 \left(4\int_{.999}^1\frac{dt}{t(\delta-t)}+o(1)\right)A
 \ \le\ \left(\frac{.004}{.248}+o(1)\right)A<.01613 A
\]
for large \(T\). Since \(g_T\le1\), (1) still leaves unit mass at least
\((3/775-o(1))A\) after removing this part (\(.020-1/62=3/775\)). Each surviving row has \(P^+(F)>T^{1.001}\), either trivially for a prime or by \(F/p>T^2/T^{.999}\) for a semiprime. This bound still contains the full unresolved shorter-prime range up to \(T^{.999}\). In particular the bound (2) on the single band \([.80,.81]\) already has coefficient greater than \(.11\); this is a statement about the **upper estimate**, not a lower bound on a true band. The whole tested net guarantee is
\[
 C_0-4\int_\xi^1\frac{g(t)}{t(\delta-t)}\,dt
  =\frac4\delta\left(\log\frac{\delta-\xi}{\xi}
          -\delta\int_\xi^1\frac{dt}{t(\delta-t)}\right)
  =\frac4\delta\log(\delta-1)<0 .
\]
The exact cancellation in this budget occurs because the first debit and the remaining semiprime response sum to one pointwise. A different independent signed or substantially sharper input on the real remaining range is needed. There is no prime lower bound here.