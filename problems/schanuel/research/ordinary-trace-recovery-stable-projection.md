# Recovering the true trace at a finite vertical pole implies a negative signed projection

Conditional theorem in the minimum-bad-space \(t=3\) setup of the [regular vertical trace boundary](ordinary-trace-vertical-regular-boundary.md). The boundary and elimination steps were independently checked; no Lean verification is claimed.

Keep the notation of that note, including the actual stable field \(K\), common one-variable field \(C\), true shared norm \(Y_m\bar Y_m\in K^\times\), both signed matrices invertible, and the third trace eigenvalue \(\mu\notin C\). Let \(P\) be a qualifying left vertical pole of \(\mu\): \(s(P)=s_0\in C\) is finite, all \(f_i\) are regular at \(P\), and \(n=(\operatorname{ord}_P Y_i)_i\ne0\). The right variable stays generic. Define
\[
 S=s+\bar s_0,\qquad T=t+s_0,\qquad
 D_L=\operatorname{acl}K(S),\quad D_R=\operatorname{acl}K(T),\quad
 E_0=\operatorname{acl}K(S,T).
\]
**If the actual \(\mu\) belongs to \(E_0\), then there is a genuine stable rank \(n\) input space of transcendence degree \(n-1\)**, given by the old \(U_0\) and \(r_m,r_q,h_q\) for an actual rational role \(q\in n^\perp\setminus\mathbb Qm\), where \(r,h\) denote real and purely imaginary half-inputs. Neither the existence of \(P\) nor the hypothesis \(\mu\in E_0\) has been shown automatic.

## 1. Actual shifts and the leading recovery identities

If \(S_0=S(P)=s_0+\bar s_0\) were transcendental over \(K\), the restriction of \(P\) to \(K(S,T)\) would be trivial, since \(S_0,T\) in its residue are algebraically independent over \(K\). It would remain trivial on the algebraic closure, contradicting the pole of \(\mu\in E_0\). Hence \(S_0\in K\). The two-variable \(E_0\) is linearly disjoint from \(C\) over \(K\), by independence of \(s,t\) over \(C\).

Use the proven shift identity for \(q\in n^\perp\): \(f_q+\overline{f_q(P)}\) and \(Y_q\overline{Y_q(P)}\) actually lie in \(D_L\), and their conjugates in \(D_R\). Specializing at \(S_0\in K\) gives \(f_q(P)+\overline{f_q(P)}\in K\) and \(Y_q(P)\overline{Y_q(P)}\in K^\times\); this does not evaluate an ordinary exponential at the boundary.

Adapt the rational basis to \((m,q,q_0)\) with \(q\in n^\perp\setminus\mathbb Qm,\ n_0=\operatorname{ord}_P(Y_{q_0})\ne0\). The left residual vector in the shifted variables is \(p\,dS+b\,\eta\), the right conjugate \(\bar p\,dT-\bar b\,\eta\), with
\[
 p=(-1,a(S),p_0),\ \bar p=(-1,\bar a(T),\bar p_0),
 \quad b_1\eta=\eta-ds_0,\quad
 b_2\eta=d\log Y_q(P)-df_q(P).
\]
Both \(b_1,b_2\) are real under actual conjugation; \(b_1\ne0\) by a nonzero residue of \(\eta\). The derivation \(\delta_C\) normalizes \(\eta\) and fixes \(S,T\). Write \(b_0\) for the third entry and \(D=\bar a-a\). The trace identity is
\[
 \mu D(b_0-\bar b_0)
 =D(b_0+\bar b_0)+2(b_2+b_1\bar a)p_0-2(b_2+b_1a)\bar p_0.
\]

First suppose \(b_0\notin C\). At the place \(z^e=S-S_0\), all \(b_i\) are regular, \(p_0\) has leading \((n_0/e)/(S-S_0)\), and \(a\) has pole order at most \(e-1\) because \(q\in n^\perp\). The generically right-dependent \(\bar b_0\) cannot identically equal the left residue \(r_P=b_0(P)\). Also \(b_2+b_1\bar a\ne0\); otherwise \(\bar a\in C\cap D_R=K\), and a residue gives \(a\in\mathbb Q\), contradicting \(D\ne0\) from the invertible signed matrix. Thus \(\mu D\) has exactly pole order \(e\) in \(z\). On the restricted \(E_0\)-place the leading value
\[
 k_*=[(S-S_0)\mu D]_P\in D_R^\times,\qquad
 H_1=2n_0/(e k_*),\quad H_2=\bar a H_1
\]
belongs to the algebraic closure of the right residue field \(K(T)\). Comparing leading terms gives \(\bar b_0=r_P-b_2H_1-b_1H_2\). Closedness yields \(\delta_C\bar p_0=b_2H_1'+b_1H_2'\), where these primes mean \(d/dT\).

