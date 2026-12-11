# The shared ordinary norm and the Baker residual test

This is a necessary condition at an actual point of the rank-three conjugate-spread analysis. It uses the genuine ordinary exponential, unlike the [polynomial fitted model](ordinary-all-signs-projection-control.md). Independently checked; no Lean verification claimed.

Let \(k=\overline{\mathbb Q}\), and let \(Y_m=e^s\), \(s=f_m\), be the actual norm role. In the absolute case \(Y_m\bar Y_m\in k^\times\). More generally work over a stable algebraically closed \(K\), with \(s,Y_m\) algebraically independent over \(K\), \(L=\operatorname{acl}K(s,Y_m)\), \(C=\operatorname{acl}K(Y_m)\). For another rational role \(q\), \(f_q\in L,\ Y_q=e^{f_q}\in L^\times\) are the actual input and output. Let
\[
 Ds=1,\quad DY_m=Y_m,\qquad \partial_s s=1,\quad \partial_sY_m=0,\qquad
 F_q=\frac{DY_q}{Y_q}-Df_q .
\]
Both derivations vanish on \(K\), commute and extend uniquely to \(L\).

The constants of \(D\) are exactly \(K\). On \(K(s,Y_m)\), expand a rational function formally at \(Y_m=0\). Its Laurent coefficients \(b_j(s)\) satisfy \(b'_j+j b_j=0\) if the function is constant for \(D\). For \(j\ne0\) no nonzero rational function has constant nonzero logarithmic derivative; at \(j=0\) the coefficient is in \(K\). Differentiating a monic minimal polynomial proves that algebraic extension adds no constants: when its root is constant, the differentiated coefficient relation has lower degree and must vanish. The field \(K\) is already algebraically closed.

If \(F_q\in C\), commutation gives \(D(\partial_sY_q/Y_q-\partial_s f_q)=0\), so the inner expression is a constant \(a_q\in K\). On the relative \(C\)-curve the identity is \(d\log Y_q=d(f_q+a_qs)\). Exactness forces every logarithmic residue to vanish; hence \(Y_q\in C\), and \(f_q=\lambda_q s+\gamma_q\) for \(\lambda_q=-a_q\in K,\ \gamma_q\in C\). This argument only differentiates an algebraic field identity.

If \(F_q\in K\), on the \(C/K\)-curve we further have
\[
 d\log Y_q-d\gamma_q=(F_q+\lambda_q)\,d\log Y_m.
\]
Some divisor order of \(Y_m\) is nonzero, so \(r=F_q+\lambda_q\in\mathbb Q\). Clearing powers and taking all residues gives \(Y_q/Y_m^r\in K^\times\), using the actual ordinary rational power \(Y_m^r=e^{rs}\); then \(\gamma_q\in K\) as well.

Now let \(K=k\) and assume the actual two input spaces meet trivially, as in the absolute branch. If \(q\notin\mathbb Qm\), then \(w=f_q-rs,\ \bar w,\ a=\operatorname{Re}s\) are rationally independent by projection to the two actual sides. Their true ordinary exponentials are algebraic: for \(a\), use the actual norm and the positive square root. If \(\mu=\lambda_q-r\ne0\), the actual numbers satisfy
\[
 \frac{w}{\mu}+\frac{\bar w}{\bar\mu}-2a
   =\frac{\gamma_q}{\mu}+\frac{\bar\gamma_q}{\bar\mu}\in k .
\]
This contradicts Baker's linear form theorem for rationally independent logarithms of algebraic numbers, together with absolute algebraic constants. If \(\mu=0\), then \(w\) is itself a nonzero algebraic number with algebraic exponential, contrary to Hermite–Lindemann. Therefore the rational kernel of \(q\mapsto F_q\bmod k\) is precisely \(\mathbb Q m\), since \(F_m=0\).

This leaves the case where \(F_q\) is a nonconstant element of \(C\) open. Even with a separate ordinary character \(Y_q/Y_m^r\in k^\times\) and \(\mu\ne0\), Baker only forces \(\operatorname{Re}(\gamma_q/\mu)\notin k\), not that the ordinary exponential of that affine expression is automatically algebraic. There is no appeal to a relative Baker theorem over \(K\).
