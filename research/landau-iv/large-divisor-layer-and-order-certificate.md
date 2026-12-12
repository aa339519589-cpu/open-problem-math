# A large prime factor of the index and the order certificate

Fix a nonzero \(C^1\) function \(0\le W\le1\) on \([1,2]\) and write \(w_n=W(n/T)\), \(F=F(n)=n^2+1\). All sums have \(T<n\le2T\), \(n\equiv2\bmod4\). Let
\[
 y=T^\eta,\quad 0<\eta\le10^{-5},\quad \sigma=\sqrt\eta,\qquad
 R_n=1_{\{P^-(F)>y,\ F\ {\rm squarefree}\}},\quad
 E_n=1_{\{\exists\,q\ {\rm prime}:q\mid n,\ q>\sqrt{2T}\}} .
\]
Define \(R=\sum w_nR_n\), \(R_E=\sum w_nR_n E_n\), \(P_W=\sum w_n1_{\{F\ {\rm prime}\}}\) and \(P_E=\sum w_n E_n1_{\{F\ {\rm prime}\}}\). The selected prime \(q\) is unique and \(v_q(n)=1\), since the product of any two primes above \(\sqrt{2T}\), including a repeated one, exceeds \(2T\).

We prove, for sufficiently small fixed \(\eta\), with absolute \(O\)-constant,
\[
 R_E/R=\log 2+O(\sqrt\eta)+o_{\eta,W}(1).                       \tag{1}
\]
First let \(T\to\infty\); only then may \(\eta\) decrease. In particular the cost in rough mass of removing the other rows is \((1-\log2+O(\sqrt\eta)+o_{\eta,W}(1))R\). This does **not** estimate \(P_E/P_W\). The elementary comparison for the prime weights is just \(0\le P_W-P_E\le R-R_E\) for large \(T\).

## Sieve conventions

