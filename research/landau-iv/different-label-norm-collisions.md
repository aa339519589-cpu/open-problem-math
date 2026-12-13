# Same-norm collisions with different true prime pairs

## 1. Statement and the forced three-prime regime

Put \(P=T^{.7}, K=T^{.002}\), and call a split rational prime in \([T^{.603},T^{.607}]\) a long prime. Here split means \(1\bmod4\). A record is
\[
 U=X+iY,\quad N=X^2+Y^2,\quad A=(Y-1)/4,\qquad
 T<X\le2T,\quad X\equiv2,\quad Y\equiv1\bmod4,\quad Y\ne1,
\]
\[
 1<k\le K\ \text{squarefree},\quad b\mid |A|,\quad d=bk\ \text{odd split},
 \quad P<d\le2P,\quad d\mid N,\quad (Y,d)=1,\quad |Y|<2d,
\]
\[
 Q=\ell r,\qquad \ell<r\ \text{long primes},\qquad Q\mid N/d,\quad (Q,d)=1 .
\]
There is no squarefreeness assumption on \(d\) or \(N\), and no reduction of \(k\) by primes dividing \(A/b\).

**Claim.** The number of ordered pairs of records satisfying
\(N_1=N_2=N\) but \(Q_1\ne Q_2\) is
\[
 \ll T^{.688+o(1)}.                                                   \tag{1}
\]

Indeed \(N\le5T^2\) for large \(T\). There are at most three long prime factors counted with multiplicity. Two distinct pairs cannot be disjoint, so their union consists of exactly three distinct primes, each occurring in \(N\) to exponent one. Write
\[
 Q_1=q p_2,\qquad Q_2=q p_1.
\]
For \(i=1,2\), \(N/(d_iQ_i)\le5T^{.094}<p_i\), whence \(p_i\mid d_i\). Since \(p_i>K\), we have \(p_i\mid b_i\mid A_i\). Conversely every long prime dividing \(A_i\) divides \(b_i\), because \(0<|A_i/b_i|<k_i/2\). In particular \((A_i,Q_i)=1\). Thus the two labels at a point are forced: all long primes of \(N\) not in \(A_i\) are precisely those of \(Q_i\). This shows \(Y_1\ne Y_2\); also \(Y_1\ne-Y_2\) by the progression. Hence \(X_1\ne X_2\) by equality of norms. We retain the signed nonzero integers
\[
 j_i=A_i/p_i,\qquad Y_i=1+4p_i j_i,\qquad |j_i|\le T^{.097},
\]
using \(|A_i|\le(d_i-1)/2<P\).

## 2. Full Gaussian gcd and units

At each of the three primes, \(U_i\) is divisible by exactly one of the two conjugate primes above it, to exponent one. Choose \(\epsilon\in\{1,-1\}\) such that \(U_1\) and \(V=X_2+i\epsilon Y_2\) agree in at least two of those three orientations. Such a sign exists since conjugation exchanges the orientations at every long prime.

Let \(w\) be a Gaussian gcd of \(U_1,V\), taking the minimum exponents at **every** Gaussian prime. The quotients \(u=U_1/w,\ v=V/w\) are relatively prime, with \(u\bar u=v\bar v\). Therefore \(u\mid\bar v\) and \(v=\omega\bar u\) for a unit \(\omega\). All norms here are odd. Since \(U_1\equiv V\equiv i\bmod2\), and \(w,u\) are invertible modulo 2 while \(\bar u\equiv u\bmod2\), we obtain \(\omega\equiv1\bmod2\); the possibilities are \(1,-1\), not \(i,-i\). Replacing \(w\) by \(iw\) changes the sign of \(\omega\). Normalize to \(\omega=1\), so that
\[
 U_1=(t+is)(a+ic),\qquad V=(t+is)(a-ic),
\]
where \(t+is=w,\ a+ic=u\). In particular \((u,\bar u)=1\) and \((a,c)=1\). We do not require \(w\) to be primitive. The remaining simultaneous sign is fixed by \(a,t>0\), possible since \(ta=(X_1+X_2)/2>T\).

The exact relations are
\[
 X_1=ta-sc,\quad X_2=ta+sc,\qquad
 Y_1=as+ct,\quad \epsilon Y_2=as-ct.                                  \tag{2}
\]
In particular \(sc\ne0\), \(|as|,|ct|\le4P\), and \(|c|/a\le4P/T\). Since \(|c|\ge1\) and \(t^2+s^2\ge T^{1.206}\), we have
\[
 T^{.3}\ll a\ll T^{.397}.
\]
On a dyad \(D\le a<2D\),
\[
 |c|\ll DT^{-.3},\quad t\asymp T/D,\quad |s|\ll P/D,\quad
 t^2+s^2\ll T^2/D^2,\quad a^2+c^2\ll D^2 .                           \tag{3}
\]
There are \(O(D^2T^{-.3})\) choices of \(a,c\), using \(c\ne0\). The factor \(a^2+c^2\ll T^{.794}\) contains at most one long prime, while each of the three belongs to exactly one of the two norm factors.

## 3. A missing prime on the shorter factor

