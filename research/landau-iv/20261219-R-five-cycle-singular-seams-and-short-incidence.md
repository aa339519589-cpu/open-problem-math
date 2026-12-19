# Actual C5 averaging boundary: anchor mass, exceptional seams, and the first short representatives

Keep the original squarefree AP4 sole-\(p\) stripped five-cycle and \(W\). Write \(L=\log T,\ Z=Z_*\), with \(\log Z=(\log L)^{1+o(1)}\) as before. Use the [exact coupled closure notation](20261219-R-five-cycle-bilinear-true-closure.md): \(x=N_2,\ z=N_3,\ t=N_4\), \(R=R_3R_4=N\eta\), \(M=p_2p_4G_2G_5R\), \(a+ib=\pi_3 AB\eta^2\), and
\[
 K=b+p_3R=r_3r_4,\qquad
 b x-a=m_x r_4,\quad b t-a=m_t r_3,\qquad
 m_x=p_2G_2R_3,\quad m_t=p_4G_5R_4,\quad m_xm_t=M.
\]
These identities retain the actual shared anchor, Gaussian orientations, and opposite roots. The result below concerns what can and cannot be paid on these same flags, not a new closure model.

## The two real singular seams are payable

For actual rows \(b/(p_3R)=(xt+z(x+t)-1)/(z^2+1)\) and \(K/(p_3R)=(x+z)(t+z)/(z^2+1)\). Fix \(\delta>0\).
* If \(|b|\le p_3R T^{-\delta}\), all three signs equal is impossible for large \(T\). After an overall sign, call the unique opposite-signed physical magnitude \(m\), and the other two \(u,v\). Its imaginary numerator has absolute value
  \[
  (u+v)\left(m-\frac{uv}{u+v}\right)+1 .
  \]
  Since \(uv/(u+v)\le(u+v)/4\le T\), this puts \(m-T,\ 2T-u,\ 2T-v\ll T^{1-\delta}\). Any one such true edge row can be counted first in its endpoint interval. Its small prime and full adjacent vertices cost \(T^{o(1)}\) choices; the other four rows propagate on actual full vertices \(>T/Z\). Thus this sector has \(O(T^{1-\delta+o(1)})\) true cycles.
* If \(0<|K|\le p_3R T^{-\delta}\), one of \(|x+z|,|t+z|\) is \(O(T^{1-\delta/2})\), giving two different consecutive physical rows with that short difference. For a fixed positive difference \(h\), any shared squarefree full vertex \(G\) divides \(h(h^2+4)\): at each odd prime of \(G\), either \(h=0\), or \(2n+h=0\) and then \(h^2+4=0\). Hence there are \(T^{o(1)}\) such \(G\)'s, and their actual roots in the shell cost \(T^{o(1)}\) since \(G>T/Z\). After propagation the count is \(O(T^{1-\delta/2+o(1)})\).

The original edge weights are \(T^{o(1)}\), so both counts pay the entire sector for packing. In the remaining near-balanced core the ratios \(|b|/(p_3R)\) and \(|K|/(p_3R)\) are bounded above and can be kept above \(T^{-\delta}\) at every fixed excluded power; there is no statement about the exact limiting shape.

## The first unobserved incidence, not a new complete residue condition

Fix a genuine anchor and its true outer Gaussian representations \(A,B\); fix one actual middle prime branch, the selected primitive direction \(\eta\), and a Gaussian split \(\eta=\alpha_3\alpha_4\). Drop an assignment with overlapping factors on one edge, since squarefreeness forbids it. The actual Gaussian products \(A\alpha_3\) and \(B\alpha_4\) now specify exactly one root each. With AP4 write their least representatives as
\[
 x\equiv s_x\pmod{4m_x},\qquad t\equiv s_t\pmod{4m_t}.
\]
On the near-balanced core these moduli are \(T^{3/2+o(1)}\), already beyond the physical length. Thus the true point in each modulus must lie in the two signed physical pieces, of relative length \(T^{-1/2+o(1)}\), not merely in a permissible root class.

