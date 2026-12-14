# Crossed rough-sieve bounds for a balanced composite pair

## 1. The physical discrepancy

We use *Two rough composite factors in the balanced four-root error* (revision a8643f7, hereafter TR), §§1–3. Write \(L=\log T,\ x_n=\log n/L,\ F=u^2+1\), with \(u>0,\ u\equiv2\bmod4\). Fix nonzero \(0\le W\in C^1\) supported in \([1,2]\). Put
\[
 I_W=\int W,\qquad \rho(m)=\#\{v\bmod m:v^2+1\equiv0\bmod m\},
 \qquad \mathfrak S=\prod_p\frac{1-\rho(p)/p}{1-1/p},\qquad P=TI_W\mathfrak S/2.
\]
Use prime order in the product. In every sum \(q\) is a prime \(5\bmod8\) with \(.04<x_q\le.06\); \(0\le a_q\le1\) are arbitrary. Write \(x=x_q,\ \alpha=x_a,\ \beta=x_b,\ \beta_0=2-x-\alpha\). With fixed \(0<\eta<.002\), take smooth \(0\le\psi_\eta(x,\alpha)\le1\) supported in
\(1+\eta-x<\alpha<1-\eta-x/2\), equal to one on the closed interval with \(2\eta\) in place of \(\eta\). Define
\[
 M(A,B)=\sum_u W(u/T)\!
 \sum_{\substack{F=qab\\a\equiv b\equiv1\bmod8}}
 \frac{2a_q\psi_\eta(x,\alpha)}{L\alpha\beta_0}A(a)B(b),\qquad
 \langle f\rangle=\sum_q\frac{2a_q}{q}\int\psi_\eta(x,\alpha) f\,d\alpha .
\]
Only the indicated support is used. Thus \(\alpha>.94,\ \beta_0>.97,\ \alpha,\beta_0<1\), and \(\beta=\beta_0+O(1/L)\). Set \(Q=\langle1\rangle,\ J=\langle1/(\alpha\beta_0)\rangle\).

Fix \(h=.04\). Write \(R(n)=(\log n){\bf1}_{P^-(n)>T^h}\) and \(C(n)=R(n){\bf1}_{n\ {\rm composite}}\), where \(P^-\) is the least prime factor. For Buchstab's function \(\omega\), set
\[
 g_y=\omega(y/h)/h,\quad c_y=g_y-1/y,\qquad
 D_{CC}=M(C,C)/P-\langle c_\alpha c_{\beta_0}\rangle .
\]
The subtracted quantity uses two numerical one-variable densities. It is **not** an estimate for the physical pair sum. We prove
\[
 D_{CC}\ge-1.205 Q+o(1),\qquad
 B_\eta/P\ge D_{CC}+.746 Q+o(1),\qquad B_\eta=M(\Lambda,\Lambda).       \tag{1}
\]
All little-oh terms allow dependence on the fixed windows and are uniform in the \(a_q\). In particular \(D_{CC}\ge-.74Q\) along an unbounded sequence with \(\liminf Q>0\) would suffice for a positive lower bound of order \(P\) for \(B_\eta\). This hypothesis is **not proved**.

## 2. Two simultaneous pointwise polynomials

Set \(z=\lfloor T^h\rfloor+1/2,\ D=T^{.188}\). Use bits \(X_p\) at the split primes \(p<z\) (split means \(p\equiv1\bmod4\)), \(X_d=\prod_{p\mid d}X_p\) for squarefree products, and \(I(X)={\bf1}_{X=0}\). Write \(\mathbb E_0\) for independent bits of rates \(2/p\). There exist real polynomials \(l^-,l^+\) on these bits, supported on \(d\le D\), such that
\[
 l^-\le I\le l^+,\qquad
 l_0=\frac{L}{2\mathfrak S}\mathbb E_0 l^-,\quad
 u_0=\frac{L}{2\mathfrak S}\mathbb E_0 l^+,\qquad
 13.9<l_0\le u_0<14.094                                               \tag{2}
\]
for large \(T\). Coefficients are \(O(L^A\tau(d)^A)\) for a fixed \(A\), with \(\tau\) the divisor function.

Here is one way to ensure that the bounds hold on **every** bit vector. In [Matomäki–Shao v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30), take the rates above and zero at other primes. The product condition follows from the prime number theorem modulo four and Mertens' formula. Put \(V=\prod_{p<z,\ {\rm split}}(1-2/p)\sim 2e^{-\gamma}\mathfrak S/(hL)\), where \(\gamma\) is Euler's constant. For any probability law \(\xi\) on the finite bit space, assign its masses to the integers \(\prod_{X_p=1}p\). The lemma with \(s=\log D/\log z\) gives
\[
 \mathbb E_\xi I\ \ge\ b_--C_\epsilon\sum_d\tau(d)
       |\mathbb E_\xi X_d-\mathbb E_0 X_d|,\qquad b_-=V(f(s)-K\epsilon).
\]
The sum uses the stated indices: the finitely many well-factorable errors have this coefficient bound. The upper inequality uses the opposite error and \(b_+=V(F_{\rm lin}(s)+K\epsilon)\).

