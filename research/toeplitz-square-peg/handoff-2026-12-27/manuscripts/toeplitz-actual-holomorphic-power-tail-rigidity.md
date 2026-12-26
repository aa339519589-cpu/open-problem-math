<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 数学研究手稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Power-asymptotic rigidity of any real two-product holomorphic tail

Let a genuine standard holomorphic geometric strip tail u=(m,d) on [S,∞)×[0,1] have both true lower physical vertices m±d at t=0 on one fixed Jordan Γ, and true upper restored vertices m±(−id) at t=1 on the same Γ. Assume complex differentiable power asymptotics
m(s+it)=p+M s^{−q}+o(s^{−q}), d(s+it)=D s^{−r}+o(s^{−r}),
q,r>0, M,D≠0, uniformly 0≤t≤1, and the first three holomorphic derivatives have their corresponding termwise power asymptotics uniformly. This is an additional regular asymptotic hypothesis; arbitrary finite-energy holomorphic tails may be slower/oscillatory. Under it the normal d must be L² on this tail. In fact the power exponents obey stronger alternatives below.

## 1. Actual two-source-arm constraint; eliminate r≤q

Every nonconstant continuous physical trace tending p along Γ lies eventually in one of the two source arms (provided it does not hit p arbitrarily late; nonzero leading displacement ensures that), and its image contains a complete terminal subarc on that arm, by continuity and inverse of the true source embedding. Hence two traces assigned the same arm have identical image sets near p. Distinct nonzero limiting ray directions from p cannot belong to the same arm.

If r<q, four leading displacement vectors are ±D,±iD, four distinct rays. If r=q they are M±D,M±iD, physical square vertices relative p. At least three distinct nonzero forward rays from p occur: no line contains three square vertices; if four vertices were covered by two rays each containing two, the pairing is opposite sides (parallel supporting lines cannot meet at p) or diagonals (their common point is between their ends, requiring opposite rather than single forward rays). If p itself is one vertex, the other three have distinct directions. Thus the actual two arms cannot support these traces. Necessarily r>q.

## 2. In the non-L2 power range, actual graph property and leading 45-degree matching

Rotate/translate so p=0 and M=c>0. Write m(s)=x(s)+iy(s), d(s)=a(s)+ib(s), D=A_0+iB_0. Then x∼c s^{-q}, x′∼−qc s^{-q−1}, y^{(k)}=o(s^{-q-k}); normal derivatives power as given. Since r>q, all four true trace real derivatives are asymptotic to x′<0; for upper use holomorphic Taylor across t. Hence each actual trace is a graph over the common positive x-coordinate, approaching p and with its graph defined on a whole terminal x-interval. By the two-arm constraint these four graphs are at most two actual graphs.

Suppose r≤1/2 (the only non-L2 positive power case), hence r<q+1. At the common x=x(s), lower graph normal levels relative to y(s) are ±B_0 s^{-r}+o(s^{-r}), upper levels ∓A_0 s^{-r}+o(s^{-r}): the holomorphic shifted center imaginary change x′=o(s^{-r}), and the parameter change to match x is O(s^{q+1−r})=o(s), giving o(s^{-r}) change in small y. At most two actual graphs forces |A_0|=|B_0|≠0 (otherwise the four levels include at least three distinct limiting values). Lower pair graphs are distinct, upper pair likewise, and exact equality of their unordered pair of true arms implies equality of the two graph sums for every sufficiently small x.

## 3. Second-order graph-sum expansion contradicts r≤1/2

General calculation for center x(s)+iy(s), offsets a(s)+ib(s) with r>q. Let s_± be determined by x(s_±)±a(s_±)=x(s). Taylor, x′ bounded below in magnitude by c s^{-q−1}, gives
δ_±=s_±−s=∓a/x′+O(s^{2(q+1−r)−1}),
δ_++δ_−=O(s^{2q+1−2r}), δ_+−δ_−=−2a/x′+o(s^{q+1−r}).
Consequently sum of lower graph ordinates at that x is
y(s_+)+b(s_+)+y(s_−)−b(s_−)=2y(s)−2a b′/x′+o(s^{q−2r}).
The y′ times δ-sum and y″ times δ² terms are o(s^{q−2r}) since imaginary center is lower order with derivatives. b″ times δ² is O(s^{2q−3r})=o(s^{q−2r}). Uniform derivative asymptotics permit Taylor throughout the o(s) shifts.

Upper true traces use shifted center m(s+i)=m(s)+i m′(s)+O(s^{-q−2}) and shifted offset −i d(s+i)=−id(s)+d′(s)+O(s^{-r−2}). At common real x(s), shifted center parameter differs by o(1) since its real correction is −y′+O(s^{-q−2}); shifted center ordinate y(s)+x′(s)+o(s^{-q−1}). Its offset real part asymptotic b, imaginary part −a, with corresponding derivative asymptotics. Same graph sum calculation gives upper sum
2y(s)+2x′(s)+2b a′/x′+o(s^{q−2r})+o(s^{-q−1}).
Thus equality of the actual paired graphs demands
0=2x′+2(a b′+b a′)/x′+o(s^{q−2r})+o(s^{-q−1}).
But 2(a b′+b a′)/x′ ∼ (4r A_0 B_0/(qc)) s^{q−2r}, nonzero. When r≤1/2, q−2r>−q−1, so this term dominates x′. Contradiction.

More generally whenever r<q+1 so the same 45-degree leading pairing applies, balance forces the two displayed powers to agree, r=q+1/2; otherwise the dominant nonzero term cannot cancel. At equality it further requires the leading coefficient relation 2 A_0 B_0 r=q² c² (in these CCW signs). In all such cases r>1/2. If r≥q+1, L² immediate irrespective of graph pairing. Negative tail follows by s reversal and conjugation/sign adjustment; the non-L2 dominance argument remains.

This uses only actual Jordan two-arm simplicity (no square-free assumption needed locally) plus holomorphic power asymptotics. It is a conditional exclusion of regular slowly decaying cusp tails, not an extraction of power asymptotics from arbitrary no-square. Exact normal tails approaching analytic cusp models are covered. The actual selected odd strip can have oscillatory/nonregular power or drifting centers; these remain the central unresolved cases.
