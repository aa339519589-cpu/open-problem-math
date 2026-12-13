# Signed adjacent-order discrepancies on actual large-prime rows

Take \(T<n\le2T,\ n\equiv2\bmod4,\ F=n^2+1,\ W_n=W(n/T)\), where \(0\le W\in C_c^1((1,2))\) and \(I=\int W>0\). Put \(X=TI/4,\ L=\log T,\ \lambda=\log L,\ q=P^+(F),\ z=\log q/\log F\). Define the large-prime sample by
\[
 \mathcal L=\{q>T^{1.001}\},\qquad m=F/q\le 5T^{.999}=:D_*,\qquad y=T^{.53}.
\]
Write \(\mathcal P(x)=\{\ell\le x:\ell\text{ prime},\ \ell\equiv1\bmod4\}\), \(Z=\#\{\ell\in\mathcal P(y):\ell\mid m\}\), and \(E=\mathcal L\cap\{Z=0\}\). On \(E\), \(F=q\) or \(F=pq\) with \(p>y\) prime. Write \(R=\sum_E W_n,\ P=\sum_{F\ {\rm prime}}W_n\). Set
\[
 f(z)=\frac{(e^{4z}-1)(e^{4(1-z)}-1)}{e^4-1},\qquad
 \Delta=-P+\sum_{E,\ F\ {\rm composite}}W_nf(z)-R/30.
\]
Use \(g_*=f-1/30\) on \([1/2,.736]\), constant from there to \(1-\epsilon_0\), then linear to \(-31/30\) at 1. The constant \(\epsilon_0>0\) will be sufficiently small and fixed. Thus \(\Delta=\sum_E W_ng_*(z)\) for large \(T\). On \([1/2,1-\epsilon_0]\) we have \(g_*>17/30\), and on the entire interval \(g_*\le .73,\ |g_*|\le2\).

## The comparison and the exact sign

Let \(w_\ell=2/\ell\), and define \(e_j(x)\) as the elementary symmetric function of degree \(j\) on the weights \(w_\ell,\ \ell\in\mathcal P(x)\); put \(e_j=e_j(y)\). In the following two sums \(d\) runs over products of \(j\) distinct members of \(\mathcal P(y)\):
\[
 e_j=\sum_d w(d),\quad w(d)=\prod_{\ell\mid d}w_\ell,\qquad
 A_j=\sum_{\mathcal L}W_ng_*(z)\sum_{d\mid m}1,\quad a_j=\frac{A_j}{Xe_j}.
\]
The **reference** \(e_j\) has no product cutoff. Every term of the **actual** \(A_j\) satisfies \(d\le m\le D_*\). Let
\[
 h_j=(j+1)e_{j+1}/e_j
 =e_j^{-1}\sum_d w(d)\sum_{\ell\in\mathcal P(y),\,\ell\nmid d}w_\ell.
\]
Adding one unused prime gives the exact actual difference
\[
 X(j+1)e_{j+1}(a_{j+1}-a_j)
 =\sum_{\mathcal L}W_ng_*(z)\sum_{d\mid m}
 \left(\sum_{\ell\in\mathcal P(y),\ \ell\nmid d}1_{\ell\mid m}-h_j\right).     \tag{1}
\]
In (1), \(d\) still has exactly \(j\) selected prime factors. Here \(h_j\) is a reference average over subsets, not a claimed conditional mean on the rows.

Set \(V=\prod_{\ell\in\mathcal P(y)}(1-w_\ell)\asymp1/L\), and
\[
 \Gamma_j=\sum_{i>j}(-1)^{i-j-1}e_i,\quad
 J_j=(-1)^j\Gamma_j(a_{j+1}-a_j),\quad
 k=\lceil c_*\lambda\rceil,\qquad c_*(\log c_*-1)=1,\quad c_*>1.
\]
The sum in \(\Gamma_j\) is finite. If \(S\) is the sum of independent Bernoulli variables with these reference probabilities \(w_\ell\), then \(e_j=\mathbb E\binom Sj\) and \(\Gamma_j=\mathbb E[1_{S>0}\binom{S-1}j]\), taking the integrand zero at \(S=0\). No independence on the rows is assumed.

Summation by parts gives
\[
 \frac1X\sum_{j=0}^k(-1)^j A_j
 = a_0V-\sum_{j<k}J_j+(-1)^k a_k\Gamma_k .
\]
In particular,
\[
 \sum_{j<k}J_j=a_0V-\Delta/X+o(1/L)=O_W(1/L).                           \tag{2}
\]
Indeed CRT on each true subset product, discarding the \(q\)-condition only after bounding by a nonnegative sum, gives
\[
 M_j:=\sum_{\mathcal L}W_n\binom Zj
 \le X\sum_{d\le D_*}w(d)+O_W(D_*)\le Xe_j+O_W(D_*),                    \tag{3}
\]
with the same subset restriction. The error uses \(\sum_{d\le x}\rho(d)\ll x\) for the number \(\rho\) of roots of \(-1\) on odd moduli, set to zero on even moduli. We have \(e_j\le(\lambda+O(1))^j/j!\) by split-prime Mertens, so \(e_k\ll1/(L\sqrt\lambda)\) by Stirling. The pointwise Bonferroni error is bounded by \(\binom Zk\), and \(\Gamma_k\le e_k\), proving both endpoint error bounds. Also \(R\ll_W T/L\) by the elementary square sieve on \(F\) (radius \(T^{.2}\), probabilities \(2/\ell\), CRT error \(T^{.4+o(1)}\)); hence \(|\Delta|\ll_W T/L\).

We show that **after** taking the genuine signed averages in (1),
\[
                   \sum_{j<k}|J_j|\gg_W
                   L^{3(1-\log3)}/\sqrt\lambda .                      \tag{4}
\]
The exponent is about \(-.296\), strictly greater than \(-1\). Thus opposite signs both occur at a total weight much larger than the scale in (2).

## Two separated actual moment orders

First, for a sufficiently small fixed \(\alpha>0,\ j_0=\lfloor\alpha\lambda\rfloor\), we have \(a_{j_0}>.20\) for all large \(T\). We spell out the constants in the marked log budget used in *The transition in growing Bonferroni order on actual large-prime rows*, equations (2)–(5) and (7).

Restrict \(d\) at order \(j_0\) to \(d\le T^{.003},\ \sum_{\ell\mid d}1/\ell\le.01\); call its reference sum \(H\). We can ensure \(H/e_{j_0}>.95\). Indeed under independent draws on \(\mathcal P(y)\) with probabilities proportional to \(w_\ell\), the expected log product is \((.53\alpha+o(1))L\), the expected reciprocal sum is \(O(\alpha)\), and repeat probability is \(O(\alpha^2)\). Conditional on no repeats the subset weights are exactly proportional to \(w(d)\). Markov and then a small fixed \(\alpha\) give the claim.

Summing \(W_n\log F\) over all progression rows with these marks gives \((2+o(1))XLH\). Primes \(\ell\le T^{.995}\) including their powers cost at most \((.998+o(1))XLH\): if \(\ell\mid d\) the conditional probabilities for \(\ell^a\) are \(\ell^{1-a}\) instead of \(2/\ell^a\), costing at most \(\log d\) extra. The total CRT error is \(T^{.998+o(1)}\). Larger prime squares cost \(T^{.01+o(1)}\), by \(n^2-v\ell^2=-1,\ v\le5T^{.01}\); there is at most one solution per \(v\) in the shell, by the norm-one unit ratio in \(\mathbb Z[\sqrt v]\), and each row has \(T^{o(1)}\) marks.

For \(T^{.995}<\ell\le T^{1.001}\) use the marked product \(b=d\ell\in(T^{.995},T^{1.004}]\). The Selberg square in the modulus \(b\) has radius \(T^{.2}\), probabilities \(2/(p+1)\) on split primes \(p\nmid d\), and combined levels \(d[e,f]\le T^{.403}\). [Grimmelt–Merikoski, Theorem 1.4](https://arxiv.org/pdf/2505.00493v2#page=3) on a smooth multiplicative partition gives error \(T^{.92421875+o(1)}\) for the full marked sum after collecting the \(T^{o(1)}\) coefficients per level. Use \(n=A l,\ A=2,4\), by subtraction, at length \(2T/A\), polynomial \(A^2 l^2+1\) and a fixed smooth majorant of integral \(\le1.005 I\). The harmonic center uses
\[
 \sum_{b\le x,\ r\mid b}\rho(b)=\frac{x}{\pi}\prod_{\ell\mid r}\frac2{\ell+1}
  +O_\epsilon(\sqrt x\log(2x)r^{-1/2+\epsilon})
\]
for squarefree split \(r\), with resulting error \(T^{.704+o(1)}\). The square denominator is at least \((.2L/\pi+O(1))/\prod_{p\mid d}((p+1)/(p-1))\). These are the same elementary estimates as in the cited marked log budget. The limiting cost relative to \(XLH\) is now at most
\[
  1.005\,e^{.0125}\cdot 1.001\cdot .009/.2<.047,
\]
since \(\prod_{p\mid d}p/(p-1)\le e^{.0125}\). The remaining true \(q>T^{1.001}\) have log weight at most \(2L+O(1)\) per mark, giving \(M_{j_0}\ge .47 XH\).

The negative end of \(g_*\) cannot absorb this amount. Indeed \(z>1-\epsilon_0\) implies \(m\le T^{3\epsilon_0}\). The same square sieve on the \(\rho(m)\) progressions for \(F/m\) with probabilities \(2/\ell\) for split \(\ell\nmid m\) gives a row upper bound
\[
 \ll_W \frac{T\rho(m)}{mL}\prod_{\ell\mid m}\frac{\ell+1}{\ell-1}
             +\rho(m)T^{.4+o(1)}.
\]
Multiplying by \(\binom{Z(m)}{j_0}\) and summing costs \(O_W(\epsilon_0 X\lambda^{j_0}/j_0!)+T^{.7+o(1)}\) for fixed \(0<\epsilon_0<.1\), uniformly in the leading constant. The local nonempty Euler mass is \(2(\ell+1)/(\ell-1)^2=2/\ell+O(\ell^{-2})\), giving the factor \(O(\log(T^{3\epsilon_0}))\) and at most \((\lambda+O(1))^{j_0}/j_0!\) for marked subsets. Throughout \(j\le k+2\) we have \(e_j\asymp\lambda^j/j!\): for the lower bound draw from primes above a sufficiently large fixed constant to keep collision probability below \(1/2\). Taking \(\epsilon_0\) sufficiently small proves \(a_{j_0}>.20\).

Next take \(j_1=\lceil3\lambda\rceil\). We claim \(a_{j_1}<.15\). This uses the actual support bound in (3), not a rough-density assumption. For weights \(u_\ell\in[0,2/\ell]\) with \(\sum u_\ell=\lambda+O(1)\), let \(E_i\) denote their elementary symmetric sums. Removing one used prime gives
\[
 iE_i/E_{i-1}=\lambda+O(1+\log(i+1))\qquad (1\le i\le k+2),
\]
since the sum of any \(i-1\) weights is \(O(1+\log(i+1))\). Hence for \(j=j_1\),
\(E_{j-1}^{(\ell)}/E_j=3+o(1)+O(u_\ell)\) uniformly, where the superscript omits one prime, by subtracting \(u_\ell E_{j-2}^{(\ell)}\) from \(E_{j-1}\). On \(\mathcal P(T)\) varying the weights above \(y\) linearly from zero to \(w_\ell\), integrate the logarithmic derivative of \(E_j\). Mertens gives \(e_j(T)/e_j(y)\to .53^{-3}\).

On \(\mathcal P(T)\) under the \(j\)-subset law proportional to \(w(d)\), write \(x=\log d/L\). The weights \(u_\ell=w_\ell e^{-s\log\ell/L}\) still have total \(\lambda+O(1)\) on compact \(s\ge0\) intervals. Differentiating \(\log E_j\) in \(s\) gives the limiting derivative \(-3\int_0^1 e^{-su}\,du\), by the fixed-progression prime number theorem and \(\sum_\ell w_\ell^2\log\ell/L=o(1)\). The same derivative at zero gives bounded first moments and tightness. Thus \(x\) converges weakly to a probability \(\mu\) with Laplace transform
\[
 \phi(s)=\exp\left(3\int_0^1(e^{-su}-1)\frac{du}u\right).
\]
In particular \(\phi(s)\sim e^{-3\gamma}s^{-3}\) as \(s\to\infty\), by the exponential integral (Euler's constant \(\gamma\)). This excludes an atom at 0. Differentiation and uniqueness of Laplace transforms give the measure identity \(x\,d\mu(x)=3\,d(\mu*\mathrm{Leb}_{[0,1]})(x)\). Consequently on \((0,1)\) the distribution function satisfies \(xF_\mu'=3F_\mu\) almost everywhere and is locally absolutely continuous; hence \(F_\mu(x)=c x^3\). The asymptotic for \(\phi\) gives \(c=e^{-3\gamma}/6\).

Enlarging the support in (3) from primes \(\le y\) to primes \(\le T\) only for an upper bound, we get
\[
 \limsup a_{j_1}\le .73\cdot .53^{-3}\cdot e^{-3\gamma}(.999)^3/6<.15.
\]
Here \(D_*=5T^{.999}\) moves the endpoint by \(o(1)\), and the limiting law has no atom there.

Finally \(\Gamma_j\asymp e_j\) for \(j\le k\). The upper bound is immediate and the lower bound follows by Cauchy:
\[
 \Gamma_j\ge\frac{(j+1)e_{j+1}^2}{(j+1)e_{j+1}+(j+2)e_{j+2}},
\]
using the displayed symmetric-sum ratios. Thus the total variation of \(a_j\) between \(j_0\) and \(j_1\) is at least .05, while \(\min_{j_0\le j<j_1}\Gamma_j\gg L^{3(1-\log3)}/\sqrt\lambda\) by Stirling and unimodality of \(\lambda^j/j!\). This proves (4).

## What smoothing the orders can and cannot do

Extend \(J=(J_0,\ldots,J_{k-1})\) by zero. Let \(b=(b_0,\ldots,b_v)\) be **any** complex coefficients, allowed to change with \(T\), with \(\sum b_i=1,\ v=o(\lambda)\). Use ordinary convolution and retain its full support. Then
\[
 \sum_{j\in\mathbb Z}|(b*J)_j|
 \ \ge\ \frac{\sum_{j<k}|J_j|}{2^v\binom{2(k+v)}v}
 \ \ge\ L^{3(1-\log3)-o(1)}.                                             \tag{5}
\]
Here the first sum in the numerator is understood over \(0\le j<k\).

Indeed the polynomial of \(b\), up to an integer shift, has the factorization
\[
 \beta\prod_{i=1}^{u}(1-\xi_i X')\prod_{i=1}^{w}(1-\zeta_i/X'),
 \qquad |\xi_i|,|\zeta_i|\le1,\quad u+w\le v .
\]
Factor each root in the direction giving modulus at most 1 and absorb powers of the indeterminate \(X'\) in the shift. Evaluation at 1 gives \(|\beta|\ge2^{-v}\). Inverting the first group from the left by geometric series recovers the second group times the input on an interval of length \(k+w\). Its inverse kernel on that interval has absolute sum at most \(\binom{k+w+u-1}u\), by counting nonnegative \(u\)-tuples of total at most \(k+w-1\). Invert the second group from the right over length \(k\), at cost at most \(\binom{k+w-1}w\). The product is at most \(\binom{2(k+v)}{u+w}\le\binom{2(k+v)}v\) by Vandermonde. This proves (5), since the log of the denominator is \(o(\lambda)\).

The signed sum is unchanged by this convolution. For real coefficients both its positive and its negative masses must therefore exceed the \(1/L\) scale by a diverging factor, by (2) and (5). This obstruction concerns separate absolute budgets after the specified full-support, translation-invariant smoothing. It does not cover arbitrary order-dependent groupings, loss of output endpoints, or a joint signed estimate.

For example, an independent bound \(\sum_{j<k}J_j\ge a_0V+\delta/L\) with fixed \(\delta>0\) would force \(\Delta<0\), hence \(P\ge R/32\) since \(f>3/5\) on the semiprime range. No such bound is obtained here. The size of the opposite contributions is not evidence for either sign of their residual difference.