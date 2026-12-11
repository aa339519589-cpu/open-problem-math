# A regular finite vertical boundary of the actual transfer trace

Conditional result in the same true conjugate field configuration as the [transfer](ordinary-transfer-columns-projective-degree.md). Independently checked; no Lean verification claimed. The argument works on the algebraic model of the actual field identities, and does not treat specialization of a function as specialization of the ordinary exponential.

Keep \(F,L,\bar L,C,K,s,t,Y_m\) as in that note, let \(\eta=d\log Y_m\), and write the left residuals \(p_i ds+r_i\eta\), with \(p_m=-1,r_m=1\). Both signed matrices are invertible; \(\mu\) is the third transfer eigenvalue. Set \(A=\bar p\cdot(p\times r)\), \(B=p\cdot(\bar p\times\bar r)\), \(\kappa=A/B=(1+\mu)/(1-\mu)\). Consider a left place \(P\) where \(s=s_0\in C\) is finite, all original \(f_i\) are regular, and \(n_i=\operatorname{ord}_P(Y_i)\) is a nonzero integer vector. The right variable stays generic. In particular \(n_m=0\). A prime denotes the \(K\)-derivation on \(C\) dual to \(\eta\).

Choose the local parameter \(z^e=s-s_0\). Then \(p=(n/e)z^{-e}+O(z^{1-e})\). Write \(r=r^0-s_0'p\) where \(r^0\) uses the derivation fixing \(z\) instead of \(s\); it is regular and \(r_{0,m}=1-s_0'\) for its value \(r_0\). Thus \(p\times r=p\times r^0\). Both \(A\) and \(B\) have pole order at most \(e\).

The leading coefficient of \(B\) is nonzero in the minimum-bad-space setting. Otherwise conjugation gives \(n\cdot(p\times r)=0\). The independent side vectors \(p,r\) and the \(m\)-coordinate show \(n\) is proportional to \(p+r\). For \(q\in n^\perp\setminus\mathbb Qm\), the compatible derivation \(Ds=1,\ D\log Y_m=1\) would give \(F_q=(p+r)_q=0\). The *relative* commutator and residue argument in the [residual test](ordinary-shared-norm-baker-residual.md) then gives \(f_q=\lambda s+\gamma\), with \(\gamma\in K,\lambda\in\mathbb Q\), and actual \(Y_q/Y_m^\lambda\in K\). This is a smaller true negative space upon adjoining \(f_q-\lambda s\) to the old input space. No relative Baker theorem is involved.

## If \(\mu\) has a vertical pole

A pole forces the leading coefficient of \(A+B\) to vanish, i.e. \(n\cdot[\bar p\times(\bar r-r_0)]=0\). This is a necessary condition only. The \(m\)-coordinate and independence of \(\bar p,n\) give
\[
 \bar r_q+s_0'\bar p_q=r_{0,q}\qquad(q\in n^\perp).
\]
Rational powers can be cleared on a finite extension and then restored; when \(q\cdot n=0\), \(Y_q(P)\in C^\times\) and \(f_q(P)\in C\). In particular \(r_{0,q}=\delta\log Y_q(P)-\delta f_q(P)\). On the right use the derivation fixing \(v=t+s_0\), given on its generators by \(\delta-s_0'\partial_t\), with \(\delta t=0,\ \delta\log Y_m=1\). The true right residual form is \(\bar p_q dt-\bar r_q\eta\). Adding the residual of the evaluated constants cancels it on this derivation, so exact/log comparison on the relative curve gives
\[
 \bar f_q+f_q(P),\quad \bar Y_q Y_q(P)\ \in\operatorname{acl}K(v).
\]
This does not assert \(e^{f_q(P)}=Y_q(P)\). If \(\operatorname{Re}s_0\in K\) and some \(q\in n^\perp\setminus\mathbb Qm\) has \(f_q(P),Y_q(P)\in K\), join \(\operatorname{acl}K(v)\) and its conjugate. That field has relative degree two and contains all the genuine pairs for \(r_m,r_q,h_q\), since the correction factors are in \(K\) and \(e^{r_m}\) is the positive square root of the actual constant norm. Together with the old \(U_0\), this is an actual stable rank \(n\) negative space. The extra hypotheses have not been proved automatic.

## If \(\kappa\) has a constant residue \(\rho\in K\)

With the nonzero leading coefficient of \(B\), comparison in \(A=\rho B\) at the leading layer gives
\[
 \rho\bar r_q+r_{0,q}=(s_0'-1-\rho)\bar p_q\qquad(q\in n^\perp).
\]
If \(\rho=0\), and the three \(p_i\) are \(C\)-linearly independent, the same leading equation gives \(n\times r_0=0\); hence \(s_0'=1\), impossible by the nonzero integer residue of \(\eta\). This step needs the span hypothesis.

For \(\rho\ne0,-1\), let \(D=\delta+[(s_0'-1-\rho)/\rho]\partial_t\), \(w=t-s_0/\rho\). Then \(Dw=-(1+\rho)/\rho\ne0\) is constant, \(D\log Y_m=1\), and the Laurent coefficient argument gives constants exactly \(K\). It commutes with \(\partial_w\). The right ordinary residual evaluated on \(D\) lies in \(C\) for \(q\in n^\perp\); commutation and exact/log yield \(Y_q\in C,\ f_q=\lambda s+\gamma\) with \(\lambda\in K,\gamma\in C\). Substitution gives
\[
 d\log Y_q-\rho\,d\log\bar Y_q
 =d\big(\gamma-\rho\bar\gamma+(\lambda-\bar\lambda)s_0\big)+(1+\rho)\bar\lambda\,\eta.
\]
At a place on the \(C/K\) curve and its true conjugate, write this same equation with the **same** \(\rho\); the orders of \(Y_q,\bar Y_q\) swap and that of \(Y_m\) changes sign. If \(\rho\ne1\), adding gives the orders of \(Y_q,\bar Y_q\) opposite, and a nonzero order of \(Y_m\) forces \(\lambda\in\mathbb Q\). For \(\rho=1\) the original order difference does so directly. Now for any \(q\in n^\perp\setminus\mathbb Qm\), \(f_q-\lambda s\) and its true ordinary output \(Y_q/Y_m^\lambda\) lie in \(C\). Their conjugates are a second independent true pair by the old side input-rank condition, and adjoining both to \(U_0\) violates minimality.

Thus a regular finite vertical toric boundary cannot have constant \(\rho\in K\setminus\{0,-1\}\); assuming the stated full span, it cannot have \(\rho=0\) either. The remaining constant residue \(-1\) is only a necessary condition for a trace pole, not a proof that a pole exists. The nonconstant boundary case is not excluded.
