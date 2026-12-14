# A balanced four-root count and its complementary Möbius term

## 1. A physical count

Let \(u>0,\ u\equiv2\pmod4,\ F=u^2+1,\ L=\log T,\ x_j=\log j/L\). Use \(W_u=W(u/T)\) with \(W\) fixed, nonzero, nonnegative, \(C^1\), supported in \([1,2]\). Write
\[
 I=\int W,\qquad \rho(n)=\#\{t\bmod n:t^2+1\equiv0\bmod n\},\qquad
 P=\frac{TI}{2}\mathfrak S,\qquad
 \mathfrak S=\prod_\ell\frac{1-\rho(\ell)/\ell}{1-1/\ell},
\]
with the primes in increasing order. Every divisor of \(F\) is odd, supported on primes \(1\bmod4\), called split. Let
\[
 \mathcal Q=\{q\text{ prime}: q\equiv5\bmod8,\ .04<x_q\le .06\},
 \qquad 0\le a_q\le1,\qquad H_T=\sum_{q\in\mathcal Q}\frac{2a_q}{q}.
\]
The weights may depend on \(T\). For \(q\mid F\) put \(m=F/q\) and
\[
 R_q=\#\{z\bmod m:z^2\equiv u\bmod m\}.
\]
Consider the weighted count
\[
 B_T=\sum_{\substack{u:\ \mu^2(F)=1\\ P^-(F)>T^{.04},\ P^+(F)\le u}}
 W_u\log F\sum_{\substack{q\in\mathcal Q\\ q\mid F}}a_q{\bf1}_{R_q=4},       \tag{1}
\]
where \(P^-,P^+\) denote least and greatest prime factors.

On these squarefree rows, \(u\) has order four modulo each prime \(\ell\mid m\), so \((u/\ell)=(-1)^{(\ell-1)/4}=\chi_8(\ell)\), with \(\chi_8=(2/\cdot)\). Consequently
\[
 R_q=\prod_{\ell\mid m,\ \ell\ {\rm prime}}(1+\chi_8(\ell)).
\]
Thus \(R_q=4\) means precisely that \(m=pv\) with distinct primes \(p<v\), both \(1\bmod8\). For such a pair, \(v\le u\) is equivalent to \(qp>u\): the latter gives \(v\le F/(u+1)<u\), and \(qp=F/v\). In particular
\[
                      u/q<p<\sqrt{F/q}.                             \tag{2}
\]
Conversely, given prime \(p\equiv1\bmod8\) in (2), \(qp\mid F\), if \(v=F/(qp)\) is prime then it is \(1\bmod8\) since \(F\equiv5\bmod8\). We have \(q<p<v\le u\) for large \(T\); both the squarefree and the roughness conditions hold automatically. The selected \(q,p\) are unique. These are genuine three-prime rows, not prime rows. For example, \(\sum_{d\mid F,\,d\le u}\mu(d)=-2\) on each of them, since all three primes and no pair are below the cut.

## 2. Statement

Define \(\mathcal P(q)=\{p\text{ prime}:p\equiv1\bmod8,\ T/q<p<T/\sqrt q\}\),
\(D=T^{.188}\), and
\[
 \begin{split}
 J_T&=\sum_{q\in\mathcal Q}\frac{2a_q}q\,\frac{-\log(1-x_q)}{2-x_q},\\
 E_T&=\sum_{u}W_u
 \sum_{\substack{q\in\mathcal Q,\ p\in\mathcal P(q)\\qp\mid F}}
 \frac{2a_q}{2-x_q-x_p}
 \sum_{\substack{b\mid v\\1<b<v/D}}\mu(v/b)\log b,
                    \qquad v=F/(qp).
 \end{split}                                                       \tag{3}
\]
The outer sum in \(E_T\) retains the original progression. There is **no** squarefree or roughness restriction there, nor an additional restriction on the greatest prime. The inner sum is empty on prime \(v\); it includes the indicated terms even on proper powers and other nonsquarefree inputs. Different eligible marks of a composite row are counted separately.

**Proposition.** Uniformly over the weights above,
\[
                        B_T=PJ_T+E_T+o(P).                           \tag{4}
\]
The error is absolute on the scale \(P\), not necessarily \(o(PH_T)\).
Here \(J_T\ge .0208 H_T\) by \(-\log(.96)/1.96>.0208\). In particular, for \(H_T\) bounded below by a positive constant, \(E_T\ge-(.0208-c)PH_T\) with fixed \(c>0\) would give a positive lower bound of order \(P\) for (1). This estimate for \(E_T\) is **not** proved. The positive short-divisor term alone does not give a lower bound, and (1) is not itself the quadratic prime sum.

## 3. Changing the window before expanding

