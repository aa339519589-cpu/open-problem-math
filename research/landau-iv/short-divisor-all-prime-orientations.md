# The short-divisor budget with all prime orientations of a three-factor sum

We use the Type II estimate in [Grimmelt–Merikoski, arXiv:2505.00493v2, Corollary 7.2](https://arxiv.org/pdf/2505.00493v2#page=22). For an unsigned majorant only we also use the **restricted** Type I estimate and local-density calculation proved in [the restricted Type I note](type-i-complementary-boundary-ah1.md). The last section compares with [the small-least-prime comparison](https://github.com/aa339519589-cpu/open-problem-math/commit/ed97616fabc5d3ed7d78360bd7c197a4d409514b). We obtain a short-divisor coefficient, not a bound for the remaining signed sum or for the number of prime values.

## 1. Exact identity and statement

Use the unit-weight interval $T<n\le2T$ and put
$$
 F=n^2+1,\quad x=\sqrt F,\quad S=\log F,\quad L=\log T,\qquad
 R_y=\{n:T<n\le2T,\ F\ \mathrm{squarefree},\ P^-(F)>y\}.
$$
Take $P^-(1)=\infty$, $\kappa=.12$, $0<\eta\le10^{-5}$ **fixed**, and $y=T^\eta$. Write
$$
 H_F(x)=\sum_{d\mid F,\ d<x}\mu(d),\quad A_y=\sum_{n\in R_y} S H_F(x),\qquad
 E=\sum_{n\in R_y}\ \sum_{\substack{p d e=F\\ p\ {\rm prime}\\p,d,e<x}}(\log p)\mu(d),
 \qquad E_s=E\big|_{d\le T^\kappa},\quad E_\ell=E-E_s.
$$
All three factors are positive and ordered. The prime $p$ is **not** required to be the least prime. For each $p\mid F$ on these rows, splitting the short divisors according as they contain $p$ gives
$$
 H_F(x)=H_{F/p}(x)-H_{F/p}(x/p)
       =\sum_{\substack{d\mid F/p\\ x/p<d<x}}\mu(d).
$$
There is no equality at either boundary because $x$ is irrational. Here $e=F/(pd)<x$ is exactly $d>x/p$. A composite with a prime above $x$ has $H_F(x)=0$, since the short divisors are exactly the divisors of its complementary factor, which exceeds one. If all primes of $F$ are below $x$, summing $\log p$ gives $S$. A prime row contributes zero to $E$ and $S$ to $A_y$. Thus for large $T$ the true prime weight, without extra restrictions, is
$$
 {\cal P}=\sum_{\substack{T<n\le2T\\F\ {\rm prime}}}\log F
       = A_y-E_s-E_\ell . \tag{1}
$$
Even-arity rows cancel in $E$ by $d\leftrightarrow e$, since $\mu(e)=-\mu(d)$ there. They need not cancel in $E_s$: for each of its triples $e>x/d>T^{.88}$, so the mirror term belongs to $E_\ell$.

Let $\rho(m)$ count roots of $v^2+1=0\bmod m$, and write
$$
 \mathfrak S=\prod_r\frac{1-\rho(r)/r}{1-1/r},\qquad
 V(y)=\prod_{r\le y}(1-\rho(r)/r)\sim\frac{e^{-\gamma}\mathfrak S}{\log y}
$$
with products over primes. Here $\rho(2)=1$ and $\rho(r)=1+\chi_4(r)$ on odd primes; the fixed-modulus prime number theorem and Mertens' theorem give the convergence and positivity used here. For Dickman's function $\varrho$, equal to one on $[0,1]$ and satisfying $v\varrho'(v)=-\varrho(v-1)$ for $v>1$, put
$$
 u=\kappa/\eta,\quad M_\eta=e^{-\gamma}\mathfrak S
 \left(\int_0^u\varrho(v)\,dv-u\varrho(u)\right),\qquad
 {\cal E}_c(\eta)=\exp\!\left(-\frac c\eta\log\frac1\eta\right).
$$
For some absolute $c,C>0$ and each sufficiently small fixed $\eta$ we claim
$$
 \limsup_{T\to\infty}\left|E_s/T+M_\eta\right|
       \le C\eta^{-2}{\cal E}_c(\eta),\qquad M_\eta\longrightarrow\mathfrak S
       \quad(\eta\downarrow0). \tag{2}
$$

## 2. Roughness brackets

For primes $r\le y$ use disjoint blocks $y^{2^{-j-1}}<r\le y^{2^{-j}}$, $j\ge0$, stopping once the upper endpoint is below two. For variables taking values zero or one, let $U_j$ be the inclusion-exclusion polynomial through even degree $2(k+j)$ in block $j$, $k=\lfloor .008/\eta\rfloor$. Let $D_j$ be the elementary symmetric polynomial of degree $2(k+j)+1$ there. The indicator $I_j$ that the block has no hit satisfies $0\le I_j\le U_j$ and $U_j-I_j\le D_j$. Consequently
$$
 \lambda^+=\prod_j U_j,\qquad
 \lambda^-=\lambda^+-\sum_jD_j\prod_{i\ne j}U_i
$$
bracket $\prod_j I_j$ pointwise. Each bracket and their difference have coefficients of absolute value at most one on squarefree products $r_0$ of these primes: at most one block can exceed its even cutoff and that block is unique. Their support satisfies
$$
 r_0\le y^{\sum_{j\ge0}2(k+j)2^{-j}+1}=y^{4k+5}<T^{.04}.
$$
For either set of local probabilities $g_r$ below, $0\le g_r\le c_0<1$ with absolute $c_0$, and their sum in each block is at most an absolute $B$. Under independent Bernoulli substitution the product of the no-hit probabilities in each block is bounded below by an absolute positive constant, and $\mathbb E D_j\le B^{2(k+j)+1}/(2(k+j)+1)!$. Multiplication over the blocks, using the sum of these factorial tails, gives
$$
 \mathbb E\lambda^\pm=\prod_{r\le y}(1-g_r)\big(1+O({\cal E}_c(\eta))\big),\qquad
 \mathbb E(\lambda^+-\lambda^-)\ll{\cal E}_c(\eta)\prod_{r\le y}(1-g_r). \tag{3}
$$
This substitution describes the local main terms only, not any independence assumption on the actual rows.

## 3. Removing the upper prime strip by an unsigned bound

Fix $0<\delta<.01$ after $\eta$. We show that the part of $E_s$ with $p>T^{1-\delta}$ has absolute value
$$
 \ll_\eta(\delta+1/L)T . \tag{4}
$$
In this range $p\le2T+1$. Use $O(1+\delta L)$ multiplicative boxes with fixed ratio, each covered by a fixed smooth nonnegative majorant $W(j/P)$ supported in $1<j/P<2$, with $T^{1-\delta}/2\le P\le3T$. Also use a fixed nonnegative smooth majorant $\psi(n/X)$ for the interval, with $X=3T$ and $\psi$ supported in $(0,1)$. In this upper bound only, **discard** the primality of $j=p$ and count all $j\mid F$ with $P^-(F)>y$. The number of labels $d$ per rough $F$ is bounded in terms of $\eta$, since $F\le 10T^2$ forces $\Omega(F)\le 2/\eta+1$ for all sufficiently large $T$ (depending on $\eta$).

For each $r\le y$ the forbidden event is $r\mid j$ or $r\mid F/j$. Expand the upper polynomial in §2, using inclusion-exclusion also for this union. Each product $r_0$ gives at most $3^{\omega(r_0)}$ signed terms $f\mid j$, $e_0\mid F/j$, where $f,e_0\mid r_0$ **may share primes**. Put $k_0=e_0j$; the true conditions are $k_0\mid F$ and $f e_0\mid k_0$, with the product even at shared primes. The $k_0$ weight is $W(k_0/K)$ where $K=P e_0$.

For clarity, the restricted Type I input used here is
$$
 \sum_{b\le D}\left|\sum_{b\mid k_0}W(k_0/K)
 \left(\sum_{n:\,k_0\mid n^2+1}\psi(n/X)-\frac{\rho(k_0)X}{k_0}\int\psi\right)\right|
 \ll_\epsilon X^\epsilon\big(X^{1/2+\theta}D^{1-2\theta}+\sqrt K\big),\quad \theta=7/64.
$$
Use only $D=f e_0\le T^{.08}$, $T^{.99}/2\le K\le3T^{1.04}$, hence error $O(T^{.70})$ per individual label. By the local-density formula (3) of *A boundary check and a restricted Type I estimate*, the continuous expression for that label is
$$
 T C_{W,\psi}\, g(f e_0)+O(T^{.56}),\qquad
 g(b)=\frac{\rho(b)}b\prod_{r\mid b}(1+1/r)^{-1},\qquad
 C_{W,\psi}=3\frac{L(1,\chi_4)}{\zeta(2)}\int\psi\int_0^\infty W(v)\frac{dv}v .
$$
Indeed $K/(f e_0)=P/f\gg T^{.95}$ and the extra divisor factors there are $T^{o(1)}$. Summing errors over all labels costs at most $T^{.75}$ for large $T$. The multiplicative local union probabilities are
$$
 g_r^\star=2g(r)-g(r^2).
$$
They are $2/3$ at two, zero on inert primes and $4/r+O(r^{-2})$ on split primes, all bounded away from one. The product of the complementary probabilities is $\asymp1/\log^2y$. Thus (3) gives $O_\eta(T/L^2)$ incidences per box. Multiplying by $O_\eta(1)$ labels, $O(L)$ weight and the box count proves (4). In particular no asymptotic for prime-weighted labels comes from Type I.

## 4. Genuine prime coefficients in the remaining Type II range

Suppose $p\le T^{1-\delta}$. Then $p<x$ is automatic, and $e<x$ is precisely $n<pd$ on integral rows. In particular
$$
 T^\delta<d\le T^\kappa,\qquad T^{.88}<p\le T^{1-\delta},\qquad (p,d)=1 .
$$
Keep $d$ squarefree with $P^-(d)>y$. Dropping squarefreeness of $F$ while retaining $P^-(F)>y$ costs $o_\eta(T)$. For $y<q\le T^{2/3}$ prime, $q^2\mid F$ costs $O(T/q^2+1)$ per prime by the two simple roots. For larger $q$, write $n^2-bq^2=-1$ with $b\le5T^{2/3}$. There are no positive solutions for square $b$. For nonsquare $b$, the positive numbers $n+q\sqrt b$ are units of norm $-1$, and the ratio of two, if larger than one, has norm one and integral trace at least three, hence is at least $(3+\sqrt5)/2$. There are $O(\log T)$ solutions per $b$. The total row cost $O(T/y+T^{2/3}\log T)$ suffices because the true rough rows have $O_\eta(1)$ labels and each weight is $O(L)$. The expanded congruences below do not require squarefreeness of $F$, nor coprimality of the remaining $e$ with $pd$.

Use §2 with variables $1_{r\mid F}$ and local probabilities $g_r=\rho(r)/r$. For the signed sum use $\lambda^+$, bounding the absolute change by the sum with $\mu^2(d)\log p$ and $\lambda^+-\lambda^-$. For both expressions the needed linear assertion is the following replacement after summing with the indicated coefficients:
$$
 \sum_{\substack{T<n\le2T\\n<pd\\p d r_0\mid n^2+1}}1
 \quad\rightsquigarrow\quad
 \frac{\rho(p d r_0)}{p d r_0}\int_T^{2T}1_{t<pd}\,dt,\tag{5}
$$
with total error $o_{\eta,\delta}(T)$. All primes of $r_0$ are at most $y$, disjoint from $p d$; $r_0$ itself need not be that small.

Here are the details of (5). Smooth each of the two interval edges and the inequality $n<pd$ on additive scale $T\Delta$, $\Delta=\exp(-L/\sqrt{\log L})$. The interval strips cost $O((T\Delta+1)\exp(O(L/\log L)))=o(T)$ by the maximal divisor bound, including label multiplicities and the logarithm. For the moving strip take $t_0=n-pd=O(T\Delta)$; necessarily $pd\mid t_0^2+1$. Each $t_0$ has at most $\exp(O(L/\log L))$ choices of $pd$ and its two labels, which determine $n$, and the allowed $r_0\mid F$ have the same bound. Thus this strip also costs $o(T)$, including $t_0=0$. The continuous strips cost $O(T\Delta L^C)$ by absolute divisor summation, since $\rho(m)\le\tau(m)$ and the three labels are coprime. All fixed-order derivatives in the scaled variables are $T^{o(1)}$. One can smooth the moving inequality using a function of $\log(pd/T)-\log(n/T)$ with transition width comparable to $\Delta$.

Partition $p$, $d r_0$ and $d$ in multiplicative boxes of ratio $1.1$ with lower endpoints $M,N,D_0$. The Type II variables are the **prime** $p$ with coefficient $1_{p\ {\rm prime}}\log p/L$ and the squarefree product $d r_0$. The latter determines $d$ and $r_0$ uniquely by the cut $y$; hence its coefficients, including an auxiliary $d$ box, are bounded. All cutoffs on $p$ alone or on $d,r_0$ alone stay in the respective coefficients. Discard only boxes with no smoothed support even in the continuous variables, not boxes merely lacking actual roots. We have
$$
 M\gg T^{.88},\quad M\le T^{1-\delta},\qquad N\le T^{.16},\qquad MN\gg T.
$$
For $MN\ge3T$ use $X=3T$. For $MN<3T$ use $X=MN$ and the periodization just below. In both cases $X\asymp T$, $MN=X^\alpha$ with $1\le\alpha\le1.16+o(1)$, $M\ge N$, and for fixed $0<\xi<\delta/10$,
$$
 X^{\alpha-1+2\xi}\le N\le X^{(2-\alpha)/3-4\xi/3}.
$$
Indeed the first inequality says $M\le X^{1-2\xi}$ and the upper exponent exceeds $.27$. These are the hypotheses of GM Corollary 7.2 with its parameters $a=h=1$; choose its $\epsilon$ sufficiently small compared with $\xi$. The saving is a fixed power at this fixed $\delta$.

For $MN<3T$, write $m=p d r_0$, so $X\le m\le1.21X$. Take a smooth $\chi$ supported in $(-.7,.7)$ with $\sum_{j\in\mathbb Z}\chi(v-j)=1$, obtained by normalizing a positive bump covering a full period. Insert the partition at $v=n/m$ and write $n=\ell+jm$. Only $O(1)$ integers $j$ occur and $|\ell|<.847X$; the congruence is $\ell^2+1=0\bmod m$. The weight uses $\chi(\ell/m)$ and the original smooth cutoffs evaluated at $\ell+jm$. The continuous model is unchanged after summing over $j$, by the same partition and translation in the integral. This makes the scaled test supported inside $[-1,1]$ even when the original $n$ exceeds $X$.

In either range the test is a smooth function of the new scaled integer variable and of the auxiliary variables $\log(p/M),\log(d r_0/N),\log(d/D_0)$ on compact intervals. Extend slightly in the latter variables with smooth cutoffs; the margin $.847<1$ allows the extension to retain support inside $[-1,1]$ in the first variable. Derivatives of fixed order are $T^{o(1)}$; for the moving cutoff this follows from the logarithmic form, with $n/T$ bounded away from zero whenever needed. Fourier series in the three auxiliary variables separate the coefficients. By two integrations by parts in each variable, the fixed-order derivative bounds of each remaining test carry the summable factor $\prod_i(1+|k_i|)^{-2}$, which can be factored out before applying Corollary 7.2. The phases on the coefficients have modulus one. Summing the modes, boxes, $j$ and the restored $L$ costs $T^{o(1)}$, proving (5).

## 5. The signed coefficient

The two local expectations from (3) now apply because $\rho(p d r_0)/(p d r_0)$ factors completely over the three coprime labels. Uniformly as $T\to\infty$ for each fixed $\eta$,
$$
 \sum_{\substack{d\le T^\kappa\\P^-(d)>y}}\frac{\mu^2(d)\rho(d)}d
 \le\prod_{y<r\le T^\kappa}(1+\rho(r)/r)\ll1/\eta,\qquad
 \sum_{p\le2T+1}\rho(p)\log p/p\ll L.
$$
Thus the absolute continuous expression times $V(y)$ costs $O(T/\eta^2)$. The bracket error is $O(T\eta^{-2}{\cal E}_c(\eta))$ with an absolute constant, **without** a factor counting the maximum number of rough divisors of a row.

For real $t$ replace $t<pd$ by $\sqrt{t^2+1}<pd$ in the integral: the boundary shift is $O(1/T)$ for relevant $pd$, giving $o(T)$ by the same absolute summation. For $p\le T^{1-\delta}$ the lower constraint on $d$ follows automatically. Restore the prime strip in the continuous term using $\sum_{T^{1-\delta}<p\le2T+1}\rho(p)\log p/p\ll\delta L+1$; its cost is $O_\eta((\delta+1/L)T)$. Including (4) gives, with $x(t)=\sqrt{t^2+1}$,
$$
 \begin{split}
 E_s={}& V(y)\int_T^{2T}
 \sum_{\substack{1<d\le T^\kappa\\P^-(d)>y}}\frac{\mu(d)\rho(d)}d
 \sum_{x(t)/d<p<x(t)}\frac{\rho(p)\log p}p\,dt\\
 &+O(T\eta^{-2}{\cal E}_c(\eta))+O_\eta(\delta T)+o_{\eta,\delta}(T).
 \end{split}\tag{6}
$$
All prime endpoints here are above $T^{.88}$ for large $T$. By the fixed-modulus prime number theorem for the split class the inner sum is $\log d+o(1)$ uniformly (the lower endpoint can equal $T^{.88}$ without affecting this estimate).

For fixed $0\le v\le u$ the signed harmonic sum
$$
 D_y(v)=\sum_{\substack{d\le y^v\\P^-(d)>y}}\frac{\mu(d)\rho(d)}d
 \longrightarrow
 \sum_{j\le v}\frac{(-1)^j}{j!}
 \int_{\substack{t_i\ge1\\\sum_i t_i\le v}}\prod_{i=1}^j\frac{dt_i}{t_i}
 =\varrho(v).
$$
The $j=0$ term is one. Indeed the expansion has finitely many prime slots for fixed $\eta$; the harmonic prime measures in $\log r/\log y$ converge to $dt/t$ by Mertens in the split class, the boundary hyperplanes have zero measure, and repetitions cost $O_\eta(1/y)$. For the simplex integrals $I_j(v)$, the identity $v I'_j(v)=j I_{j-1}(v-1)$ follows by symmetry on the boundary $\sum t_i=v$; this proves the Dickman equation. The preceding absolute product bound dominates $D_y$ on the fixed interval. Hence
$$
 \frac1{\log y}\sum_{\substack{d\le T^\kappa\\P^-(d)>y}}
 \frac{\mu(d)\rho(d)\log d}d
 =uD_y(u)-\int_0^uD_y(v)\,dv
 \longrightarrow u\varrho(u)-\int_0^u\varrho(v)\,dv.
$$
Take $T\to\infty$ in (6) first, then $\delta\downarrow0$ with the same $\eta$. This proves the bound in (2). For the final limit, $v\varrho(v)=\int_{v-1}^v\varrho(w)\,dw$ for $v\ge1$ gives positivity, monotonicity and factorial decay. The Laplace transform is
$$
 \int_0^\infty e^{-sv}\varrho(v)\,dv
  =s^{-1}\exp\!\left(-\int_s^\infty e^{-w}\frac{dw}w\right)\quad(s>0),
$$
by integrating the differential equation and normalizing at $s\to\infty$. Its limit at $s\downarrow0$ is $e^\gamma$. In particular $M_\eta>0$ here and $M_\eta\to\mathfrak S$.

## 6. The missing inequality

The separate small-least-prime comparison, equations (1) and (2) there with $A_z=o(T)$, gives
$$
 \limsup_{T\to\infty}|A_y|/T\le
 a_\eta:=2e^{-\gamma}\mathfrak S\,\varrho(1/\eta)/\eta+C'\eta^{-2}{\cal E}_{c'}(\eta)
 \longrightarrow0\quad(\eta\downarrow0).
$$
By (1) and (2) a sufficient **unproved** condition is that for one sufficiently small **fixed** $\eta$ and some fixed $\epsilon_0>0$, along unbounded $T$,
$$
 E_\ell/T\le M_\eta-a_\eta-C\eta^{-2}{\cal E}_c(\eta)-\epsilon_0.\tag{7}
$$
A uniform fixed gap below $\mathfrak S$ for arbitrarily small fixed $\eta$ would also suffice. Merely proving a gap smaller than the errors at the chosen $\eta$ would not. The exact cancellation of even rows between the two orientations illustrates why (2) alone does not imply (7). No estimate of that strength for $E_\ell$ is proved here.
