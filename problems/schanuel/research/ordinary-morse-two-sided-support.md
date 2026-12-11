# Two-sided rational support of an ordinary exponential Morse certificate

Status: an independently reviewed necessary condition. It does not show that a narrower certificate exists and does not prove Schanuel. No Lean validation is claimed.

Let \(k=\overline{\mathbb Q}\), let \(z\in\mathbb C^n\) have rationally independent coordinates, and put \(p=(z,e^z)\) using ordinary complex exponentials. Suppose a polynomial–Laurent expression \(P(X,Y)\) over \(k\) has
\[
F(z)=0,\quad dF(z)=0,\quad \det\operatorname{Hess}F(z)\ne0,\quad dP(p)\ne0,
\qquad F(X)=P(X,e^X).
\]
Suppose \(P\) depends on \(X\) through rational linear forms spanning \(A\subseteq\mathbb Q^n\), and the differences of its \(Y\)-support exponents span a subspace \(B\subseteq\mathbb Q^n\). Then \(A+B=\mathbb Q^n\). If \(d=\dim(A\cap B)\), the actual input pairs for a rational basis of \(A\cap B\) have transcendence degree at most \(d-1\). For \(d=0\) the certificate is impossible. Thus in a counterexample of minimum rank, every such certificate must have \(A=B=\mathbb Q^n\).

## Proof

Choose an exponent \(m_0\) in the \(Y\)-support and replace \(P\) by \(Y^{-m_0}P\). At the given critical zero this multiplies both the ambient differential and the Hessian of the pullback by a nonzero scalar, by the product rule; their nonvanishing properties are preserved. Let \(S=AX\) in a rational basis of \(A\) and \(T=Y^B\) in an integral basis of the saturated lattice \(B\cap\mathbb Z^n\). The new polynomial is \(Q(S,T)\) over \(k\). The ordinary graph projects as
\[
\Phi(X)=(AX,\exp(BX)).
\]
A nonzero common annihilator of \(A\) and \(B\) would be a constant direction in which \(Q\circ\Phi\) does not change; its Hessian would be degenerate. Hence their sum has rank \(n\).

Put \(p'=\Phi(z)\), \(R=k(p')\), and let \(D_j\) be the induced derivation on the reduced coordinates:
\[
D_j=\sum_i A_{ij}\,\partial_{S_i}+\sum_\ell B_{\ell j}\,T_\ell\partial_{T_\ell}.
\]
At \(p'\), both \(Q\) and all \(D_jQ\) vanish. The differentials of the \(D_jQ\) restrict along \(d\Phi\) to the rows of the invertible Hessian on the actual graph. Thus they are independent. The differential \(dQ\) itself is nonzero but restricts to zero along that graph, so adding it gives \(n+1\) independent rows. The rows have entries in \(R\), and independence over \(\mathbb C\) implies independence over \(R\). Because these are differentials of actual polynomial equations at \(p'\), they are relations in \(\Omega_{R/k}\). Its coordinate generators number \(\dim A+\dim B\). In characteristic zero,
\[
\operatorname{trdeg}_k R
=\dim_R\Omega_{R/k}
\le \dim A+\dim B-(n+1)
=d-1 .
\]
For a rational basis of \(A\cap B\), the actual inputs are in \(R\), and their ordinary exponentials are algebraic over \(R\), by clearing denominators in the genuine character expressions. The original input independence gives a genuine rank-\(d\) tuple, completing the descent when \(d<n\). No functional transcendence theorem is used in this calculation.

This only rules out certificates of smaller two-sided rational support at a minimal counterexample. Nothing in the argument forces such a certificate to exist or rules out a full-support one.
