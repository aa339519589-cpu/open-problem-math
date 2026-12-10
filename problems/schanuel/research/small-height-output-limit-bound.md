# Height-zero limits of algebraic outputs

Status: mathematical proof with independent internal review; not Lean-verified. No fixed multiplicative group is assumed. This is a limit obstruction, not a proof or disproof of Schanuel's conjecture.

Let \(X\subset\mathbb G_a^n\times\mathbb G_m^n\) be a fixed closed set over \(k=\overline{\mathbb Q}\) with \(d=\dim X<n\). Suppose \((z^{(j)},y^{(j)})\in X\), where \(y^{(j)}=\exp(z^{(j)})\in(k^\times)^n\), \(z^{(j)}\to z\in\mathbb C^n\), and \(\max_i h(y^{(j)}_i)\to0\) for absolute logarithmic Weil height. Then
\[
\dim_{\mathbb Q}\langle z_i\rangle\le d .
\]

If \(z=0\) there is nothing to prove. Otherwise the input vectors are eventually nonzero. Their transcendence degrees over \(k\) are then positive: a nonzero algebraic coordinate would have transcendental exponential by Hermite–Lindemann. Pass to a subsequence on which this degree is the same \(u\ge1\). As in the [fiber dimension argument](finite-rank-output-limit-bound.md), the outputs belong to the closed set \(Y_u\) of fibers of dimension at least \(u\) in the projective closure of \(X\) in \(\mathbb P^n\times\mathbb G_m^n\), with \(\dim Y_u\le d-u\).

The projective height \(h(1:y_1:\cdots:y_n)\) at each output lies between the maximum and sum of the individual heights, by the local maxima in its definition. It therefore tends to zero. The \(k\)-Zariski closures of the tails stabilize to a closed set \(V\subseteq Y_u\). Every nonempty open of an irreducible component of \(V\) contains a nonempty open disjoint from the other components and thus open in \(V\). Every sufficiently far tail is dense in \(V\), so this open contains points of arbitrarily small height. By [Zhang 1995, §6 (6.2), p. 212](https://archive.ymsc.tsinghua.edu.cn/pacm_download/355/9113-plav.pdf#page=27), each component is a torsion translate of a subtorus.

Take a further subsequence in one such translate \(\gamma H\). The subtorus has dimension at most \(d-u\). Each of its \(c=n-\dim H\) independent annihilating characters \(m\) has the fixed value \(\gamma^m\) on the output subsequence, a root of unity even if the individual outputs are not torsion. Thus \(m\cdot z^{(j)}\) lies in \(2\pi i(r_m+\mathbb Z)\) for some \(r_m\in\mathbb Q\). Finite convergence gives \(m\cdot z\in 2\pi i\mathbb Q\). The image of the rational character space is at most one-dimensional. Adding the other \(n-c\) directions gives rank at most \(n-c+1\le d-u+1\le d\).

This proof does not treat output sequences of positive limiting height or arbitrary accumulation of true exponential graph points.