Use the von Mangoldt function \(\Lambda\). In (2) replace the prime condition on \(v\) by \(\Lambda(v)/\log v\) on the unrestricted \(u\) progression. The preceding equivalence shows there is no loss on primes. In either (2) or \(\mathcal P(q)\),
\[
             T^{.94}<p\le \sqrt5\,T^{.98},\qquad T^{.97}\le v\le5T .
\]
The fixed window also has \(p<\sqrt{F/q}\) strictly. Proper powers \(v=\ell^j,\ j\ge2\), contribute \(O(T^{.53+o(1)})\): there are at most \(T^{.5+o(1)}\) such powers and for each, \(v\mid F\) gives at most \(O(\rho(v)(1+T/v))\) rows. All remaining divisor multiplicities and log factors are \(T^{o(1)}\).

For prime \(v\), moving between (2) and \(\mathcal P(q)\) changes only strips with \(x_p=1-x_q+O(1/L)\) or \(x_p=1-x_q/2+O(1/L)\). We detail the required absolute bound. Use the marked linear-sieve upper estimate of *A fifth-layer credit against all later debits in a quadratic prime sum* (revision 5e52b05, hereafter FL), §2, with marked primes \(q,p\), long axis \(p\), short axis \(q\), and cutoff \(T^{.04}\) on \(F/(qp)\). Only the transfer in that section is used, not the central-window conditions of its application. Indeed on fixed small boxes the two exponents of the level factors are
\[
        1-\kappa/2-\sup x_p,\qquad .249+\kappa/2-\sup x_q
\]
for fixed \(0<\kappa<10^{-4}\). Both are positive and their sum exceeds \(.19\) for small mesh, since \(x_p\le .98+o(1)\) and \(x_q\le .06\). All the marked primes exceed \(T^{.04}\); the true prime \(v\) passes this cutoff. Hence the upper bound divided by \(P\) is at most a constant times the box integral of \(dx_q\,dx_p/(x_q x_p)\) plus \(o(1)\), even dropping both residue colors and \(a_q\). Cover each strip by outer boxes, take \(T\) to infinity at fixed mesh, then let the mesh tend to zero. The change is \(o(P)\). On the whole compact window the same argument gives \(O(P)\) and allows replacing \(\log F/\log v\) by \(2/(2-x_q-x_p)\), a uniform \(O(1/L)\) change. Restoring the proper powers costs only the error already bounded. Thus
\[
 B_T=\sum_u W_u
 \sum_{\substack{q\in\mathcal Q,\ p\in\mathcal P(q)\\qp\mid F}}
           \frac{2a_q}{2-x_q-x_p}\Lambda(v)+o(P).                  \tag{5}
\]
No auxiliary sieve condition survives this step.

Expand \(\Lambda(v)=\sum_{d\mid v}\mu(d)\log(v/d)\) on **every** input of (5). The part \(d>D\) is exactly (3) with \(b=v/d\), since \(b=1\) has zero weight. In particular \(b\le5T^{.812}\). Only the complementary part \(d\le D\) will be evaluated.

## 4. The two axes of the short-divisor term

