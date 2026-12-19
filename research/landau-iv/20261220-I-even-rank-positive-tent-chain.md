# A positive tent chain for the actual centered weak ledger

Use the [original deleted-mark centered kernel](20261219-V-whole-repeated-removal-centered-ledger.md). Let \(F\) be squarefree with an even number of prime factors, with least two primes \(p<q\), and assume \(p>Z_*\). This last hypothesis applies to the entire factorization, not just named tags: \(f_*(e)=\log e\) for every actual divisor \(e\) of \(F\). In particular \(f_*(F)/2=H=\tfrac12\log F\), and \(\mu(F/e)=\mu(e)\). The actual short-divisor expression then agrees with the long-divisor kernel \(\sum_{d\mid F}\mu(d)(H-\log d)\mathbf1_{\log d>H}\) by exact complement. No equality with a different midpoint cutoff is used for rows with a deleted prime.

Set \(a=\log p,b=\log q\). For \(F=pq\,r\,t\) with \(r\) a true prime, group all the divisors into \(c,pc,qc,pqc\), \(c\mid rt\), and put \(x=\log c\). Their total in the actual kernel is
\[
 \mu(c)\big[-(x-H)_+ +(x+a-H)_+ +(x+b-H)_+ -(x+a+b-H)_+\big]=-\mu(c)\tau(x),
 \quad \tau(x)=\big[\min(a,H-x,x+a+b-H)\big]_+.
\]
The expression follows by checking the four linear pieces, using \(a<b\). Assume \(t>1\) and write \(s=P^-(t)\). Under the actual inequalities
\[
 H-a-b<\log r,\log t<H,\qquad
 \log(t/s)\le H-a-b,\qquad \log(rs)\ge H,
\]
every proper divisor of \(t\) lies below the support, and every divisor containing \(r\) and at least one prime of \(t\) lies above it. Only \(c=r,t\) contribute. Since \(F\) has even rank and \(r\) is prime, both have Möbius sign \(-1\). The identity \(\log r+\log t=2H-a-b\) gives
\[
 K_*(F)=2\tau(\log r)>0.
\]

This holds for actual SF6 and SF8 rows satisfying the same conditions. The exponents in units of \(H\), \(a=.12\), \(b=.14\), \(\log r/H=\log t/H=.87\), allow the other three exponents near .29 for SF6 and the other five near .174 for SF8, with strict margins and distinct exponents after perturbation. This verifies only nonempty exponent regions, not any physical \(n^2+1\) row or a positive same-weight mass. The condition also does not transfer to the separate .30-rough ledger. No net signed high-even or prime lower bound follows.
