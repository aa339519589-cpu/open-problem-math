# Local versus global residue tests in a three-shift quartic sum

Take \(T<n\le2T,\ n\equiv2\bmod4,\ F=n^2+1,\ q=P^+(F)\), and the actual sample
\[
 E=\{n:q>T^{1.001},\ P^-(F)>T^{.53}\}.
\]
On \(E\), \(m=F/q\le5T^{.999}\) is 1 or a prime \(p>T^{.53}\) smaller than \(q\), for all sufficiently large \(T\). Thus \(F\) is squarefree, and every prime \(\ell\mid F\) is \(1\bmod4\). Write \(W_n=W(n/T)\) for fixed nonnegative \(W\in C_c^1((1,2))\), \(R=\sum_E W_n\), and \(P=\sum_{n\in E,\,m=1}W_n\).

For each \(\ell\mid F\), define \(\chi_\ell(a)\in\{1,i,-1,-i\}\) for units by requiring its reduction via \(i\mapsto n\bmod\ell\) to equal \(a^{(\ell-1)/4}\). Extend by zero and put \(\chi_F=\prod_{\ell\mid F}\chi_\ell\). Put \(H=\lfloor T^{.52}\rfloor\) and \(\langle b\rangle=(H-1)^{-1}\sum_{s=2}^H b(s)\). We study the nonconjugated sum
\[
 D_s(n)=-\Re\sum_{x\bmod F}
 \chi_F(x)\chi_F(x-(s-1)^2)\chi_F(x-(s+1)^2).
\]
All \(s,s-1,s+1\) are units modulo \(F\). With Legendre symbols at each prime and a Jacobi symbol at \(F\), we prove
\[
 D_s(n)=\mu(F)\prod_{\ell\mid F}\left(1+\left(\frac{s}{\ell}\right)\right).
                                                                            \tag{1}
\]
Let \(B_s=1_{D_s\ne0}\), \(A_s=(1+(s/F))/2\). The prime-row formula \(D_s=-2A_s\) fails to transfer to the whole sample. In fact, with \(\delta=.0001\),
\[
 \begin{aligned}
 \sum_E W_n\langle A_s-B_s\rangle&=(R-P)/4+O(T^{-\delta}(R-P)),\\
 \sum_E W_n\langle D_s+2A_s\rangle&=2(R-P)+O(T^{-\delta}(R-P)).
 \end{aligned}                                                            \tag{2}
\]
The error in using the prime-row formula is in the direction of a spurious negative contribution.

## Exact local calculation

Fix \(\ell\mid F\), abbreviate \(\chi=\chi_\ell,\ \xi=\chi^2=(\cdot/\ell)\), and work in \(\mathbb F_\ell\). Set
\[
 K=\sum_x\chi(x(x+1))=\sum_v\chi(v)\xi(1-v).
\]
Indeed the second sum is \(\sum_t\chi(1-t^2)\) by counting square roots and using \(\sum_v\chi(v)=0\); substitute \(t=2x+1\) and use \(\chi(-4)=1\), since \(\chi(-1)=(-1)^{(\ell-1)/4}=(2/\ell)\). The Gaussian integer \(K\) has norm \(\ell\): the Jacobi sum on the right times the Gauss sum of \(\chi\xi\) equals the product of the Gauss sums of \(\chi,\xi\), all three of absolute value \(\sqrt\ell\) since the characters are nontrivial.

Reduction via \(i\mapsto n\) gives \(K\equiv0\bmod(\ell,i-n)\) by summing a polynomial of degree \((\ell-1)/2<\ell-1\) over the field. Also \(K\equiv-1\bmod(1+i)^3\): the involution \(x\mapsto-1-x\) has fixed contribution \(\chi(-1/4)=1\); apart from the two zeros, the other terms form \((\ell-3)/2\) pairs, an odd number, each contributing 2 modulo \((1+i)^3\). Thus \(\pi_\ell=-K\) generates the prime ideal \((\ell,i-n)\) and is \(1\bmod(1+i)^3\). The product of these generators divides \(n-i\) and has norm \(F\). Since \(n\equiv2\bmod4\) and the four units are distinct modulo \((1+i)^3\),
\[
                 \prod_{\ell\mid F}\pi_\ell=-i(n-i)=-1-in.              \tag{3}
\]

Let \(u=(s-1)/(s+1)\), so \(u\ne0,\pm1\). Scaling \(x=(s+1)^2t\) gives the local three-shift sum as \(\xi(s+1)\sum_t\chi(t(t-1)(t-u^2))\). For \(t\ne0\) put \(y=t+u^2/t\); the cubic is \(t^2(y-1-u^2)\). We have
\[
 \sum_{t:\,t+u^2/t=y}\xi(t)=\xi(y+2u)+\xi(y-2u).
\]
This follows from \(y\pm2u=(t\pm u)^2/t\): with two roots their symbols agree; with a double root exactly one term on the right vanishes; with no roots the discriminant is nonsquare and the two symbols cancel.

For either sign put \(b=(1\pm u)^2\) and \(v=(1+u^2-y)/b\). Then
\[
 \sum_y\chi(y-1-u^2)\xi(y\pm2u)
   =\chi(-1)\xi(1\pm u)K.
\]
Since \(1+u=2s/(s+1)\) and \(1-u=2/(s+1)\), the factor \(\xi(s+1)\) from scaling gives the local answer \(K(1+\xi(s))\). Multiply by CRT and take minus the real part using (3). This proves (1).

## The short shift average

For any nontrivial divisor \(d\mid F\), the Jacobi character modulo \(d\) is primitive and \(d\) is squarefree, with at most two prime factors. The [cubefree Burgess inequality, Theorem 1.2](https://arxiv.org/pdf/2511.17778v2#page=2) with \(r=50\) applies uniformly since \(T^{.53}<d\le5T^2\). In that theorem \(m_r(d)\le\tau_{2r}(d)\le(2r)^2\), and \(d/\varphi(d)\) is bounded. Therefore
\[
 \left|\left\langle(s/d)\right\rangle\right|
 \ll (H-1)^{-1/50}d^{51/10000}(\log d)^{1/100}
 \ll T^{-.0002}(\log T)^{1/100}\ll T^{-\delta}.
\]
For a semiprime row the four sign pairs \(((s/p),(s/q))\) thus each have frequency \(1/4+O(T^{-\delta})\), by expanding their indicators and using \(d=p,q,pq\). The global test \(A_s=1\) allows \(++\) and \(--\), whereas \(B_s=1\) requires \(++\). In those two cases \(D_s+2A_s\) equals 6 and 2 respectively; it is zero for the mixed signs. Both discrepancies vanish identically on prime rows. This proves (2) with the original weights.

In particular \(\sum_E W_n\langle-2A_s\rangle=-R+O(T^{-\delta}R)\), but the actual sum \(\sum_E W_n\langle D_s\rangle\) is \(R-2P+O(T^{-\delta}R)\). The uniform shift estimate does not supply an independent lower bound for \(P\).