Only odd squarefree split \(d\) are needed. We have \(p>d\). In the short part only, \(q\mid d\) costs \(O(T^{.96+o(1)})\) since \(q^2\mid F\) and
\(\sum_{q\in\mathcal Q}\rho(q^2)(T/q^2+1)\ll T^{.96+o(1)}\).
In the center, removing or restoring this part with either the true or the factorized density costs \(O(TL^C\sum_{q>T^{.04}}q^{-2})=o(P)\) for an absolute \(C\), by writing \(d=qd'\) and taking absolute harmonic sums. This is not an instruction to remove those rows from \(E_T\).

We claim that the short part of (5) differs by \(o(P)\) from
\[
 \frac T4\int W(t)
 \sum_{q\in\mathcal Q,\ p\in\mathcal P(q)}
 \frac{2a_q}{2-x_q-x_p}\frac{4}{qp}
 \sum_{\substack{d\le D\\d\ {\rm odd}}}
 \frac{\mu(d)\rho(d)}d\log\frac{T^2t^2+1}{qpd}\,dt.                \tag{6}
\]
Indeed after removing the overlaps the density is \(\rho(qpd)/(qpd)=4\rho(d)/(qpd)\). Apply [Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/pdf/2505.00493v2#page=3) with axes
\[
                 m'=p\le T^{.98},\qquad n'=qd\le T^{.248}
                 \quad(n'\text{ squarefree}).
\]
Here are the separation and size details.

* Restrict to dyadic rectangles that can meet \(qp>T\); their scales \(M,N\) satisfy \(MN\ge T/4\) and \(M>N\). On \(u=cj\), \(c=2,4\), the quadratic has coefficients \(c^2,1\); at odd modulus the root count stays \(\rho\). Subtract the \(c=4\) sum from \(c=2\), giving \(1/4\) in (6).
* For \(T<qp,\ qp^2<T^2\) use the thresholds \(\lfloor T\rfloor+1/2,\ \lceil T^2\rceil-1/2\). On all possible arguments take the differences of the corresponding normalized logs and the normalized logs of \(qp,qp^2\) in a fixed bounded interval. A periodic step function of larger period, with no other jump there, truncated at frequency \(T^{10}\), has coefficient sum \(O(L)\) and uniform error \(O(T^{-7})\) here. Indeed distance from the jump is \(\gg T^{-3}\), and summation by parts bounds the tail by the reciprocal of frequency times distance. Each frequency separates between \(p\) and \(q\). The factor \(2/(2-x_q-x_p)\) has an absolutely summable smooth Fourier extension on the compact range. Split the logarithm into its \(u,q,p,d\) terms. All \(q,d\) choices enter the \(n'\) coefficient with at most \(\tau(n')\) multiplicity; the divisor and log factors cost \(T^{o(1)}\).
* For the smooth test one can smooth \(W\) on scale \(L^{-B}\) with fixed sufficiently large \(B\). The total error is \(o(P)\), since there are boundedly many eligible large prime labels per row, and \(\sum_{u\le3T}\tau(F)\ll T L^2\) by summing the root count up to \(4T\) with \(\rho(k)\le\tau(k)\). In the center the corresponding absolute harmonic sums grow at most as a power of \(L\). All fixed derivatives after rescaling are log-bounded.
* Use \(X=3T/c\) as physical scale. For \(MN<X\) use the periodic change of scale of FL §2. Explicitly, on subrectangles of ratios \(\le1.1\) take \(X'\) the product of their lower scales, \(H=X/X'=O(1)\), \(z=m'n'/X'\in[1,1.21]\). For the smooth test \(V(j/X)\) use instead at \(t'=j/X'\)
\[
       \chi(t'/z)\sum_{k\in\mathbb Z} V((t'+kz)/H),
\]
where \(\chi\) is supported in \([-.7,.7]\) and its integer translates sum to one. Periodicity modulo \(m'n'\) preserves the sum over roots; changing variables preserves the physical integral with its scale. The new test is supported in \([-1,1]\); after a smooth guard, Fourier separation in \(\log z\) costs at most log powers by rapid decay. Thus the smaller scale meets both \(MN\ge X'\) and \(M\le X'\), using the subrectangle scales. Restricting coefficients to those subrectangles is allowed.
* At either scale the bound per rectangle, apart from \(T^{o(1)}\), is
\[
      \sqrt{MT}+T^{1/2}M^{1/4}N
                  (1+T/(M^{1/2}N^2))^{7/64}.
\]
The first exponent is at most \(.99\); the second, increasing in both sizes, is at most
\(.5+.98/4+.248+(7/64)(1-.98/2-2\cdot.248)=.99453125\).
This pays all separation and dyadic losses, proving (6).

## 5. The arithmetic constant

The fixed-character prime number theorem gives, uniformly for the logarithms in (6),
\[
 \sum_{\substack{d\le D\\d\ {\rm odd}}}
 \frac{\mu(d)\rho(d)}d\log\frac{T^2t^2+1}{qpd}
       =2\mathfrak S+O_A(L^{-A})                                   \tag{7}
\]
for every fixed \(A\). To see the constant, the series of the odd coefficients \(\mu(d)\rho(d)\) is
\(Z(s)=\prod_{\ell\equiv1\ (4)}(1-2\ell^{-s})\).
Multiplying by \(\zeta(s)L(s,\chi_4)\) gives an Euler product absolutely convergent for \(\Re s>1/2\), with \(\chi_4\) the nonprincipal character modulo four. The classical fixed-modulus Mertens estimates for \(\mu,\mu\chi_4\), Dirichlet's hyperbola formula for their convolution, and this absolutely convergent correction give partial sums \(O_A(X\log^{-A}(2X))\) of the odd coefficients. For the correction one may split its convolution at \(\sqrt X\), using absolute convergence at \(3/4\) on the tail. Thus partial summation permits evaluation at \(1\) and one derivative there. We have \(Z(1)=0\) and \(Z'(1)=\lim_{s\to1+}Z(s)\zeta(s)=2\mathfrak S\), with the factor 2 from the omitted even prime. This gives (7).

Finally the prime number theorem modulo eight and partial summation give uniformly for \(x=x_q\)
\[
 \sum_{p\in\mathcal P(q)}\frac{2}{p}\frac{2}{2-x-x_p}
   =\int_{1-x}^{1-x/2}\frac{d\alpha}{\alpha(2-x-\alpha)}+o(1)
   =\frac{-\log(1-x)}{2-x}+o(1).
\]
Since \(H_T=O(1)\), inserting this and (7) in (6) proves (4), without any assertion of cancellation in \(E_T\).