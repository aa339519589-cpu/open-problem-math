# Fixed-cutoff calibration of the near-root sign comparison

This note strengthens the **tolerance** in [the uniform low-divisor note](near-root-uniform-low-divisor-test.md) (the low-divisor note). It uses the two Type II estimates proved there with [Grimmelt–Merikoski, Corollary 7.2](https://arxiv.org/pdf/2505.00493v2#page=22). The adjusted signs below are artificial, not Möbius values. They are defined on individual pairs and need not be compatible on two incidences sharing a row or a complementary divisor.

## 1. Claim

Fix $0<\beta<1/4$. Put $L=\log T$, $F=n^2+1$, $x=\sqrt F$, $D=T^\beta$, $y=T^\eta$, $a=\eta^{1/5}$, $Y=T^a$ and
$$
 \mathcal A=\{(n,q):T<n\le2T,\ F\ {\rm squarefree},\ P^-(F)>y,\ q\mid F,\ x/y<q<x\},
 \qquad m=F/q .
$$
For each sufficiently small **fixed** $\eta>0$ depending on $\beta$, there are signs $\epsilon_*(n,q)\in\{-1,1\}$, possibly depending on $T$, with
$$
 \epsilon_*(n,q)=-1\quad\text{on every prime }q,\qquad
 \sum_{d\le D}\left|
 \sum_{\substack{(n,q)\in\mathcal A\\d\mid q}}
 (\mu(m)-\epsilon_*(n,q))\log q\right|=o_{\eta,\beta}(T).\tag{1}
$$
All pairs, actual $q$ labels, factorizations and log weights are retained. The signs are chosen once for the entire family of tests, before any subsequent choice of coefficients on $d$. The left side is the supremum for simultaneous coefficients of absolute value at most one on $d\le D$, not an absolute sum inside each test.

Let $\rho(j)$ count roots of $b^2+1=0\bmod j$. Let $\mathcal W$ consist of the squarefree $w\le D$ with all prime factors $>y$ and $1\bmod4$, including $1$. These are the only possible nonzero tests for large $T$ and the set is closed under divisors. Put $g_w=\rho(w)/w$ on this set. Uniformly for large $T$ depending on $\eta$,
$$
 \sum_{w\in\mathcal W}g_w\ll 1/\eta,\qquad
 \sum_{k:wk\in\mathcal W} g_{wk}\ll g_w/\eta,\qquad
 \max_{w\in\mathcal W}\tau(w)\le 2^{\beta/\eta} .\tag{2}
$$
The first bound is the split-prime Euler product, the second uses $(k,w)=1$, and the last uses $P^-(w)>y$.

## 2. A coordinatewise envelope with summable exceptions

Start with the substitute signs $\epsilon_0$ of the low-divisor note: use $\mu(q)$ when $m$ has a prime in $(y,Y]$ (call this marked), keep $\mu(m)$ otherwise, and set the sign to $-1$ on every prime $q$. Write
$$
 \delta_w=\sum_{\mathcal A,\ w\mid q}(\mu(m)-\epsilon_0(n,q))\log q .
$$
We need the following refinement of the proof of the low-divisor estimate, not just its aggregate conclusion:
$$
 |\delta_w|\le C_\beta\eta^{-3}\mathcal E\, T g_w+
  1_{w=1} C\eta^{3/5}T+e_w,\qquad
 e_w\ge0,\qquad \sum_we_w=o_{\eta,\beta}(T),\tag{3}
$$
where $\mathcal E=\exp[-(c_\beta/a)\log(1/a)]$ for a sufficiently small fixed $c_\beta>0$. Neither (3) nor the capacity estimate below asserts an asymptotic at every individual modulus.

Here are details justifying the separation of sizes in (3). In the low-divisor proof take $\Delta=(1-4\beta)/20$, $a<\min(.003,\Delta/10)$, and replace the fixed edge parameter by an arbitrary fixed $0<\sigma<\eta/10$, with $\xi=\sigma/10$. Only unmarked **prime** pairs were changed outside the marked comparison. They affect $w=1$ only and have total discrepancy at most $C\eta T/a^2+o_\eta(T)$ by the double-rough upper bound. Trim the two marked sums to their inner $m$ and $q$ rectangles as in §2 there. The total over $w$ of the absolute trimming losses is $O_\eta(\sigma T)+o_\eta(T)$ since each $q$ has at most $2^{2/\eta+1}$ labels. All other square and smoothing exceptions there have total $o_{\eta,\beta}(T)$ for fixed $\sigma$.

For each of the signed upper-bracket expansions and the nonnegative bracket-gap expansions in §§4–5 of the low-divisor note, write the congruence error **by label** as $R_w$. Then
$$
 \sum_w |R_w|=o_{\eta,\beta,\sigma}(T).\tag{4}
$$
Indeed the estimates apply with simultaneous coefficients $\lambda_w=\operatorname{sgn} R_w$ (or conjugate phases), not separately for each $w$. For the marked $\mu(m)$ term one first collects $N$-labels $rwu$ in which $y<r\le Y$ is the marker and $u\le T^\Delta$ is the $y$-smooth sieve label on $q$. The other variable is $m/r$. Cases $r\mid w$ force a square above $y$ and are omitted with the stated summable loss; the $N$ leg is squarefree with divisor-bounded multiplicities. The upper range has $3a+4\beta+4\Delta+\eta+4\xi<1$, and $m/r\ll T^{1-\sigma}$. For $\mu(q)$ the low labels are inside the $q$ coefficient, testing $m$ rough successively to $y$ and $Y$; the $q$ coefficient remains divisor-bounded. The CRT and translated boxes there use $T^{1-\sigma/100}$ as the cutoff. All these estimates survive each fixed smaller $\sigma$. The same argument applies to each gap with absolute incident weights before inserting the signs of $R_w$.

What remains at each $w$ after (4) is controlled as follows.

* In the marked $\mu(m)$ expression the factored reference for the label is $g_w$ times $V(y)$ times the $m$ integral in §4 there, where $V(z)=\prod_{p\le z}(1-\rho(p)/p)$. The signed harmonic integral divided by $TL$ is $O_\beta(\mathcal E)+o_{\eta,\beta,\sigma}(1)$ by the difference of the Dickman sums for $y$ and $Y$. Its absolute comparison is $O(1/\eta)$. The bracket gap has relative size $O_\beta(\mathcal E)$, and $LV(y)\ll1/\eta$.
* In the marked $\mu(q)$ expression write $q=w j$ in the model of §5 there. After extracting $g_w$, the signed $j$ sum with the weight $\log(wj)/L$ is $O_\beta(\mathcal E)+o_{\eta,\beta,\sigma}(1)$ **uniformly in $w$**: both endpoint exponents of $j$ lie in $[1/2,1]$ and the normalized weight has bounded variation. The absolute sum is $O(1/\eta)$ by the same Euler product. Both brackets, for $z=y,Y$, have relative gap $O_\beta(\mathcal E)$ and $L V(z)\ll1/\eta$.
* The discarded model overlaps are summable in $w$ before taking signs. Each shared prime above $y$ costs $O(p^{-2})$ in the product of harmonic measures, with at most polylogarithmic losses in the remaining labels. The uniform little-oh terms above are summable after multiplication by $g_w$ by (2).

Thus the sum over $w$ of the positive parts of the excess in (3) is at most $O_\eta(\sigma T)+o_{\eta,\beta,\sigma}(T)$. Those positive parts are defined by the **original** discrepancies and the two displayed main bounds, whose constants can be chosen independently of $\sigma$. Take the $T$ limsup first and then let $\sigma\downarrow0$ for this same $\eta$. Using these positive parts as $e_w$ proves (3).

## 3. Two disjoint composite reserves for every label

Take $\gamma=(1-3\beta)/20>0$. Use the inner rectangle
$$
       T^{1-3\eta/4}<q<T^{1-\eta/4}.
$$
For each $w\in\mathcal W$ consider $q=w r_1\cdots r_k$, with $k=1,2$ if $w>1$ and $k=2,3$ if $w=1$. The first $k-1$ primes are distinct, increasing and in $(T^{\beta+\gamma},T^{\beta+2\gamma}]$. Choose the final prime in the interval dictated by the rectangle. All primes here are $1\bmod4$. For sufficiently small $\eta$ the last prime is larger than $T^{\beta+2\gamma}$: the worst lower exponents are $1-3\eta/4-2\beta-2\gamma$ for $w>1$ and $1-3\eta/4-2\beta-4\gamma$ for $w=1$. In particular every $r_i>D$. Every resulting $q$ is squarefree, rough to $y$, and composite. Its full list of divisors $\le D$ consists exactly of the divisors of $w$. This recovers $w$ uniquely; ordering and the last-prime separation recover the other labels. The groups for different $w,k$ are disjoint even before imposing $m$ marked.

Keep **only marked $m$** in these groups on the original pairs. For each $w$ the two choices of $k$ give the two initial signs $s=\mu(w)(-1)^k$. Denote by $R_{w,s}$ the sum of $\log q$ on that group. We claim, with $c_*>0$ depending only on $\beta$,
$$
 R_{w,s}\ge c_* T g_w-b_{w,s},\qquad b_{w,s}\ge0,\qquad
 \sum_{w,s} b_{w,s}=o_{\eta,\beta}(T).\tag{5}
$$

To prove this, first ignore the $n$ incidence and take the harmonic sum $J_{w,s}=\sum_q\rho(q)\log q/q$ over the indicated group of integers. By the fixed-modulus prime number theorem and Mertens in the split class,
$$
 J_{w,s}\gg_\beta g_w\,\eta L\tag{6}
$$
uniformly in $w$ for sufficiently large $T$ depending on $\eta,\beta$. Indeed each of the first slots has positive constant harmonic mass, the repeated-prime exclusions cost $o(1)$, and the last interval has endpoint exponents separated by $\eta/2$ in a compact subinterval of $(0,1]$. Its split harmonic mass with weight $\rho$ is $\gg\eta$, while $\log q\ge(1-3\eta/4)L$.

First bound the cost of imposing squarefreeness on the actual marked, $y$-rough pairs by the Hensel–Pell tail of the low-divisor note. Indeed a repeated prime there is necessarily $>y$, and the groups are disjoint, so the aggregate cost is $o_{\eta,\beta}(T)$, including the log weight. After this subtraction use the lower roughness bracket for $P^-(m)>y$ minus the upper one for $P^-(m)>Y$ on the unrestricted incidence count. The difference is nonpositive off the marked rough set. On this rectangle the congruence estimate of §2 for the $q$ coefficient applies with the indicator of a group in place of $\mu(q)h(q)$. More precisely, arbitrary bounded signs on the groups can be absorbed simultaneously into that coefficient because the groups are disjoint. The outside absolute sum of the real errors is therefore $o_{\eta,\beta}(T)$ by the same argument as (4), using for example the seam parameter $\sigma=\eta/20$. The reference overlap and square exceptions are summable for the same reason as before. Smooth the $n$ interval inward as above. This gives
$$
 R_{w,s}\ge
 (T+o(T))J_{w,s}
 \left[V(y)(1-O_\beta(\mathcal E))-V(Y)(1+O_\beta(\mathcal E))\right]
 -b_{w,s}
$$
with the stated summable loss; the common $o(T)$ in the integral is relative to $T$. Since $V(y)\sim e^{-\gamma_{\rm E}}\mathfrak S/(\eta L)$, $V(Y)/V(y)\to\eta/a$, and $\gamma_{\rm E}$ is Euler's constant, the bracket is $\gg1/(\eta L)$ for all sufficiently small fixed $\eta$. This proves (5) by (6). Individual groups of inadequate capacity have not been assumed away.

## 4. Calibration, inversion and rounding

Define
$$
 t_w=\sum_{k:wk\in\mathcal W}\mu(k)\delta_{wk}.
$$
Möbius inversion on this divisor-closed set gives $\delta_d=\sum_{w:d\mid w}t_w$. By (2) and (3),
$$
 |t_w|\le C'_\beta\eta^{-4}\mathcal E\, T g_w
       +1_{w=1}C\eta^{3/5}T+u_w,\qquad
 u_w=\sum_{k:wk\in\mathcal W}e_{wk}.
$$
Here $\sum_w u_w\le\sum_v\tau(v)e_v=o_{\eta,\beta}(T)$. Choose $\eta$ sufficiently small, depending only on $\beta$, so the first two terms together are at most $c_* T g_w$ including at $w=1$. This works because $g_1=1$ and $c_*$ is independent of $\eta$.

Flipping the artificial sign of a pair in group $(w,s)$ from $s$ to $-s$ changes the discrepancy by $2s\log q$ at **every** divisor $d\mid w$ and nowhere else in the tests. For $t_w\ne0$ choose $s=-\operatorname{sgn} t_w$ and flip pairs of that group in any order until the total magnitude first reaches $|t_w|$ or the group is exhausted. For $t_w=0$ do nothing. The final residual $v_w$ in this coordinate satisfies
$$
 |v_w|\le (|t_w|-2R_{w,s})_+ + O(L)
         \le u_w+2b_{w,+}+2b_{w,-}+O(L).
$$
The rounding loss is bounded by the largest single step, since $q\le 2T+1$. Only composite pairs were flipped, and the groups are disjoint. Recombining the coordinates bounds the left side of (1) by
$$
 \sum_{w\in\mathcal W}\tau(w)|v_w|
 \le 2^{\beta/\eta}\left(\sum_w u_w+2\sum_{w,s}b_{w,s}+O(T^\beta L)\right)
 =o_{\eta,\beta}(T).
$$
This proves (1) for the same actual cutoffs and weights. The finite factors depending on $\eta$ are applied only to little-oh errors at **fixed** $\eta$.

## 5. Interpretation

Taking $d=1$ preserves the full signed total to $o_{\eta,\beta}(T)$. Nevertheless $\sum_{q\ {\rm prime}}\epsilon_*(n,q)\log q=-\sum_{q\ {\rm prime}}\log q$ on the original window. Thus a deduction stable under the aggregate tolerance (1) that treated the compared signs as independent unknown pair labels could not force a positive mass of $+1$ signs at prime $q$. This is not a statement about tests that enforce the actual algebraic relations between signs, or that require smaller errors. No sign of the true prime-restricted sum, and no result about the infinitude question, is inferred.
