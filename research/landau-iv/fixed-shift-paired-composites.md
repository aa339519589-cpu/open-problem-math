# Simultaneous proper prime divisors below the shell exponent

Let $F_j(n)=(n+j)^2+1$ for $j=0,4$ and restrict
$T<n\le2T-4$, $n\equiv2\pmod4$. Fix $0<\theta<1$. For every sufficiently small fixed $\eta>0$ depending on $\theta$, the number of these $n$ for which both $F_j$ are squarefree, $T^\eta$-rough and have a **proper** prime divisor exceeding $T^\theta$ is
\[
 \asymp_\theta \frac{T}{(\eta\log T)^2}
 \quad (T\to\infty\text{ after fixing }\eta).
\]
The implied constants may depend on $\theta$ but not on sufficiently small $\eta$. This does not locate a divisor in a specified thin interval or impose a sign on its cofactor.

## Exact restrictions

For even $n$, $\gcd(F_0,F_4)=\gcd(n+2,5)$ by subtraction. In particular this gcd equals one on the joint rough set for large $T$. In $\mathbb Z[i]$, a common divisor of $n+i$ and $n+4+i$ divides $4$; opposite conjugate choices can instead involve $4+2i$ of norm $20$. For any selected primes $p_j\mid F_j$ one can take Gaussian columns $z_j,w_j$ with $N(z_j)=p_j$, $\bar z_j w_j=n+j+i$ by Gaussian factorization. Each $[z_j,w_j]$ is a primitive determinant-one matrix with $N(w_j)=m_j=F_j/p_j$, and the two determinants are coupled by
\[
 \bar z_4 w_4-\bar z_0 w_0=4,\qquad p_4m_4-p_0m_0=8(n+2).
\]
There is one shared integer row parameter. For a specified $n$ the prime choices above $T^\theta$ have bounded multiplicity depending only on $\theta$; each matrix for a fixed prime is determined up to units.

## A uniform elementary sieve

Write $L=\log T$, $y=T^\eta$, $G=F_0F_4$. For odd primes the root counts $r(\ell)$ of $G$ are 3 at 5, 4 at split primes above 5, and 0 at inert primes. Put
\[
 V(y)=\prod_{3\le\ell\le y,\ \ell\ {\rm prime}}(1-r(\ell)/\ell)
 \asymp(\log y)^{-2}
\]
by Mertens in the progression $1\bmod4$. Given $\xi>0$, there is a fixed integer $k=k(\xi)$ such that the following estimate holds. Take a squarefree label $b$ of at most four split primes above $y$; prescribe for each one a divisibility of either $F_0$ or $F_4$. The number of rows satisfying the label and $P^-(G)>y$, without squarefreeness yet, lies between
\[
 (1\pm\xi)\frac{T}{4}V(y)\frac{2^{\omega(b)}}{b}
 \ \pm\ O_{\epsilon,\xi}(T^{(4k+5)\eta+\epsilon}).
 \tag{1}
\]
Indeed in each block $y^{2^{-j-1}}<\ell\le y^{2^{-j}}$ of odd primes, $j\ge0$, use inclusion-exclusion through even order $2(k+j)$, denoted $U_j$. Write $B_j$ for the unsigned next-order term. If $I_j$ denotes the avoidance indicator, then $0\le I_j\le U_j$ and $U_j-I_j\le B_j$. Thus an upper bracket is $\prod U_j$ and a lower one subtracts $\sum_j B_j\prod_{l\ne j}U_l$ from it. The labels $d$ in either expansion are squarefree, have coefficients of modulus at most one and $d\le y^{4k+5}$. CRT modulo $4bd$ gives the product main term and a rounding error at most $2^{\omega(b)}\prod_{\ell\mid d}r(\ell)$. Summing gives the error in (1).

In the product model, independent inclusion probabilities $r(\ell)/\ell\le3/5$ have block sums bounded by an absolute $C$; the probability of avoiding a block is at least $e^{-3C}$. Relative to this probability the expected next term is at most $e^{3C}C^{2(k+j)+1}/(2(k+j)+1)!$. The sum of these bounds tends to zero with $k$, which controls the relative errors of both product brackets by $\xi$.

