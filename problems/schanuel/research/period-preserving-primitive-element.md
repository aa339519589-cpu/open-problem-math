# A period-preserving primitive-element lemma

**Status:** Independently reviewed elementary lemma for the fixed-period test. This is not a proof or disproof of Schanuel's conjecture. No Lean verification or novelty claim is made.

Use the ordinary complex exponential. Put \(k=\overline{\mathbb Q}\subset\mathbb C\), \(\tau=2\pi i\), and, for a finite-dimensional \(\mathbb Q\)-linear space \(T\subset\mathbb C\), put
\[
F_T=k(t,\exp t:t\in T),\qquad
\delta(T)=\operatorname{trdeg}_k F_T-\dim_{\mathbb Q} T.
\]
Fix a rational basis \(\mathcal B\) of \(T\) and let \(E_T=k(b,\exp b:b\in\mathcal B)\). Then \(F_T/E_T\) is algebraic: the output of any rational combination has a positive integer power in \(E_T\).

## Lemma

Suppose \(T\) is invariant under actual complex conjugation and \(\tau\notin T\). Let \(v\in\mathbb C\), \(y=\exp v\), and assume
\[
v+\bar v\in T,\qquad y\text{ is transcendental over }F_T,\qquad
v,y\in\operatorname{acl}_{\mathbb C}(F_T(\tau)).
\]
For all but finitely many integers \(m\), put \(w_m=v+m\tau\) and \(S_m=T+\mathbb Qw_m\). Then \(S_m\) is conjugation-stable, \(\dim_{\mathbb Q}S_m=\dim_{\mathbb Q}T+1\), and
\[
\delta(S_m)=\delta(T),\qquad
\tau\notin S_m,\qquad
\tau\in E_T(w_m,\exp w_m).
\]
Here \(\operatorname{acl}_{\mathbb C}\) denotes the elements of \(\mathbb C\) algebraic over the indicated field.

**Proof.** The algebraicity assumptions also hold over \(E_T(\tau)\), since \(F_T/E_T\) is algebraic. The transcendence of \(y\) over \(E_T\) and its algebraicity over \(E_T(\tau)\) imply that \(\tau\) is algebraic over \(E_T(y)\). It follows that \(M=E_T(y,v,\tau)\) is finite separable over \(L=E_T(y)\). Two distinct \(L\)-embeddings of \(M\) cannot agree on both \(v\) and \(\tau\); they agree on \(v+m\tau\) for at most one \(m\). Excluding all such integers, \(L(w_m)=M\). The ordinary exponential gives \(\exp w_m=y\) exactly.

If \(v\in T+\mathbb Q\tau\), then \(y\) is the product of an element of \(\exp(T)\) and a root of unity, contradicting transcendence over \(F_T\). Therefore \(w_m\notin T\) and \(\tau\notin S_m\). Since \(w_m+\overline{w_m}=v+\bar v\in T\), the new space is stable. Finally \(F_{S_m}\) is algebraic over \(E_T(w_m,y)=M\), and this last field adds exactly one to the transcendence degree of \(E_T\). This gives the defect identity and the claimed recovery in the displayed finite basis field. \(\square\)

**Rank consequence.** If \(r\) is the minimum rank of a conjugation-stable \(S\) with \(\delta(S)=0\) and \(\tau\in F_S\setminus S\), then a stable \(T\) of rank \(r-2\) and defect zero admits no \(v\) satisfying the three hypotheses above. Equivalently, under the other hypotheses \(y\) must already be algebraic over \(F_T\). No existence of a minimum-rank failure is asserted.

**Why the transcendence condition matters.** If \(\tau\) is transcendental over \(F_T\) but both \(v\) and \(y\) are algebraic over \(F_T\), then the finite-extension argument does not apply. For \(m\ne0\), set \(L_\infty=F_T(\exp(qv):q\in\mathbb Q)\). The full field of \(T+\mathbb Qw_m\) equals \(L_\infty(w_m)\). Since \(w_m\) is transcendental over \(L_\infty\) and \(v\) is algebraic over it, recovery of \(\tau=(w_m-v)/m\) in that full field is equivalent to \(v\in L_\infty\). This membership is not supplied by the lemma. Recovery in the specified finite basis field instead requires \(v\in E_T(y)\).
