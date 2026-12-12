# A single quartic Jacobi sum and its two short end intervals

The complete sum below detects a sign; it is **not** estimated on average here. An unconditional estimate is proved only on the two end intervals, each of length comparable with the square root of the conductor. Pointwise trivial estimates for either interval can be as large as the known magnitude of the complete sum.

## 1. Exact normalization

Write $F=n^2+1$ for even $n>0$ with $F$ squarefree. Every prime dividing $F$ is $1\bmod 4$. Let $\pi_n$ be the primary associate of $n+i$ in $\mathbb Z[i]$, where primary means $1\bmod(1+i)^3$. Put
$$
 \chi_n(a)=\left(\frac a{\pi_n}\right)_4,\qquad
 J_n=\sum_{a\bmod F}\chi_n(a(1-a)).
$$
The symbol is multiplicative over Gaussian prime factors, is zero at a nonunit residue, and at an odd Gaussian prime $\lambda$ is the fourth root of unity congruent to $a^{(N\lambda-1)/4}\pmod\lambda$ on units. We claim
$$
                 J_n=\mu(F)(1-in). \tag{1}
$$
Indeed every $p\mid F$ contributes exactly one primary $\lambda\mid\pi_n$ with $N\lambda=p$. The local character $\chi$ on $\mathbb F_p$ has order four. Its Jacobi sum $J_p$ has norm $p$: if $G(\chi)=\sum_{u\bmod p}\chi(u)e^{2\pi i u/p}$, then $|G(\chi)|=|G(\chi^2)|=\sqrt p$ by orthogonality and $G(\chi)^2=G(\chi^2)J_p$ by sorting the two summands by their sum. Reducing $J_p$ modulo $\lambda$ gives the sum over $\mathbb F_p$ of a polynomial of degree $(p-1)/2<p-1$, hence zero. Pairing $a$ and $1-a$ leaves the central term $\chi(4)^{-1}=(2/p)$; since every fourth root of unity is $1\bmod(1+i)$,
$$
 J_p\equiv p-3+(2/p)\equiv -(2/p)\pmod{(1+i)^3}.
$$
Here $(2/p)$ is the Legendre symbol. The four units have distinct residues modulo $(1+i)^3$. Therefore $J_p=-(2/p)\lambda$. Multiplication by CRT gives $J_n=\mu(F)(2/F)\pi_n$. For $n\equiv 0\bmod4$ the primary associate is $1-in$, for $n\equiv 2\bmod4$ it is $-1+in$, giving (1).

For example, on any squarefree real support and signed real weight $w_n$ with $w_n>0$ possible only for prime or semiprime $F$, one has
$$
 \sum_n w_n+\sum_n\frac{w_n}{n}\Im J_n
  =\sum_n w_n(1-\mu(F)).
$$
A positive value forces a prime row. This algebra alone gives no reason for the left hand side to be positive.

## 2. What can be estimated

Let $C>0$ be fixed. Take **any** subset $\mathcal S$ of the above even, squarefree rows in $T<n\le 2T$ with $|\mathcal S|\ll T/\log T$. For every $n\in\mathcal S$, let $I_n$ be any interval of integers contained in $[1,Cn]$. Then
$$
 \sum_{n\in\mathcal S}\frac1n
 \left|\sum_{a\in I_n}\chi_n(a(1-a))\right|=o(T/\log T). \tag{2}
$$
This holds also for the reflected intervals $1-I_n\bmod F$ by exact symmetry. Bounded signed weights cost only their supremum. In particular this does not use independence of the support and the characters.

### Good columns

Set $M=\lceil 2CT\rceil+2$; the cases $a=0,1$ contribute zero. For $2\le a\le M$ write $a(a-1)=2^{j_a}m_a$ with $m_a$ odd. Given $\epsilon>0$, choose small fixed $\delta,\sigma>0$ so that, outside at most $O_C(\epsilon T)$ columns for sufficiently large $T$:

* all odd prime factors of $m_a$ are $\le T^{1-\delta}$;
* a split prime $q=q(a)\equiv 1\bmod4$ with $T^\sigma<q\le T^{1/10}$ divides $m_a$ to exact exponent 1.

For the first assertion use $\sum_{T^{1-\delta}<p\le M}1/p=-\log(1-\delta)+o(1)$ separately on $a$ and $a-1$, and take $\delta$ sufficiently small. For the second, count the indicated primes dividing $a$ alone. Their mean over $1\le a\le M$ is $B+o(1)$, $B=\frac12\log((1/10)/\sigma)$, by fixed-progression Mertens; their variance is $\le B+o(1)$, since floor errors in the second moment are $O(T^{1/5}/M)$. The missing proportion is at most $1/B+o(1)$. Repeated factors among these primes cost $O(MT^{-\sigma})$ by summing $M/q^2$. Take $\sigma$ sufficiently small, and choose one such $q(a)$ for each good column.

### Reciprocity and a uniform second moment

