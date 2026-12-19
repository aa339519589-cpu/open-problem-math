# Actual complementary mixed wedges: paid short same-side displacement

Keep the original high vertex \(g\ge T/K\), AP4 shell \(T<n\le2T,\ n\equiv2\bmod4\), original \(W\), squarefree \(F(n)=n^2+1=pgh\) with its true sole small label and both true stripes, full original degree \(d(g)\), and an actual opposite prime mark \(T^{.45}<q\le T^{.50}\). Use the complementary mixed wedges from the actual residual: the high disagreement part is not already paid by the low-rank or near-\(U\) common-prime tests. Impose the original actual \(u_i\le U=T^\beta\) on the two edges, with fixed \(\beta<1/17\). The cost here is the genuine weighted common-neighbor term, not an independent pair or root model. Put \(L=\log T,\ A=\log Z\), and use the already defined \(P=\exp(L/A^{24})\), \(S=\exp(L/A^{23})\). The true whole \(P\)-low part \(D_0=P_{\le P}(g)>S\) has previously paid original diagonal exception \(O(T(1+\log K)/Z)+T^{3/4+o(1)}\).

## True same-side difference, keeping the full opposite divisor

Let distinct actual \(+\)-rows \(x<x'\) share an actual \(-\)-neighbor \(y\) (within any selected union, with true small labels and true first colors). Put
\[
 B=(g,x+x'),\qquad C=g/B,\qquad x'-x=4Cj .
\]
Since \(g\) is sf and both are roots of \(-1\), \(C=(g,x-x')\), and \(q\) is a genuine factor of \(C\), not of \(B\). AP4 gives the integer \(j\ge1\). At the prime factors of \(B\), \(x'\equiv-x\), so
\[
 x\equiv-2Cj\pmod B,\qquad B\mid (2Cj)^2+1 .
\]
In particular \((j,B)>1\) is impossible, since a common prime would give residue 1. These are genuine conditions on the entire \(B\), including all its high marked factors. Also if \(u_1=(g,x-y),u_2=(g,x'-y)\), the bits show \(B=u_1u_2/(u_1,u_2)^2\le U^2\).

Fix \(B,C,j\). One \(B\)-class for \(x\) is now forced, and its \(C\)-class can only be one of the \(\rho(C)=2^{\omega(C)}\) genuine roots. AP4 provides one CRT progression mod \(4g\) per combined root, with at most \(1+T/(4g)\) physical hits. This is a true row pair upper; no extra small label is assigned to a candidate, and an actual \(x,x'\) determines its own labels and other endpoints.

## Gaussian unit-norm progression bound with the exact local multiplicity

On \(D_0\le S\), put \(D_c=(D_0,C)\) and write \(C=q D_c m\). These are actual divisors: \(m\) is sf split and \(P\)-rough, \(q\) is the actual prime mark, and \(qD_c\) is coprime to \(B\). In a dyad \(m\sim N\) on the physical shell,
\[
 N\ge T^{.5-2\beta-o(1)},\qquad B\le T^{2\beta}\ll \sqrt N\,T^{-c_\beta}
\]
for some fixed \(c_\beta>0\), since \(3\beta<1/4\). The \(P\)-small part \(D_c\le S=T^{o(1)}\) and the original \(K\) are included in these ranges.

For every unit residue \(r\bmod B\),
\[
 \sum_{\substack{m\sim N,\ m\equiv r\bmod B\\m\ {\rm sf,\ split},\ P^-(m)>P}}\rho(m)
 \ \ll\ \frac{N}{B\log P}+(\sqrt N+B)T^{o(1)} .
\]
Here \(\rho(m)=r_2(m)/4\) on the indicated actual integers. To see the precise class count, fix a split \(\ell\mid B\). In isotropic coordinates the equation for the norm is \(ab=r\) with \(r\ne0\), so there are exactly \(\ell-1\) vector classes, not \(\rho(\ell)\) and not one. Thus modulo \(B\) there are \(\prod_{\ell\mid B}(\ell-1)\le B\) classes. Separately, a squarefree split low test \(d\) coprime to \(B\) has \(\prod_{\ell\mid d}(2\ell-1)\le d\,2^{\omega(d)}\) zero-norm classes. Each class mod \(Bd\) in the annulus counts area divided by \((Bd)^2\) with perimeter error \(O(\sqrt N/(Bd)+1)\). Multiplying gives per test error \(O((\sqrt N+Bd)2^{\omega(d)})\), hence \(O((\sqrt N+B)T^{o(1)})\) summed over the even Bonferroni truncation at \(C_0\log L\) split primes through \(P\). All its indices and numbers of tests are \(P^{O(\log L)}=T^{o(1)}\). The low mean is \(O(\log L)\), so fixed \(C_0\) large makes the factorial tail arbitrarily power-log small. The product of nonzero-norm local factors off \(B\) is \(O(1/\log P)\); removing factors of the true \(Z\)-rough \(B\) costs \(1+o(1)\). This proves the claimed bound by positive enlargement of the rough norm count.

For fixed \(j\), the root condition gives at most \(\rho(B)\) possible **unit norm residues** for \(C\), and hence for \(m\) after division by \(qD_c\). This outer \(\rho(B)\) is separate from the \(\ell-1\) vector classes in the preceding proof. The error above is uniformly absorbed into the main upper before summing these roots or any other tags: \(B/\sqrt N\le T^{3\beta-.25+o(1)}\), \(\log P=T^{o(1)}\), and the other ratio is bounded by its square up to subpower factors. Thus retaining all \(q,D_c,B,j\) below does not incur a hidden sum of unabsorbed lattice errors.

## Full weighted budget for the real short difference

Write the desired short part as \(1\le j\le\delta B\). At each fixed true \(B,q,D_c\), take a dyad \(C\asymp Y\) within \([T/(KB),3T/B]\). Use \(\rho(C)=2\rho(D_c)\rho(m)\) on the original sf support. For each \(j\) the true row-pair upper summed over this dyad is
\[
 \ll \rho(D_c)\rho(B)
       \left(1+\frac{T}{BY}\right)\frac{Y}{qD_c B\log P}
 \ll \rho(D_c)\rho(B)\frac{T}{qD_c B^2\log P}.
\]
The first factor in parentheses is the real AP4 hit bound, and \(Y\le3T/B\). Sum at most \(\delta B\) positive integers \(j\), and the \(O(1+\log K)\) host dyads. With \(N_{g,q}\) the actual distinct same-side candidate pairs for this short part, the raw \(q\)-weighted count is
\[
 \sum_{g,q}\frac{\log q}{L}N_{g,q}
 \ll \frac{\delta T(1+\log K)}{\log P}
       \left(\sum_q\frac{\log q}{qL}\right)
       \left(\sum_{D_c}\frac{\rho(D_c)}{D_c}\right)
       \left(\sum_{B\le U^2}\frac{\rho(B)}B\right)
 \ll \frac{\delta T(1+\log K)L}{A^2}.
\]
All admissible high factors remain in the \(B\)-residue test, and may also be retained in its outer harmonic; the upper shown simply uses its full positive \(O(L/A)\) envelope. The \(D_c\) sum costs \(O(\log P/A)\) by the genuine sf split rough Euler product. The actual marked \(q\) never became an independently chosen prime: \(q\mid C\) throughout, and its aggregate price is precisely the displayed middle \(\log q/(qL)\) harmonic. Dropping extra coprimality or label conditions is only in the positive upper after the exact tag congruences.

In the original weighted wedge sum, the weight of actual common neighbors is bounded by \(d(g)\). At each \(g,q\) the remaining same-side pair sum is therefore at most \(\min(d(g),C_W A^4N_{g,q}/d(g))\le C_W A^2\sqrt{N_{g,q}}\). This uses the **original** \(d(g)\); the true edge weight is \(O_W(A^2)\) by its actual stripe. For the \(\log q/L\)-weighted Cauchy sum, \(\sum_{g,q}\log q/L\ll\#\{g<3T:g\ {\rm sf,\ split},\ P^-(g)>Z\}\ll T/\sqrt{LA}\) by the already audited scalar upper (split exclusions through \(Z\), inert through a fixed power of \(T\)). Consequently the real mixed wedge term is
\[
 \ll_W T A^{3/4} L^{1/4}\sqrt{\delta(1+\log K)}
       +O_W(T(1+\log K)/Z)+T^{3/4+o(1)}.
\]
In particular \(\delta=L^{-1/2-\epsilon}\), fixed \(\epsilon>0\), gives \(T L^{-\epsilon/2+o(1)}\). This is a true paid short-\(j\) part regardless of how many narrow \(u\) families produced the two edges. An actual absolute difference \(0<x'-x\le T L^{-1/2-\epsilon}\) also fits, with \(\delta\) enlarged by at most \(K/4\). Nothing here shows that most genuine complementary mixed wedges have this displacement.

## Why exchange of the sum does not eliminate the long part

The midpoint \(m_0=(x+x')/2=2Bk\) lies in the shell, and \(t=(x'-x)/2=2Cj\) is the positive offset. The actual root relations are \(C\mid m_0^2+1,\ B\mid t^2+1\), \(k+j\equiv1\bmod2\). Since \(q\mid C\), the offset satisfies \(t^2+1\equiv1\bmod q\); it is not a new \(q\)-marked row. The midpoint does preserve the \(q\)-root, but satisfies AP4 only if \(k\) is odd and need not inherit either true small mark, squarefreeness or stripped stripe. Negating one row exchanges the root roles but leaves the positive weighted shell. Translating it to \(4g a-x\) preserves the root condition at \(g\), but for its old true small \(p\) to persist one needs \(p\mid a\) or \(2g a\equiv x\pmod p\); the actual physical range has \(0<a\le K\ll p\), so this is not automatic. These are exact obstructions to a free change of variables, not an estimate of the long-\(j\) wedge. That term still needs a genuine joint physical/degree or rooted label estimate.
