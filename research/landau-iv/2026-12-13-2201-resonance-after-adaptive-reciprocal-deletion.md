# Resonance after adaptive deletion of reciprocal frequencies

Let \(F=n^2+1,\ T<n\le2T,\ n\equiv2\bmod4\), with fixed nonzero \(0\le W\in C_c^1((1,2))\) and \(W_n=W(n/T)\). Use the actual sample
\[
 E=\{n:P^-(F)>T^{.53},\ q=P^+(F)>T^{1.001}\},\quad
 R=\sum_E W_n,\quad P=\sum_{n\in E,\,F\ {\rm prime}}W_n .
\]
Use the prior lower bound \(R\gg_W T/\log T\) only to express errors relative to \(R\). It is not a lower bound for either part separately. Every nonprime row in \(E\) has \(F=pq\) for distinct primes: \(F/q\le5T^{.999}<T^{1.06}\). Write \(E_p\) for these rows of smaller prime \(p\), and \(B_p=\sum_{E_p}W_n\). Thus \(\sum_p B_p=R-P\). All sums in \(p\) below use split primes \(T^{.53}<p\le5T^{.999}\).

Choose once for each \(p\) either root \(\nu^2=-1\bmod p\), and set
\[
 n_0\in[0,4p),\quad n_0\equiv\nu\bmod p,\quad n_0\equiv2\bmod4,\quad
 c_p=(n_0^2+1)/p,\quad h_p=(8\nu)^{-1}\bmod p .
\]
With \(e_p(x)=\exp(2\pi i x/p)\) and bars denoting inverses modulo \(p\), put
\[
 Z_p(a)=\sum_{n\in E_p}W_n e_p(a\bar q),\qquad
 K_p(j,a)=\frac1p\sum_{u\in\mathbb F_p^\times}e_p(jh_p\bar u-au).
\]
For fixed \(0<\epsilon<.06\), take integers \(1\le |j|\le T^{.06-\epsilon}\). For each \(p,j\) allow arbitrary sets \(D_{p,j}\subset\mathbb F_p\) of size at most \(N\), possibly chosen after seeing the true data. They may include the zero frequency. Define
\[
 \mathcal H_j=\Re\sum_p e_p(-jh_pc_p)
                  \sum_{a\notin D_{p,j}}K_p(j,a) Z_p(a).
\]

If \(N\le T^{3/8-\epsilon}\), then uniformly in the roots, the sets and the indicated \(j\),
\[
                       \mathcal H_j=R-P+o(R).                           \tag{1}
\]

## The same phase on both roots

For \(n\in E_p\) choose the unique sign with \(\pm n\equiv\nu\bmod p\). Both signs preserve the original class modulo four. Therefore
\[
 \pm n=n_0+4pk,\quad |k|\le T/p,\qquad
 q=c_p+8n_0 k+16pk^2
\]
for sufficiently large \(T\), since \(p=o(T)\) uniformly. Fourier inversion gives
\[
 e_p(-jh_pc_p)\sum_{a\bmod p} K_p(j,a)Z_p(a)
   =\sum_{n\in E_p}W_n e_p(jh_p(q-c_p))
   =\sum_{n\in E_p}W_n e_p(jk).
\]
Here \(|jk|/p\le |j|T/p^2\le T^{-\epsilon}\), so the real part is \(B_p+O(T^{-2\epsilon}B_p)\), regardless of the initial choice of root. No sign from the negative representative is applied to \(W_n\).

## Cost of the deleted frequencies

