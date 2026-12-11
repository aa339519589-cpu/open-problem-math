# True crossing, full role support, and ramification

Status: independently checked conditional consequences of a hypothetical minimum-rank Schanuel failure. No Lean validation or solution of the original conjecture is claimed.

Retain the notation of [the cross-field output-rank test](ordinary-cross-field-output-rank.md), with \(s\ge2\). Assume, in addition, the original input space is \(V=S\oplus I\oplus\mathbb Q w\), the two ordinary paired fields \(F_S,F_I\) are independent over \(k\), and
\[
w\in F_I,\quad e^w=B/f,\quad B\in F_I^\times,\quad f\in F_S^\times
\]
for the *actual* ordinary exponential. For example, in a genuine split \(T+\Delta=Dz_n\) with defect \(\kappa=e^T/N=B/e^\Delta\), a representation \(\kappa=f e^a\), \(a\in k,f\in F_S^\times\), gives this: \(e^{T-a}=Nf\) makes \(T-a\in S\) by minimum rank, and \(w=\Delta+a=Dz_n-(T-a)\).

## Exact ordinary field and its intersection

Since \(e^w=B/f\), \(K=\operatorname{acl}_{\mathbb C}F_I(f)\) is exactly the genuine paired field of \(I+\mathbb Qw\), of transcendence degree \(i+1\). Here \(f\notin k\), as otherwise the complete ordinary domain of \(F_I\) would already contain \(w\). Minimum rank now shows that
\[
\{u\in K:e^u\in K\}=I+\mathbb Qw.
\]
For any \(\ell\le s-1\) inputs in \(K\) rationally independent modulo \(I+\mathbb Qw\), their actual exponential outputs are jointly algebraically independent over \(K\). Otherwise the enlarged tuple would have rank \(i+1+\ell<n\), yet its true field would have smaller transcendence degree.

Writing \(J=\operatorname{acl} k(f)\), independence of the two original fields gives \(K\cap F_S=J\). To see this, take a transcendence basis of \(F_I/k\) independent over \(F_S\); an element of \(F_S\) algebraic over \(J\) with these independent parameters is already algebraic over \(J\), by comparing coefficients. Thus \(J\) contains no nonzero complete ordinary pair, since the only common input in \(S\cap(I+\mathbb Qw)\) is zero. In particular \(f\) is algebraically independent of every nonalgebraic coordinate of any genuine rank-one pair of transcendence degree one: otherwise its paired field would equal \(J\) after algebraic closure.

## Role support and finite curves

Suppose all inputs of \(S\) are algebraic. Then every proper \(H<S\) has zero deficit by Lindemann–Weierstrass. If \(f e^{-\beta}\in F_H\) for \(\beta\in S\), then the actual pair \((w+\beta,B/(f e^{-\beta}))\) is in the genuine paired field \(F_{I+H}\). This contradicts minimum rank, because its input is outside \(I+H\). Thus even genuine absolute monomial changes cannot put \(f\) into a proper role field of \(S\).

Fix a hyperplane \(H<S\), \(\alpha\in S\setminus H\), \(C=F_H\), \(T=e^\alpha\). The element \(T\) is transcendental over \(C\), and \(E=C(T,f)\) is finite over \(C(T)\). If all ramification is over \(0,\infty\), Riemann–Hurwitz gives \(2g-2=-r_0-r_\infty\); hence \(g=0\), with one point above each end. One may choose a parameter \(U\) with \(U^m=T\), \(m=[E:C(T)]\). If \(f\) has no interior zero or pole, it is then \(cU^q\) for \(c\in C^\times\), \(q\in\mathbb Z\). The element \(U\) differs from the actual \(e^{\alpha/m}\) by a root of unity. Hence \(f e^{-q\alpha/m}\in C\), the forbidden genuine monomial change.

If both \(f\) and \(f^{-1}\) are integral over a Laurent ring of the actual full \(S\)-characters, this integrality descends along every such hyperplane: after adjoining fixed roots of \(T\), each original Laurent character lies in the resulting Laurent ring with coefficients in \(C\), which is integral over \(C[T^{\pm1}]\). Thus \(f\) has no interior zeros or poles, and each relative finite layer must have some interior ramification. Its branch values lie in \(C\); the actual \(T\) is transcendental over \(C\) and avoids them. The existence of ramification somewhere in the covering is not a claim of ramification at the given ordinary point.

These implications test a genuine same-point field configuration. They do not produce a second ordinary output from algebraic conjugation or force the original trace defect to have this field configuration.
