# Wide opposite gaps: an actual ratio corridor and the joint Type II obstruction

Use the original physical \(T<n,m\le2T\), \(n,m\equiv2\bmod4\), true sf \(F(n)=pgh_n\), \(F(m)=p'gh_m\), sole \(y<p,p'\le Z\), original \(W\) and full original \(d(g)\) at the same \(g\ge T/K\). Keep the true middle \(T^{.45}<q\le T^{.50}\) at opposite roots and put \(u=(g,n-m)\), \(b=(g,n+m)=qr\). Thus \(g=qru\); all three parts are pairwise coprime and sf split with factors \(>Z\). Put \(L=\log T,A=\log Z\). No step assumes a short \(n-m\) or near equality of \(h_n,h_m\).

## Actual positive mass in a polynomial ratio corridor

Assume both \(u,r\) have fixed positive polynomial lower exponents. Restrict the true ratio \(\log(u/r)\) to an interval of length \(\Lambda\), fixed for the count (its location may depend on the marked \(q\), but not be a new interval for every actual pair). Then the original degree-normalized opposite mass on this sector is
\[
 \ll_W \frac{TK A}{L}(1+\Lambda).
 \tag{1}
\]
In particular fixed comparable \(u,r\), or more generally \(\Lambda=o(L/(KA))\), pay \(o(T)\) for all physical gaps in this sector. This is a genuinely large-large ratio corridor, not either previously short entire companion.

