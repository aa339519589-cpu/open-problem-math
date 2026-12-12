# Two proper prime divisors above the shell scale at a fixed shift

Use the notation and elementary sieve (1) of [Simultaneous proper prime divisors below the shell exponent](fixed-shift-paired-composites.md). In particular $F_j=(n+j)^2+1$ for $j=0,4$, $T<n\le2T-4$, $n\equiv2\bmod4$, $L=\log T$, $y=T^\eta$.

**Claim.** There are absolute constants $c>0$ and $\eta_0>0$ such that for each fixed $0<\eta<\eta_0$ and all sufficiently large $T$ depending on $\eta$, the number of rows for which both $F_j$ are squarefree, $y$-rough and possess a proper prime divisor $>T^{1+c}$ is
\[
 \asymp \frac{T}{(\eta L)^2}.
\]
The primes are distinct since $\gcd(F_0,F_4)=\gcd(n+2,5)=1$ on the rough set. This is a broad size condition, not a prescription of narrow prime intervals, of cofactor signs, or of prime values of either polynomial.

## 1. A common marked population

Let $\gamma\in(0,1/2)$ be a fixed admissible power saving for congruence balls in (4) below. Put $\sigma=\gamma/64$, $\rho=\sigma/16$. For now take
\[
 0<c<\min(1/8,\rho),\quad
 0<\lambda<\min(c/16,\gamma/512),\quad 0<\xi<10^{-3}.
\]
In the elementary sieve of the companion note take $k_0=k(\xi)$. Fix $0<\eta<\lambda$ so small that
\[
 (4k_0+5)\eta+4\lambda<c .
\]
All implicit constants in the leading comparisons below are independent of the small parameters; thresholds in $T$ may depend on them. Write $A$ for the number of triples $(n,s_0,s_4)$ on the indicated shell with squarefree, $y$-rough $F_j$, and with one split prime $s_j\mid F_j$ in $(T^\lambda,T^{2\lambda}]$ marked on each side. With the companion note's $V(y)\asymp(\eta L)^{-2}$ put
\[
 H=\sum_{s_0\ne s_4}4/(s_0s_4)=(\log 2)^2+o(1),\qquad
 A_0=(T/4)V(y)H.
\]
The companion sieve gives $(1-\xi-o(1))A_0\le A\le(1+\xi+o(1))A_0$.

Let $B$ be the subset of these marked triples where **both** columns have an additional prime divisor in $(T^{1/20},T^{1/10}]$. All such primes split. Attaching one additional prime on each side gives a count at least
$(1-\xi-o(1))A_0(\log 2)^2$, by the same sieve with four distinct labels (the added harmonic factor is $(\log 2)^2+o(1)$). The total absolute CRT error is $O_\epsilon(T^{4\lambda+1/5+(4k_0+5)\eta+\epsilon})$, which is power-saving. Square removal costs $o(A_0)$ since for fixed parameters the number of markings on one row is bounded. Each triple admits at most $41^2$ extra markings, so
\[
 |B|\ge\kappa A,\qquad \kappa=10^{-4}.
 \tag{1}
\]

For each marked triple define
\[
 S_j=\sum_{\substack{y<p\le T^{1+c},\ p\mid F_j\\p\ne s_j}}\log p
\]
over genuine primes; the extra primes defining $B$ are **not** removed. Write $S_j^-$ for the part with $p\le T^{1-c}$. As in the companion note, summing the CRT upper bracket for $s_0s_4p$ yields
\[
 \sum_{\text{marked triples}}S_j^-
 \le\big((1+\xi)(1-c-\eta)+o(1)\big)A_0 L.
 \tag{2}
\]
The label count is at most $T^{4\lambda+1-c}$, so even after a log weight all rounding errors are $o(A_0L)$. There is no repeated label: $p=s_j$ is excluded and $p=s_{4-j}$ is impossible.

## 2. The remaining primes: a short Gaussian leg

