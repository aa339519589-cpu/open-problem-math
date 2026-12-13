# Central Gaussian shear: a zero mode that depends on the extension

Let \(L=\log T,\ P=T^{.7},\ \theta=.62,\ c(x)=\theta-x,\ F(n)=n^2+1\). Take \(T<n\le2T\), \(W_n=W(n/T)\) with fixed \(0\le W\in C_c^1((1,2))\), \(I=\int W>0\), and
\(B=\mathfrak S TI\log2/(4L^2)\), where \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))\).
Split primes are \(1\bmod4\).

## The actual line

For split primes \(\ell,r\) with \(.603\le x=\log_T\ell<y=\log_Tr\le.607\), take \(Q=\ell r\mid F\).
On the physical AP \(n\equiv2\bmod4\), write
\[
 n+i=w\Pi,\qquad \Pi=\pi_\ell\pi_r,\qquad D=Nw=F/Q,\qquad T^{.786}<D\le5T^{.794}.
\]
The prime ideals over the two labels are forced by \(n+i\); use one representative of \(w\) modulo units, absorbing the unit in \(\Pi\). In the slot \(P<d=F/(mQ)\le2P\) one can write \(w=z\gamma\), \(Nz=d,\ N\gamma=m\), so \(|z|\asymp T^{.35},\ |\gamma|\le\sqrt5 T^{.047}\). The other slots \(d=m\ell,mr\) do not allow a second extraction of the shared label. There one may take \(N\gamma=m\le2T^{.097}\) but \(Nz=D/m\) need not be \(d\).

For \(w=a+ib_0,\ \Pi=C+iE\), the determinant equation \(aE+b_0C=1\) makes \(w\) primitive. All solutions are
\[
 \Pi_j=\Pi_0+j\bar w,\qquad n_j=n_0+Dj,\qquad
 q_j=N\Pi_j=Dj^2+2n_0j+F(n_0)/D.
\]
The AP retains one class of \(j\bmod4\) as \(D\) is odd. Its length is \(T/(4D)+O(1)\), between constant multiples of \(T^{.206}\) and \(T^{.214}\). A prescribed \(\pi_\ell\mid\Pi_j\) gives one class modulo \(\ell\), unless \(\pi_\ell\mid\bar w\), when it is impossible since then \(\pi_\ell\mid n_j-i\) as well. Thus even allowing \(\ell\mid D\) a fixed orientation occurs at most once; an unoriented prime has at most two such positions. The line is long, but there is no long interval carrying a fixed true label.

## An exact signed sub-sum

