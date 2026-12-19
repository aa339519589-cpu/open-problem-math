# Exact sign in a positive-width all-active rank-eight box

Let \(F\) be an actual squarefree value with eight prime factors, all exceeding the all-active cutoff, and write \(H=\frac12\log F\). Use the centered score \(K=-\sum_{d\mid F}\mu(d)(\log d-H)_+\), the even-rank form of the original centered kernel. Set \(a_1,\ldots,a_4\) to the logarithms of the actual four smallest primes, and let \(R\) be the product of the actual four largest primes. Then
\[
 K=-\sum_{c\mid R}\mu(c)\Phi(\log c),\quad
 \Phi(x)=\sum_{J\subseteq[4]}(-1)^{|J|}
                 (x+\textstyle\sum_{j\in J}a_j-H)_+ .
\]
This is exact by expanding the sixteen subsets. The fourth difference of a linear function is zero; consequently \(\Phi\) vanishes outside the open interval \((H-\sum_j a_j,H)\), including its endpoints.

Let \(L=\log T\), \(F=n^2+1\) with \(T<n\le2T\), and consider the fixed true exponent box in which the first four primes each lie in (.099,.101) and the largest four each in (.399,.401). Intersect with the physical sum \(2+O(1/L)\), for which \(H=L+O(1)\). Only products of two of the four large primes can enter the support. At the center \(a_i=.10L,\ x=.80L,\ H=L\), the exact value is \(\Phi(x)=-.20L\). In the entire box each actual pair logarithm differs by at most .002L and each small logarithm by at most .001L. The Lipschitz bound over the sixteen terms is \((16\cdot.002+32\cdot.001)L+O(1)=.064L+O(1)\). Each of the six large-prime pairs has \(\mu(c)=+1\); hence every genuine row in this box has
\[
 K\ge .816L-O(1).
\]
Thus this open box can be omitted from a negative charge bound. Claiming a positive aggregate credit would still require actual occupancy in the original measure.

There is no global rank-eight sign assertion. For a separate abstract sign check, take logs \((4,4,5,5,5,5,5,15)\) with \(H=24\). Writing \(c_j=[z^j](1-z^4)^2(1-z^5)^5(1-z^{15})\), the exact kernel is \(-\sum_{j>24}c_j(j-24)=-40\). Continuity permits small perturbations to a strictly ordered negative log tuple. No actual \(n^2+1\) occurrence for that tuple or for the positive box is assumed.
