# A fixed two-mark envelope cannot be sharpened by exact projection alone

Use the original all-active squarefree six-factor kernel and the original \(W\), AP4 window and \(H=\log F/2\). In the region \(S=a+b+c\ge .25\) for the three smallest ordered logarithms, retain only the two true smallest prime marks \(a,b\). Since \(a+b\le2/3\) and \(c\ge1/12\), the genuine four-prime quotient passes a sieve cutoff \(T^{.075}\). An upper sieve at level \(T^{.20}\) then fits ordinary CRT with a fixed margin.

The actual residual is \(Q=F/(p_ap_b)\). If squarefree \(d\) contains either named prime, test the corresponding square divisibility of \(F\), using true product modulus \(p_ap_bd\), not its lcm. A named odd split prime \(\ell\) then has conditional local sieve density \(1/\ell\), by unique lifting of each root: the ordinary factor \(1-2/\ell\) changes to \(1-1/\ell\) when the mark lies in the sieve. Unnamed split primes have density \(2/\ell\); inert primes and 2 have density zero. This does not assert that names below the cutoff can simply be sieved on \(F\) itself.

Now restrict projected coordinates to \(a\in(.10,.20)\), \(b\in(.20,.30)\). For each fixed pair set \(z=(2-a-b)/4\) and take four ordered, strictly distinct residual exponents sufficiently close to \(z\), preserving their sum \(4z\). They all exceed \(b\), and \(S>.25\). Recall \(\tau(t)=[\min(a,1-t,t+a+b-1)]_+\). For the two-smallest-factor expansion the residual subsets carry signed tent contributions; only the six subsets of cardinality two can contribute negatively, since the zero- and four-member tents vanish. Here singles and triples vanish as well, while all six two-member sums are in the interior \((1-b,1-a)\) of the plateau, since \(2z=1-(a+b)/2\). Their tent values are exactly \(a\). Thus the projected worst negative weight equals \(6a\) throughout this rectangle; no assumed occupancy by actual \(n\) is needed for this geometry.

Both marks in the rectangle exceed the sieve cutoff, and the standard upper linear sieve density at level \(T^{.20}\), normalized by \(T(\int W)\mathfrak S_{\rm odd}/2\), gives the formal envelope cost for this rectangle alone:
\[
\frac{2}{.20}\int_{.10}^{.20}\int_{.20}^{.30}\frac{6a}{ab}\,db\,da
=6\log(3/2)>2.43.
\]
This is a lower bound on the number produced by the fixed projected upper-bound template, not on the actual negative mass. Sharpening \(6a\) to the exact two-coordinate maximum cannot lower that portion of the template. A better bound must change the information retained, the effective sieve level, or the use of the signed kernel.
