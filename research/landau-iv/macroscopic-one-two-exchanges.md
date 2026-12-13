# A weighted bound for one-prime versus two-prime exchanges in displaced fibres

## 1. The endpoint measure

Write \(P=T^{.7}\), \(K=T^{.002}\), \(L=\log T\), \(\theta=.62\). Fix \(0<\varepsilon<.002\), nonzero \(0\le W\in C_c^1((1,2))\) and \(\Phi\in C_c^\infty((-1/2,1/2))\) of integral 1 and equal to 1 near zero. Put
\[
 B=\mathfrak S\,\frac T4\int W\cdot\frac{\log 2}{L^2},\qquad
 \mathfrak S=\prod_{p>2}\left(1-\frac{\chi_4(p)}{p-1}\right)>0
\]
with \(\chi_4\) the nonprincipal character modulo 4. All split primes are \(1\bmod4\). This estimate is only for the slot \((d,Q)=1\).

Take an actual displaced Gaussian integer \(U=X+iY\), with \(T<X\le2T,\ X\equiv2\bmod4,\ Y\equiv1\bmod4,\ Y\ne1\). Set \(N=X^2+Y^2,\ A=(Y-1)/4\). A top candidate is an odd split divisor \(d\) of \(N\) with
\[
 P<d\le2P,\quad |Y|<2d,\quad (Y,d)=1,\qquad
 m=\frac{d}{(d,|A|)}\ \text{squarefree},\quad K/5<m\le K ,
\]
and two **true split prime** labels
\[
 Q=\ell r\mid N/d,\qquad (Q,d)=1,\qquad
 .603\le x=\log_T\ell<y=\log_T r\le.607.
\]
In the near-diagonal Ramanujan sum one takes \(1<k\le K,\ k\mid d,\ d/k\mid A\), with multiplier \(\mu(k)/k\). Here \(m\mid k\), and \(k=m\) is forced since any nontrivial split multiple is at least \(5m>K\). Thus
\[
 Y=1+4(d/m)t,\qquad 0<|t|<m/2,\qquad (t,m)=1 .
\]
In particular \(d\) and \(|A|\) have the same valuations above \(K\). Also \(N/(dQ)\le5T^{.094}\). Hence \(Q\) is precisely the product of the two primes in the indicated range dividing \(N\) and not \(A\), each of exponent 1; this pair is the same for all top candidates at \(U\).

Write \(U=z\Pi\gamma\) with \(Nz=d,\ N\Pi=Q\), where \(Nz=|z|^2\) and similarly for Gaussian norms. The primitive \(z\) and the two prime orientations of \(\Pi\) are forced modulo units, since \((d,Y)=1\) and the labels occur to exponent 1. Take one generator per ideal, with the remaining unit absorbed in \(\gamma\). For \(j=[u,v]\) with \(u,v\le T^{.017}\) squarefree split integers, let
\[
 \begin{split}
 D_j(\gamma)&=\sum_{\substack{\delta\mid\gamma\\N\delta=j/(j,d)}}1
                =\prod_{p\mid j} c_p(U),\\
 \mathcal R(U)&=\frac{2}{\theta^4}\sum_{u,v}\mu(u)\mu(v)
   (\theta-x-\log_Tu)_+^2(\theta-y-\log_Tv)_+^2D_{[u,v]}(\gamma).
 \end{split}
\]
Here \(\delta\) is counted modulo units, and \(c_p(U)\) counts Gaussian prime divisors above \(p\) modulo units. At \(p\mid d\) it is exactly 1, and at all other \(p\mid j\) the orientations are those in \(\gamma\), proving the common-weight identity. The absolute value below is applied **after** this signed combination.

Consider two top candidates \(d_1,d_2\) at the same \(U\). Write their reduced denominators as
\[
 h=(m_1,m_2),\qquad m_1=h s,\qquad m_2=h w,
 \qquad s\ \text{prime},\quad w=q_1q_2,\quad q_1<q_2\ \text{primes},
 \qquad \min(s,w)\ge T^\varepsilon .                                   \tag{1}
\]
The three factors \(h,s,w\) are pairwise coprime, squarefree and split. No bound on \(\omega(h)\) is imposed. The signs \(\mu(m_1),\mu(m_2)\) are opposite. For \(i=1,2\) let \(\mathcal H_i(U)\) be the set of pairs \((d_i,m_{3-i})\) for which such a true partner exists. Each distinct partner denominator is retained, without multiplying by the number of partner generators having that denominator. Define
\[
 \mathcal E_i=\sum_U |W(X/T)\mathcal R(U)|
       \sum_{(d_i,m_{3-i})\in\mathcal H_i(U)}
                \frac{|\Phi(Y/(4d_i))|}{m_i}.
\]
For any fixed \(0<\sigma<\kappa=1/(4e^2)\),
\[
 \boxed{\mathcal E_1+\mathcal E_2\ll_{\varepsilon,\sigma,W,\Phi}
                       B L^{-\sigma}.}                                \tag{2}
\]
This covers the two actual endpoint measures, hence also their signed contributions counted once per endpoint having such a partner. It is not an estimate of all the other terms at points that have a pair of type (1).

