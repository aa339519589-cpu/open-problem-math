# The common-divisor second moment: forced diagonals and the four-label remainder

## 1. The full moment and its target

Write \(P=T^{.7}, K=T^{.002}, L=\log T,\theta=.62\), and \(B\asymp_W T/L^2\). Fix \(W\in C_c^1((1,2))\) nonnegative and not identically zero, and \(\Phi\in C_c^\infty((-1/2,1/2))\) equal to 1 near zero, of integral 1. A split integer is supported on primes \(1\bmod4\).

Use the noncentral records
\[
 U=X+iY,\quad N=X^2+Y^2,\quad T<X\le2T,\quad X\equiv2,\quad Y\equiv1\bmod4,\quad Y\ne1,
\]
\[
 1<k\le K\ \text{squarefree},\quad t=(Y-1)/(4b)\in\mathbb Z,\quad
 d=bk\text{ odd split},\quad P<d\le2P,\quad d\mid N,\quad (Y,d)=1,\quad |Y|<2d,
\]
\[
 Q=\ell r\mid N/d,\quad (Q,d)=1,\qquad
 .603\le x=\log_T\ell<y=\log_T r\le.607 ,
\]
where \(\ell,r\) are true split primes. With \(c_p(U)\) the number of distinct Gaussian primes over \(p\) dividing \(U\) modulo units, put
\[
 \mathcal R(U;Q)=\frac2{\theta^4}
 \sum_{u,v}\mu(u)\mu(v)(\theta-x-\log_Tu)_+^2(\theta-y-\log_Tv)_+^2
          \prod_{p\mid[u,v]}c_p(U)
\]
over split squarefree \(u,v\le T^{.017}\). At fixed \(b,U\) the label pair \(Q=Q_b(U)\) is unique if present, since \(N/b\le5T^{1.302}\) cannot have three factors of the indicated size. Define
\[
 A_b(U)=W(X/T)\mathcal R(U;Q)\sum_k\frac{\mu(k)}k\Phi(Y/(4bk)),
 \qquad Z_b=\sum_U A_b(U).
\]
Here and below the inner sum is over the exact records above. In particular we retain the upper edge \(k\le K\), the sharp \(d\)-dyad, repeated powers of \(d\), and the possibilities \((t,k)>1\). With \(C=P/b\) the conditions imply
\[
 1<C<K,\qquad C<k\le\min(2C,K),\qquad 0<|t|<k/2\le C .
\]
Indeed the strict bound on \(Y=1+4bt\) gives the indicated integer range since \(k\) is odd; conversely the range implies that bound.

Let \(\rho(b)\) denote the number of roots of \(-1\bmod b\), equal to \(2^{\omega(b)}\) here. Set
\[
 \mathcal M=\sum_b\frac b{\rho(b)}|Z_b|^2 .
\]
All \(b\) in this sum are odd split and \(P/K<b<P\). Since \(\sum_b\rho(b)/b\ll L\) by the Euler product (using \(\sum_{p\le P,\ p\equiv1(4)}2/p=\log\log P+O(1)\)), Cauchy shows that \(\mathcal M=o(B^2/L)\) would suffice to make \(\sum_b Z_b=o(B)\).

We prove the following reduction:
\[
 \boxed{\displaystyle
 \mathcal M=\mathcal E_4+O(T^{1.7+o(1)}),\qquad
 \mathcal E_4=\sum_b\frac b{\rho(b)}
 \sum_{\substack{U_1,U_2:\ X_1\ne X_2\\(Q_b(U_1),Q_b(U_2))=1}}
       A_b(U_1)\overline{A_b(U_2)} .}                                   \tag{1}
\]
Pairs are ordered. The error is \(o(B^2/L)\); the required cancellation in \(\mathcal E_4\) is not proved here.

## 2. Removing common coordinates and common long primes

For a fixed \(b\) and \(t\), the \(X\)'s lie on the progressions
\(X\equiv2\bmod4,\ X\equiv\nu\bmod b\) with \(\nu^2=-1\bmod b\), since \(Y\equiv1\bmod b\). There are \(O(T/b)\) candidates per root. At a fixed \(U\), all admissible \(k\)'s divide \(N/b\) and are \(>C\), so their reciprocal sum is at most \(\tau(N/b)/C\). Also \(|\mathcal R|\le T^{o(1)}\) even on expanding with absolute values: each nonzero term has \(u,v\mid N\) and the orientation product is at most \(2^{\omega(N)}\). The \(O(C)\) possible \(t\)'s therefore give
\[
 \sum_U |A_b(U)|\ll \rho(b)(T/b)T^{o(1)} .                             \tag{2}
\]

Fix the first point \(U_1\). If \(X_2=X_1\), each \(t_2\) leaves at most one \(X_2\). If instead a prime \(p\mid Q_b(U_1)\) is shared by \(Q_b(U_2)\), we have \(p\nmid b\), and \(X_2\equiv\pm i_pY_2\bmod p\) where \(i_p^2=-1\bmod p\). Both orientations are included. For each \(t_2\) and each root modulo \(b\) there are at most two such \(X_2\), since \(4bp>T\). The choice of \(p\) has at most two possibilities. Again the \(O(C)\) values of \(t_2\) are paid by the reciprocal sum of the actual \(k_2\)'s. The sum of absolute second weights in this union is thus \(\ll \rho(b)T^{o(1)}\) uniformly in the first point. Multiplying (2) by this bound and by \(b/\rho(b)\), then summing \(b<P\), proves (1). This argument includes the identical-point diagonal and all same-\(X\) pairs with different \(Y\).

