# Switching the Gaussian anchor in the two-prime discrepancy

Let \(L=\log T,\ P=T^{.7},\ \theta=.62,\ F=n^2+1,\ T<n\le2T\).
Write \(W_n=W(n/T)\) for fixed nonnegative \(W\in C_c^1((1,2))\), \(I=\int W>0\),
and \(B=\mathfrak S TI\log2/(4L^2)\), where \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\).
Use actual split primes \(\ell,r\equiv1\bmod4\) with
\(.603\le x=\log_T\ell<y=\log_Tr\le.607\), and \(Q=\ell r\mid F\).
Write \(f_x(u)=\mu(u)(\theta-x-\log_T u)_+^2\) and put
\[
 I_{m,Q}(n)=1_{F/(2P)\le mQ<F/P}+1_{P<m\ell\le2P}+1_{P<mr\le2P}.
\]
Use positive odd integers \(m,u,v\) with all prime factors split, including 1.
For \(w=[m,u,v]\) (lcm), put \(G(w)=\#\{c\bmod w:c^2+1\equiv0\bmod w\}/w\).
The physical-minus-conditional-centre discrepancy is
\[
 E_\infty=\frac{2}{\theta^4}\sum_{n,Q\mid F}W_n\sum_m I_{m,Q}(n)
 \sum_{u,v} f_x(u)f_y(v)
 \left(1_{n\equiv2\ (4)}1_{w\mid F}-\frac{G(w)}4\right).
\]
The conditional centre retains the actual two-prime hit on all \(n\); it does not replace \(Q\) by its density.

The supported variables satisfy \(m\le5T^{.097}\), \(u,v\le T^{.017}\), so \((4w,Q)=1\).
On physical rows the Gaussian ideals over \(\ell,r\) dividing \(n+i\) are uniquely oriented:
a split odd prime cannot divide both \(n+i\) and \(n-i\) as a Gaussian prime ideal.
Dividing out either chosen factor leaves the same small rational divisor tests, even at repeated primes.
In the sum one may replace \(2f_x(u)f_y(v)\) exactly by
\[
 f_x(u)f_y(v)+f_x(v)f_y(u).
\]
Indeed the two cutoffs are extended by zero to the same domain; interchanging \(u,v\) preserves \(w\) and the bracket. This does not interchange the ordered size ranges. The first slot in \(I\) is unchanged under exchanging the anchor, and the last two are permuted, not individually equal. An apparent difference obtained by retaining the same named slot after exchange need not vanish: it compares different tests on \(m\), not two parameterizations of the same slot.

There is also an exact frequency check. In AP coordinates \(n=4t+2\), let \(a,b,c\) be roots in \(t\) of \((4t+2)^2+1\) modulo \(\ell,r,w\), respectively. Put \(e(s)=\exp(2\pi i s)\), \(H=h\bar w\bmod Q\) for integral \(h\).
The two orders of CRT lifting give the same phase:
\[
 e(hc\bar Q/w)\,e(Ha/Q+H(b-a)\bar\ell/r)
 =e(hc\bar Q/w)\,e(Hb/Q+H(a-b)\bar r/\ell).
\]
Here inverses are taken modulo the displayed denominator, the \(w=1\) factor is 1, and \(\bar\ell/r+\bar r/\ell\equiv1/Q\bmod1\).
The centre on all \(n\) uses the same two-prime identity with roots in \(n\), with no \(w\)-root phase and \(H=h\). Thus no conjugation or sign change is induced by lifting in the opposite order.

With aligned slots and indices the two anchored amplitudes coincide, so their mixed second-moment term is the squared modulus itself. The antisymmetric projection is zero; the symmetric projection still needs an independent bound \(E_\infty\le o(B)\). No such estimate follows from this exchange.
