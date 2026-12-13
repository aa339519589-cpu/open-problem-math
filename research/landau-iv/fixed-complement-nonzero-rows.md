# Fixed complementary modulus: a bound on the genuinely shifted two-label rows

## 1. The term being bounded

Use the coprime slot \((d,Q)=1\) of [the near-diagonal exact translations](./near-diagonal-ramanujan-translations.md). Put \(L=\log T,\ P=T^{.7},\theta=.62\). Let \(W\in C_c^1((1,2))\) be fixed nonnegative and nonzero, and \(\Phi\in C_c^\infty((-1/2,1/2))\) fixed, equal to 1 near zero and of integral 1. All “split” primes are \(1\bmod4\). Take odd split \(P<d\le2P\) and the actual two distinct split prime labels
\[
 Q=\ell r,\quad .603\le x=\log_T\ell<y=\log_T r\le.607,\quad (Q,d)=1 .
\]
Fix an integer \(k>1\) independent of \(T\), and use only \(k\mid d\). We may assume \(k\) squarefree split, hence \(k\ge5\); otherwise the Möbius factor or the support of \(d\) gives zero. Write \(b=d/k\). For each primitive \(z\in\mathbb Z[i]\) of norm \(d\) modulo units, let \(\nu\) satisfy \(z\mid\nu+i\); these are the \(\rho(d)\) roots of \(-1\bmod d\). The **nonzero offsets** are
\[
 0<|t|\le(k-1)/2,\quad Y=1+4bt,\quad (Y,d)=1,\qquad
 X\equiv2\bmod4,\quad X\equiv\nu Y\bmod d .
\]
In particular \(z\mid X+iY\). Use a product \(\Pi\) of one chosen generator above each of \(\ell,r\) in any orientation, and \(\gamma\ne0\) with \(z\Pi\gamma=X+iY\). The odd and 2-adic unit conditions hold since \(X+iY\equiv2iY\bmod\bar z\), \(X+iY\equiv2+i\bmod4\). For squarefree split \(u,v\le T^{.017}\) set
\[
 \begin{split}
 j&=[u,v],\qquad j_0=j/(j,d),\qquad D_j(\gamma)=\sum_{N\delta=j_0,\ \delta\mid\gamma}1
                          \quad(\delta\text{ modulo units}),\\
 \mathcal R_{Q,d}(\gamma)&=\sum_{u,v}\mu(u)\mu(v)D_j(\gamma)
   (\theta-x-\log_Tu)_+^2(\theta-y-\log_Tv)_+^2 .
 \end{split}
\]
We bound
\[
 \mathcal E_k=\frac{2|\mu(k)|}{k\theta^4}
  \sum_{d,z,t,X}\left|W(X/T)\Phi(Y/(4d))\right|
  \sum_{\substack{Q,\Pi,\gamma\\z\Pi\gamma=X+iY}}|\mathcal R_{Q,d}(\gamma)|.       \tag{1}
\]
All preceding conditions are in force. The absolute value is taken **after** combining the \(u,v\) terms. This dominates the absolute value of the corresponding signed sum, not a sum with absolute values inside the sieve polynomial.

Let \(B=\mathfrak S (T/4)\int W\cdot\log 2/L^2\), where \(\mathfrak S=\prod_{p>2}(1-\chi_4(p)/(p-1))>0\) and \(\chi_4\) is the nonprincipal character modulo 4. For every **fixed** \(k>1\) and \(0<\sigma<\kappa=1/(4e^2)\),
\[
 \mathcal E_k\ll_{W,\Phi,k,\sigma} B L^{-\sigma}.                        \tag{2}
\]
There is no estimate here for the sum over all \(1<k\le T^{.002}\): even the gain from a chosen prime \(p_0\mid k\) used below need not tend to zero when \(p_0\) grows as a power of \(T\). We do not estimate the physical line \(b=d\), or use the sparseness of shared labels between lines.

## 2. True short quotient and the local polynomial

For fixed \(d,z,t,X\) in the support, \(M=(X^2+Y^2)/d\le5T^{1.3}\). On a true hit,
\[
  m=N\gamma=M/Q\le 5T^{.094}.                                          \tag{3}
\]
There cannot be a third prime of size at least \(T^{.603}\), even with multiplicity. Thus \(Q\) is unique if it exists, each orientation in \(\Pi\) is forced, and \(\gamma\) is fixed by division. In particular the assignment to \(m,X\) is injective within this \(d,z,t\) fibre. We use both prime sizes in (3) and the absence of small primes in \(M/m\). The subsequent upper sieve uses necessary conditions only: it neither counts its survivors as true hits nor supplies an extra saving from primality beyond these conditions.