For fixed true \(g,q,b\), each actual first incidence fixes one AP4 residue of the second incidence modulo \(4g\) by being same-root on \(u\) and opposite on \(b\). There are at most \(1+T/(4g)\ll K\) physical lifts. The two actual low-prime, squarefree and stripe tests can only reduce this set; keeping the original weights on those that pass gives
\[
 \sum_{\text{those }n,m}\frac{w(n,g)w(m,g)}{d(g)}
 \le \sum_n\frac{w(n,g)}{d(g)}\, O_W(K A^2)\ll_W K A^2 .
\]
This uses the true sole \(p,p'\) weights and full degree before any positive enlargement, not a new CRT degree. For fixed \(q\), write \(u\) and \(r\) in dyads \(U=2^i,R=2^j\). The genuine sf split \(Z\)-rough counts are \(O(U/\sqrt{LA})\), \(O(R/\sqrt{LA})\) by the [scalar integer Selberg upper](./20261220-R-short-whole-companion-endpoint.md) (all small odd primes to \(Z\), and inert primes up to a fixed polynomial cutoff). Here their positive polynomial lower exponents put both scale logs \(\asymp L\). The ratio corridor allows only \(O(1+\Lambda)\) choices of \(i-j\). At fixed difference the products \(UR=2^{2j+(i-j)}\) are geometric with ratio 4 and \(\sum_{UR\le3T/q}UR\ll T/q\); the high lower cutoff incurs no extra factor. Thus the count of possible real \((u,r)\) is \(\ll (1+\Lambda)T/(q LA)\). Sum the actual \(\log q/L\) using \(\sum_{q\ {\rm mid}}\log q/(qL)\ll1\). This proves (1). For a centered corridor \(|\log(u/r)|=o(L)\), the polynomial lower bound also follows from \(ur=g/q\ge T^{1/2}/K\). The statement is not a saving for arbitrary \(T^{o(1)}\) ratios without checking \(\Lambda=o(L/(KA))\). Summing over all ratio locations of total width comparable to \(L\) only returns \(O(TKA)\).

## Exact root lifts and the error in the natural Type II swap

For the true physical gap write
\[
 n-m=4u j,\qquad n+m=4b k,\qquad
 n=2(bk+uj),\quad m=2(bk-uj),\quad j+k\ {\rm odd}.
\]
Then \(u\mid4b^2k^2+1,\ b\mid4u^2j^2+1\) and \((j,b)=(k,u)=1\). In a macroscopic nonzero gap \(j\asymp T/u\) in magnitude and \(k\asymp T/b\). First take the true \(q\)-root in \(j\): \(j=j_q+qa\), with \(a\) in a window of length \(O(rT/g)\). The true \(r\)-root then prescribes \(a\equiv((2u)^{-1}s_r-j_q)q^{-1}\bmod r\), at most \(O(K)\) physical lifts. Reversing \(q,r\) gives the same bottleneck. Likewise \(k=k_u+u t\) has only \(O(K)\) physical lifts. Combining a \(j\) and a \(k\) class and the parity fixes the AP4 roots \(n_*,m_*\bmod4g\), and the two real coordinates take the form \(n=n_*+4g a_1,\ m=m_*+4g a_2\) with \(O(K)\) lifts each. The actual \(p,p'\) tests restrict the respective lift residues mod \(p,p'\), with true Hensel exclusions and cross low-prime exclusions. Since \(p,p'>y\gg K\) in the original range, these are not complete residue cycles. In particular adding \(p'\) as a root modulus of the first row destroys the distinct-sole-label branch.

The following direct exchanges are not equivalent quadratic Type II tests. The physical \((n-m)/2=2u j\) is of size \(T\), while its true root modulus \(b=qr\) is smaller by \(u\); \(u\) cannot be appended to that root modulus since \(4u^2j^2+1\equiv1\bmod u\), nor can \(j\). In the length-\(T/u\) coordinate \(j\), the actual quadratic has coefficient \(4u^2\), polynomial rather than \(X^{o(1)}\). Rescaling the root mod \(b\) keeps the same arithmetic progression of physical multiples of \(2u\), not a free fixed smooth test. The midpoint \(2bk\) similarly has true root modulus \(u\) and cannot append \(q\) or \(r\).

For scale, in the genuine central exponents \(q=.48,\ r=u=.26\), the *one-row marginal* can fit [Grimmelt–Merikoski Theorem 1.5 / Corollary 7.2](https://arxiv.org/html/2505.00493v2#S7): \(M=qr\) has exponent \(.74\), \(N=u\) has \(.26\), \(X=T\) on subboxes with \(MN\ge T\). With \(h=1\) the simplified bound exponents are \(.87\) and \(.945+.11\theta<.958\), preserving product-separated true \(q,r,u\) labels. Any needed \((qr,u)=1\) on the one-row marginal can be enforced by independent two-color masks on the squarefree primes, compensating each side by \(2^{\omega}\). AP4 is exactly the odd \(\nu=n/2\) restriction, i.e. the \(a=4\) count minus the even-\(\nu\), \(a=16\) count. This observation is only a congruence marginal, not the actual two-row statistic. If instead one opens a genuine fixed \(d=q,r,u\) root lift \(n=n_d+4d a\), the remaining physical scale is \(X'=T/d\). The actual quotient is \(16d a^2+8n_d a+(n_d^2+1)/d\), with discriminant \(-64\) but polynomial leading coefficient and an actual shift. Even giving away that coefficient/shift problem, fixing \(q\) gives balanced \(.26,.26\) axes at \(X'\) exponent \(.52\) and simplified Type II second exponent \(.585\); fixing \(r\) or \(u\) gives \(.48,.26\) at \(X'\) exponent \(.74\), with second exponent \(.75\). None provides the required saving at the lowered scale.

For clarity the exact high joint Fourier kernel on the AP4 root pair, before extra low tests, is
\[
 (-1)^{h+\ell}R_u\!\left((h+\ell)\overline{4b}\right)
 R_b\!\left((h-\ell)\overline{4u}\right),
 \qquad R_d(v)=\sum_{s^2\equiv-1(d)}e_d(vs).
\]
It follows by CRT directly from the true opposite relation, not an independence model. The one-row marginal has the same Fourier index on both factors. Folding a mixed \(h,\ell\) into one index would require \(J\equiv h+\ell\bmod u,\ J\equiv h-\ell\bmod b\), a modulus-dependent polynomial-size \(J\) for fixed nonzero mixed small frequencies. Even allowing separate local sign changes of the genuine roots only weakens this to \(J^2\equiv(h+\ell)^2\bmod u,\ J^2\equiv(h-\ell)^2\bmod b\): if \(h\ell\ne0\) it still forces \(|J|\gg\sqrt{\min(u,b)}\) on the central scales. In the elementary mode \(h=\ell=1\), any such \(J\ne0\) is a multiple of \(b\). Capturing it in a one-row test at \(X\asymp g\) requires polynomial-size normalized derivatives and depends on the true two factors. This is not the stated fixed-smoothed-shape Type II. Actual \(p,p'\) and the full \(d(g)\) add constraints, not a mechanism removing the unequal high frequencies. No new wide-joint signed theorem or all-ratio saving is claimed.