Suppose \(p_i\mid a^2+c^2\) for one index \(i\), and let \(h\) be the other index. Then \(p_h\mid t^2+s^2\). For each fixed \(a,c\) the choice of \(p_i\) is unique if it exists. Choose \(j_i\), hence \(Y_i\). From (2),
\[
 4a^2c^2(t^2+s^2)
 =a^2(Y_1-\epsilon Y_2)^2+c^2(Y_1+\epsilon Y_2)^2.
\]
As \(Y_h\equiv1\bmod p_h\), this forces
\[
 p_h\mid a^2(Y_i-\epsilon)^2+c^2(Y_i+\epsilon)^2.
\]
The same expression works for either index by squaring. It is positive because \(ac\ne0\), and is \(O(T^{2.194})\); hence there are \(O(1)\) choices for \(p_h\). This argument divides by no residue modulo \(p_h\). After choosing \(j_h\) we know both \(Y_i\), so (2) fixes \(t,s\). Before the remaining divisor labels, the count on the dyad is
\[
 \ll D^2T^{-.3} T^{.194}\ll T^{.688}.                                \tag{4}
\]

## 4. Both missing primes on the longer factor

Otherwise \(p_1p_2\mid t^2+s^2\). Write
\[
 M=\frac{t^2+s^2}{p_1p_2}\ll T^{.794}/D^2,\qquad
 E=16\epsilon j_1j_2,\qquad
 \alpha=Ma^2-E,\quad \beta=Mc^2+E .
\]
Here \(M\) is a positive odd integer and \(0<|E|\le16T^{.194}\); thus \(\alpha>0\) for large \(T\). Multiplying \(Y_1-1\) and \(\epsilon(Y_2-1)\) gives
\[
 M(as+ct-1)(as-ct-\epsilon)=E(t^2+s^2).
\]
For fixed \(a,c,j_1,j_2,M,\epsilon\), completing the square gives, respectively,
\[
 \begin{array}{ll}
 (\alpha s-Ma)^2-\alpha\beta\,t^2=ME, &\epsilon=1,\\
 (\beta t-Mc)^2-\alpha\beta\,s^2=-ME, &\epsilon=-1 .
 \end{array}                                                         \tag{5}
\]
No zero right-hand side occurs. In the first case \(\beta=0\) would give \(E=-Mc^2<0\), impossible in (5). In the second case \(ct=(Y_1+Y_2)/2\) is odd by the original progression, so \(\beta\) is odd. Thus always \(\alpha\beta\ne0\), and each displayed change from \(s,t\) to the two variables of the quadratic equation is injective.

For completeness, uniformly for nonzero integers \(D_0,F_0\) and variables of size at most \(T^{O(1)}\), with \(|D_0|,|F_0|\le T^{O(1)}\), the number of solutions to
\[
 z^2-D_0 y^2=F_0
\]
is \(T^{o(1)}\), with dependence only on the fixed height exponents. If \(D_0\) is a positive square, factor the left side into two signed integer factors of \(F_0\). Otherwise write \(D_0=r_0^2D'\) with \(D'\ne1\) signed squarefree. Each pair gives a distinct algebraic integer \(z+r_0y\sqrt{D'}\) in the maximal order, with norm \(F_0\). Its principal ideal has absolute norm \(|F_0|\). There are at most \(\tau(|F_0|)\) integral ideals of this norm: over \(p^e\) one has \(e+1\) choices at a split prime and at most one at inert or ramified primes, by unique ideal factorization. Two generators of the same ideal and norm differ by a norm-one unit. In an imaginary quadratic field there are at most six units. In a real quadratic field the two embeddings have size at most \(T^{O(1)}\), and hence absolute value at least \(T^{-O(1)}\) by their nonzero integral product. Within each sign at the first embedding, successive absolute values have ratio at least \((3+\sqrt5)/2\): a norm-one unit with first embedding \(v>1\) has integral trace \(v+1/v\ge3\). Thus one ideal contributes \(O(\log T)\) solutions uniformly, proving the assertion by the divisor bound.

All variables and coefficients in (5) have these polynomial heights by (3). Thus, including both signs, this dyad contributes at most
\[
 T^{o(1)}D^2T^{-.3}\,T^{.194}\,\frac{T^{.794}}{D^2}
 =T^{.688+o(1)}.                                                     \tag{6}
\]
Here \(p_1,p_2\) are recovered from \(Y_i,j_i\) and are not summed again.

## 5. Physical weights and scope

In either case the reconstructed coordinates fix \(N\). At most constantly many long labels are possible, and for each \(i\) the remaining \(b_i,k_i\) are divisors of \(N\), giving only \(T^{o(1)}\) choices. We count actual records by necessary conditions and never assume that a reconstructed candidate passes the size, primality, unit or divisibility tests. Summing (4) and (6) over the \(O(\log T)\) dyads proves (1).

The bound applies in absolute value to both endpoint weights of [Two same-label collision bounds for genuine displaced points](./same-label-physical-collisions.md), §1, even before the \(1/k_i\) savings. Indeed the smooth factors are bounded, and the absolute expansion of the sieve factor at a point is \(T^{o(1)}\): nonzero \(u,v\) in that expansion divide \(N\) and the product of orientation counts is at most \(2^{\omega(N)}\). Thus (1) and the common-\(Q\) bound in that note give \(O(T^{.798+o(1)})\) for **all** distinct displaced-point pairs at one norm, including different prime labels. This is \(o(T/\log^2 T)\). It limits the gain from matching distinct points at fixed norm, not the size of the original signed sum over different norms.