For real \(\xi,\eta\), put \(s=1+i\xi,\ s'=1+i\eta,\ D=|ss'|,\ A_p=p^{-s/L},\ A'_p=p^{-s'/L}\). Define nonnegative multiplicative \(f\) by
\[
 f(p^a)=f(p)=|1-A_p|\,|1-A'_p|\le4\qquad(a\ge1).
\]
Define \(g=g_{d,Y}\) multiplicatively, constant on positive powers, by
\[
 g(p)=
 \begin{cases}
 1,&p\mid d\ \text{or }p\text{ not split},\\
 9,&p\nmid d,\ p\mid Y,\ p\text{ split},\\
 f(p),&p\nmid dY,\ p\text{ split}.
 \end{cases}
\]
On every true hit,
\[
 |\mathcal R_{Q,d}(\gamma)|\ll
      \iint_{\mathbb R^2}D^{-3} f(d)g(m)\,d\xi\,d\eta .                  \tag{4}
\]
Indeed invert \(a_+^2=(2\pi)^{-1}\int_\mathbb R 2e^{as}s^{-3}d\xi\) in each variable. One can sum over the full split prime support of \(dm\): any extra divisor above \(T^{.017}\) gives zero after inversion. A split \(p\mid d\) always has coefficient 1 in the local divisor count, even if \(p\mid m\); a split \(p\mid m,\ p\nmid d\) has coefficient \(e_p\) equal to the number of oriented primes above \(p\) dividing \(\gamma\). This is 1 unless \(p\mid Y\), when \(p\mid X\) and it is 2 since \(p\nmid dQ\). Hence each local factor is \(1+e_p(-A_p-A'_p+A_pA'_p)\), with \(e_p=1\) also at \(p\mid d\). Its modulus is \(f(p)\) when \(e_p=1\), at most 9 when \(e_p=2\). The other exponential factors in the inversion have bounded modulus. This proves (4) without replacing two orientations by one.

## 3. Upper sieve on each true progression

Choose \(X_0\equiv2\bmod4,\ X_0\equiv\nu Y\bmod d\), and put \(X=X_0+4da\). The polynomial
\[
 M(a)=16da^2+8X_0a+(X_0^2+Y^2)/d
\]
has discriminant \(-64Y^2\). Write \(\rho_M(l)\) for its number of roots modulo \(l\). These counts are multiplicative and \(\rho_M(2)=0\). At odd primes:
* If \(p^u\Vert d,\ u\ge1\), then \(p\nmid X_0\) by \((Y,d)=1\). At level \(p\) this is a linear polynomial with nonzero slope, and \(32da+8X_0\) is a unit at every lift. Thus \(\rho_M(p^j)=1\) for all \(j\ge1\). Here \(p^j\mid M(a)\) requires the full deepening to \(p^{u+j}\mid X^2+Y^2\).
* If \(p\nmid dY\), the count is 2 for split primes and 0 for inert primes at every positive power.
* If \(p\mid Y\), put \(e=\operatorname{ord}_pY\), necessarily \(p\nmid d\). For \(j\le2e\) there are \(p^{\lfloor j/2\rfloor}\) solutions from \(X^2\equiv0\bmod p^j\). For \(j>2e\), \(p^e\mid X\), and division by \(p^{2e}\) gives at most \(2p^e\) solutions.

