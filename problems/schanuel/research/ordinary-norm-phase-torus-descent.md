# Ordinary norm and phase descent with a real-torus test

Status: conditional statements about the maximum-algebraic-input branch of a hypothetical minimum-rank Schanuel counterexample. No Lean validation is claimed. No full proof or counterexample is supplied.

Let \(k=\overline{\mathbb Q}\), and for any finite-dimensional rational space \(D\subset k\) put \(F_D=\operatorname{acl}_{\mathbb C} k(e^D)\), using ordinary exponentials. Assume \(A\subset k\) has dimension \(n-1\), \(K=F_A\), and an actual pair \(u,e^u\in K\) with \(u\notin k\) is part of a minimum-rank Schanuel failure of rank \(n\). Set \(y=e^u\), and suppose \(y\in F_H\) for \(H\subseteq A\).

## Norm or phase gives output descent, separately

By Lindemann–Weierstrass the ordinary exponentials of a rational basis of \(D+D'\) are algebraically independent. In particular \(F_D\cap F_{D'}=F_{D\cap D'}\) by adapted bases, and for \(b\in k\), \(e^b\in F_D\) iff \(b\in D\).

If \(y\bar y=\gamma e^h\), \(h\in A,\gamma\in k^\times\), conjugating and dividing makes \(e^{h-\bar h}\) algebraic; hence \(h=\bar h\), \(\gamma>0\). Similarly \(y/\bar y=\delta e^g\), \(g\in A,\delta\in k^\times\), implies \(g=-\bar g\), \(|\delta|=1\). In either case the relevant ordinary exponential is in \(F_{H+\bar H}\), so its exponent \(h\) or \(g\) is in \(H+\bar H\). Write it as \(a+\bar b\), \(a,b\in H\), and take \(h_0=(a+b)/2\) in the first case or \(h_0=(a-b)/2\) in the second. The genuine shift \(u_0=u-h_0\), \(y_0=e^{u_0}\) gives respectively \(y_0\bar y_0=\gamma\) or \(y_0/\bar y_0=\delta\). Thus in either case \(y_0\) belongs to both \(F_H,F_{\bar H}\), i.e. it belongs to \(F_I\) for \(I=H\cap\bar H\).

Neither single condition implies that \(y_0\) is monomial. For example, let \(d,a_+\) be independent real absolute inputs and \(a_-\ne0\) a pure imaginary absolute input. With \(T=e^d\), \(H=\mathbb Q d+\mathbb Q(a_++a_-)\), use \(y=e^{a_++a_-}(T-i)/(T+i)\). This has the required norm \(e^{2a_+}\), and the shift leaves a nonmonomial function in \(F_I\). The example does not place an actual logarithm of that output in \(K\).

## When the actual input also descends

If \(A\ne\bar A\), put \(J=A\cap\bar A\), a proper subspace. In the norm case \(\gamma=1\) the actual equality \(u_0+\bar u_0=0\) implies \(u_0\in K\cap\bar K=F_J\). Its true output lies there too, making \(J+\mathbb Q u_0\) a lower-rank genuine failure, a contradiction. If \(\gamma>0\), \(\gamma\ne1\), the actual real \(\log\gamma=u_0+\bar u_0\) is in \(K\bar K\) but cannot be in either side alone: then real conjugation places it in \(F_J\), yielding a lower-rank failure with its absolute output \(\gamma\). This does not show that \(u_0\) descends. In the phase case \(u_0-\bar u_0\) can be a nonzero period even when \(\delta=1\); only the actual zero difference gives the direct descent.

If \(A=\bar A\), both signed inputs \(x=(u_0+\bar u_0)/2\) and \(w=(u_0-\bar u_0)/2\) are in \(K\). In the norm case \(e^x=\sqrt\gamma>0\), \(e^w=y_0/\sqrt\gamma\in F_I\). In the phase case \(e^w\) is the actual algebraic square root of \(\delta\), and \(e^x=y_0/e^w\in F_I\). If both signed inputs are nonalgebraic, they are rationally independent modulo \(I\). When \(\dim I\le n-3\), minimum rank forces them to be jointly algebraically independent over \(F_I\); otherwise \(I+\mathbb Q x+\mathbb Q w\) is a smaller-rank genuine failure. When \(\dim I=n-2\), minimum rank only gives individual transcendence and hence \(K=\operatorname{acl}F_I(x)=\operatorname{acl}F_I(w)\). In particular if \(I\) is real and the normalized norm-case output is nonabsolute, \(w\) is nonalgebraic by Lindemann–Weierstrass.

## An unramified test for an actual unit output

Suppose \(I\) is real. Use its true basis characters \(T_i=e^{a_i}>0\); allowing fixed rational roots of the basis makes no difference. Let \(R=k[T_1^{\pm1},\dots,T_d^{\pm1}]\) and \(W\in F_I\) satisfy \(|W|=1\). If \(W\) is integral over \(R\) and the normalization of \(R\) in \(k(T,W)\) is finite étale over the **whole** torus, then \(W\in k\). A monic minimal polynomial over \(R\) with unit discriminant is one sufficient check for both hypotheses.

Indeed \(R\) is conjugation stable, and \(\bar W=W^{-1}\) gives integrality of the inverse, so \(W\) is a unit on the cover. [SGA 1, Exposé XII, Théorème 5.1](https://arxiv.org/pdf/math/0206203#page=267) and the topological fundamental group \(\mathbb Z^d\) of the complex torus imply that an integral power map of the torus splits the cover. The same is true over algebraically closed \(k\), since geometric components do not further split on extension to \(\mathbb C\). Pull back to the actual positive roots \(T_i^{1/N}=e^{a_i/N}\) and the component evaluating to the given \(W\). A unit of its Laurent polynomial ring is \(cT^q\) for \(q\in\mathbb Q^d\); the actual norm identity is \(1=|c|^2T^{2q}\), so Lindemann–Weierstrass forces \(q=0\).

The assumptions are independent. At a true \(T=e^{-1}\), the unit \(W=(T+i\sqrt{4-T^2})/2\) is integral with integral inverse and satisfies \(W^2-TW+1=0\); the cover branches at \(T=\pm2\). The unit \((T+i)/(T-i)\) lies in the base field but is not integral over \(R\). Neither example provides a true logarithm in a hypothetical counterexample field. An individual smooth unit branch over positive \(T\) also does not certify an unramified cover: \(Z^4+TZ^3+Z^2+TZ+1\) reduces under \(X=Z+Z^{-1}\) to \(X^2+TX-1\). Its positive \(X\)-branch lies in \((0,1)\), giving smooth unit roots for all \(T>0\), while its negative branch meets \(-2\) at \(T=3/2\), giving collisions of other roots.

The missing step is to force one of these descent or integrality/unramified conditions from the original ordinary pair, rather than assuming it.