## 2. Forced cofactor divisibility, including shared powers

Remove from \(N/Q\) all prime powers supported on primes dividing \(Y\), and call the result \(R\). Write
\[
 G=(R,|A|),\qquad L_0=R/G,\qquad a_i=G/(d_i,|A|).
\]
Since \(d_i\mid R\), one has \((d_i,|A|)=(d_i,G)\), hence
\[
 a_i\mid G,\quad (a_i,m_i)=1,\qquad m_i\mid L_0,\qquad
 d_i=Gm_i/a_i,\qquad R/d_i=a_i L_0/m_i.
\]
There is no assumption that \(a_i=1\) or that \(G\) and \(L_0\) are coprime. In the special boundary \(P/G>K/5\), both \(a_i=1\) are forced and each denominator fixes its full modulus. In general our measure does not count repeated partner moduli for the same denominator.

Since \(hsw\mid L_0\), put \(e_1=w,\ e_2=s\). For either endpoint,
\[
 e_i\mid L_0/m_i\mid R/d_i\mid N\gamma_i,\qquad (e_i,Y)=1.             \tag{3}
\]
In particular \(q_1,q_2\) are genuine missing primes on the first side. They satisfy \(q_1q_2\mid N\gamma_1\) even if one or both divide \(d_1\); a shared prime then needs an extra power in \(N\). On the second side the required prime is \(s\). Also \(S=\prod_{p\mid L_0,p\le K}p\) is a multiple of \(hsw=m_1 w>13K\) since \(w\ge65\).

For an upper bound enumerate \(h,s,w\) as in (1) and \(d\sim P\) divisible by \(m_i\), where \(d\sim P\) means \(P<d\le2P\). Retain the original \(t\)-range, \(Y\), unit test and current endpoint. The assignment to these parameters and \(X\) is injective on \(\mathcal H_i\) with the point specified: \(m_i=d/(d,|A|)\) and the partner denominator determine \(h,s,w\). We may now relax the other partner conditions except (3). This is an upper bound by nonnegative multiplicity, not a claim that the resulting tuples admit two true labels or a partner.

## 3. Upper sieve at the endpoint

Fix \(i,h,s,w,d,t\). Write \(\rho(d)\) for the number of roots of \(-1\bmod d\). There are \(\rho(d)\) classes
\[
 X=X_0+4d n,\quad X_0\equiv2\bmod4,\quad X_0\equiv\nu Y\bmod d,\quad
 \nu^2\equiv-1\bmod d .
\]
The polynomial \(M(n)=(X^2+Y^2)/d\) has discriminant \(-64Y^2\). Each true hit gives exactly one
\[
 l=N\gamma_i=M(n)/Q\le5T^{.094},\qquad e_i\mid l .                     \tag{4}
\]
Indeed the true two labels exhaust the available large primes in \(M(n)\ll T^{1.3}\). We use their product size in (4) and that \(M(n)/l\) has no small prime factor. Only after (4) do we use necessary sieve conditions instead of testing the two primes; this yields no additional saving from primality itself.