For each \(m\le5T^{.094}\) require \(m\mid M(a)\), and forbid split primes \(p\le T^{.017}\) not dividing \(mdY\) in the true quotient \(M(a)/m\). These restrictions hold on all hits. Set \(I_c=\prod_{p\mid c,\ p\ {\rm split}}(1-2/p)^{-1}\). The resulting upper count for \(T<X\le2T\) is
\[
 \ll \frac{T}{dL}\frac{\rho_M(m)}m I_{mdY}
              +\rho_M(m)T^{.10+o(1)}.                                  \tag{5}
\]
To see this, on the forbidden primes take squarefree indices with \(g_0(p)=2/p,\ h(p)=g_0(p)/(1-g_0(p))\), extended multiplicatively. Use radius \(R=T^{.05}\), \(J=\sum_{l\le R}h(l)\) on these indices. The unrestricted mass is \(V^{-1}\), \(V=\prod(1-g_0(p))\). Under this normalized mass, \(\mathbb E\log l=\sum g_0(p)\log p\le(.017+o(1))L\) by the fixed-progression prime number theorem. Hence \(J\ge V^{-1}/2\). Use the Selberg majorant \((\sum_{l\mid M(a),\,l\le R}\lambda_l)^2\), with
\[
 \lambda_l=\frac{\mu(l)}{J\prod_{p\mid l}(1-g_0(p))}
       \sum_{\substack{h_1\le R/l\\(h_1,l)=1}} h(h_1)
\]
on the allowed indices. It is 1 on survivors and nonnegative elsewhere, with \(|\lambda_l|\le T^{o(1)}\). The density is \(1/J\) after squaring: expand the quadratic form as
\[
 \sum_{l,l'}\lambda_l\lambda_{l'}g_0([l,l'])
   =\sum_a h(a)^{-1}\left(\sum_{\substack{l\le R\\a\mid l}}
             g_0(l)\lambda_l\right)^2 ,
\]
whose inner sum is \(\mu(a)h(a)/J\) for \(a\le R\) by inversion and zero otherwise. The CRT imposes \(m[l,l']\mid M(a)\), with \(\rho_M(m)\rho_M([l,l'])\) roots and \(O(1)\) rounding per root in the integer parameter's interval of length \(T/(4d)\). Here \(m\) and both sieve indices are coprime to each other in the sense \((m,ll')=1\); no coprimality between \(l,l'\) is assumed. There are \(O(T^{.10})\) pairs and \(\rho_M([l,l'])\le T^{o(1)}\). Finally \(V\ll I_{mdY}/L\) by split-prime Mertens. This proves (5).

Put \(E_f=\exp(\sum_{p\le 5T^2,\ p\ {\rm split}}2f(p)/p)\). Uniformly in the frequencies,
\[
 \sum_{m\le5T^{.094}} \frac{\rho_M(m)g(m)}m
       \ll (\log L)^C E_f .
\]
Indeed an ordinary split prime contributes \(1+2f(p)/(p-1)\); primes dividing \(d\) contribute \(1+1/(p-1)\). At \(p\mid Y\) the sum over \(j\ge1\) of \(\rho_M(p^j)/p^j\) is \(O(1/p)\) by the two ranges above, including inert primes. Their local factors are \(1+O(1/p)\) even with the coefficient 9. All exceptional products and \(I_{mdY}\) are \(O((\log L)^C)\) since \(m,d,|Y|\le T^{O(1)}\): split the prime divisors at \(L^2\) and apply Mertens below that point. Thus multiplying (5) by \(g(m)\) and summing costs
\[
 \ll \frac{T}{dL}(\log L)^C E_f+T^{.194+o(1)}.                          \tag{6}
\]
In the rounding term we used \(\sum_m \rho_M(m)g(m)\le 5T^{.094}\sum_m\rho_M(m)g(m)/m\) and \(E_f\ll L^4\), rather than a pointwise divisor bound on the singular roots.

## 4. Summing the first factor and the two continuous frequencies