Write \(\rho(p)=\#\{v\bmod p:v^2=-1\}\),
\[
 V(y)=\prod_{3\le p\le y}(1-\rho(p)/p),\qquad
 A=\frac T4\int_1^2 W(v)\,dv\,V(y).
\]
Here and below products indexed by \(p\) are over primes. By [Mertens' theorem for arithmetic progressions](https://people.math.carleton.ca/~williams/papers/pdf/057.pdf), \(V(y)\sim C/\log y\) for \(C>0\), since \(\rho(p)=2\) precisely at split odd primes \(p\equiv1\bmod4\).

We detail the elementary brackets used twice. For odd primes up to \(U\), suppose the excluded sets have at most three residue classes, with proportions \(g(p)\le3/5\). In block \(j\ge0\) use the primes in \((U^{2^{-j-1}},U^{2^{-j}}]\). Each block sum of \(g(p)\) is at most 12: indeed \(\sum_{v<p\le v^2}1/p\le4\) follows from \(\sum_{p\le N}\lfloor N/p\rfloor\log p\le\log(N!)\), \(N=\lfloor v^2\rfloor\), and \(\lfloor N/p\rfloor\ge N/(2p)\). Thus each block product \(v_j=\prod(1-g(p))\) is at least \(e^{-30}\).

On the actual hit indicators take even inclusion-exclusion \(U_j\) through degree \(2(K+j)\), and let \(D_j\) be the next unsigned elementary symmetric polynomial. By Bonferroni and telescoping the upper bracket is \(\prod U_j\) and the lower is \(\prod U_j-\sum_jD_j\prod_{i\ne j}U_i\). The squarefree labels have size at most \(U^{4K+5}\) and coefficients of absolute value at most one, since at most one block can exceed its ordinary cutoff. In the product reference evaluation supplied by CRT, the sum of relative block errors is at most
\[
 \sum_j \mathbb E D_j/v_j
 \le e^{30}\sum_{j\ge0}\frac{12^{2(K+j)+1}}{(2(K+j)+1)!}.
\]
It follows by multiplication that each bracket has relative reference error \(O(e^{-c K\log K})\) for some absolute \(c>0\) as \(K\) grows. For an upper bound with \(K=100\) we only need a bounded factor. For each label \(d\), bounded variation gives an error \(O_W(3^{\omega(d)})\) in replacing weighted sums in its forbidden classes by their integrals, also with any fixed parity progression imposed separately. This uses no independence hypothesis on actual rows.

## The ordinary and middle ranges

Use \(U=y\), \(K=\lfloor1/(10\sigma)\rfloor\), so \((4K+5)\eta\le.45\sigma\). Put \(\mathcal D=\exp[-c'\sigma^{-1}\log(1/\sigma)]\) for a sufficiently small absolute \(c'>0\). For \(R\) the local factors are \(g(p)=\rho(p)/p\); the progression supplies \(1/4\). For
\[
 \sqrt{2T}<q\le T^{1-\sigma},\qquad q\mid n ,
\]
each label gives the same calculation modulo \(4qd\) since \(q>y\). The factor for \(q\) is \(1/q\). Summed over these prime \(q\), the CRT error is \(O_W(T^{1-.55\sigma+o(1)})\).

In either sum remove nonsquarefree rows after imposing genuine roughness. For \(y<p\le T^{2/3}\), the two possible lifted roots modulo \(p^2\) give a cost \(O(T/y+T^{2/3})\). For larger squares write \(n^2+1=b p^2\), where \(b\ll T^{2/3}\) is nonsquare. At fixed \(b\), two distinct solutions would give a norm-one unit larger than one by dividing the corresponding norm-minus-one units \(n+p\sqrt b\). Its integer trace forces growth at least \((3+\sqrt5)/2\), but \(n+\sqrt{n^2+1}\) varies by a factor less than two here. Thus the latter cost is \(O(T^{2/3})\). In the middle sum each removed row is counted at most once by uniqueness of \(q\).

Consequently, if \(R_{\rm mid}\) denotes the selected weight in the displayed middle range,
\[
 R/A=1+O(\mathcal D)+o_{\eta,W}(1),\qquad
 R_{\rm mid}/A=\log(2(1-\sigma))+O(\mathcal D)+o_{\eta,W}(1).     \tag{2}
\]
The logarithm comes from summing \(1/q\) over that range by Mertens' theorem for primes.

## The top range

For \(q>T^{1-\sigma}\), put \(m=n/q\le2T^\sigma\). Since \(q\) is odd, \(m\equiv2\bmod4\), and conversely that progression with odd \(q\) gives the required progression for \(n\). Fix \(m\) and upper-bound by counting odd integers \(b\) in \(T<mb\le2T\), with weight \(W(mb/T)\). Put \(Z=T^{.002}\). Exclude \(b=0\bmod p\) for all odd \(p\le Z\), since the original prime \(q\) exceeds \(Z\). Also exclude \((mb)^2+1=0\bmod p\) for odd \(p\le y\). The exclusions are disjoint; when \(p\mid m\) only the second exclusion disappears. Thus
\[
 g_m(p)=\frac{1+1_{\{p\le y,\ p\nmid m\}}\rho(p)}p,\qquad 3\le p\le Z.
\]
The separate odd progression for \(b\) supplies \(1/2\). With \(U=Z\), \(K=100\), the bracket labels are \(\le T^{.81}\). The upper bound per \(m\) is
\[
 \ll \frac{T}{2m}\int_1^2 W(v)\,dv
 \prod_{3\le p\le Z}(1-1/p)
 \prod_{\substack{3\le p\le y\\p\nmid m}}\left(1-\frac{\rho(p)}{p-1}\right)
 +O_W(T^{.81+o(1)}).
\]
The product is at most \(C V(y)D(m)/\log T\), with absolute \(C\), where
\[
 D(m)=\prod_{\substack{p\mid m\\p\ge5}}(1+5/p).
\]
Indeed at \(p\nmid m\) the second factor is at most \(1-\rho(p)/p\), while at a missing split prime the loss is at most \((1-2/p)^{-1}\le1+5/p\). Expanding over squarefree divisors gives
\[
 \sum_{m\le2T^\sigma}\frac{D(m)}m
 \le(1+\log(2T^\sigma))\prod_{p\ge5}(1+5/p^2).
\]
The summed CRT error \(O_W(T^{.81+\sigma+o(1)})\) is \(o_{\eta,W}(A)\). Hence \(0\le R_E-R_{\rm mid}\ll \sigma A+o_{\eta,W}(A)\), with the leading constant independent of \(\eta,W\). Together with (2) this proves (1).

## What the certificate actually selects

On a selected row, \(q^2>n\), hence \(q^2>\sqrt F\). If a prime \(p\mid F\) satisfies \(q^2\mid p-1\), then \(F/p\equiv1\bmod q^2\) because \(F\equiv1\bmod q^2\). For composite \(F\), both \(p\) and \(F/p\) would exceed \(\sqrt F\), a contradiction. Thus no such \(p\) occurs for composite \(F\).

In particular on the squarefree composite rows every unit with \(a^{n^2}=1\bmod F\) also has \(a^{n^2/q}=1\bmod F\): on each prime component its order divides \(n^2\) but cannot contain \(q^2\), and \(v_q(n^2)=2\). At prime \(F\) the exact fraction of units satisfying
\[
 a^{n^2}=1\bmod F,\qquad \gcd(a^{n^2/q}-1,F)=1
\]
is \(1-1/q\) by cyclicity. The explicit units \(a=\pm n\) have order four and fail the second condition since \(4\mid n^2/q\).

Equivalently, for \(H_j(F,q)=\#\{u\bmod F:u^{q^j}=1\bmod F\}\), \(j=1,2\), cyclicity and CRT give on selected squarefree rows
\[
 H_2(F,q)-H_1(F,q)=(q^2-q)1_{\{F\ {\rm prime}\}}.
\]
Accordingly the sum of \(w_n(H_2-H_1)/(q^2-q)\) over the selected rough squarefree rows is exactly \(P_E\), not an independent positive term. Equation (1) measures their support before testing this order condition. It does not supply a nonzero certificate count.

## Actual composite template on the original weighted rough and squarefree support

Let T<n≤2T and y=T^η with the original fixed small η (0<η≤10^−5 suffices). On a smooth nonnegative nonzero radial weight W(n/T), take a fixed closed inner interval J⊂(T,2T] of length comparable to T on which W≥c_W>0. Mark genuine primes q∈(T^.51,T^.55] dividing n, and genuine split primes r∈(T^.07,T^.08] dividing F. Keep n≡2 mod 4. For large T, q²>2T≥n (integer q² then exceeds sqrt(F)), q≠r, and both exceed 2y. In particular r<F and any retained n gives an actual composite.

For a squarefree d on split primes below z=2y, let ρ(d)=2^{ω(d)} and count marked triples with d|F. In each q,r pair there are exactly 2ρ(d) classes modulo 4qrd: one mod 4, one mod q, two mod r and ρ(d) mod d. Consequently the total is
  A_d = (|J|/2)(Σ_q 1/q)(Σ_r 1/r) ρ(d)/d + O(#Q #R ρ(d)),
where Q,R denote the tag sets. PNT and fixed-class PNT, via partial summation, give the two positive limiting harmonic sums log(.55/.51) and (1/2)log(.08/.07). Thus the reference total is comparable to T. Apply the dimension-one lower linear sieve at level L=T^.30 and cutoff z, with local density 2/p on split primes. The required dimension axiom follows from the split-prime Mertens product by assigning a fixed initial prime product to the technical sieve parameter, not removing those primes from the true sift. For fixed η, log L/log z is eventually bigger than 3 and the lower factor is bounded away from zero (for example use [Bordignon–Johnston–Starichkova, Theorem 6, (4), (6), (10)](https://arxiv.org/pdf/2207.09452v6#page=4) with a small fixed sieve-axiom constant). The total CRT error at that level, including a fixed auxiliary factor in the level, is O(T^{.55+.08+.30} log T)=O(T^.93 log T) by ρ(d)≤τ(d). This yields ≫_η,W T/log T marked triples with the true roughness.

It remains to pay genuine square factors. For y<p≤T^{2/3}, the two Hensel roots give O(T/y+T^{2/3}) bad n by summing O(T/p²+1). For p>T^{2/3}, write F=c p² with c≤5T^{2/3}. Square c gives no positive n. For any fixed nonsquare c there is at most one positive solution in the dyad: two would have (n2+p2 sqrt(c))/(n1+p1 sqrt(c)) a positive norm-one unit in Z[sqrt(c)] strictly between 1 and 2, since (n+sqrt(n²+1))/n decreases. Its trace is an integer at least 3, so its value must be at least (3+sqrt(5))/2. Thus the deeper bad rows are O(T^{2/3}). Each n carries at most one q because any two would multiply to >2T, and O(1) r since every marked r>T^.07 divides F≪T². These bounded multiplicities make the squarefree deletion o(T/log T) in the marked count, and permit passing to distinct weighted rows.

There are therefore ≫_η,W T/log T genuine squarefree y-rough composite rows in the original flag with such a q, yet no original cyclic q² witness; the natural ±n bases still have order 4. This is a composite-family pressure test for the mere existence of the large prime label of n, not a lower bound for the true certificate or a claim about half-prime infinitude. No numerical search is used.