We spell out the estimates on this progression. For \(\xi,\eta\in\mathbb R\) set \(z_1=1+i\xi,\ z_2=1+i\eta,\ D=|z_1z_2|\) and
\[
 f(p^a)=|1-p^{-z_1/L}|\,|1-p^{-z_2/L}|\quad(a\ge1),\qquad
 E_f=\exp\left(\sum_{p\le5T^2,\ p\ {\rm split}}2f(p)/p\right).
\]
Extend \(f\) multiplicatively. Define \(g\) similarly, with \(g(p)=1\) for \(p\mid d\) or \(p\) not split, \(g(p)=9\) for split \(p\mid Y\), and \(g(p)=f(p)\) otherwise. The disjointness of \(d,Y\) is used here. On every true hit,
\[
 |\mathcal R(U)|\ll\iint_{\mathbb R^2}D^{-3} f(d)g(l)\,d\xi\,d\eta .    \tag{5}
\]
Indeed invert each positive-part square by \((2\pi)^{-1}\int_{\mathbb R}2e^{a z_1}z_1^{-3}\,d\xi=a_+^2\), and likewise with \(z_2\). The finite expansion may include all split primes of \(dl\), since larger sieve divisors give zero after inversion. At \(p\mid d\) the local coefficient is 1 even when \(p\mid l\). At split \(p\mid l,\ p\nmid d\), the coefficient is 1 unless \(p\mid Y\), when \(p\mid X\) and it is 2. Thus the local factor with \(A=p^{-z_1/L}, A'=p^{-z_2/L}\) is \((1-A)(1-A')\) in the first case and \(2(1-A)(1-A')-1\) in the doubled case, giving (5).

Let \(\rho_M\) denote the root count of \(M\). A prime \(p^u\Vert d\) has \(8X_0\not\equiv0\bmod p\); the polynomial is linear modulo \(p\) with this slope and has a unique root modulo every \(p^a\). The condition \(p^a\mid M(n)\) requires the full power \(p^{u+a}\mid X^2+Y^2\). Away from \(2dY\), the root count is 2 at each power of a split prime, 0 for inert primes. At \(p\mid Y\), writing \(v=\operatorname{ord}_pY\), the counts are \(p^{\lfloor a/2\rfloor}\) for \(a\le2v\) and at most \(2p^v\) otherwise, by separating \(p^v\mid X\) in the latter case. The polynomial is odd.

For fixed \(l\) impose \(l\mid M(n)\) and forbid split primes \(p\le T^{.017}\) with \(p\nmid ldY\) in \(M(n)/l\). As in [Fixed complementary modulus: a bound on the genuinely shifted two-label rows](./fixed-complement-nonzero-rows.md), §3, the upper count is
\[
 \ll\frac{T}{dL}\frac{\rho_M(l)}l I_{ldY}+\rho_M(l)T^{.10+o(1)},
 \qquad I_c=\prod_{p\mid c,\ p\ {\rm split}}(1-2/p)^{-1}.
\]
For clarity the Selberg square uses radius \(T^{.05}\) on the forbidden primes of density \(2/p\). The unrestricted Euler mass of the squarefree weights \(2/(p-2)\) has normalized mean log index \(\sum 2\log p/p\le(.017+o(1))L\). Thus at least half the mass lies within the radius, giving the main factor \(O(I_{ldY}/L)\). The coefficients of the optimal square are \(T^{o(1)}\); its \(O(T^{.10})\) pairs use CRT moduli \(l[j,j']\) with \((l,jj')=1\), giving the rounding shown in the length \(T/(4d)\) interval.

At each forced prime \(p\mid e_i\), the positive powers now contribute
\[
 \sum_{a\ge1}\rho_M(p^a)g(p^a)/p^a=
 \begin{cases}
 1/(p-1),&p\mid d,\\
 2f(p)/(p-1),&p\nmid d .
 \end{cases}
\]
There is no \(p\mid Y\) alternative by (3). Both bounds are \(O(1/p)\), with at most two such primes. At other primes dividing \(dY\) the positive-power contribution is \(O(1/p)\) by the stated counts; otherwise the split local factor is \(1+2f(p)/(p-1)\). The exceptional products and \(I_{ldY}\) are \(O((\log L)^C)\) for some fixed \(C\), by splitting the prime divisors at \(L^2\). Consequently
\[
 \sum_{\substack{l\le5T^{.094}\\e_i\mid l}}\rho_M(l)g(l)/l
   \ll(\log L)^C E_f/e_i.
\]
Multiplying the sieve bound by \(g(l)\) and summing gives
\[
 \ll \frac{T}{dL}(\log L)^C E_f/e_i+T^{.194+o(1)}/e_i .                 \tag{6}
\]
Here we used \(E_f\ll L^4\) and multiplied the harmonic bound by \(5T^{.094}\) for the rounding. No uniform pointwise divisor bound at a singular prime was assumed.

## 4. The two exchange intervals and the unrestricted common factor

There are at most \(m_i\) choices of \(t\), cancelling \(1/m_i\) in the upper sum. For \(d=m_i D_0\) write \(f(d)=f(m_i)f_{(m_i)}(D_0)\), where the second function is set to 1 at primes dividing \(m_i\) and equals \(f\) elsewhere. Since \(\rho(d)\le\rho(m_i)\rho(D_0)\),
\[
 \sum_{d\sim P,\ m_i\mid d}\rho(d)f(d)/d
       \ll \frac{\rho(m_i) f(m_i)}{m_i L}(\log L)^C E_f .
\]
Indeed insert \(\log D_0=\sum_{p^a\Vert D_0}a\log p\) at \(D_0\asymp P/m_i\). For each complementary factor the prime-power sum of \(a\log p/p^a\) over a ratio-two interval is \(O(1)\) by Chebyshev and convergence at higher powers. The remaining harmonic Euler product is \(O((\log L)^CE_f)\), with the log-log loss allowing primes of \(m_i\).

At fixed \(h\), both \(s,w\) must belong to
\[
 I_h^*=(K/(5h),K/h]\cap[T^\varepsilon,\infty).
\]
The prime and two-prime harmonic masses there are respectively
\[
 \sum_{s\in I_h^*,\ s\ {\rm prime}}s^{-1}\ll_\varepsilon L^{-1},
 \qquad
 \sum_{q_1<q_2,\ q_1q_2\in I_h^*}(q_1q_2)^{-1}
                           \ll_\varepsilon L^{-1}\log L .
\]
The latter sum uses primes only: after fixing \(q_1\), the larger \(q_2\ge T^{\varepsilon/2}\) lies in a ratio-five interval, then sum \(1/q_1\) by Mertens. The first bound is Chebyshev on a ratio-five interval. Since \(m_i e_i=hsw\), and the noncommon factor of \(m_i\) has at most two primes with \(f(p)\rho(p)\le8\), we obtain for both directions
\[
 \sum_{h,s,w}\frac{\rho(m_i)f(m_i)}{m_i e_i}
    \ll_\varepsilon \frac{\log L}{L^2}
      \sum_{h\le K}\frac{\rho(h)f(h)}h
    \ll_\varepsilon \frac{\log L}{L^2} E_f .                            \tag{7}
\]
This is the extra restriction from a genuine exchange. Neither an upper bound on the number of prime factors of the common \(h\), nor a fixed-\(k\) summation is being used.

The rounding in (6), including \(O(P/m_i)\) possible \(d\)'s and \(\rho(d)f(d)\le T^{o(1)}\), costs \(O(T^{.894+o(1)})\) in all, since \(\sum_{h,s,w}1/(hsw)\le T^{o(1)}\) and \(D^{-3}\) is integrable. Combining (5)–(7) leaves the main upper bound
\[
 \mathcal E_i
 \ll \frac{T(\log L)^C}{L^4}\iint_{\mathbb R^2}
                       E_f^3 D^{-3}\,d\xi\,d\eta+T^{.894+o(1)} .        \tag{8}
\]

## 5. Cost of the third Euler factor

For completeness let \(u=|\xi|,\ v=|\eta|\), and use the two-frequency estimate of [Fixed complementary modulus](./fixed-complement-nonzero-rows.md), §4, which is uniform without a growing-modulus hypothesis:
\[
 E_f^2 D^{-3}\ll
 \frac{1}{(1+u)(1+v)(1+\min(L,|u-v|))^\kappa}
 \begin{cases}
 1,&\max(u,v)\le L,\\
 (\log L)^C,& L<\max(u,v)\le L^{11}.
 \end{cases}
\]
In brief, with \(A_u(p)=|1-p^{-(1+iu)/L}|\) one compares \(E_f^2\) with \(E_{uu}E_{vv}\), defined by using \(A_u^2,A_v^2\) in place of \(f\). The log ratio is \(2\sum_{p\le5T^2,\ {\rm split}}(A_u-A_v)^2/p\). On \(p\le T\) the difference in absolute values is at least \((2e)^{-1}\) times the absolute cosine difference at \(u\log p/L,v\log p/L\). Partial summation of the fixed-progression prime number theorem with exponential error gives the split-prime harmonic cosine sum at \(w\log p\) up to \(T\) as \(\tfrac12\log^+\min(L,1/|w|)+O(1+\log\log L)\) for \(|w|\le2L^{10}\), with \(O(1)\) for \(|w|\le2\). Squaring the cosine difference gives the stated spacing exponent \(\kappa\), and the diagonal estimate gives \(E_f\le\sqrt{E_{uu}E_{vv}}\ll D\) up to \(L\), or \(O(L^2(\log L)^C)\) up to \(L^{11}\).

For \(\max(u,v)\le L\), multiply by \(O(D)\) and integrate \((1+|u-v|)^{-\kappa}\) on the square, costing \(O(L^{2-\kappa})\). In the range \(L<\max(u,v)\le L^{11}\), separation at least \(L/2\) costs \(O(L^{2-\kappa}(\log L)^C)\) after multiplying by \(O(L^2(\log L)^C)\). At smaller separation on a dyad \(\max(u,v)\asymp X\ge L\), the variables are comparable and the cost is \(O(L^{3-\kappa}(\log L)^C/X)\). Above \(L^{11}\) use \(E_f\ll L^4\), giving \(O(L^{-10})\). Therefore the integral in (8) is \(O(L^{2-\kappa}(\log L)^C)\), proving (2).

This does not cover exchanges of subpower size, exchanges with more factors on the differing sides, or unrelated terms in a fibre admitting one of these partners. In particular it does not control the total mixed-sign sum or the physical central line.