For \(d=ka'\), define \(f_{(k)}=1\) on positive powers of primes dividing \(k\), and \(f_{(k)}=f\) at other prime powers, extended multiplicatively. Then \(f(d)=f(k)f_{(k)}(a')\), even with shared prime powers. Since \(\rho(d)\le\rho(k)\rho(a')\),
\[
 \sum_{d\sim P,\ k\mid d} \frac{\rho(d)f(d)}d
   \ll\frac{\rho(k)f(k)}{kL}(\log L)^C E_f .                            \tag{7}
\]
Here and below \(d\sim P\) means \(P<d\le2P\). For the \(P/k<a'\le 2P/k\) sum insert \(\log a'=\sum_{p^j\Vert a'}j\log p\) and remove that full power. The inner prime-power sum of \(j\log p/p^j\) over any ratio-two interval is \(O(1)\) by Chebyshev for primes and absolute convergence for higher powers. The factor \(\rho(p^j)f_{(k)}(p^j)\) is bounded. The complementary harmonic sum is \(O(E_{f_{(k)}})\) by Euler products, with \(E_{f_{(k)}}\ll(\log L)^CE_f\) by the same exceptional product argument. Since \(\log(P/k)\gg L\), this gives (7).

The \(t\)-count is at most \(k\), cancelling the scale \(1/k\) in (1). Summing the rounding in (6) costs \(O(T^{.894+o(1)}/k)\), as \(f(d)\rho(d)\le T^{o(1)}\) and \(\int\!\int D^{-3}<\infty\). In the main term from (4), (6), (7) choose a fixed prime \(p_0\mid k\) and use
\[
 f(k)\le 4^{\omega(k)}\min(1,D\lambda^2),\qquad \lambda=\log p_0/L ,
\]
from \(|1-p_0^{-s/L}|\le |s|\lambda\). Put \(\sigma'=(\sigma+\kappa)/2\). Since \(k\) is fixed, it suffices to prove
\[
 \iint_{\mathbb R^2} \min(1,D\lambda^2)E_f^2 D^{-3}\,d\xi\,d\eta
                 \ll_{\sigma'}\lambda^{\sigma'} .                             \tag{8}
\]

Here are details of the frequency estimate, as in the physical second-moment argument but with no frequency truncation in (1). Write \(u=|\xi|,\ v=|\eta|\) in this paragraph only. The fixed-modulus prime number theorem with classical exponential error, followed by partial summation, gives for \(|w|\le2L^{10}\)
\[
 \sum_{p\le T,\ p\ {\rm split}}\frac{\cos(w\log p)}p
 =\tfrac12 l(w)+
 \begin{cases} O(1),&|w|\le2,\\O(1+\log\log L),& |w|>2,\end{cases}
\quad l(w)=\log^+\min(L,1/|w|),
\]
with \(l(0)=\log L\). For bounded \(w\) integrate \(\cos(w x)/x\) for \(1\le x\le L\), splitting at \(1/|w|\). For larger \(w\), primes below \(\exp((\log L)^4)\) cost \(O(1+\log\log L)\); above it the exponential error absorbs the derivative factor \(1+|w|\), and the main integral is bounded.

Put \(A_u(p)=|1-p^{-(1+iu)/L}|\) and \(E_{uu}=\exp(\sum_{p\le5T^2,\ p\ {\rm split}}2A_u(p)^2/p)\). Primes from \(T\) to \(5T^2\) have bounded harmonic mass; replacing \(p^{-1/L}\) by 1 in the cosine expansion up to \(T\) costs \(O(1)\) in the exponent. Thus \(E_{uu}\ll (1+u)^2\) for \(u\le L\), and \(E_{uu}\ll (1+u)^2(\log L)^C\) up to \(L^{11}\). Also
\[
 \log(E_{uu}E_{vv}/E_f^2)=2\sum_{p\le5T^2,\ p\ {\rm split}}
               (A_u(p)-A_v(p))^2/p .
\]
For \(p\le T\), taking differences of squares and \(A_u+A_v\le4\) gives
\(|A_u-A_v|\ge (2e)^{-1}|\cos(u\log p/L)-\cos(v\log p/L)|\).
The split-prime harmonic sum of this squared cosine difference is
\[
 \tfrac12\big(\log L+\tfrac12 l(2u/L)+\tfrac12 l(2v/L)
                   -l((u+v)/L)-l((u-v)/L)\big)
\]
up to the preceding errors. Both positive \(l\)-terms before halving are at least \(l((u+v)/L)-\log2\). Consequently
\[
 E_f^2D^{-3}\ll
 \frac{1}{(1+u)(1+v)(1+\min(L,|u-v|))^\kappa}
 \begin{cases}1,&\max(u,v)\le L,\\
             (\log L)^C,&\max(u,v)\le L^{11} .
 \end{cases}
\]
Below \(L\), use \(\min(1,D\lambda^2)\le\lambda^{\sigma'} D^{\sigma'/2}\). On a dyad \(\max(u,v)\asymp X\ge1\) the cost is \(O_{\sigma'}(\lambda^{\sigma'} X^{\sigma'-\kappa})\): when the variables are comparable integrate the spacing factor over length \(O(X)\), otherwise use \(|u-v|\gg X\). The bounded square costs \(O(\lambda^{\sigma'})\). For \(L<\max(u,v)\le L^{11}\) discard the minimum. Separation at least \(L/2\) costs \(O(L^{-\kappa}(\log L)^{C+2})\); at smaller separation a dyad \(X\gg L\) costs \(O(X^{-1}L^{1-\kappa}(\log L)^C)\). Beyond \(L^{11}\) the trivial \(E_f\ll L^4\) gives \(O(L^{-14})\). Since \(\lambda\ge(\log5)/L\) and \(\sigma'<\kappa\), these tails fit (8).

For fixed \(k\), combining (4), (6), (7) and (8) gives \(O_{W,\Phi,k,\sigma}(B(\log L)^C L^{-\sigma'}+T^{.894+o(1)})\), proving (2) since \(\sigma'>\sigma\). This uses the precise short cofactor allowed by the two genuine large primes and a subsequent nonnegative upper sieve. It does not rely on replacing the original two prime labels by a free product in an equality or on any signed distribution of primes in a moving progression.