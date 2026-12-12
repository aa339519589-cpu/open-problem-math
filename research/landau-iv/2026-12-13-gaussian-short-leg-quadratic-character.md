# A reciprocal quadratic character on the short Gaussian leg

Take \(T<n\le2T,\ n\equiv2\bmod4,\ F=n^2+1,\ W_n=W(n/T)\), with fixed nonnegative \(W\in C_c^1((1,2))\), not identically zero. Put \(L=\log T,\ X_W=T\int W/4\), and \(\mathfrak S=\prod_{\ell>2}(1-\chi_4(\ell)/(\ell-1))\) over odd primes. Fix an interval \(I=(a,b]\) with \(0.53\le a<b<2/3\). On a two-prime row write \(p<q,\ pq=F\), and take \(x_p=\log p/L\in I\). Both primes then exceed \(T^{0.53}\). Write \(\chi_p\) for the Legendre symbol, extended by zero.

For any nonnegative continuous \(A_0\) on \([a,b]\),
\[
 \sum_{\substack{p\ {\rm prime},\ p\equiv1(4)\\x_p\in I}}
 A_0(x_p)\sum_{\nu^2=-1\bmod p}
 \left|\sum_{\substack{n\equiv\nu(p),\ n\equiv2(4)\\q=F/p\ {\rm prime}}}
 W_n\,\chi_p(q)\right|
 \ \le\left(2\int_I\frac{A_0(x)}{x(1-x)}\,dx+o(1)\right)
          \mathfrak S\,\frac{X_W}{L}.                                \tag{1}
\]
Here \(\nu\) runs over the two roots. No primality condition has been relaxed in the sum on the left. This is a one-sign sieve bound, not an asymptotic for the difference. In particular, it is not a saving relative to the unknown true unsigned mass.

## 1. The directed factor and a distribution estimate

Fix \(p,\nu\) as above and let \(0\le n_0<4p\) represent the two congruences. Take \(u\in\mathbb Z[i]\) of norm \(p\) with \(\bar u\mid n_0+i\), and \(w_0=(n_0+i)/\bar u\). The whole progression has
\[
 n=n_0+4pk,\quad \bar u(w_0+4ku)=n+i,\qquad
 Q(k)=N(w_0+4ku)=(n_0^2+1)/p+8n_0 k+16pk^2.
\]
Thus the two columns have determinant one, and
\[
 \chi_p(Q(k))=\chi_p(8n_0)\chi_p(k+A),\qquad
 0\le A<p,\quad 8n_0 A\equiv(n_0^2+1)/p\pmod p .
\]
This uses \(p\nmid n_0\). For true \(q=Q(k)\) prime, \(\chi_p(q)=\chi_q(p)\) by quadratic reciprocity; there is no sign change from exchanging prime names.

Fix \(0<\epsilon<\min(1/12,2/3-b)\), put \(Z=T^{1-\epsilon}/p\), and \(l=\lceil2/\epsilon\rceil\). Uniformly in \(p,\nu\),
\[
 \sum_{\substack{d\le Z\\d\ {\rm odd}}}
 \sum_{\substack{0\le c<d\\ d\mid Q(c)}}
 \left|\sum_{k\equiv c(d)}
  W((n_0+4pk)/T)\chi_p(Q(k))\right|
 \ \ll_{W,\epsilon} (T/p)T^{-\epsilon/(4l)+o(1)}.                    \tag{2}
\]
The absolute value in (2) is even inside the sum over roots modulo \(d\). This distribution estimate has **no** prime restriction on \(Q(k)\).

To prove (2), take \(D\le d<2D,\ d\le Z\), and \(K=T/(pD)\ge T^\epsilon\). Since \(d<p\), the number of admissible \(c\)'s is at most \(2^{\omega(d)}\) by \(n^2+1\equiv0\bmod d\), including prime powers. Set \(k=c+dt\). There are \(O(K)\) possible \(t\) in the weight, and \(|k|\ll DK\). Write
\[
 s\equiv (c+A+dt)/d\pmod p.
\]
Uniformly in \(s\bmod p\), the number \(M(s)\) of contributing triples \((d,c,t)\) satisfies
\[
 M(s)\ll T^{o(1)}(1+D\sqrt{K/p}).                                  \tag{3}
\]
Indeed \(K\le T/p<p\); by Dirichlet approximation choose \(1\le r\le\sqrt{p/K}\) and \(u_1\equiv rs\bmod p\) with \(|u_1|\ll\sqrt{pK}\). They are fixed for this \(s\). Then
\[
 r(k+A)=u_1d+pj,\qquad |j-rA/p|\ll D\sqrt{K/p}.
\]
In particular the possibly large centre \(rA/p\) does not affect the number of integers \(j\). Multiplying the original congruence by \(r^2\) gives
\[
 d\mid [r(n_0-4pA)+4p^2 j]^2+r^2 .
\]
No inverse of \(r\) modulo \(d\) is taken. The integer on the right is positive and polynomially bounded in \(T\), so each \(j\) allows \(T^{o(1)}\) choices of \(d\). For fixed \(j,d\) the integer equation determines \(k\), then \(c\) as the unique representative of \(k\bmod d\) and \(t=(k-c)/d\). This proves (3) without assuming a single root modulo \(d\).

