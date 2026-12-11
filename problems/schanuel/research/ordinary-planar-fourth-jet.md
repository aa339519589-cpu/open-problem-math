# Planar fourth-jet test and a fixed-surface obstruction

Conditional result in the \((2,1)\) branch of the [two-curve setup](ordinary-planar-gauss-rank-one.md), not an exclusion of Gauss rank two and not a solution of Schanuel's conjecture. Independently checked algebraically; no Lean verification claimed.

Let \(E\) be the algebraically closed field of the two additive coordinates \(\ell=(\ell_1,\ell_2)\) and \(y\) algebraic over them, and let \(C\) be the common field, of transcendence degree one over \(k=\overline{\mathbb Q}\), in the cited setup. Write \(u,H,T,U\) for the first through fourth jets of \(\log y\) with respect to \(\ell\); these are algebraic derivatives, not an analytic specialization claim. Exclusion of Gauss degrees zero and one gives \(\det H\ne0\).

On the separate \(C\)-curves use the two nonzero signed logarithmic forms of the toric factors, divided by two, to normalize the parameter derivations \(\partial_t,\partial_s\). This means each derivation is the unique one on its side which pairs to one with the form; no logarithm is adjoined. The derivations extend to the compositum, annihilate the opposite side and commute. The true product of the outputs gives \(d\log y=dt+ds\) in this notation. The two columns \(p=\partial_t\ell,\ q=\partial_s\ell\) are independent: otherwise \(\operatorname{trdeg}_C C(\ell)<2\), and the degree budget would imply \(C\subset E\), contrary to the hypothesis. So
\[
u(p)=u(q)=1,\quad H(p,q)=0,\quad \partial_s p=\partial_t q=0.
\]
Set \(h_p=H(p,p),h_q=H(q,q)\), both nonzero by orthogonality in this basis. From differentiating \(u(p)=1\) and \(H(p,q)=0\),
\[
p'=(-h_p-\beta)p+\beta q,\quad \beta=-T(p,p,q)/h_q.
\]
Likewise \(q'=\gamma p+(-h_q-\gamma)q,\ \gamma=-T(p,q,q)/h_p\). Applying the mixed derivative to \(H(p,q)=0\) yields \(U(p,p,q,q)+T(p',q,q)+T(p,p,q')+H(p',q')=0\). Substitution cancels the remaining cross terms and gives
\[
M=U(p,p,q,q)-\frac{T(p,p,q)T(q,q,q)}{h_q}-\frac{T(p,q,q)T(p,p,p)}{h_p}=0 .
\]

## Finite-endpoint gate

Let \(s_0=u^{\mathsf T}H^{-1}u\). If \(s_0\ne0\), choose \(m=H^{-1}u/s_0\), \(n\in\ker u\) scaled to \(H(n,n)=H(m,m)=A\ne0\). The candidates are \(p=m+xn,\ q=m-n/x\), for \(x\ne0\), excluding \(p=q\). Set \(t_j=T(m^{3-j},n^j), v_j=U(m^{4-j},n^j)\) in multilinear evaluation notation. Substitution makes \(M\) a quadratic in \(\xi=x-1/x\) (interchanging \(p,q\) fixes \(\xi\)). Its three vanishing conditions are
\[
A v_2=t_0t_2+t_1t_3,\quad
A(v_1-v_3)=t_0t_1-t_2t_3,\quad
A(v_0-4v_2+v_4)=t_0^2-3t_1^2-3t_2^2+t_3^2 .
\]
Here the cancellation of \(1+x^2\) is only used on the admissible open set.

If \(s_0=0\), normalize \(m,n\) by \(u(m)=1,\ u(n)=0,\ H(m,m)=H(n,n)=0,\ H(m,n)=B\ne0\). Then \(p=m+xn,\ q=m-xn\), \(x\ne0\), and direct substitution gives
\[
BM=(Bv_0-2t_0t_1)+(-2Bv_2-2t_0t_3+6t_1t_2)x^2+(Bv_4-2t_2t_3)x^4 .
\]
Thus in either case if the equation is not identically zero on the candidate curve, there are at most two admissible unordered pairs. Actual endpoint coordinates then belong to \(E\), since \(E\) is algebraically closed and the parameter satisfies a nonzero polynomial over \(E\). Each side has at least one nonzero endpoint coordinate outside \(C\): otherwise a nonzero coordinate in \(C\) would identify an exact differential on the side with a nonzero constant multiple of the toric logarithmic differential, contradicting residues. Hence \(E\) meets each actual side field beyond \(k\) in the finite case. This does not certify any new ordinary exponential pairing.

## Why algebraic logarithmic data alone do not force finiteness

In the nondegenerate case use the fixed graph \(y=X+Y^2/2\). Choose \(B,\Re R,\Im R\) real algebraically independent over \(k\), set \(S=\bar R\), \(Y=R+S+B,\ y=RS\). The actual left additive coordinates are
\[
X_L=-R^2/2-BR-B^2/4,\quad Y_L=R+B/2 ;
\]
the right ones are their conjugates. Their sum satisfies \(X=RS-Y^2/2\), and the two toric coordinates are \(R,S\). The left and right fields are \(\operatorname{acl}k(B,R)\) and \(\operatorname{acl}k(B,S)\), with \(C=\operatorname{acl}k(B)\). Define the derivation \(D\) fixing \(Y,y\) and sending \(B\) to \(1\). Then \(DR=R/(S-R)\) and \(DS=-S/(S-R)\). On an element \(h\in E\cap\operatorname{acl}k(B,R)\) this gives
\[
0=Dh=\partial_B h+\frac{R}{S-R}\partial_R h .
\]
The scalar \(R/(S-R)\) is outside the left field, while both partial derivatives are in it, so both derivatives vanish and \(h\in k\). The same holds on the right. In particular \(E\cap C=k\). This fixed graph and all its jets do not suffice to recover either side. At \((1,0)\), for \(\log(X+Y^2/2)\), normalized jets have \(A=-1\), \(t=(2,0,1,0)\), \(v=(-6,0,-2,0,-3)\), satisfying all three equations. The pointwise calculation extends to the nonzero locus by the affine normalization \(X'+Y'^2/2=(X+Y^2/2)/y_0\), translating \(Y\) to the chosen point and absorbing the resulting linear term in \(X'\).

The degenerate case also permits identically zero \(M\): \(\log(X/Y)\) at \((1,1)\) has \(s_0=0\), with \(m=(1/2,-1/2),n=(1,1)\), \(t=(1/2,0,2,0)\), and \(v_0=v_2=v_4=0\). Scaling \(X,Y\) transports the same calculation elsewhere. It has an additive decomposition by \(X=e^t,Y=e^{-s}\).

Neither model provides the old coordinates as the required ordinary logarithms *and* the new ordinary exponential output \(y=\exp(a\ell_1+b\ell_2+c)\) of the original point. The open obligation is to use those true pairings, not to infer nonvanishing from the algebraic graph or its jets.
