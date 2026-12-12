# A reciprocal-root Fourier band with arbitrary row restrictions

Let \(T<n\le2T,\ n\equiv2\bmod4,\ F=n^2+1,\ W_n=W(n/T)\) for fixed nonnegative \(W\in C_c^1((1,2))\). Put \(e(x)=\exp(2\pi i x)\) and
\[
 C_k(n)=\sum_{\substack{r\bmod F\\r^2\equiv-1\bmod F}}
           e\left(k r\operatorname{Re}\frac{1}{n+i}\right),\qquad
 D_k(n)=C_k(n)-2\cos(2\pi k/F).
\]
Take a fixed real even \(V\in C_c^\infty(\{x:1<|x|<2\})\). For \(1\le K\le T\) define
\[
 R_K(n)=K^{-1}\sum_{k\in\mathbb Z} V(k/K)D_k(n).
\]
Then
\[
 \sum_n W_n|R_K(n)|\ll_{V,W}(T/K)^2 .                              \tag{1}
\]
The same bound holds with **any** extra row weight of absolute value at most one, including true prime, semiprime, squarefree and roughness restrictions. In particular it is \(o(T/\log T)\) if \(K/\sqrt{T\log T}\to\infty\). The absolute value is outside the frequency sum, not inside it.

## 1. Exact row response

Since \(\operatorname{Re}(1/(n+i))=n/F\) and \(n^2\equiv-1\bmod F\), multiplication by \(n\) carries the roots \(r\) bijectively to the residues \(s^2\equiv1\bmod F\). On each odd prime power dividing \(F\) the only choices are \(+1,-1\). The two constant choices give the displayed endpoint term. Its formula is common to all rows, but its value depends on \(F\).

For \(p\mid F,\ q=F/p,\ (p,q)=1\), let \(\bar q_p\) be the inverse modulo \(p\). The signs \(+1\bmod p,-1\bmod q\) give \(s=2q\bar q_p-1\bmod F\). Thus on squarefree rows with \(P^-(F)>T^{.53}\), where at most three primes occur for large \(T\), the respective values of \(D_k\) are
\[
 \begin{array}{ll}
 F\ \text{prime}:&0,\\
 F=pq,\ p<q\ \text{prime}:&
 2\cos\big(2\pi k(2\bar q_p/p-1/F)\big),\\
 F=p_1p_2p_3,\ p_i\ \text{prime}:&
 2\sum_{i=1}^3\cos\big(2\pi k(2\overline{(F/p_i)}_{p_i}/p_i-1/F)\big).
 \end{array}
\]
Each nonconstant sign pattern occurs exactly once, including its negative through the cosine. The estimate (1) itself needs no squarefree or roughness assumption.

## 2. Counting nonendpoint residues

Represent \(s\) by \(|s|<F/2\) and first take \(s>1\). Then \(j=(s^2-1)/F\) is a positive integer and
\[
 s^2-j n^2=j+1.
\]
We claim that the number of such \((n,s)\) with \(1\le j\le J\) is \(O(J)\) for \(J\ge1\), even without the progression. Fix \(j\), put \(g=(s,n)\), \(x=s/g,\ y=n/g,\ m=(j+1)/g^2\). We have \(x^2-jy^2=m,\ (x,y)=1\), so \(y\) is a unit modulo \(m\) and \(x/y\) is a root of \(-1\bmod m\), with a single class for \(m=1\).

For fixed \(g\) and fixed root, suppose two solutions have \(n>n'\). Then
\[
 \frac{x+y\sqrt j}{x'+y'\sqrt j}
 =U+V_1\sqrt j,\quad U=(xx'-jyy')/m,\quad V_1=(yx'-xy')/m .
\]
Both coefficients are integers by the common root and \(j\equiv-1\bmod m\); they satisfy \(U^2-j V_1^2=1\). The ratio is strictly between \(1\) and \(2\): \(s+n\sqrt j\) increases with \(n\), whereas \((s+n\sqrt j)/n\) decreases. This is impossible as \(U\) is then strictly between \(1\) and \(5/4\), being the half-sum of the ratio and its reciprocal. This calculation includes square \(j\).

Write \(\rho(m)=\#\{v\bmod m:v^2=-1\bmod m\}\), including \(\rho(1)=1\). The count for fixed \(j\) is at most
\[
 \sum_{g^2\mid j+1}\rho((j+1)/g^2)=\sum_{d\mid j+1}\chi_4(d).
\]
Indeed for \(\ell^e\), \(e\ge1\), the left local sums are \(e+1\) at split primes, \(1_{2\mid e}\) at inert primes and \(1\) at \(2\), by the elementary root counts. The right side summed over \(1\le j+1\le J+1\) is \(O(J)\) by summing \(\chi_4(d)\) first for each complementary divisor, since its partial sums are bounded.

Repeated finite differencing gives
\(\left|K^{-1}\sum_k V(k/K)e(kx)\right|\ll_V(1+K\|x\|)^{-6}\),
where \(\|x\|\) is distance to the nearest integer. For these residues \(\|s/F\|=|s|/F\ge\sqrt{j/F}\gg\sqrt j/T\). Including the negative partners, the dyadic bound is
\[
 \sum_n W_n |R_K(n)|\ll_{V,W}
 \sum_{J=1,2,4,\dots}J(1+K\sqrt J/T)^{-6}\ll (T/K)^2.
\]
This proves (1).

## 3. A low-frequency estimate and its missing condition

For fixed \(k\ne0\) and \(0<\epsilon<2/3-.53\), take a split prime \(T^{.53}<p\le T^{2/3-\epsilon}\) and one root \(\nu\bmod p\). Write \(n=n_0+4pt\), with \(0\le n_0<4p\) meeting the progression and root. Put
\[
 q(t)=(n_0^2+1)/p+8n_0t+16pt^2,\qquad
 Z=T^{1-\epsilon}/p^{3/2}.
\]
With \(q(t)\) an integer, **not required to be prime**, one has
\[
 \sum_{\substack{d\le Z\\d\ {\rm odd}}}
 \sum_{\substack{c\bmod d\\d\mid q(c)}}\left|
 \sum_{\substack{t\equiv c\bmod d\\p\nmid q(t)}}
 W_n e\big(k(2\overline{q(t)}_p/p-1/F)\big)\right|
 \ll_{k,W} (T/p)T^{-\epsilon}\log T.                               \tag{2}
\]
Here \(d<p\). For \(t=c+du\) the argument of the modular inverse is affine with nonzero slope modulo \(p\). After extension by zero at its pole, each completed additive Fourier coefficient (unnormalized) is a Kloosterman sum up to a unit phase, of modulus at most \(2\sqrt p\) by [the Weil bound (3.1)](https://arxiv.org/pdf/1609.06097#page=6), since \(p\nmid2k\) for large \(T\). The interval in \(u\) has length \(O(T/(pd))<p\). Completion and partial summation give \(O_{k,W}(\sqrt p\log p)\) per class: the normalized interval Fourier coefficients have \(\ell^1\)-norm \(O(\log p)\) and \(W_n e(-k/F)\) has bounded variation. There are \(\rho(d)\) classes, with \(\sum_{d\le Z}\rho(d)\ll Z\) by the same divisor identity. This proves (2).

The high band suppresses nonendpoint terms **also on the composites**; the endpoint reference does not isolate primes. At low frequency it is the actual restriction to prime \(q(t)\), or an equally strong signed replacement, that (2) lacks. No lower bound for prime rows is inferred.
