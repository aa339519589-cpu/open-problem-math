# A full polynomial denominator layer at a narrower true-prime alias width

Use the genuine fixed near-linear one-leg alias boxes: \(d=sr_1r_2\asymp V\asymp T\), \(D=V/s\), \(a,s=T^{o(1)}\), actual prime labels \(q,q'\asymp Q\ge T^{b_*}\) in a size range disjoint from both true large-prime pools. The projected frequency is \(h=qk\), \(k\ne0,\ q'\nmid k\). Retain both original Fourier weights, the split \(q\)-prime sum with \(2\log q/q\), and common support independent of the averaged \(q\).

Put \(R=Q^{2/5}\). Select all denominators \(\ell\in[R,2R]\) and any reduced \(b/\ell\) for which the second genuine phase obeys
\[
 |k\theta'-b/\ell-j|\le \frac{cQ^{-\omega}}{Q\ell}
\]
for an integer \(j\), fixed \(c>0\) and fixed \(\omega\ge0\). The original alias restricted to this region satisfies
\[
 \ll\frac{\rho(as)^2D^2}{aQ}
   (\log T)^C\bigl(Q^{-1/5}+Q^{1/5-\omega}\bigr).
\]
In particular fixed \(\omega>1/5\) makes the whole layer of these narrow arcs \(o(T^2/(aQ))\). No sparsification of the denominators is needed in this narrower window. For natural width \(\omega=0\) the estimate is insufficient.

For an actual second base modulus \(B'=4ad'\) and fixed base root \(\alpha'\bmod B'\), write \(\theta'=\nu'/(B'q')\). Set
\[
 N=\ell k\nu'-(b+\ell j)B'q'=\ell k\alpha'+B't.
\]
Then \(bq'\equiv-t\bmod\ell\), so \((t,\ell)=1\), and
\[
 \big|t/\ell+k\alpha'/B'\big|\ll Q^{-\omega}/R .
\]
The reduced rationals \(t/\ell\) over this whole layer have mutual separation \(\gg R^{-2}\). For each base root and fixed \(k\), only \(O(1+R Q^{-\omega})\) pairs \((t,\ell)\) can occur. Each such pair fixes \(N\), and \(q'\mid N^2+(\ell k)^2\) yields only \(O_{b_*}(1)\) genuine \(q'\) on the required scale. Indeed one may cut off \(|k|\ge\min q'\) in the Schwartz tail; the nonzero norm is then polynomially bounded, and \(q'\nmid\ell k\). Thus \(\nu'\) follows uniquely by CRT from the base root and \(N\), and \(b\bmod\ell\) follows uniquely as well. This counts actual lifts over all reduced numerators and all denominators in the layer.

For each lift before summing outside weights, use Vaughan's true prime rational-approximation bound ([Vaughan 1977, §3](https://doi.org/10.1112/S0025579300009025)). The four additive shifts for \(q\equiv1\bmod4\) give reduced denominators between \(\ell/4\) and \(4\ell\), and the narrow arc fits the inverse-square hypothesis. Uniform prefix bounds and partial summation give a normalized prime sum \(\ll Q^{-1/5}L^C\), with Schwartz decay in \(|k|/a\), \(L=\log T\). Removing the possible \(q=q'\) term does not change the bound. Both actual base collections have \(O(\rho(as)D/L^2)\) records; the original scales are \(O(1/a)\) and \(O(L/(aQ))\), and the decaying \(k\)-sum costs \(O(a)\). Applying the new cross-denominator count and the \(Q^{-1/5}\) prime saving proves the claim. The unselected phases and the natural-width layer remain unestimated by this argument.

## A conditional empty family and a limitation of small denominators

With the natural arc width \(c/(Q\ell)\), suppose a **fixed base phase** \(\gamma=k\alpha'/B'\) is within \(1/(10c_0R)\) of a fixed reduced \(u_0/c_0\), where \(c_0\) is fixed, and \(c\le1/(10c_0)\). The same congruence would give \(|t+\ell\gamma|\le2c\) and hence \(|t+\ell u_0/c_0|<1/c_0\). A rational on that lattice must be zero. This forces \(c_0\mid\ell\) and \((t,\ell)=\ell/c_0>1\) when \(R\) is large, contradicting the reduced numerator. There are no lifts in this conditional base family, but no positive proportion of bases is asserted to meet it.

Conversely, for a fixed true base root and a fixed nonzero \(k\) with \(|k|<\min q'\), the full split prime \(q'\)-box has \(\asymp Q/\log Q\) root lifts before additional masks. For each \(\ell\le Q^{1-\delta_0}\) with fixed \(\delta_0>0\), the ordinary Dirichlet width \(1/(Q\ell)\) allows only \(O(1)\) lifts over all reduced numerators: \(N\) lies in one congruence class and \(|N|\ll B'\), as in the preceding norm proof. Thus only \(O(Q^{1-\delta_0})\) lifts have any such small-denominator approximant. Dirichlet at height \(Q\) ensures that every phase has at least one approximant of this type with denominator at most \(Q\). Almost all of these full-box lifts therefore require denominators larger than \(Q^{1-\delta_0}\) at this width. This is a statement about the actual phase list, not physical hits in \(n\), nor an estimate for an arbitrarily restricted sublist.
