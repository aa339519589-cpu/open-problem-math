# Exact local completion of a common-frequency masked Gram form

Let \(M\) be the squarefree product of the split presieve primes (each at least \(5\)). Index the true labels and coefficients by \(i\); their base moduli \(m_i\) are coprime to \(M\) and include the progression modulus and all actual divisibility labels. At modulus \(M m_i\) use the true allowed residues at \(p\mid M\), namely the complement of the two roots of \(-1\) modulo \(p\). At each \(p\), write the sum over these residues as
\[
F_{p,i}(h)=p\,\mathbf 1_{p\mid h}-E_{p,i}(h),
\]
where \(E_{p,i}\) is the sum over the two excluded roots and its argument includes the relevant CRT inverse \(\overline{m_i(M/p)}\). For two labels the local product satisfies the exact complex identity
\[
F_{p,i}(h)\overline{F_{p,j}(h)}
 =p(p-4)\mathbf 1_{p\mid h}
   +E_{p,i}(h)\overline{E_{p,j}(h)}.
\]
For \(p\nmid h\) this is immediate; for \(p\mid h\), both \(E\)'s equal \(2\).

Let \(\Gamma_M^{\mathrm{allowed}}(\Phi)\) denote the same-frequency Gram sum over \(h\ne0\) formed using the allowed residues, including the original factors \(T/(Mm_i)\), \(\widehat W(hT/(Mm_i))\) on each leg, any fixed mask on label pairs, and an optional frequency multiplier \(\Phi(h)\). One may require \(q_i\nmid h\) and \(q_j\nmid h\) when their true prime labels are outside \(M\). For a divisor \(a\mid M\), write \(\Gamma_a^{\mathrm{roots}}(\Psi)\) for the analogous sum with modulus \(a m_i\), using true roots on the primes of \(a\), not their complements. Then
\[
\Gamma_M^{\mathrm{allowed}}(\Phi)
=\sum_{a\mid M}
 \left(\prod_{p\mid M/a}(1-4/p)\right)
 \Gamma_a^{\mathrm{roots}}\!\big(k\mapsto\Phi((M/a)k)\big).
\]

To see this, select the \(E\)-product at precisely the primes of \(a\). The other factors force \(h=(M/a)k\). The CRT phases on the remaining base modulus and at each prime of \(a\) then exactly become the phases modulo \(am_i\). The arguments of \(\widehat W\) transform accordingly. The two prefactors contribute \((M/a)^{-2}\) relative to the reduced moduli, converting \(\prod_{p\mid M/a}p(p-4)\) to the displayed coefficient. Frequency rescaling preserves removal of zero and primitivity at primes outside \(M\), and does not alter a fixed pair mask. In particular, a cutoff \(\Phi(h)=\psi(h/H)\) becomes \(\psi((M/a)k/H)\).

For an unmasked full Gram with nonnegative \(\Phi\), the terms on the right are nonnegative Gram sums; this need not hold for a mixed label mask. The actual block \(M\mid h\) in the original sum, if isolated instead of applying the expansion, is \(V_y^2\) times the unpresieved Gram with the corresponding scaled cutoff, \(V_y=\prod_{p\mid M}(1-2/p)\). Neither statement proves a bound for the unpresieved Gram, an \(o(T)\) estimate for the underlying linear remainder, or cancellation across distinct large-factor labels.

A raw-angle restriction is not a fixed label mask in this formulation: it depends on choices of complete residues. Inserting a smooth factor of the raw angle difference first convolves the frequency kernel. The divisibility constraint then applies to the completed frequency, not the frequency in the original primitive projection. The displayed identity should not be applied to an angle-restricted central component.

At common frequency scale \(H\), the usual weighted Cauchy inequality for the linear sum, with reciprocal weight comparable to \((1+(h/H)^2)^{-1}\), costs \(O(H)\). To pay \(o(T)\) by separately controlling the \(a=1\) term would require \(\Gamma_1^{\rm roots}=o(T^2/(H\prod_{p\mid M}(1-4/p)))\) with the appropriately rescaled multiplier. The small coefficient alone does not establish this.