Take only the first slot, and restrict both physical and conditional-centre terms to split primes \(d,m\) with
\[
 P<d\le2P,\qquad .08995<s=\log_Tm\le.09005,\qquad F=dmQ.
\]
Further take \(.6035<x\le.6038,\ .6061<y\le.6066\). The rest of the discrepancy is left unchanged. With \(f_x(u)=\mu(u)(c(x)-\log_Tu)_+^2\) and \(G(k)=\#\{a\bmod k:a^2+1\equiv0\bmod k\}/k\), the selected sum is
\[
 \mathcal E_*=\frac2{\theta^4}\sum_{n,d,m,\ell,r:\ F=dmQ}
 W_n\left(1_{n\equiv2\ (4)} A_{\ell r}-\tfrac14 C_{m,\ell r}\right),\quad
 A_{\ell r}=c(x)^2c(y)^2,\quad C_{m,\ell r}=\sum_{u,v}f_x(u)f_y(v)G([m,u,v]).
\]
Here \(u,v\) use odd split support, including 1, and brackets mean lcm. Indeed the actual divisor sums over \(u,v\mid F\) have only \(u=v=1\). For the signed centre, \(u,v\le T^{.017}<m\), so
\[
 |C_{m,\ell r}|\ll m^{-1}\prod_{p\le T^{.017},\ p\equiv1\ (4)}(1+6/p)\ll L^3/m .
\]
This selection does not impose \(m\mid F\) on the unselected conditional centre.

## Changing the extension

For each \(D=dm\) use the four Gaussian unit classes \(Nw=D\), equivalently the four roots \(n_0\bmod D\) of \(F\). They are distinct by unique factorization and the two choices at each split prime. For \(b=1,4\) let \(n_{w,b}\) be the root lifted to step \(bD\), imposing \(2\bmod4\) only for \(b=4\). Write \(n=n_{w,b}+bDk\) and set
\[
 U_b(\psi)=\sum_{k\in\mathbb Z} W_n\,1_{Q\mid F(n)/D}\,\psi(F(n)/(DQ)).
\]
For any nonnegative \(\psi\in C_c^\infty((1/2,3/2))\) with \(\psi(1)=1\), the weight on the divisibility event keeps exactly \(F=DQ\). Thus \(\mathcal E_*\) is the sum over \(d,m,w,\ell,r\) of \(2\theta^{-4}(A_{\ell r} U_4(\psi)-C_{m,\ell r} U_1(\psi)/4)\).

Since \((bD,Q)=1\), both progressions in \(k\) have four roots modulo \(Q\). Their Poisson zero modes are \(Z_\psi\) for \(U_4\) and \(4Z_\psi\) for \(U_1\), where
\[
 Z_\psi=\frac1{DQ}\int_{\mathbb R} W(t/T)\psi(F(t)/(DQ))\,dt.
\]
For each root progression of step \(bDQ\), periodize this compactly supported continuous integrand with that period and use Fejér means of its Fourier series at the residue. This gives the exact decomposition without assuming absolute Fourier convergence. Define the **artificial shear zero mode** and remaining signed modes by
\[
 \mathcal Z_\psi=\frac2{\theta^4}\sum_{d,m,w,\ell,r}(A_{\ell r}-C_{m,\ell r})Z_\psi,\qquad
 \mathcal N_\psi=\mathcal E_*-\mathcal Z_\psi.
\]
In particular \(\mathcal Z_\psi\) is not the original conditional centre.

Put \(y_0=1.3-s-x\in[.60615,.60655]\) and
\[
 J=\int_{.08995}^{.09005}\int_{.6035}^{.6038}
 \frac{c(x)^2c(y_0)^2}{sxy_0}\,dx\,ds,\qquad
 K_\psi=\frac{4J}{1.4\,\theta^4\mathfrak S}\int_0^\infty\psi(v)\,\frac{dv}{v}.
\]
Then \(\mathcal Z_\psi=(K_\psi+o(1))B\). Indeed on the integral support \(y=y_0+O(1/L)\), strictly inside the specified \(r\)-range for large \(T\). For fixed \(d,m,\ell\) and \(T<t<2T\) the prime number theorem modulo 4 and partial summation give uniformly
\[
 \sum_r \frac{c(y)^2}{r}\psi(F(t)/(D\ell r))
 =\frac{c(y_0)^2}{2y_0 L}\int_0^\infty\psi(v)\,\frac{dv}{v}+o(L^{-1}).
\]
The \(m,\ell\) harmonic measures tend to \(ds/(2s),dx/(2x)\); the \(d\) harmonic mass is \((1+o(1))\log2/(1.4 L)\). Including the four \(w\)'s gives the stated coefficient. The \(C\) contribution is negligible by the bound above.

For any fixed nonzero nonnegative \(\phi\in C_c^\infty((1.05,1.10))\), \(\psi+\phi\) gives precisely the same physical and conditional sums as \(\psi\), but
\[
 \mathcal N_{\psi+\phi}-\mathcal N_\psi=-(K_\phi+o(1))B,\qquad K_\phi>0 .
\]
Consequently the nonzero modes cannot be \(o(B)\) in absolute value for both extensions.

Even grouping the true \(r\)'s before taking absolute values has a cost. At fixed \(w\) call \(\ell\) occupied if some all-integer line position in the shell gives \(q_j=\ell r\) in the indicated ranges. There are \(O(T/D)\) occupied primes, since each \(j\) determines at most one such pair. For each \(\ell\) the zero-mode mass summed over \(r\) is \(O(T/(D\ell L))\) including the bounded coefficients. Thus occupied primes account for \(O((T/D)^2 T^{-.6035}/L)=o(T/(DL))\) per \(w\), hence \(o(B)\) in total. On empty \((w,\ell)\) groups both actual sums vanish, so their signed nonzero modes total \(-(K_\psi+o(1))B\). The sum of absolute values over the groups is at least this magnitude.

These are obstructions to extension-independent zero-mode replacement and to that absolute grouping, not a sign estimate for the remaining occupied contributions, a one-sided disproof for a specified extension, or a bound on the full original discrepancy.
