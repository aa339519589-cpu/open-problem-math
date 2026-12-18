# Signed cancellation for the complete small-prime profile

Keep the original \(W\), AP4, \(M\)-presieved window for \(F=n^2+1\), \(L=\log T\), and \(D=TL^\gamma\). For fixed \(0<\epsilon<1/4\), put \(Z=\exp(L^\epsilon)\) and let
\(s_Z(e)=\prod_{y<p\le Z,\ p\equiv1(4)}p^{v_p(e)}\).
Use actual long complements \(e\mid F,\ e<F/D\). Then uniformly for **all** functions \(G\) on the possible smooth-part values with \(|G|\le1\), including functions varying with \(T\),
\[
 \sum_{n\equiv2(4)} W(n/T)1_{(F,M)=1}
  \sum_{\substack{e\mid F\\ e<F/D}}\mu(F/e)G(s_Z(e))=o(T).
\]
Equivalently, the pushforward of the signed long measure onto its complete small-prime profile, divided by \(T\), tends to zero in total variation. Absolute values here are after summing by each profile; not after fixing \(n,e\).

**Exact expansion, including prime powers.** On the multiplicative semigroup of the selected primes define \(w_R=(\mu*G)(R)\), so \(|w_R|\le2^{\omega(R)}\), also when \(R\) has powers, and \(G(s_Z(e))=\sum_{R\mid s_Z(e)}w_R\). Truncate at \(\Omega(R)\le K=\lceil C\log L\rceil\). Then \(R\le Z^K\le\exp(L^{\epsilon'})\) for any fixed \(\epsilon'>\epsilon\) at large \(T\). The [true composite-mark estimate](20261218-R-true-composite-mark-signed-sum.md) applies to the truncated kernel: its harmonic mass is bounded uniformly by
\[
 \prod_{y<p\le Z,\ p\equiv1(4)}
   \left(1+\frac4{p-1}(1+1/p)\right)
 \ll L^{2\epsilon}.
\]
Choose \(\epsilon'>\epsilon\) with \(2\epsilon+2\epsilon'<1\); thus the short signed sum is \(o(T)\). The full divisor convolution of this supported kernel equals \(w_F=0\) for large \(T\). Therefore the truncated long sum is its negative and hence also \(o(T)\).

**True tail.** Only rows with \(\Omega(s_Z(e))>K\) have any error. Every retained \(R\mid s_Z(e)\) extends to some \(Q\mid s_Z(e)\) with \(\Omega(Q)=K+1\). The total absolute retained coefficient under any such \(Q\) is bounded by \(\sum_{R\mid Q}2^{\omega(R)}=\prod_{p^a\parallel Q}(1+2a)\le3^{K+1}\). Including the original bounded \(G\), the error is dominated pointwise by \(2\cdot3^{K+1}\sum_{Q\mid e,\ \Omega(Q)=K+1}1\), with all \(Q\) supported on the marked primes. Let \(E=5T^2/D\). For a fixed \(Q\), count \(e=Qv\le E\) by actual divisibility in \(F\), releasing AP4 and the presieve only for this positive bound. Since \(\rho(Qv)\le\rho(Q)\rho(v)\), the root count is
\[
 O_W\!\left(\frac{\rho(Q)}Q(T\log(2E)+E)\right).
\]
For fixed \(\xi>3\), eventually \(\xi<y\), and
\[
 \sum_{\Omega(Q)=K+1}\frac{\rho(Q)}Q
 \le \xi^{-K-1}\prod_p\frac{1+\xi/p}{1-\xi/p}
 \ll \xi^{-K-1}L^{\xi\epsilon}
\]
where the product is only over marked split primes. Choose fixed \(C\) large enough to absorb \(3^{K+1}\), the extra logarithm from the root count, and any desired logarithmic power. This pays the true long error absolutely, including its true prime powers. No switching to an independent random profile is used.

The result also excludes an obstruction confined to a bounded observable of the small-prime profile. It does **not** determine the signed distribution of \(r=e/s_Z(e)\): even fixing the full profile does not distinguish \(r=1\), a large prime, or a composite \(r>1\). In particular the true rough-factor logarithm \(\log r\) is not paid, and this does not establish a prime lower bound.