Let \(d_x=(b s_x-a)/m_x\) and \(d_t=(b s_t-a)/m_t\). They are automatically integers: \(A\alpha_3\mid s_x+i\), its conjugate divides \(s_x-i\), and \(A\alpha_3\mid a+ib\), so \(m_x\mid(a+ib)(s_x-i)\) in the Gaussian integers. Take imaginary parts. The same proof applies at \(t\). For \(\mathcal I=[-2T,-T)\cup(T,2T]\), the necessary positive joint incidence is exactly
\[
 r_4\in(d_x+4b\mathbb Z)\cap \frac{b\mathcal I-a}{m_x},\qquad
 r_3\in(d_t+4b\mathbb Z)\cap \frac{b\mathcal I-a}{m_t},\qquad r_3r_4=K .
\]
Equivalently \(x=s_x+4m_x k\) allows \(r_4=d_x+4b k\), and similarly at \(t\). After this test the true middle row and flags must still be checked. Bounding even this positive relaxation, summed over the actual anchors/labels and selected Gaussian factors, by \(T^{1-\epsilon}\) (or a sufficiently small \(o(T/(\log Z)^2)\) actual count) would pay the unresolved sector; no such estimate is supplied.

The product congruence alone does not help in the clean channel in which \(G_2,G_5,R_3,R_4\) are pairwise coprime and the three small primes in the coefficient are distinct. Every rational prime of \(M\) then occurs in \(a+ib\) in only one Gaussian direction, so \((b,M)=1\): a prime dividing \(b\) and \(M\) would also divide \(a\) by \(a^2+b^2=p_3MR\), impossible. In that case \(d_x\equiv-a m_x^{-1}\), \(d_t\equiv-a m_t^{-1}\pmod{|b|}\), and \(d_xd_t\equiv a^2/M\equiv p_3R\equiv K\pmod{|b|}\) is automatic. In fact the full product congruence modulo \(4|b|\) is automatic after imposing the necessary \(K\equiv0\bmod16\): the identity
\[
 M(d_xd_t-K)=b\big[b(s_xs_t-1)-a(s_x+s_t)-M\big]
\]
has the bracket divisible by 4 using \(s_x,s_t\equiv2\bmod4,\ M\equiv1\bmod4,\ b\equiv-1\bmod4\). Since \((M,4b)=1\), the claim follows. The remaining average requires *both physical short representatives and the exact divisor equality*, not a fresh complete-residue moment or a product of two marginal CRT hit estimates.

## Dropping the ray and the short representatives does not leave a small anchor family

The already audited true pure diagonal in the balanced-frame center, with precisely these \(W\), squarefree and sole-\(p\) flags, is \(\asymp_W T\log Z\). Identify the two complementary records of one scalar edge and divide its weight by \((\log Z)^2\), giving bounded nonnegative weights \(w_e\) of sum \(\gg_W T/\log Z\). Count the eligible vertices only: every prime factor of a stripped vertex \(G\le3T\) is split and \(>Z\). In particular it avoids every split prime up to \(Z\) and every inert prime up to \(T^\xi\), for a sufficiently small fixed \(\xi>0\). The elementary Selberg upper sieve for integers, with weights supported on \(d\le T^{1/8}\), gives
\[
 |V|\ll \frac{T}{\sqrt L\sqrt{\log Z}}.
\]
For clarity, its optimizing harmonic denominator is \(\sum_{d\le T^{1/8},\,d\mid P}\mu^2(d)/\varphi(d)\) for the stated set of sieve primes. The unrestricted Euler product is \(\asymp\sqrt L\sqrt{\log Z}\) by the fixed-modulus Mertens products. On its independent choices of primes with probability \(1/q\), the mean of \(\log d\) is \(O(\xi L)\), so at least a fixed fraction survives the truncation when \(\xi\) is small. The usual square majorant has \(|\lambda_d|\le1\); the exact integer-count endpoint error \(O(T^{1/4})\) is negligible. Equivalently its diagonalization uses \(1/[d,e]=\sum_{r\mid(d,e)}\varphi(r)/(de)\).

For \(d_w(G)=\sum_{e\ni G} w_e\), Cauchy and the bounded weights give
\[
 \sum_{G}\left(d_w(G)^2-\sum_{e\ni G}w_e^2\right)
 \ \gg_W\ \frac{T\sqrt L}{(\log Z)^{3/2}}.
\]
Indeed the lower bound \(\sum_G d_w(G)\gg T/\log Z\) makes the squared-degree term dominate the diagonal subtraction. In this sum two distinct incidences at the same \(G\) have different actual physical rows: the same row and sole \(p\) force the other vertex. Thus it is a genuine broad anchor-wedge lower bound at the normalized product of the original edge weights. It does **not** impose the balanced flip bounds, primitive direction, exact product, or closure, and is not a lower bound for cycles. It rules out paying the core by first dropping all those incidence restrictions and estimating the unrestricted anchor family absolutely. Neither end of the middle coefficient nor complete-residue compatibility resolves the remaining actual short joint hit.