For each \(\xi\) the lower statement is that the maximum of
\(\mathbb E_\xi[I-\sum_d b_d(X_d-\mathbb E_0 X_d)]\)
over \(|b_d|\le C_\epsilon\tau(d)\) is at least \(b_-\). Finite minimax (take the vertices of the box) gives one coefficient vector working simultaneously on all points. Thus \(l^-=b_-+\sum_d b_d(X_d-\mathbb E_0 X_d)\) works. The constant term is at most a log power in absolute value by the Euler product. The same argument applied to the upper inequality gives \(l^+\). No pointwise property of the lemma's error functions is assumed.

At limiting \(s=4.7\), the lower rate is at least \(2\log(3.7)/.188>13.9\); the upper rate is
\[
 \frac2{.188}\left(1+\int_1^{2.7}\frac{\log t}{t+1}\,dt\right)<14.094
\]
by the delay equations in Lemma A.1. Indeed with \(y=17/37\), expansion after substituting \((t-1)/(t+1)\) bounds the integral by
\[
 2\sum_{n=0}^{13}\frac{y^{n+2}}{n+2}
       \sum_{j=0}^{\lfloor n/2\rfloor}\frac1{2j+1}
        +\frac{2y^{16}}{1-y}<.3248 .
\]
Choose \(\epsilon>0\) sufficiently small and fixed. This proves (2); also \(u_0\ge LV/(2\mathfrak S)>14.036\) eventually.