## 3. Same and opposite root factors

For a pair at fixed \(b\), write
\[
 g=(b,X_2-X_1),\qquad f=(b,X_2+X_1).
\]
Every odd prime power \(p^e\Vert b\) lies entirely on just one side: the two roots of \(-1\) modulo \(p^e\) are opposite units and \(p\) cannot divide both the difference and the sum. Thus \(gf=b,\ (g,f)=1\). The case \(g=b\) is the same root, \(g=1\) is the opposite root, and the other cases are mixed. Define
\[
 h=(X_2-X_1)/(4g),\qquad z=(X_1+X_2)/(4f).
\]
These are integers by the progression modulo 4 and the oddness of \(b\). The exact inverse and root conditions are
\[
 X_1=2(fz-gh),\qquad X_2=2(fz+gh),\qquad z+h\equiv1\bmod2,
\]
\[
 4f^2z^2\equiv-1\bmod g,\qquad 4g^2h^2\equiv-1\bmod f .                 \tag{3}
\]
Conversely these give the original two root conditions modulo \(b\) and the indicated allocation of prime powers. One still imposes the two original \(X\)-windows and their exact weights. We have \(z\asymp T/f,\ |h|\ll T/g\), so after (3) both directions have length at most \(O(1+T/b)\) per residue class. For \(M_i=(X_i^2+Y_i^2)/b\),
\[
 M_2-M_1=16zh+8(t_2-t_1)(1+2b(t_1+t_2)).                              \tag{4}
\]
In particular \(M_i=k_iQ_i l_i\) for positive integers \(l_i\le5T^{.094}\). Equation (4) does not assign a sign to \(\mu(k_1)\mu(k_2)\).

For the four distinct labels in (1), the matrix sending \((z,h)\) to \((X_1,X_2)\) has determinant \(8b\), a unit modulo \(Q_1Q_2\). In the full residue space modulo that product the two long-prime conditions therefore act on separate coordinates: at a prime of \(Q_i\), only \(X_i\) is constrained by its specified orientation. This is a CRT assertion, not an equidistribution result on the short physical windows. It holds for the same-root allocation as well as for mixed or opposite roots.

In fact at a fixed \(b\), a root \(\nu\bmod b\), and a true \(Q\) with specified orientations at both primes, there is **at most one** point \((X,Y)\) in the allowed ranges. Write \(X=X_\nu+4bm\) on the root progression. Two such points would satisfy
\[
 Q\mid (m_2-m_1)^2+(t_2-t_1)^2
\]
by subtraction of the two identical oriented congruences, since \((4b,Q)=1\). The right side is \(\ll (T/b)^2+C^2\ll T^{.604}<Q\) for large \(T\), hence zero. This does not count the occupied slots or replace the sum over the \(k\)'s at the one possible point.

## 4. The precise averaging step still missing

For clarity, expand a single arm at fixed \(b,\nu,k,t,Q,u,v\). Set \(j=[u,v],\ j_0=j/(j,d)\); here \(j\) is squarefree. Impose the original \((d,Q)=1,\ (Y,d)=1\), and also \((Y,Q)=1\), which holds on every true record: a prime of \(Q\) dividing \(Y\) would divide both coordinates, contradicting \(N/(dQ)\le5T^{.094}\). Then on the \(X\)-window the divisibility tests and the factor \(\prod_{p\mid j}c_p(U)\) are exactly a multiset of progressions modulo
\[
 D=4dQj_0,\qquad
 \#\{\text{classes with multiplicity}\}
     =4\,\rho\big(k/(k,b)\big)\rho(j_0).
\]
Indeed each prime of \(k\) outside \(b\) gives two choices. At \(p^e\Vert b\) also dividing \(k\) the root for \(X\) lifts uniquely from \(p^e\) to \(p^{e+1}\) because \(2X\) is a unit there. Every sieve prime of \(d\) has \(c_p(U)=1\); the remaining sieve primes are coprime to \(dQ\). At \(p\mid j_0\), take both orientations \(X\equiv\pm i_pY\bmod p\) with multiplicity: if \(p\mid Y\), the two classes coincide, giving precisely \(c_p=2\) when \(p\mid X\). The two long primes supply four choices together if orientations have not already been fixed. There is one class modulo 4. These statements use the full powers in \(d\), not a reduction of \(bk\) to a least common multiple.

For \(e(x)=\exp(2\pi i x)\), define \(\widehat W(\xi)=\int W(v)e(-\xi v)\,dv\). Each such class \(X_*\) contributes to the \(X\)-sum
\[
 \frac TD\lim_{J\to\infty}\sum_{|a|\le J}
 \left(1-\frac{|a|}{J+1}\right)
 \widehat W(aT/D)e(aX_*/D),
\]
by Fejér summation of the continuous periodization. The other scalar factors, including \(\mu(k)\Phi(Y/(4d))/k\) and the two sieve coefficients, remain outside this formula. The constant frequency gives \(T\int W/D\) per class. The dual scale \(D/T\) lies between constant multiples of \(T^{.906}\) and \(T^{.948}\); this identifies the argument scale of the transform, not a sharp frequency cutoff for \(C^1\) weights.

The CRT inversion in (3) does not control the nonconstant frequencies at these lengths with both true prime pairs. Taking just the constant frequencies would replace the occupancy of the oriented slots by their complete-residue centers. The unestimated quantity is the signed four-label expression in (1), including the actual bounded windows and the \(k\)-sums. In particular (1) is not an upper bound \(o(B^2/L)\) for \(\mathcal M\).
