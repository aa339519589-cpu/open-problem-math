# Whole high-prime excess, using just two genuine companion factors

Use the original AP4, nonnegative smooth \(W\), true squarefree \(T^{.30}\)-rough flag, \(F=n^2+1\), \(L=\log T\), and \(N_T=T\mathfrak S_{\rm odd}\int W/(2L)\). Put \(x_p=\log p/L\) and \(X=\log F/L=2+O(1/L)\). Let \(H_{\ge3}(1)\) be the genuine weighted sum of \(\sum_{q\mid F}(x_q-1)_+\) on rows with at least three prime factors. It is not a Möbius cutoff polynomial.

On these rough rows a prime \(q>T\) is unique when one exists. Among the remaining factors choose the two smallest, say \(p<r\), with \(s=x_p+x_r\). The true excess is at most \((1-s)_++O(1/L)\), because \(s+x_q\le X\). Thus it can be upper-bounded using all positive true-pair incidences with this kernel. First trim rows whose chosen \(s>1-\delta\); their excess is \(O(\delta+1/L)\), and the genuine rough mass is \(O(N_T)\). This allows all analytic boxes to stay a fixed distance from the endpoint \(s=1\).

For fixed boxes in \(.30<x<y,\ x+y=s\le1-\delta\), release the primality of the complementary quotient only for the upper bound. Keep the two actual split primes and the CRT roots of their product. Place the two marks together on the long axis. If \(s_+\) is the maximal sum in the box, the factorable remainder exponents can be taken to be \(1-s_+-\epsilon\) and \(.25-\epsilon\). Then the actual long axis including the marks is at most \(1-\epsilon\), and long plus four times short is at most \(2-5\epsilon\); use the same AP4 factorable transfer and retain squarefree coprimality of axes. The remaining upper-sieve level is \(E=1.25-s_+-2\epsilon\). Reduce the positive sieve cutoff to \(T^{E/3}\) so the upper function at parameter 3 gives the coefficient \(2/E\) in the \(N_T\) normalization. Taking the box mesh and margin to zero after the asymptotic estimate, and \(\delta\downarrow0\) afterwards, yields
\[
\limsup_{T\to\infty}\frac{H_{\ge3}(1)}{N_T}\le
\int_{.30<x<y,\ x+y<1}\frac{2(1-x-y)}{1.25-x-y}\frac{dx\,dy}{xy}
=\int_{.60}^{1}\frac{2(1-s)}{s(1.25-s)}\log\frac{s-.30}{.30}\,ds
<.158 .
\]
The box measure \(dx\,dy/(xy)\) uses the split-prime harmonic limit with the true two-root local multiplicities; the \(.30\)-roughness on the original rows implies the weaker cutoff condition used by the upper sieve.

Here is a plain JavaScript integer certificate of the final upper bound. The nonnegative prefactor of the log is decreasing and the log increasing. On each interval use the respective left and right endpoint. The log at the right endpoint has parameter \(t=(s-.60)/s\le.4\); use its first 12 odd terms and a geometric tail. Every division below rounds upward.
~~~js
const scale=10n**24n, den=1000n;
const ceil=(a,b)=>(a+b-1n)/b;
let sum=0n;
for(let i=0n;i<400n;i++){
  const left=600n+i, right=left+1n;
  const a=right-600n, b=right;
  let log=0n;
  for(let k=0n;k<12n;k++){
    const j=2n*k+1n;
    log+=ceil(scale*2n*a**j,j*b**j);
  }
  log+=ceil(scale*2n*a**25n,25n*b**23n*(b*b-a*a));
  sum+=ceil(2n*den*(den-left)*log,left*(1250n-left));
}
const upper=ceil(sum,den);
if (!(1000n*upper<158n*scale)) throw Error("upper bound failed");
console.log(upper.toString()); // 157835105306789090383031 (scale 10^24)
~~~

This upper bounds the full high-prime positive correction, including all possible arities; it does not separately estimate the weighted \(P_2\) total or \(H_{\rm all}(1)\). No prime lower bound follows from this estimate alone.