On the support in §1, \(14.036<g_y<14.037\) for \(y=\alpha,\beta_0\). For details, \(\omega(v)=1/v\) on \([1,2]\) and \((v\omega(v))'=\omega(v-1)\) thereafter. Its ranges on successive unit intervals are nested by the integral equation, and the oscillation on \([j,j+1]\) is at most that on the preceding interval divided by \(j\). The limit is \(e^{-\gamma}\): the Laplace integral \(H(s)=\int_1^\infty \omega(v)e^{-sv}dv\) satisfies \(1+H(s)=\exp(\int_s^\infty e^{-v}dv/v)\). Use \(y/h>23\) and \( .5772156<\gamma<.5772157\).

## 3. Transfer and the shared-prime correction

Write \(l(n)=\log n\,l^-(X(n)),\ U(n)=\log n\,l^+(X(n))\), using actual divisibility bits. For \(V_1=l\) or \(U\), write \(v_1=l_0\) or \(u_0\), respectively. Then
\[
 \begin{aligned}
 M(R,V_1)/P&=\langle g_\alpha v_1\rangle+o(1),&
 M(V_1,R)/P&=\langle v_1 g_{\beta_0}\rangle+o(1),\\
 M(\Lambda,V_1)/P&=\langle v_1/\alpha\rangle+o(1),&
 M(V_1,\Lambda)/P&=\langle v_1/\beta_0\rangle+o(1).
 \end{aligned}                                                       \tag{3}
\]
Indeed TR §3, (7), transfers the polynomial axis with divisibility index \(d\) and the other axis \(n\) to
\[
 \frac T4 W(t)\,dt\,\frac{\rho(qnd)}{qnd},\qquad F_t=T^2t^2+1,
\]
using \(F_t/(qn)\) in the other smooth variables. The short axis \(qd\le T^{.248}\) is squarefree; \(q\ge z\) whenever \(q>T^h\). The long axis lies between \(T^{.94}\) and \(T^{1-\eta/2}\), with \(qn\ge T^{1+\eta/2}\) in the center. The error is \(O_B(TL^{-B})\) for each fixed \(B\), by that transfer with [Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3). The progression uses \(u=2j\) minus \(u=4j\); the long color \(1\bmod8\) forces the quotient color. Prime powers of exponent at least two on a long axis cost \(T^{.56+o(1)}\) on the progression by TR §4 and a power saving in the center. For (3), \(d\) is coprime to \(qn\) on the remaining support.

For clarity, in \(y=\log_T n\) the long numerical measure \(\rho(n)/n\) on rough \(n\equiv1\bmod8\) has limiting density \(g_y/2\); on primes the density is \(1/(2y)\). Indeed there are boundedly many prime factors. For each fixed number \(j\) of them the split prime harmonic sums give the \(j\)-fold convolution of \({\bf1}_{t>h}dt/t\) divided by \(j!\), with a factor \(1/2\) for the total color by the prime number theorem modulo eight. Repetitions are negligible. Multiplication of the summed density before the color factor by \(y\) gives \(1\) plus its integral from \(h\) to \(y-h\) (zero integral for \(y<2h\)), proving the formula. These limits hold against the smooth window family uniformly by compactness. The ratio \(\beta/\beta_0\) tends uniformly to one. This gives (3).

For \(M(l,V_1)\) apply the same transfer just once, with \(a\) long and \(d\) on \(b\). **Keep the product modulus** \(qad\), even if \(a,d\) share primes. Now expand the long polynomial in indices \(e\le D\). With \(w_j,C_j\) from TR §2 (odd \(w_j(n)=\rho(jn)/\rho(j)\), zero on even integers, \(C_j\) its Dirichlet residue), TR (6) gives
\[
 \sum_{\substack{a\le X,\ e\mid a\\a\equiv1\bmod8}}w_{qd}(a)
   =\frac{X}{2e}\,w_{qd}(e)C_{qde}
      +O\!\left(\tau(e)(X/e)^{3/4}T^{o(1)}\right).
\]
For this use the class \(e^{-1}\bmod8\) after division. With \(T^{.94}\le X\le T\), partial summation in the harmonic weight gives total normalized error
\(O(T^{-(.94-.188)/4+o(1)})\): the \(e\)-sum costs at most \(D^{1/4}T^{o(1)}\), and the remaining \(q,d\) harmonic divisor sums and derivatives cost only log powers.

Thus the main expression for \(M(l,V_1)/P\) is
\[
 \frac{L^2}{2\mathfrak S}\int \frac{W(t)}{I_W}
 \left\langle C_q\frac{x_{F_t}-x-\alpha}{\beta_0}\,
         \mathbb E_\nu[l^-(X)l^{\pm}(Y)]\right\rangle dt ,            \tag{4}
\]
with the sign for \(V_1\). Here \(\nu\) is the product over split \(p<z\) of **pair** laws, obtained from
\(\rho(qde)C_{qde}/(\rho(q)C_q de)\). Since \(C_{qde}/C_q=\prod_{p\mid de}p/(p+1)\),
\[
 \nu_p(X_p=1)=\nu_p(Y_p=1)=2/(p+1),\qquad
 \nu_p(1,1)=2/[p(p+1)].
\]
This law represents the transferred center, not the physical rows.

Relative to the two independent bit laws of §2, the likelihood ratio at \(00,10,01\) is
\(H_p=p(p-1)/[(p+1)(p-2)]\); at \(11\) it is \(H_p(p-2)/(2(p-1))\).
Put \(H_*=\prod_{p<z,\ {\rm split}} H_p\). We have
\(C_qH_*=(2\mathfrak S)^{-1}+o(1)\): the infinite product is absolutely convergent and \(C_1H_\infty=(2\mathfrak S)^{-1}\) by the residue identities for \(B_1,Z_1\) in TR §2. The absolute expectation in (4) is \(O(L^{-2})\), since \(\mathbb E_0|l^-|\le 2V-b_-\), \(\mathbb E_0|l^+|=b_+\), and the joint ratio is at most \(H_*\). Thus replacing the smooth ratio by one costs \(o(1)\).

Write \(l^-=I-s^-,\ l^+=I+s^+\), with \(s^\pm\ge0\). In either product in (4), the three terms containing at least one \(I\) have exactly the ratio \(H_*\). The last term is \(+s^-s^-\) or \(-s^-s^+\), with ratio at most \(H_*\). Consequently
\[
             M(l,l)/P\le l_0^2Q+o(1),\qquad
             M(l,U)/P\ge l_0u_0Q+o(1).                            \tag{5}
\]

## 4. The two directions

Pointwise \(RR\ge Rl+lR-ll\) and \(RR\le lR+RU-lU\), in ordered tensor notation. By (2)–(5),
\[
 -.137^2Q+o(1)\ \le\
 D_{RR}:=M(R,R)/P-\langle g_\alpha g_{\beta_0}\rangle
 \ \le\ .137\cdot.058Q+o(1).
\]
The bounds are respectively from \(-(g_\alpha-l_0)(g_{\beta_0}-l_0)\) and
\((g_\alpha-l_0)(u_0-g_{\beta_0})\); the latter product is bounded above as stated since \(l_0\le u_0\) and the two \(g\)'s are in the same indicated interval.

Except for the negligible long proper powers, \(R=C+\Lambda\). Hence
\[
 B_\eta/P=J+D_{CC}-D_{RR}
   +\big[M(\Lambda,R)/P-\langle g_{\beta_0}/\alpha\rangle\big]
   +\big[M(R,\Lambda)/P-\langle g_\alpha/\beta_0\rangle\big]+o(1).
\]
The two brackets together lie between
\(-.137(1/.94+1/.97)Q+o(1)\) and \( .058(1/.94+1/.97)Q+o(1)\) by (3).
Since \(4/1.96^2\le1/(\alpha\beta_0)\le1/.94\), nonnegativity of \(B_\eta\) gives
\[
 D_{CC}\ge-[1/.94+.137^2+.058(1/.94+1/.97)]Q+o(1).
\]
In the other direction \(4/1.96^2-.137(.058+1/.94+1/.97)>.746\), proving (1) without assuming any prime lower bound. The two numerical thresholds are separated by \(0.465Q\). No comparison here determines the sign of the remaining joint discrepancy or proves that \(u^2+1\) is prime.