For fixed $j$ consider actual incidences $p\mid F_j$, $T^{1-c}<p\le T^{1+c}$. Set $x=n+j$, $h=4-2j\in\{4,-4\}$, and
\[
 b=p\ \text{if }p\le T,\qquad b=F_j/p\ \text{if }p>T.
\]
Split the two cases and partition $T^{1-c}\le b\le5T$ into $O(1+cL)$ dyadic intervals $M<b\le2M$ with $M\ge T^{1-c}/2$. Write $x=r+k b$ with $0<r<b$, $0\le k\le2T/M$. In particular $k=0$ is allowed. The number of $k$ is $O(T/M)$ even for $M>T$. Since $b$ is a squarefree divisor of $x^2+1$ on our original rows, for each prime of $b$ take the Gaussian factor dividing $x+i$. Their product $\bar z$ has $N(z)=b$ and divides $r+i$. Set $w=(r+i)/\bar z$. We have
\[
 U=[z,w]\in\mathrm{SL}_2(\mathbb Z),\qquad
 \|U\|_F^2=b+(r^2+1)/b<9M .
\]
For $Z=z$, $W=w+kz$, write
\[
 X=N(Z),\quad Y=N(W),\quad \nu=Z\cdot W,\quad J=(\nu+h)^2+1 .
\]
Then
\[
 X=b,\qquad \nu=x,\qquad XY=\nu^2+1=F_j,\qquad J=F_{4-j}.
 \tag{3}
\]
The prime column is $X$ in the first case and $Y$ in the second. **The marker $s_j$ must divide the other column**, in particular $s_j\mid X$ when $p>T$. Also $s_{4-j}\mid J$. For fixed case, $k$ and markers, $U$ recovers the original incidence. Choosing one Gaussian representative and enlarging to the entire ball gives an upper bound. The shift $k$ acts on residue matrices by right multiplication by a unipotent matrix and does not enlarge the ball in $[z,w]$.

## 3. Local and uniform sieve budgets

For a split prime $\ell>5$, work with uniform determinant-one matrices $[Z,W]$ modulo $\ell$. Each of $X=0,Y=0$ has probability $2/(\ell+1)$ and their intersection has probability $2/(\ell(\ell+1))$ by counting the two isotropic directions. The two roots of $J=0$ in $\nu$ are disjoint from $\nu^2+1=0$ because $h=\pm4$ and $\ell>5$. For each of these two roots there are $(\ell-1)^2$ admissible nonisotropic $Z$, and the conditions $\det(Z,W)=1$, $Z\cdot W=\nu$ determine $W$ uniquely. Thus $\Pr(J=0)=2(\ell-1)/(\ell(\ell+1))$ and this event does not meet $XY=0$. The two distinct marker constraints consequently have combined density
\[
 \alpha(s_0,s_4)=\frac{2}{s_j+1}\frac{2(s_{4-j}-1)}{s_{4-j}(s_{4-j}+1)}
 \le \frac4{s_0s_4}
\]
by CRT, for large $T$.

