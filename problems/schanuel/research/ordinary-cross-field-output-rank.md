# Cross-field output rank and two actual logarithms

Status: independently reviewed conditional statements at a hypothetical minimum-rank ordinary Schanuel counterexample. No Lean validation is claimed, and no proof or counterexample to Schanuel follows.

Let \(k=\overline{\mathbb Q}\), and suppose the minimum failure has rank \(n=s+i+1\). Let \(S,I\) be disjoint original rational input spaces of ranks \(s,i>0\), whose ordinary paired fields \(F_S,F_I\), algebraically closed in \(\mathbb C\), have degrees of transcendence \(s,i\), and \(F_S\cap F_I=k\). Precisely, \(F_I=\operatorname{acl}_{\mathbb C}k(I,e^I)\), and similarly for \(S\). By minimum rank the actual complete ordinary domain of \(F_I\) is exactly \(I\): an additional \(u\in F_I\) with actual \(e^u\in F_I\) would give a smaller failure. The same holds for \(S\).

## Cross-field rank test

For an algebraically closed \(k\)-subfield \(J\subset F_S\) with \(\operatorname{trdeg}_k J=t<s\), let
\[
D_J=\{u\in F_I:e^u\in F_I^\times J^\times\}.
\]
Writing \(e^u=bj\) identifies the class of \(j\) mod \(k^\times\) uniquely. The map \(D_J/I\to J^\times/k^\times\) is rational-linear and injective: actual rational powers can differ from separate algebraic roots only by roots of unity, which lie in \(k\); the kernel consists of the original complete ordinary domain \(I\). Moreover
\[
\dim_{\mathbb Q}D_J/I\le t.
\]
Indeed \(t+1\) independent new classes would give a genuine tuple of rank \(i+t+1<n\), whose actual pair-field is contained in \(F_IJ\) of transcendence degree at most \(i+t\). The bound does not rely on every complex logarithm of a value lying in either field.

If \(t=s\), the same construction only gives a same-rank failure, not a smaller one. In that case \(J=F_S\), the resulting pair-field has the same algebraic closure as \(F_IF_S\), and its input-field transcendence degree is at most \(i\). This can be useful only with an additional input-minimality normalization and a strict original input degree greater than \(i\).

## An actual conjugation test

Suppose \(s\ge2\), \(\Delta\in F_I\setminus I\), \(\kappa\in F_S\setminus k\), and \(e^\Delta=B/\kappa\) for \(B\in F_I^\times\). If \(F_I\) is stable under actual complex conjugation and \(\kappa,\bar\kappa\) are algebraically dependent over \(k\), the field \(J=\operatorname{acl}k(\kappa)\) is conjugation stable of transcendence degree one. The quotient \(D_J/I\) is one-dimensional and conjugation acts by a sign \(\epsilon=\pm1\). Thus \(\bar\Delta-\epsilon\Delta\in I\). Taking the actual ordinary exponential gives
\[
(\bar B/B^\epsilon)(\kappa^\epsilon/\bar\kappa)\in F_I^\times,
\qquad \bar\kappa\in k^\times\kappa^\epsilon
\]
by the field intersection. In particular the exact ordinary condition \(|\kappa+1|^2=2\) would contradict these premises: it gives \(\bar\kappa=(1-\kappa)/(1+\kappa)\), neither a constant multiple of \(\kappa\) nor of \(\kappa^{-1}\) at a transcendental \(\kappa\). The trace equations do not establish such a circle condition.

## Two actual logarithms

Suppose in addition an actual split has \(T,\Delta\) in \(F_S,F_I\), respectively, \(N,B\) nonzero in those respective fields, and
\[
T+\Delta=Dz_n,\quad NB=y_n^D,\quad
\kappa=e^T/N=B/e^\Delta,\qquad z_n\notin S+I
\]
for a nonzero integer \(D\) and original true \(y_n=e^{z_n}\). If \(e^u=e^v=\kappa\) for actual inputs \(u\in F_S,v\in F_I\), then \((T-u,N)\) and \((\Delta+v,B)\) are actual paired data in the respective fields. Thus \(T-u\in S\) and \(\Delta+v\in I\). Their sum shows that \(u-v\) is a nonzero integer multiple of \(\tau=2\pi i\) representing \(Dz_n\) modulo \(S+I\). In particular \(\tau\) belongs to the original rational input space, not to \(S+I\). It cannot be in either field, since its actual ordinary output is \(1\). If both fields are stable under ordinary conjugation, \(u+\bar u=v+\bar v\in k\), giving \(|\kappa|^2\in\exp(k)\). A real \(\kappa\) is forbidden in that case: conjugate logs would differ by an integer period in each field and hence must be real, which gives the same real logarithm (for positive \(\kappa\)) or no real logarithm (for negative \(\kappa\)).

Neither two actual logarithms nor the requisite field membership of \(\kappa\) follows solely from an algebraic trace or norm identity.
