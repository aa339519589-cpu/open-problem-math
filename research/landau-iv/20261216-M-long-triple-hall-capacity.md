# Sharp short-pair capacity for long triples on six-factor lists

Let six distinct real coordinates \(x_i>.30\) sum to \(2\), and set \(g(u)=.2(1-u)_++ .8(5/4-u)_+\). Each triple of sum \(1<v<5/4\) has demand \(g(v)\), to be paid only by its three constituent pairs. Every such pair is short: its sum is less than \(5/4-.30=.95\), and its full capacity is \(g(x_i+x_j)=1.20-x_i-x_j\). The sharp uniform fraction of each full capacity sufficient to pay all demands is \(3/8\).

To verify the capacitated Hall condition, take any nonempty subfamily of \(k\) long triples. Complementary triples cannot both have sum greater than \(1\), so \(k\le10\). Write \(m\) for the number of distinct constituent pairs and \(\Delta\) for the maximum degree of their graph. Put \(y_i=x_i-1/3=z_i-1/30\), where \(z_i\ge0\) and \(\sum_i z_i=.20\). The capacity minus demand on this subfamily satisfies
\[
\frac38\sum_{\rm pairs}g(x_i+x_j)-\sum_{\rm triples}g(v)
=.20(m-k)-\frac38\sum_{\rm pairs}(y_i+y_j)+.8\sum_{\rm triples}(v-1)
\ \ge\ .225m-.20k-.075\Delta .
\]
Indeed the sum over pairs is \(\sum_i\deg(i)z_i-m/15\le .20\Delta-m/15\).

Here \(m\ge k\), with equality only for the ten triples of a complete graph on five vertices. To see this when \(m\le k\le10\), if \(\Delta\le4\), the number of triangles is at most \(\sum_i\binom{\deg(i)}2/3\le m\). Equality forces every nonisolated vertex to have degree four and every neighborhood to be complete. If \(\Delta=5\), deleting a maximum-degree vertex leaves \(m-5\le5\) edges. The triangles using that vertex number at most \(m-5\); the remaining graph has fewer triangles than edges when it has any edges, by the same degree-four bound and its equality condition. The zero-edge case has no triangles. So this case cannot give \(m\le k\). Also \(m\ge k+2\) when \(k\le5\): otherwise \(m\le6\); maximum degree at most three gives at most \(2m/3\) triangles, excluding \(3\le k\le5\), and one or two triples already require at least three or five edges, respectively. For maximum degree at least four the deletion argument leaves at most two edges and at most two triangles in total.

Consequently when \(m>k\), \(9m-8k\ge15\ge3\Delta\), and the displayed Hall residual is nonnegative. For equality of edge and triple counts, let \(S\) be the sum of the five coordinates in the complete graph. Their ten triple sums total \(6S>10\); the exact Hall residual is \((3/8)(12-4S)-.8(12.5-6S)=3.3S-5.5>0\), with limiting equality at \(S=5/3\). These checks for every subfamily suffice by the finite max-flow/min-cut theorem.

For sharpness, take \((.310,.336,.337,.338,.339,.340)\). The ten triples on the five largest coordinates are precisely the long triples. Move these six coordinates toward \(1/3\) along the segment, without reaching the endpoint. All the same ten triples remain strictly long, and their total demand divided by their ten pairs' total full capacity tends to \(3/8\).

This proof is for total exponent exactly \(2\) and the strict long window \(v>1\). When the actual total is \(X=2+O(1/\log T)\), the complementary exclusivity holds above \(X/2\), where the normalized calculation can be re-established. The fixed-cut strip between \(1\) and \(X/2\) cannot be discarded as an absolute \(O(1/\log T)\) weight: near-balanced sizes can have all twenty triple sums strictly above \(1\) for \(X>2\), and each demand is then close to \(.20\). No bound on this strip, true weighted mean, or prime-value conclusion is asserted.
