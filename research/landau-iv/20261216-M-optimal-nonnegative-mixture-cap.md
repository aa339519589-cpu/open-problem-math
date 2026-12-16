# The optimal nonnegative mixture of truncations
For a finite list of distinct coordinates \(x_i>.30\) of total \(2\), put \(H_t=\sum_J(-1)^{|J|}(t-\sum_{i\in J}x_i)_+\). Let \(\sigma\) be a probability measure on \([1,5/4]\), and \(L_\sigma=\int H_t\,d\sigma(t)\). Write \(P_\sigma\) for the prime-list response and \(U_\sigma\) for the supremum of the response over lists of sizes two through six.
The unique mixture minimizing \(U_\sigma\), and also the unique mixture maximizing \((P_\sigma-U_\sigma)/P_\sigma\), is \(\sigma_*=\frac15\delta_1+\frac45\delta_{5/4}\). It has \(U_{\sigma_*}=4/5,\ P_{\sigma_*}=6/5\), with relative gap \(1/3\).
## Lower bounds and uniqueness
Put \(s=2-t\) and \(m=\int(2-t)\,d\sigma(t)\). On composite lists of size \(k\), complementation gives \(H_t=(-1)^k H_s\); the alternating sums of the constant and linear terms vanish. On the prime list \(H_t=t\). Double lists tending to \((1,1)\) give \(U_\sigma\ge m\). Five-coordinate lists tending to five copies of \(.40\) give \(U_\sigma\ge\int f(2-t)\,d\sigma(t)\), where
\[
 f(s)=\begin{cases}4s-2&.75\le s\le .80,\\6-6s&.80\le s\le1.\end{cases}
\]
Both limits use distinct coordinates of exact total \(2\); the responses converge uniformly in \(t\) by the Lipschitz property of the positive part. On this interval \(f(s)\ge4(1-s)\), with equality only at \(s=.75,1\). Thus \(U_\sigma\ge\max(m,4-4m)\) and \(P_\sigma=2-m\). The maximum bound is minimized at \(m=.80\); after division by \(2-m\), its decreasing and increasing branches still meet at the unique minimum \(m=.80\). Equality requires support on the two endpoints by the strict inequality for \(f\) in the interior. The mean then fixes the masses.
## Attaining the cap
For doubles \(H_{2-s}=H_s\le s\), so the mixture is at most \(.80\). For triples, \(H_s\ge0\) for \(s\le1\): two short pairs would force total plus their common coordinate to be at most \(2s\), impossible. If there is a short pair, the remaining singleton is at least \(2-s\) and the contributions cancel. Otherwise the singleton formula is nonnegative: with two entering singletons their pair sum exceeds \(s\); with three entering singletons the response is \(2-2s\); with zero or one it is nonnegative as well. Hence the long responses are nonpositive.
For four coordinates \(a\le b\le c\le d\), put \(B(y)=(y)_+-(y-a)_+-(y-b)_++(y-a-b)_+\). It satisfies \(0\le B\le a\le .50\), and \(c+d\ge1\) kills \(B(s-c-d)\) for \(s\le1\). The short response is at most \(B(s)\), as is the corresponding even long response.
For five coordinates \(H_1=0\) by complementation. At \(s=.75\) there are no triples. If all singletons have size at most \(.75\), their contribution together with the constant is \(-1\), and the pairs add nonnegatively. If the largest exceeds \(.75\), the other four sum to \(R<1.25\) and each is less than \(.35\); all six of their pairs enter. Then \(H_{.75}=2.25-2R>-.25\). Therefore \(H_{5/4}\le1\).
For six coordinates all singleton sizes are less than \(.50\), pair sums are less than \(.80\), and triple sums exceed \(.90\). At \(s=.75\) the correct formula, including pairs above the cutoff, is
\[
 H_{.75}=-.50+\sum_{i<j}(x_i+x_j-.75)_+\le .25 .
\]
At \(s=1\) all pairs enter and all quadruples are absent, so \(H_1=2-\sum_{|J|=3}(1-\sum_{i\in J}x_i)_+\le2\). The even mixture is thus at most \((4/5)(.25)+(1/5)2=.60\). These cases prove attainment.
## Actual row normalization
For squarefree \(.30\)-rough \(F=w^2+1\), \(T\le w\le2T\), use \(x_p=\log p/\log T\) and \(X=\log F/\log T=2+O(1/\log T)\). Scaling to total \(2\) changes the rough floor by \(O(1/\log T)\) and each response by \(O(1/\log T)\), uniformly over at most six coordinates. The estimates above persist to this accuracy: the singleton and pair range bounds change by that amount, the strict exclusions of triples at \(.75\) and quadruples at \(1\) persist, and the four-coordinate complement bound and triple argument hold on the rescaled total \(2\). On prime rows the response remains \(6/5\). With the same nonnegative normalized weights, write \(M_T\) for the squarefree rough mass, \(P_T\) for its prime mass, and \(A_T\) for the weighted sum of \(L_{\sigma_*}\) on those rows. Then
\[
 A_T-\tfrac45 M_T\le\tfrac25 P_T+O(M_T/\log T).
\]
With bounded \(M_T\), a fixed positive limiting excess would give positive prime mass. No such true weighted excess is proved here. Only nonnegative normalized mixtures on the stated interval are optimized, not signed combinations or the prime-value problem.