Sieve split primes $\ell>5$ except $s_0,s_4$, using the bad condition $XYJ=0$ through $y$ and only the prime column vanishing for $y<\ell\le T^\rho$. Every genuine incidence survives. The bad probabilities are
\[
 g(\ell)=\frac{6\ell-4}{\ell(\ell+1)}\quad(\ell\le y),\qquad
 g(\ell)=\frac2{\ell+1}\quad(y<\ell\le T^\rho).
\]
Extend $g$ multiplicatively on squarefree products of the sieving primes. By [Gorodnik--Nevo, Theorem 1.15 and (2.3)](https://arxiv.org/pdf/1009.5217#page=8), counting in the original Frobenius ball for $\mathrm{SL}_2$ over $\mathbb Q$ gives, uniformly in the shifts and labels, the number satisfying the marker conditions and every bad event at $\ell\mid d$ as
\[
 V_M \alpha(s_0,s_4)g(d)+O\big((s_0s_4d)^3 M^{1-\gamma}\big),\qquad V_M\asymp M.
 \tag{4}
\]
Indeed each congruence class has error $O(M^{1-\gamma})$ and at most $(s_0s_4d)^3$ classes occur. Here $V_M$ is the ball volume with unit lattice covolume.

Use the Selberg square upper bound as in [Variable shifts for repeated incidence at a prime divisor](https://github.com/aa339519589-cpu/open-problem-math/commit/fe8b8b23ed91b08d25b2276555da64fbcbbea57b), with support $R=T^\sigma$. It gives, for fixed markers and $k$,
\[
 \ll \frac{M\alpha(s_0,s_4)}{\mathcal G}
       +(s_0s_4)^3M^{1-\gamma}R^8,\qquad
 \mathcal G=\sum_{d\le R}\prod_{\ell\mid d}\frac{g(\ell)}{1-g(\ell)},
\]
where $d$ runs over squarefree products of sieving primes. The exponent 8 results from the two weight sums and the cube of their least common multiple in (4). Under the unrestricted product mass for $\mathcal G$, with independent prime inclusion probabilities $g(\ell)$, the expected log of the selected product is at most $(2\eta+\rho+o(1))L$ by the prime number theorem for split primes. This is less than $\tfrac12\log R$. At least half the mass survives truncation, so Mertens gives
\[
 \mathcal G\gg(\log y)^3\frac{\log T^\rho}{\log y}
 =\eta^2\rho L^3.
\]
Omitting the two marker primes and the fixed prime 5 changes only an absolute factor.

There are $O(T/M)$ shifts and $\sum_{s_0\ne s_4}\alpha(s_0,s_4)\le H=O(1)$. Also $\sum_{s_0,s_4}(s_0s_4)^3\le T^{16\lambda}$. Thus the number of marked prime incidences in a block is
\[
 \ll \frac{T}{\eta^2\rho L^3}
       +T M^{-\gamma}T^{16\lambda+8\sigma}
 \ll \frac{T}{\eta^2\rho L^3}+T^{1-\gamma/2}.
\]
Summing blocks and multiplying by the upper bound $(1+c)L$ for the weight, we obtain an absolute constant $C$ such that
\[
 \sum_{\text{marked triples}}\sum_{j=0,4}(S_j-S_j^-)
 \le (C c/\rho+o(1)) A L .
 \tag{5}
\]
This comparison uses $A\gg T/(\eta L)^2$ from the **same** marked population; the constant is independent of $c,\lambda,\eta,\xi$ in the indicated ranges.

## 4. Closing the positive-proportion inequality

Let $D$ be the marked triples where both columns have a prime $>T^{1+c}$ and write $d_*=|D|/A$. On a triple outside $D$, one column has all its primes at most $T^{1+c}$, so its $S_j$ is exactly $\log(F_j/s_j)\ge(2-2\lambda)L$ by squarefreeness. If the triple is also in $B$, the **other** column contributes at least $L/20$. No such bonus is required on $D$. From (1), (2) and (5),
\[
 (2-2\lambda)(1-d_*)+\tfrac1{20}(\kappa-d_*)
 \le \frac{\sum_{\text{marked triples}}(S_0+S_4)}{A L}
 \le 2+5\xi +C c/\rho+o(1).
\]
Fix $\xi$ small, then $c>0$ and $\lambda>0$ small in the stated ranges so that $2\lambda+5\xi+C c/\rho<\kappa/40$. Finally choose $\eta_0<\lambda$ with $(4k_0+5)\eta_0+4\lambda<c$. For every fixed $0<\eta<\eta_0$, the displayed inequality yields $d_*\gg1$ as $T\to\infty$.

Each large prime is proper thanks to its smaller marker. Each row has $O_\lambda(1)$ marker pairs, and $\lambda$ is now an absolute constant. Removing their multiplicity gives the claimed lower bound; the elementary sieve without labels gives the upper bound. In the original determinant-one pair representation, the two selected primes $p_j$ are unique for large $T$ and the actual cofactor boxes are $T^\lambda<F_j/p_j\le 5T^{1-c}$. The argument does not estimate a sign, distinguish the parity of the number of cofactor primes, or provide prime values of $n^2+1$.

## 5. Keeping a prescribed smooth weight

Fix nonnegative, nonzero $W\in C_c^1((1,2))$ and put $a_n=W(n/T)W((n+4)/T)$. The claim holds for the **sum of these row weights** with constants $c_W>0$, $\eta_0(W)>0$ and implied constants depending on $W$. Use $a_n$ on each marked triple throughout, so $A,|B|,|D|$ now denote their respective weighted masses. In $A_0$ replace $T/4$ by $I_W(T)=(T/4)\int W(t)W(t+4/T)\,dt$ as in the companion note. Its weighted CRT estimate applies directly to the two, three and four labels; (1) and (2) retain their relative constants. For (3)–(5) majorize each incidence by $\|W\|_\infty^2$ times its unweighted indicator. On division by $A L$ in (5) the constant $C$ is replaced by $C_W$, since $I_W(T)\asymp_W T$. Choose $c=c_W$ accordingly before choosing $\lambda$ and $\eta_0(W)$. The final pointwise inequality and removal of bounded marking multiplicities are valid with these nonnegative weights. No uniformity over changing $W$ is asserted.