Among rough rows a nonsquarefree $F_j$ occurs on $O(T/y+T^{2/3})$ rows. For $y<p\le T^{2/3}$ sum $O(T/p^2+1)$ by the two simple roots. For $p>T^{2/3}$ write $F_j=c p^2$ with $c\le5T^{2/3}$. A square $c$ is impossible. For each other $c$ the elements $(n+j)+p\sqrt c$ have norm $-1$, so the quotient of two distinct ones in decreasing order is a unit of norm one in $\mathbb Z[\sqrt c]$, at least $2+\sqrt3$. The ratio in this shell is less than 2. Thus each $c$ accounts for at most one row. This removal still costs $o(TV(y))$ with boundedly many marks per row, and $o(TV(y)L)$ with an additional $O(L)$ weight, for fixed parameters.

## Two mandatory factors and the log budget

Choose $0<\lambda<\min(\theta/4,(1-\theta)/16)$. Mark each $F_j$ by one split prime $s_j$ in $(T^\lambda,T^{2\lambda}]$. Let $A$ count the marked triples $(n,s_0,s_4)$ with both rough and squarefree conditions. We have $s_0\ne s_4$ and each row has $O_\lambda(1)$ such decorations. Take $0<\xi<(1-\theta)/100$, choose $k$ as in (1), and fix $0<\eta<\lambda$ so small that
$4\lambda+\theta+(4k+5)\eta<1$. With
\[
 H=\sum_{s_0\ne s_4}\frac4{s_0s_4}=(\log 2)^2+o(1),
 \qquad A_0=\frac T4 V(y) H,
\]
(1) and square removal give $A=(1+O(\xi)+o(1))A_0$, with coefficient of $\xi$ at most one. The harmonic estimate uses only split primes.

On a marked row set $S_j=\sum_{y<p\le T^\theta,\ p\mid F_j,\ p\ne s_j}\log p$, over primes. A counted $p$ cannot equal the opposite marker by coprimality. With $b=s_0s_4p$, (1) is uniform as all three labels exceed $y$; no small-prime factor must be deleted from $V$. There are at most $T^{4\lambda+\theta}$ label triples, so the total error even with the log weight is $o(A_0 L)$ by the strict exponent inequality. Extending the positive main sum in $p$ to all split primes in range gives
\[
 \sum_{(n,s_0,s_4)} S_j
 \le (1+\xi)A_0\sum_{\substack{y<p\le T^\theta\\p\equiv1(4)}}\frac{2\log p}{p}+o(A_0L)
 =\big((1+\xi)(\theta-\eta)+o(1)\big)A_0 L .
\]
If either column lacks a prime above $T^\theta$, then $S_0+S_4\ge(2-2\lambda)L$ by squarefreeness and the mandatory marker. The fraction of these marked triples is at most
$(1+\xi)\theta/((1-\xi)(1-\lambda))+o(1)<1$.
On every remaining triple the large primes are proper because the markers are smaller, and distinct by the gcd identity. Removing bounded multiplicities proves the lower bound; (1) with $b=1$ proves the upper bound. For the selected factors the boxes are $T^\theta<p_j\le5T^{2-\lambda}$ and $T^\lambda<m_j\le5T^{2-\theta}$ with $p_j m_j\asymp T^2$.

## What this rules out

The argument works in the original congruence class with a nonzero nonnegative compactly supported smooth weight \(W(n/T)W((n+4)/T)\): CRT rounding is controlled by its total variation, and \(T/4\) in the main term becomes \(\tfrac T4\int W(t)W(t+4/T)\,dt\). The resulting paired-composite lower bound has the same order as the whole paired-rough mass. It rules out obtaining a smaller-order upper bound merely from requiring distinct large factors at the two rows, for the fixed threshold exponent \(\theta<1\) described above.

For \(0\le W\le1\), let \(R_n\) be the indicator of the original congruence, roughness and squarefreeness restrictions and \(C_n=R_n1_{\{F_0(n)\text{ composite}\}}\). Define \(a_n=W(n/T)W((n+4)/T)\). Then
\[
0\le \sum_n a_n(R_nR_{n+4}-C_nC_{n+4})
 \le 2\sum_n W(n/T)1_{\{n^2+1\text{ prime}\}} .
\]
Thus positivity of the left on unbounded shells would suffice; the argument above supplies a lower bound for the subtracted term, not the strict upper bound required here. It gives neither a positive prime count nor control for a prescribed narrow interval of divisors.
