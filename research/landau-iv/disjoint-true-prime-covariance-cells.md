# A same-row, two-prime covariance test on a disjoint interior subfamily

Here a large Cauchy cost is a statement about one decoupling, **not** a lower bound for the genuine intersection.

Keep \(F=n^2+1,\ n\equiv2\bmod4,\ T<n\le2T,\ L=\log T,\ P=T^{.7},\ \theta=.62\),
\(0\le W\in C_c^1((1,2)),\ I=\int W>0,\ W_n=W(n/T)\).
Write \(X_W=TI/4,\ \mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1)),\ B=\mathfrak S X_W\log 2/L^2\).
The split primes are the primes \(1\bmod 4\). For products \(Q=\ell r\) of split primes with
\(.603\le x=\log_T\ell<y=\log_Tr\le.607\), put \(c(x)=\theta-x\). We use
\(R_a(F)=\sum_{u\mid F}\mu(u)(a-\log_Tu)_+^2\).
The marked sum uses \(2W_nR_{c(x)}(F)R_{c(y)}(F)/\theta^4\) for every such \(Q\mid F\) and every \(P<d\le2P,\ d\mid F\).
Let \(\mathcal H_\eta^*\) denote the rows which have both such a \(Q\) and such a \(d\) and have \(P^-(F)>T^\eta\).

## 1. True cells

Fix \(t_0\) with \(W(t_0)>0\), and a fixed closed interval \(J\) of positive length containing \(t_0\) and contained in \([.995t_0,1.005t_0]\cap\{W>0\}\). Write \(I_J=\int_J W,\ X_J=TI_J/4\).
Take \(\mu=.08995,\ \nu=.09005,\ a=.6035,\ b=.6038,\ \lambda=1.01\); in exponent endpoints \(\mu\) is not the Möbius function.
For each split prime \(T^\mu<m\le T^\nu\) let \(\langle Z\rangle_m\) sum \(W_n Z(n)\) over \(n/T\in J,\ m\mid F,\ P^-(F/m)>T^\nu\) in the same AP, omitting rows with \(p^2\mid F\) for any prime in \([T^{.603},T^{.607}]\).
Thus \(m\) is uniquely determined, including exponent one. Take
\[
 U_i=T^a\lambda^{2i},\quad i\ge0,\quad \lambda U_i\le T^b,\qquad
 V_{mi}=3t_0^2T^{1.3}/(4mU_i).
\]
Use
\[
 X_i(n)=\sum_{\substack{U_i<\ell\le\lambda U_i\\ \ell\mid F}} c(x)^2,\qquad
 Y_{mi}(n)=\sum_{\substack{V_{mi}<r\le\lambda V_{mi}\\ r\mid F}} c(y)^2,
\]
over split primes. Then \(y\in[.6061,.6066]\) for sufficiently large \(T\).
The inequalities \(.75>.5(1.005)^2\) and \(.75\lambda^2<(.995)^2\) imply
\[
 F/(2P)\le m\ell r<F/P.
\]
Hence the integer \(d=F/(m\ell r)\) is in the desired window, with \((d,\ell r)=1\). Such rows belong to \(\mathcal H_\eta^*\) for \(0<\eta\le .05\). The two families of intervals are separately disjoint over \(i\), and the families are disjoint from each other. A row with a nonzero product in two cells would have four distinct primes at least \(T^{.603}\), impossible. Within each cell all pairs are counted with the original multiplicity. On the selected population every prime of \(F\) exceeds \(T^\mu\), so that \(R_{c(x)}(F)=c(x)^2\) and similarly for \(y\), without assuming squarefreeness of the remaining factors. Consequently
\[
 P_{\rm cell}=\frac2{\theta^4}\sum_{m,i}\langle X_iY_{mi}\rangle_m
\]
is an exact nonnegative part of the original weighted sum on these rows. It need not bound the full signed sum in either direction.

## 2. Marginals and the Cauchy cost