Take residues of that exact differential on the \(C\)-curve with the independent right field held constant; take one place with \(m_*=\operatorname{ord} Y_m\ne0\). Then \(H_2'+\gamma H_1'=0\), \(\gamma=\operatorname{ord}(Y_q(P))/m_*\in\mathbb Q\). If \(H_1'=0\) then both \(H_i\) would lie in \(K\) and \(\bar b_0\in C\), impossible. Hence \(H_2+\gamma H_1=k_0\in K\). Constant \(a\) would now imply \(\bar a=-\gamma\), \(D=0\), impossible; also \(k_0\ne0\). The other residues give \(Y_q(P)/Y_m^\gamma\in K^\times\). Replace \(q\) by \(q-\gamma m\), relabel; then \(Y_q(P)\in K^\times\), \(R=H_1=k_0/\bar a,\ L=\bar R=\bar k_0/a\). Subtract an element of \(K\) from the *auxiliary* \(\Gamma=f_q(P)\) to make it purely imaginary, without touching the true pair. Thus \(b_2=-\Gamma'\) (here \(\Gamma'=\delta_C\Gamma\)). The preceding identities give
\[
 \bar b_0=r_P+\Gamma'R-b_1 k_0,\quad
 b_0=\bar r_P+\Gamma'L-b_1\bar k_0,\quad
 p_0=P_0+\Gamma L',\quad \bar p_0=\bar P_0-\Gamma R'
\]
for \(P_0\in D_L,\bar P_0\in D_R\). Primes on left/right functions mean their own variable derivatives, not \(\delta_C\).

## 2. Descent of the auxiliary input

Put \(U=L'+R',\ V=\bar a L'+aR'\), \(g=\Gamma'/b_1\),
\(E=[\mu(L-R)-(L+R)]D+2(P_0-\bar P_0)\). Substitution gives
\[
 (\mu D)X-DY-2V\Gamma+Eg+2U\Gamma g=2(\bar a P_0-a\bar P_0),
\]
where \(X=(\bar r_P-r_P)/b_1-\bar k_0+k_0\), \(Y=(\bar r_P+r_P)/b_1-\bar k_0-k_0\) belong to \(C\). If \(\mu D,D,U,V\) are independent over \(K\), separation of \(C,E_0\) makes \(X,Y,\Gamma,\Gamma g\) affine functions of \(g\) over \(K\). In particular \(\Gamma=\alpha+\beta g,\ \Gamma g=\gamma_1+\delta g\). If \(g\notin K\), the resulting quadratic identity gives \(\beta=0,\Gamma\in K\), a contradiction. If \(g\in K\), then \(d\Gamma=g b_1\eta\) and a nonzero residue of \(b_1\eta\) give \(g=0,\Gamma\in K\).

The pole separates \(\mu D\) from \(D,U,V\), except that if \(a\) has a zero at \(P\), \(L'\) has pole order \(>e\); then the highest coefficient on \(U,V\) is a constant combination of \(1,\bar a(T)\), forcing both weights to be zero before separating \(\mu D\). If \(a\) has pole order \(d<e\), \(L'\) has pole order at most \(e-d<e\), and \(D,U,V\) have pole order \(<e\). The nonzero regular case also gives \(<e\), since differentiation divides by \(dS/dz\).

A dependence of \(D,U,V\) on their own gives, by separating the independent variables and taking the mixed derivative if the coefficient of \(V\) is nonzero,
\[
 L'=\lambda a+\beta,\qquad R'=-\lambda\bar a+\bar\beta,\quad \lambda=-\bar\lambda .
\]
Here \(\lambda,\beta\in K\) by independence of \(1,a\) and disjointness of constant and left fields. There are two exact cases to check, distinguished by whether the actual differential \(a\,dS\) has a nonzero logarithmic residue. Vanishing of all residues really does make it exact: it is a dlog of the shifted output minus an exact differential, and the output's divisor must then vanish.

* **Nonzero logarithmic residue.** \(dL=(\lambda a+\beta)dS\) forces \(\lambda=0\); the dependence then requires nonzero purely imaginary \(\beta\), so \(L=\beta(S-\sigma)\), \(a=A/(S-\sigma)\) with \(A\in\mathbb Q^\times\) by the residue. Here \(U=0,V=\beta D\). If \(E\) is independent of \(\mu D,D\), separation makes \(g\) constant. Otherwise \(E=\alpha\mu D+\gamma_0D\), and the leading pole and \(R=H_1\) give \(\alpha=L(P)\). Actual conjugation makes \(\alpha\) purely imaginary. Set \(x=S-\sigma,\ y=T-\bar\sigma,\ d=\alpha/\beta\in K\cap\mathbb R\), nonzero since \(a\) has pole order \(<e\). The frozen equation is \(\ell\mu D+\nu D=2A(P_0/y-\bar P_0/x)\) for \(\ell,\nu\in K\). Meanwhile \(\mu\beta(x+y-d)D=[\beta(x-y)+\gamma_0]D-2(P_0-\bar P_0)\). Compare the genuine \(P_0\) pole at \(x=d\) after elimination to get \(\ell=-A\beta\). Substituting makes
\[
 x(x-d)P_0-y(y-d)\bar P_0=(x-y)[-A\beta(x-y)-A\gamma_0+\nu(x+y-d)]/2 .
\]
The left separates; the right has mixed coefficient \(A\beta\ne0\), impossible.

* **Exact \(a\,dS\).** Since \(L=\bar k_0/a\), \(dS=-\bar k_0\,da/[a^2(\lambda a+\beta)]\). Nonzero \(\lambda\beta\) would give a simple nonzero residue at \(a=-\beta/\lambda\); \(\lambda=0,\beta\ne0\) instead makes \(a\,dS\) a nonzero logarithmic form. Thus \(\beta=0\) and \(\lambda\ne0\). Set \(x=L,y=R\); \(x^2\) and \(y^2\) are affine in \(S,T\) respectively, \(U=-\lambda D,V=0\). Again if \(E\) is independent of \(\mu D,D\), the \(g\) coefficient descends. Otherwise \(E=\alpha\mu D+\gamma_0D\), \(\alpha=x(P)=d\) purely imaginary by conjugation. Write \(k_0=k_*\!{}^{\rm const}\) for the fixed nonzero scalar \(k_0\) in the preceding formulas (not the boundary lead \(k_*\)). With \(D=(k_0x-\bar k_0y)/(xy)\), separation gives
\[
 \ell\mu D+\nu D=2(k_0P_0/y-\bar k_0\bar P_0/x),\qquad
 \mu(x-y-d)D=(x+y+\gamma_0)D-2(P_0-\bar P_0)
\]
for \(\ell,\nu\in K\). Compare at \(x=d\) and \(y=-d\) after elimination to get \(\ell=k_0=-\bar k_0\). If \(d=0\) the \(P_0\) pole is order two in \(x\), whereas \(L'\) and the other factors of concern are at most order one, so the same comparison works. Substitution gives
\[
 x(x-d)P_0-y(y+d)\bar P_0=(x+y)[k_0(x+y+\gamma_0)+\nu(x-y-d)]/2 ,
\]
again impossible by the nonzero mixed coefficient \(k_0\).

This exhausts the dependence cases, so \(\Gamma\in K\).

## 3. The case \(b_0\in C\) and the true projection

If \(b_0\in C\), closedness already gives \(p\in D_L^3\) and \(\bar p\in D_R^3\). The three components of \(h=p\times\bar p\) are \(K\)-linearly independent: a nonzero \(K\)-linear annihilator would vanish on all crosses of the two left and right \(K\)-spans by independence of the side parameters. The two spans have equal dimension by conjugation. Dimension three on both precludes an annihilator. Two distinct dimension-two planes also preclude one: for any left direction outside the right plane, all right directions cannot have zero determinant against it and a fixed normal unless the normal is parallel to the left direction; choose two nonparallel such directions. The same plane case or two dimension-one spans would make \([h]\) constant over \(K\), forcing \(\mu\in C\) by the trace ratio, a contradiction. Therefore in the trace formula
\[
 \mu h_3=\frac{2b_1}{b_0-\bar b_0}h_1+
          \frac{2b_2}{b_0-\bar b_0}h_2+
          \frac{b_0+\bar b_0}{b_0-\bar b_0}h_3
\]
the three coefficients descend to \(K\) by independence of \(E_0,C\). So \(b_2/b_1\in K\), and residues make it rational. Subtract that multiple of \(m\) from \(q\); the exact/log identity gives both boundary evaluations in \(K\) without any new ordinary pairing hypothesis.

In both cases we obtain such a \(q\), and \(s_0+\bar s_0\in K\) was already proved. The previous true-shift test thus puts the genuine pairs for \(r_m,r_q,h_q\) in \(E_0\) and gives the promised negative stable space. The qualifying place and the actual trace membership are still hypotheses.
