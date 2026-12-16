# The optimal single truncation cap on rough factor lists

For a list of distinct positive coordinates \(x_i>.30\) of sum \(2\), set
\[
H_t=\sum_{J}(-1)^{|J|}\left(t-\sum_{i\in J}x_i\right)_+ .
\]
The list has at most six coordinates. Call lists with at least two coordinates composite. The minimum, over \(1\le t\le1.25\), of the supremum of \(H_t\) over composite lists is \(6/7\), attained uniquely at \(t=8/7\).

For a composite list, complementation and the vanishing alternating constant and linear sums give \(H_t=(-1)^{\Omega}H_{2-t}\), where \(\Omega\) is the number of coordinates. Put \(s=6/7\). For two coordinates the short response is at most \(s\). For three, there is at most one pair of sum at most \(s\): two such pairs would give \(2+x_i\le2s\) for their common coordinate. If there is a short pair, the third singleton is above the cutoff and cancellation gives zero. Otherwise, zero, one, two, or three active singletons give respectively \(s\), a positive singleton size, the sum of the two active sizes minus \(s\), or \(2-2s\). In the two-active case the pair is above the cutoff. Thus the short response is nonnegative and the long response nonpositive.

For four coordinates \(a\le b\le c\le d\), let \(B(y)=(y)_+-(y-a)_+-(y-b)_++(y-a-b)_+\). Then \(0\le B\le a\), and \(c+d\ge1\) kills \(B(s-c-d)\). So \(H_s\le B(s)\le .50\). For five coordinates all singletons are below \(s\), and all triples above. Replacing the pair positive parts by their linear arguments yields \(H_s\ge6s-6=-6/7\), hence \(H_{8/7}\le6/7\). For six coordinates all singletons and pairs are below \(s\), and all quadruples above; \(H_s=10s-8-\sum_{|J|=3}(s-\sum_{i\in J}x_i)_+\le4/7\). This proves the cap.

For sharpness over the whole interval put \(s=2-t\in[.75,1]\). Balanced double lists have short response tending to \(s\). Five coordinates approaching \(.40\) have long response tending to \(4s-2\) for \(s\le.80\), and \(6-6s\) for \(s\ge.80\). Distinct coordinates with exact total \(2\) can approach either balanced list. These lower bounds for the composite supremum exceed \(6/7\) for \(s\ne6/7\).

For squarefree \(F=w^2+1\), \(T\le w\le2T\), use \(x_p=\log p/\log T\), \(X=\log F/\log T\), and the true cutoff \(x_p>.30\). The cap at the fixed parameter \(8/7\) becomes \(6/7+O(1/\log T)\), uniformly on composite rows: normalize coordinates by \(2/X\), then the same proof applies with a rough cutoff \(.30-O(1/\log T)\), since all size comparisons used in the cap at \(s=6/7\) have strict margins. Changing coordinates back perturbs each positive part by \(O(1/\log T)\) and there are at most \(2^6\) terms. On primes the response is exactly \(8/7\) for large \(T\). Use the same nonnegative normalized weights for the squarefree rough-row mass \(M_T\), the prime-row mass \(P_T\) within it, and the squarefree rough-row weighted sum \(A_T\) of \(H_{8/7}\). Then
\[
 A_T-(6/7)M_T\le (2/7)P_T+O(M_T/\log T).
\]
If \(M_T\) is bounded, a fixed positive limiting excess on the left implies positive prime mass along the corresponding sequence. A merely strict excess tending to zero does not suffice. No fixed positive excess is proved here. The optimization concerns only the single truncation cap, not combinations of weights or the prime-value problem itself.