Put \(M_m=\langle1\rangle_m,\ A_{mi}=\langle X_i\rangle_m,\ D_{mi}=\langle Y_{mi}\rangle_m\). Write \(G(j)=\rho(j)/j\) with \(\rho\) the odd root count of \(-1\), and \(x_i=\log_T U_i,\ t=\log_Tm,\ y_i=1.3-t-x_i\).
Uniformly over \(m,i\), the three quantities lie respectively between \(\log2-o(1)\) and \(1+o(1)\) times
\[
 K_m,\quad K_m\,\frac{c(x_i)^2\log\lambda}{x_iL},\quad
 K_m\,\frac{c(y_i)^2\log\lambda}{y_iL},\qquad
 K_m=X_JG(m)\frac{4\mathfrak S}{3\nu L}.
\]
Indeed use the [linear sieve](https://arxiv.org/pdf/math/0412220#page=33) at \(z=\lfloor T^\nu\rfloor+1/2,\ D=z^3\), excluding \(m\) from the sifting primes. The local product is asymptotic to \(2e^{-\gamma}\mathfrak S/(\nu L)\) uniformly since \(m>T^\mu\); removing one prime preserves the dimension-one condition uniformly. The [two sieve functions at 3](https://arxiv.org/pdf/0712.1391#page=28) give the factors \(\log 2\) and 1 after the displayed normalization.
For a sieve index \(j\), and optional tag \(p=\ell,r\) or 1, the count with \(mpj\mid F\) is \(X_JG(m)G(p)G(j)+O_W(\rho(mpj))\) by coprimality and bounded variation. With \(m,i\) fixed the summed CRT error is \(O_W(T^{.6066+3\nu+o(1)})\). Removing \(m^2\mid F\) and the forbidden large squares costs \(O_W(T^{1-2\mu}+T^{.607})\) because each integer has at most three large prime tags. All these errors are \(o(T/(mL^2))\). The prime number theorem modulo four on fixed-ratio intervals supplies the two tag factors uniformly.

The **measured marginal product**, not a CRT prediction for simultaneous hits, is
\[
 D_*=\frac2{\theta^4}\sum_{m,i}\frac{A_{mi}D_{mi}}{M_m}.
\]
Writing \(y=1.3-t-x\), the preceding inequalities and the mesh \(2\log\lambda/L\) give
\[
 (\log2)^3 U\le \liminf D_*/B \le \limsup D_*/B\le U,\quad
 U=\frac{4\log\lambda\,I_J}{3\nu\theta^4 I(\log 2)^2}
 \int_\mu^\nu\frac{dt}t\int_a^b\frac{c(x)^2c(y)^2}{xy}\,dx < 2\cdot10^{-13}.
\]
For the upper comparison use \(\log\lambda<.01,\ \log2>.69,\ \theta^4>.147,\ \log(\nu/\mu)<1/899,\ x,y>.603,\ c(x),c(y)\le.017\). The lower comparison differs by the two numerator factors \(\log2\) and one denominator factor \(1/\log2\) in the upper comparison.

The exact difference is
\[
 P_{\rm cell}-D_*=\frac2{\theta^4}\sum_{m,i}
 \left\langle (X_i-A_{mi}/M_m)(Y_{mi}-D_{mi}/M_m)\right\rangle_m .
\]
Each nonzero \(X_i,Y_{mi}\) is bounded above and away from zero uniformly. Their two centred squared masses \(U_{mi},V'_{mi}\) are each \(\asymp_{W,J}T/(mL^2)\) because the subtractions \(A_{mi}^2/M_m,D_{mi}^2/M_m\) cost \(O_{W,J}(T/(mL^3))\).
Thus the cellwise Cauchy right-hand side satisfies
\[
 \frac2{\theta^4}\sum_{m,i}\sqrt{U_{mi}V'_{mi}}\asymp_{W,J}T/L ,
\]
using \(\asymp L\) cells per \(m\) and \(\sum_m 1/m\asymp1\). This is also the infimum over positive scalings depending only on \((m,i)\) of the single global Cauchy bound, by balancing the two squared masses separately in each cell. It says nothing about cancellations across cells or a second moment that has already restricted to \(\mathcal H_\eta^*\).
A one-sided budget \(P_{\rm cell}\le b_T B+o(B)\) with bounded \(b_T\) needs the displayed covariance at most \(b_T B-D_*+o(B)\); no such budget is assumed available for this subfamily. Even this limited target requires a log saving over the decoupled bound. For the combined congruence \(m\ell r\mid F\), [Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) applied directly to the prime axes grouped without splitting a factor either has larger axis \(\ell r>T\), or smaller axis \(N\ge T^{.6035}\) and \(M^{1/4}NT^{1/2}\ge T^{1.277625+o(1)}\). This comparison concerns only the direct use of that theorem.