Separate the good columns by $j_a\bmod4$ and the rows by $n\bmod4$. The powers of $\chi_n(2)$ can be factored out for each column class, as can $\chi_n(-1)$. Replace $m_a$ by its primary rational associate $\pm m_a\equiv1\bmod4$; the possible change of sign in the numerator gives a factor constant within the chosen row class. Indeed $\chi_n(-1)=(2/F)$ there. By quartic reciprocity (e.g. [Gao and Zhao, §2.1](https://arxiv.org/pdf/2102.02373#page=2)), $N(\pm m_a)\equiv1\bmod8$ makes the reciprocity sign trivial. On the row class, $\pi_n$ is a fixed unit times $n+i$. Up to column factors of absolute value 1, the remaining functions of $n$ are
$$
 g_a(n)=\left(\frac{n+i}{m_a}\right)_4
       =\prod_{p\mid m_a} g_{a,p}(n),\qquad
 g_{a,p}(n)=\left(\frac{n+i}{p}\right)_4^{v_p(m_a)}.
$$
Both sides vanish on shared factors. Each local function is bounded by 1 and has period $p$. The reciprocal expression now defines an extension to **all** integer $n$; we may enlarge a sum of squares to all $T<n\le2T$ after taking out the fixed row-class and column-class factors.

For any subset of good columns in one class, with coefficients of modulus at most 1, we claim for some fixed $\theta>0$ depending on $\delta,\sigma$
$$
 \sum_{T<n\le2T}\left|\sum_a c_a g_a(n)\right|^2\ll T^{3-\theta}. \tag{3}
$$
On expansion, pairs $a,b$ with $q(a)\mid m_b$ are $O_C(T^{2-\sigma})$ since $b\equiv0,1\bmod q(a)$; the trivial $O(T)$ bound per such pair suffices. In all other pairs the factor at $q=q(a)$ is, for a quartic character $\psi$ modulo $q$ and a square root $r$ of $-1$ there,
$$
 \psi(n+r)\bar\psi(n-r).
$$
This comes from the two conjugate primes above $q$; switching their names only switches the choice of $\psi,r$.

Group the remaining primes dividing $m_a m_b$ into disjoint blocks of products $R_1,\dots,R_J\le T^{1-\delta}$. Since their product is $O_C(T^4)$, a greedy grouping suffices with $J=O_\delta(1)$: the product of any two consecutive completed blocks exceeds $T^{1-\delta}$. They are all coprime to $q$.

Here are the differencing details. Set $H=\lfloor T^\lambda\rfloor$ with $0<\lambda<\min(\delta,\sigma)/4$. For a product $U(n)V(n)$ with $U$ bounded by 1 and $R$-periodic and $V$ bounded by 1, average the sum over the shifts $hR$, $1\le h\le H$. Removing the length-$O(HR)$ boundary and applying Cauchy to the average gives for the normalized sum on $T<n\le 2T$
$$
 \left|\frac1T\sum U(n)V(n)\right|^2\ll
 (HR/T)^2+H^{-1}+\frac1H\sum_{h=1}^H
 \left|\frac1T\sum V(n+hR)\bar V(n)\right|+HR/T.
$$
The last error restores the same $n$ interval after each off-diagonal shift. Apply this successively with $R=R_1,\ldots,R_J$, dropping one periodic factor each time. The other products of shifted local factors remain bounded by 1 and retain their periods. Cauchy or Jensen at each step bounds the initial absolute mean to the power $2^J$ by $O_J(H^{-1}+HT^{-\delta})$ plus a constant times the average absolute final mean.

At the final modulus $q$, the possible zeros and poles are translates of $\pm r$ by $-\sum_{j\in E}h_j R_j$ for subsets $E\subseteq[1,J]$. A collision between distinct such expressions imposes a nontrivial linear congruence in one of the $h_j$, with invertible coefficient and $H<q$, except that the same subset with opposite signs cannot collide. Thus the exceptional proportion is $O_J(1/H)$. Otherwise the final function is a quartic character of a rational function with simple, pairwise distinct zeros and poles, so its complete sum is $O_J(\sqrt q)$ by Weil. Explicitly one can replace each denominator by its cube to make a polynomial with a simple root, applying the [polynomial character sum bound](https://arxiv.org/pdf/1603.02391#page=2). Zeros in the original factors remain zeros. Periodicity bounds the normalized sum by $O_J(q^{-1/2}+q/T)$, which is power-saving. This proves (3), also in the case of no remaining blocks.

By Cauchy, (3) implies (2) on any fixed interval of good columns with a power saving, even when restricting to the actual rows. For arbitrary moving intervals, fix an $\epsilon T$ grid of $[1,M]$. Replace their endpoints by grid endpoints at a cost $O(\epsilon)$ per row after division by $n$. Summing the fixed-interval bounds over the $O_C(\epsilon^{-2})$ possibilities and the finitely many residue classes, and then adding back the exceptional columns, gives a limsup after normalization by $T/\log T$ of $O_C(\epsilon)$. Let $\epsilon$ tend to zero.

## 3. Limitation

The unestimated interior has length $F-O(n)$, not $O(n)$. The estimate neither bounds its signed mean nor supplies a positive lower bound for prime values.
