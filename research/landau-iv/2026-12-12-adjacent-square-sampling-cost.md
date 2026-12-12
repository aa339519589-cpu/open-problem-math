# Adjacent true offsets: what the short-interval second moment loses

This is a test of one sampling argument, not an impossibility assertion for other methods. Take $T<x=\sqrt{p-1}\le2T$, $p\equiv5\bmod32$ prime, $w_p=W(x/T)\log p$ with fixed nonzero $0\le W\le1$ in $C^1[1,2]$. Let $A_k$ be the sum of $w_p$ over $k=(p-1-n^2)/32$, using a nearest $n\in2+4\mathbb Z$ to $x$. Put $L=\log T$ and $e(t)=\exp(2\pi it)$.

For $n\equiv2\bmod4$, let $r_n=(n^2-4)/32$. Write $J=\{j:T^2<32j+4\le4T^2\}$ and
$b_j=1_{\{32j+5\ {\rm prime}\}}\log(32j+5)$ near this interval. Then
\[
 A_0-A_1=\sum_{\substack{T<n\le2T\\n\equiv2\bmod4}}
       W(n/T)(b_{r_n}-b_{r_n+1})+O_W(L).                              \tag{1}
\]
The shift is from $n^2+1$ to $n^2+33$, not to $n^2+32$. For $k=1$ one has $x=\sqrt{n^2+32}=n+O(1/T)$, so the nearest integer is indeed $n$, the weight perturbation is $O_W(T^{-2})$, and at most a bounded number of terms change membership at the two cuts. No square-center distribution is presumed.

## 1. The true complete second moment

For Fourier analysis restrict $b$ to $J\cup(J+1)$, setting it zero elsewhere. Set
\[
 B(\alpha)=\sum_j b_j e(j\alpha),\quad
 D(\alpha)=(1-e(-\alpha))B(\alpha),\quad
 U(\alpha)=\sum_{T<n\le2T,\ n\equiv2\bmod4}W(n/T)e(r_n\alpha).
\]
The main sum in (1) is $\int_{\mathbb R/\mathbb Z} D\overline U$. By the prime number theorem modulo 32, $\sum b_j\sim2|J|$ and $\sum b_j^2\sim4|J|L$, where $|J|\sim3T^2/32$. Further,
$\sum b_j b_{j+1}=o(|J|L)$. Indeed for fixed $z$, at each odd prime $\ell\le z$ the first prime must avoid $-32\bmod\ell$ for the second to be prime. The fixed-modulus prime number theorem and CRT bound the limiting upper fraction of first log-prime mass by $\prod_{2<\ell\le z}(1-1/(\ell-1))$, tending to zero as $z\to\infty$. The second logarithm is $O(L)$. Therefore
\[
 \|D\|_2^2\sim8|J|L,\qquad \|U\|_2^2\sim \frac T4\int_1^2 W(v)^2\,dv. \tag{2}
\]
In particular the product of these two norms is of order $T^{3/2}\sqrt L$; this is **not** a lower bound on the signed integral.

## 2. Low spectral band and the unpaid side

For $16\le H\le T$, the spacing $r_{n+4}-r_n=n/4+1/2>T/4$ gives
\[
 \int_{|\alpha|\le1/H}|U|^2\ll T/H.
\]
Indeed the Fejér kernel of order $\lfloor H/8\rfloor$ dominates a constant times $H$ there, and integrating it against $|U|^2$ leaves only the diagonal. Also $\int_{|\alpha|\le1/H}|D|^2\ll T^2L/H^2$ by the difference multiplier. Hence the absolute low-band cost is $\ll T^{3/2}\sqrt L/H^{3/2}$. For $H=(T L^2)^{1/3}$ this is $o(T)$. On the complementary band both squared norms still have the equivalents in (2); thus the corresponding Cauchy upper bound still costs $T^{3/2}\sqrt L$ in order of magnitude.

A sufficient **unproved** one-sided bound not requiring a positive count on either row as input is
\[
 \Re\int_{|\alpha|>1/H}D(\alpha)\overline{U(\alpha)}\,d\alpha
                            \ge\delta T
\]
for some fixed $\delta>0$ along unbounded $T$, since $A_1\ge0$. The above bounds do not approach this signed estimate.

## 3. Short-interval averages do not supply the missing sign

Now use the unrestricted prime sequence near $J$. For integer $1\le h\le T$, write $M_h(j)=h^{-1}\sum_{0\le t<h} b_{j+t}$. For example [Koukoulopoulos, *Primes in short arithmetic progressions*, Theorem 1.2](https://arxiv.org/pdf/1405.6592#page=3) gives log-power savings for an ambient mean absolute discrepancy at length $32h$ with modulus 32 when $h=T^{3/4}$ (rounded). The starting point is averaged over an ordinary interval, not just the $r_n$. The sampled starts here are spaced by order $T$. In the discrete normalization the corresponding ambient estimate is $\sum_{j\in J}|M_h(j)-2|\ll_A T^2/L^A$, by splitting into dyadic intervals and using that the moving prime sum on $(y,y+32h]$ is constant for $y$ between adjacent integers at a fixed integer length, with $y=32j+4$. Even an ambient normalized squared error $O_A(T^2/L^A)$ only gives a Cauchy estimate $O_A(T^{3/2}/L^{A/2})$ by plain restriction, not $o(T)$.

There is a direct check that does not depend on the best exponent in a short-interval theorem. Delete the prime weights at exactly the $r_n$ occurring in (1), without touching any other index, and call the resulting nonnegative sequence $b^\circ$. It is a deletion model, not the actual prime sequence. The center becomes zero and the adjacent row is unchanged by spacing. For **every** such $h$,
\[
 \sup_j |M_h(j)-M_h^\circ(j)|\ll L/h,\quad
 \sum_j|M_h(j)-M_h^\circ(j)|\ll TL,\quad
 \sum_j|M_h(j)-M_h^\circ(j)|^2\ll TL^2/h .
\]
Each interval contains only $O(1)$ deleted positions and each deleted position lies in exactly $h$ windows. Thus even at the square centers themselves any normalized window of fixed positive power length changes by less than every inverse power of $L$. The complete adjacent-difference squared norm also changes by only $O(TL^2)$ since only $O(T)$ entries are affected. These error-tolerant statistics are compatible with a zero center. No conclusion is drawn about exact prime identities or a separate signed estimate on the high band.
