# Landau IV: local variance and full physical overlap for the true AB remainder

Status: exact reductions and a sufficient condition, not an estimate of the unresolved remainder, not a prime result, and not Lean-verified.

Use the original true \(p,r,q\) boxes, low modulus \(k=4pr\), canonical low root \(a\) in its AP4 class, high root \(b\bmod q\), and full angle
\[
\theta_i=(z_i+a_i/k_i)/q,\qquad z_i=(b_i-a_i)\overline{k_i}\bmod q.
\]
The arguments use the actual weighted atoms, not a uniformly occupied comparison grid. Work in fixed-ratio boxes \(k\asymp K,\ q\asymp Q\), \(H=KQ/T\). The prefactors bounded in a fixed box (or any factors independent of frequency) can be retained in \(c_i\).

## 1. A one-width variance criterion for the short Gram

For fixed \(q,b\) and a cutoff \(k_i\le sK\), let \(\mu_s=\sum_{k_i\le sK}c_i\delta_{\theta_i}\), \(m_s=\mu_s(\mathbb T)\), \(D_{w,s}(x)=\mu_s([x,x+w))-wm_s\), and \(A_w(s)=\int_{\mathbb T}|D_{w,s}|^2\). For \(w=1/(4V)\), \(V\ge1\),
\[
A_w(s)=\sum_{h\ne0}|\widehat{\mu_s}(h)|^2\left(\frac{\sin(\pi h w)}{\pi h}\right)^2,
\qquad
\sum_{0<|h|\le 2V}|\widehat{\mu_s}(h)|^2\ll V^2A_w(s).
\]
Indeed \(|\pi h w|\le\pi/2\) on this band. For the true multiplier given by a bounded smooth prefactor in \(k/K\) times \(\widehat W(hT/(kq))\), partial summation in \(k\) gives an endpoint plus an integral of prefix sums against the derivative of the multiplier. The multiplier and derivative in \(k/K\) are \(O(1)\) uniformly for \(|h|\le2V\), \(V\ll H\). Cauchy bounds its squared norm by the endpoint norm and the integral of prefix norms. Summing over \(q,b\) therefore shows that
\[
 \sum_{q,b}\left[A_w(2)+\int_1^2 A_w(s)\,ds\right]
   =o\!\left(\frac{K^2Q}{V^3\log^2 T}\right)
\]
suffices for the prior short Gram target \(o(K^2Q/(V\log^2T))\) in such a box with \(1\le k/K\le2\). The two high roots may be separated by the norm inequality at cost 2. This does not exchange a prime label for a free independent coefficient.

For \(w\le1/4\) it is exact that
\[
 A_w(s)=\int_0^w\left[
 \sum_{i,j:\,k_i,k_j\le sK}c_i\overline{c_j}\,\mathbf1_{\|\theta_i-\theta_j\|\le t}
 -2t|m_s|^2\right]dt .
\]
This follows by integrating arc overlaps, whose length is \((w-\|\theta_i-\theta_j\|)_+\); the uniform term integrates to \(w^2|m_s|^2\). Only one triangular average is required per band, rather than an absolute bound for every intermediate radius. This weakening can be strict abstractly: density \(1+\epsilon\cos(2\pi(4V)x)\), for integer \(V\), gives exactly uniform mass in windows of length \(w\) and zero short spectrum, but its centered pair cumulative oscillates on the scale \(1/V\). It is not a true-prime example or an estimate for the AB records.

## 2. The full physical kernel has exact negative exterior, not a negative-lobe occupancy problem

With \(\widehat W(\xi)=\int W(x)e^{-2\pi i\xi x}\,dx\), use \(u_i=T/(k_iq)\asymp H^{-1}\), \(W_u(t)=u^{-1}W(t/u)\), and \(G_q(t)=\sum_i c_i\sum_{\ell\in\mathbb Z}W_{u_i}(t-\theta_i+\ell)\). Then
\[
 \sum_{h\ne0}\left|\sum_i c_i e^{-2\pi i h\theta_i}\widehat W(u_i h)\right|^2
 =\int_{\mathbb T}\left|G_q(t)-(\int W)\sum_i c_i\right|^2dt .
\]
For the original Poisson convention with the positive angle phase and the same Fourier transform of W, replace the profile at t minus the angle by the profile at t plus the angle (equivalently negate the stored angle). Pairwise the full centered kernel is the periodic overlap of the two dilated profiles minus \(|\int W|^2\). If \(W\ge0\), the overlap is nonnegative. Its support lies inside the differences of the two dilated support intervals, modulo one. Hence outside an actual angular neighborhood of radius \(C/H\), for a fixed \(C\) containing these support differences, the centered kernel is **exactly** \(-|\int W|^2\). This statement is about the full smooth physical spectrum; a sharp finite truncation need not have that exterior sign.

In particular the exact all-frequency energy is the weighted compact overlap sum minus the explicit baseline \(|\int W|^2|\sum_i c_i|^2\) for each \(q\). A bound on the energy gives an upper bound for the energy in any shorter band with the same multipliers, by nonnegativity term by term in frequency. Smoothness also gives, for \(L\ge H\) and any fixed \(A>0\), a tail bound
\[
 \sum_q\sum_{|h|>L}\left|\sum_i c_i e^{-2\pi i h\theta_i}\widehat W(u_i h)\right|^2
 \ll_A H(L/H)^{-A}\sum_q\Big(\sum_i|c_i|\Big)^2 .
\]
For \(L=H T^{.01}\) and polynomial total absolute masses this tail is arbitrarily power-small with \(A\) chosen large; the cutoff remains below the true \(p,r\) ranges in this box. This does not show the same error with \(L=CH\) for fixed \(C\).

The exact compact-overlap baseline explains which arithmetic remains: bound a specific weighted overlap **above its uniform baseline** at target precision, or prove the one-width variance estimate in Section 1. A lower bound on central occupancy, complete collision control, or an artificial translation of root representatives does not provide either. Neither criterion is established for the actual records.