Take \(V=\lfloor T^{\epsilon/4}\rfloor\). Average the character under \(t\mapsto t+v,\ 1\le v\le V\), leaving the weight in place. On each \((d,c)\) the error is \(O_W(V)\) by translating the weight back and using its total variation, extending it by zero outside the shell. The sum of errors is \(O_W(DV T^{o(1)})\). After translation the character equals \(\chi_p(8n_0d)\chi_p(s+v)\).
The complete moment satisfies
\[
 \sum_{s\bmod p}\left|\sum_{1\le v\le V}\chi_p(s+v)\right|^{2l}
 \ll_l pV^l+\sqrt p\,V^{2l}\ll_l\sqrt p\,V^{2l}.                     \tag{4}
\]
Indeed \(V<p\) and \(V^l\gg\sqrt p\). In the expansion at most \(O_l(V^l)\) tuples have all shifts repeated an even number of times. For every other tuple the product polynomial is not a square even over the algebraic closure, so use [the multiplicative Weil bound, Lemma 3.1](https://arxiv.org/pdf/1404.1677#page=12).

As \(\sum M(s)\ll DK T^{o(1)}\), Hölder, (3) and (4) bound the shifted sums, after taking absolute values, by
\[
 \ll DK T^{o(1)}
 \left(\frac{\sqrt p}{DK}+\frac1{\sqrt K}\right)^{1/(2l)}.
\]
Now \(\sqrt p/(DK)=p^{3/2}/T\le T^{-3\epsilon/2}\), \(K^{-1/2}\le T^{-\epsilon/2}\), and \(V/K\le T^{-3\epsilon/4}\). Summing dyads gives (2).

## 2. Back to the two prime norms

For either sign use the nonnegative weight
\(W_n(1\pm\chi_p(Q(k)))/2\) on this one progression. When \(Q(k)\) is prime it exceeds \(Z\), and \(Q(k)\ne p\) since \(F\) is nonsquare. The weight is then exactly the corresponding sign indicator times \(W_n\). For odd \(d\le Z\) its mass on \(d\mid Q(k)\) has centre
\[
 \frac{X_W}{2p}\,g(d),\qquad g(d)=\rho(d)/d,
\]
where \(\rho(d)\) counts roots of \(-1\bmod d\). The unsigned part follows by CRT on \(4pd\); the summed absolute remainder is \(O_W(Z\log(2Z))\) plus the bound (2), hence \(o(X_W/(p L))\).

Sieve out split primes below \(Z\) with upper Rosser weights of level \(Z\). The dimension-one product condition follows from Mertens in the fixed classes modulo four. By [Kumchev–Tolev (4.17)–(4.23)](https://arxiv.org/pdf/math/0412220v1#page=33) at \(s=1\) and [the linear-sieve functions in Appendix A](https://arxiv.org/pdf/0712.1391#page=28), the upper factor is \(2e^\gamma+o(1)\). Since the product is \((2e^{-\gamma}+o(1))\mathfrak S/\log Z\), each sign on this root has upper bound
\[
 (2+o(1))\frac{\mathfrak S X_W}{p(1-x_p-\epsilon)L}.
\]
The absolute difference of the two nonnegative sign counts is at most their maximum. Sum over the two roots and then the split primes with limiting harmonic measure \(dx/(2x)\). Finally take \(\epsilon\downarrow0\) **after** the limsup in \(T\), giving (1).

The bound allows any additional sign depending only on \(p,\nu\) and, for example, \(A_0(x)=2.5x-1\). The one-sign integrand \(2/(1-x)\) is smaller than the unsigned sieve budget \(4/(1.248-x)\) on this interval. Adding the two sign bounds instead gives \(4/(1-x)\), which is worse. A lower bound for the total of prime and two-prime rows gives neither sign a lower bound, and the estimate does not extend as proved to \(p\ge T^{2/3}\).

As a support check, for \(T=90,\ I=(.53,.64]\), the same \(p=17\) occurs in \(106^2+1=17\cdot661\) and \(166^2+1=17\cdot1621\). The complementary primes are verified by trial division by the possible split divisors \(5,13,17,29,37\). Their residues \(15,6\bmod17\) have opposite quadratic characters. The two roots differ, and no assertion about density or arbitrary weights follows.