For fixed \(p\), distinct rows give distinct \(\bar q\bmod p\): a collision would imply \(p^2\mid (n-n')(n+n')\), and at most one factor is divisible by \(p\) since \(p\nmid 2n\). But \(p^2>4T\). Hence
\[
 \sum_a |Z_p(a)|^2=p\sum_{n\in E_p}W_n^2\le p\|W\|_\infty B_p.
\]
As \(jh_p\ne0\bmod p\), the [prime-modulus Weil bound, Fouvry–Michel (1.1)](https://annals.math.princeton.edu/wp-content/uploads/annals-v165-n3-p01.pdf#page=1) gives \(|K_p(j,a)|\le2/\sqrt p\); \(K_p(j,0)=-1/p\) directly. Thus the deleted part for this \(p\) has modulus at most
\[
 \min\{2\sqrt{N\|W\|_\infty B_p},\ 2NB_p/\sqrt p\}.                       \tag{2}
\]

For \(p\le T^{5/8}\), sum the first bound in (2) by Cauchy and use \(\pi(T^{5/8})\ll T^{5/8}/\log T\). The cost is
\[
 \ll_W\sqrt{NT^{5/8}R/\log T}\ll_W R\sqrt{NT^{-3/8}}=o(R).
\]
For \(p\ge T^{4/5}\), the second bound in (2) costs in total at most \(2NT^{-2/5}R=o(R)\).

In the middle range write \(H=T/p\) and abbreviate \(h=h_p,\ c=c_p\). The actual residues are
\[
 u_k=\bar q=h/(k+hc)\quad\text{in }\mathbb F_p,\qquad |k|\le H.
\]
Each \(k\) occurs at most once. Consider ordered pairs \(u_k+u_{k'}=w\). For \(w=0\) there are \(O(H)\) pairs by injectivity. For \(w\ne0\) the equation implies
\[
 (k+b)(k'+b)=(h/w)^2\pmod p,\qquad b=hc-h/w .
\]
By Dirichlet approximation there are integers \(1\le l\le\sqrt{p/H}\) and \(b_0\equiv lb\bmod p\) with \(|b_0|\le2\sqrt{pH}\). Then the integer
\[
 N'=lkk'+b_0(k+k')
\]
lies in one class modulo \(p\), with absolute value \(O(\sqrt p\,H^{3/2})\). For each of its \(O(1+H^{3/2}/\sqrt p)\) possible values,
\[
 (lk+b_0)(lk'+b_0)=lN'+b_0^2\equiv (lh/w)^2\ne0\pmod p .
\]
The right side as an integer has size \(O(pH)=O(T)\); by the divisor bound it admits at most \(T^{o(1)}\) signed factor pairs. This proves a uniform bound on the number of representations of each nonzero \(w\).

By orthogonality the fourth moment divided by \(p\) is the sum of squared weighted pair counts over \(w\). Use the separate zero bound, then the maximum nonzero count times the \(O(H^2)\) total pair count; the weights are bounded. Thus
\[
 \sum_a|Z_p(a)|^4\ll_W pH^2(1+H^{3/2}/\sqrt p)T^{o(1)}.
\]
Hölder and the Weil bound give a deletion cost per \(p\) of at most
\[
 \frac{2N^{3/4}}{\sqrt p}\left(\sum_a|Z_p(a)|^4\right)^{1/4}
 \ll_W H T^{o(1)}
 \left(\frac{N^3}{pH^2}+\frac{N^3}{p^{3/2}\sqrt H}\right)^{1/4}.
\]
Here \(pH^2=T^2/p\ge T^{6/5}\) and \(p^{3/2}\sqrt H=p\sqrt T\ge T^{9/8}\). Since \(\sum_{T^{5/8}<p<T^{4/5}} H\ll T\) by the prime harmonic sum, the total middle cost is \(O_W(T^{1-3\epsilon/4+o(1)})=o(R)\). This proves (1).

## Signed scope

An upper bound \(\mathcal H_j\le(1-\delta)R+o(R)\) with a fixed \(\delta>0\) is, by (1), equivalent to \(P\ge\delta R-o(R)\). In particular, deleting such sets cannot by itself give a strict deficit. The assertion concerns this rotated projection, not each reciprocal frequency separately. It supplies neither a lower bound for \(R-P\) nor one for \(P\).