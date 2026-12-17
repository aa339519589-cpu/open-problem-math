# Two rigorous failure ranges for the quadratic half-divisor gate

Use the original AP4, nonnegative smooth weight, squarefree \(T^{.30}\)-rough values \(F=n^2+1\), and the original normalization \(N\). See the [quadratic gate and short-pair credit](20261218-M-half-divisor-parity-gate-and-margins.md) for \(S_2,L,R_1,G_\delta,C_{.65}\). These are limitations of specific proof choices, not of all possible signed approaches.

## Small tilts: the actual corrected gate is negative

Put \(D=S_2/L-R_1-.30 C_{.65}\), and let \(J_*\) count actual prime factors in the strict window \(.51<x_p<.60\). The following stronger row inequality holds:
\[
D\ge .239\,J_*-o(1),
\]
uniformly for large \(T\).

For \(C_{.65}=0\), compare the exact short-divisor expansion of \(S_2/L\) to \(R_1\). Up to \(O(1/\log T)\), the single terms in their difference are \(\sum_{x_p<L}x_p(1-x_p/L)\). The pair terms are nonnegative and dominate the absolute triple term: a short triple residual \(r=L-x_p-x_q-x_s\) is at most \(.10+o(1)\), and each of its three pair residuals is at least \(r+.30\). Hence each triple square is at most \((1/16+o(1))\) of each constituent pair square. Each pair lies in at most four short triples, giving a total triple-square term at most \((1/12+o(1))\) times the pair-square term. The marked single contribution is at least \(.24-o(1)\) per selected mark.

For \(C_{.65}>0\), use the pointwise deficits in the linked proof. With three factors, a short pair has both exponents at most \(.35+o(1)\) and the remaining exponent at least \(1.35-o(1)\); thus none is selected. With four factors and at least two short pairs, the maximum is excluded from both pairs, the other three exponents are each at most \(.35+o(1)\) and their total at most \(1+o(1)\) (two edges on those three vertices share a vertex). Again no mark is selected. With just one pair the exact deficit is at least \(.70-o(1)\) and at most two marks can be selected. With five factors, the maximum does not belong to a short pair. If there are at least four short edges among the four other vertices, some two are disjoint; hence the maximum is at least \(.70-o(1)\). A selected nonmaximum factor would be isolated in the short graph, leaving at most three edges, a contradiction. If there are at most three edges, the deficit is at least \(1.6-.90-o(1)=.70-o(1)\) and at most two marks can be selected. Finally six-factor rows have maximum at most \(.50+o(1)\) and no selected mark. In the cases without a selected mark the linked nonnegative-deficit estimate applies.

There is an **actual same-window lower bound** for these marks. On a fixed exponent box with upper edge \(b<.65\), retain the genuine marked prime in the long axis and take the two factor exponents \(1-b-\eta,\ .25-\eta\) with strict positive margins. The original [fixed-shift fractional root transfer](https://arxiv.org/pdf/2505.00493v2#page=22) and well-factorable lower sieve in the [same-window proof](20261217-M-same-window-rough-p2-lower.md) apply on their summed genuine prime dyads, not for an individual prime. The marked prime exceeds the rough cutoff and is coprime to every sieve modulus. The lower f-function, original AP4 center, and split-prime harmonic measure give
\[
\liminf_{T\to\infty}\frac{\langle J_*\rangle}{N}
\ge \int_{.51}^{.60}
\frac{2\log((.95-x)/.30)}{x(1.25-x)}\,dx >.1208.
\]
One first takes the limit with finitely many strict boxes, then refines the boxes and takes \(\eta\downarrow0\). Deleting nonsquarefree rough rows costs \(o(N)\) even after marking: because \(F\) is not a square, any repeated prime is at most \(O(T^{.85})\), and CRT gives \(O(T^{.85+o(1)})\) such rough rows. For the numerical inequality, use \(\log y\ge2(y-1)/(y+1)\) and the right endpoints \(x=j/100,\ 52\le j\le60\); the resulting decreasing lower integrand has thousandth-floored values with sum \(12083\) in units of \(1/1000\). This gives the rational lower bound \(.12083\).

The mother rough mass \(M_T\) obeys
\[
\limsup M_T/N\ \le\ \frac85\left(1+\int_2^{19/6}\frac{\log(t-1)}{t}\,dt\right)<1.900.
\]
This is the ordinary linear upper function at the mother level approaching \(1.25\), taken with strict ranges before taking the limit. The strict numerical upper follows, for instance, using 1000 equal right-endpoint intervals, monotonicity of the integrand, and
\(\log(t-1)\le2(z+z^3/3+z^5/(5(1-z^2)))\), \(z=(t-2)/t\); that rational upper sum gives a result below \(1.89924\). Since \(R_1\le1\) on each row, these inequalities imply for every fixed \(0<\delta\le .03\)
\[
\limsup\frac{\langle G_\delta+.30 C_{.65}\rangle}{N}
\le .015(1.900)-.239(.12083)<0 .
\]
Thus this already-credited quadratic gate cannot give a positive result for these small tilts, irrespective of how its remaining signed moment is estimated. This does not judge larger tilts or other kernels.

The range can be extended to \(0<\delta\le .059\) by keeping the marked weight rather than counting selected marks. On replacing the mark interval by \((.501,.645)\), the same row cases prove
\[
D\ge \sum_{\substack{p\mid F\\ .501<x_p<.645}}x_p(1-x_p)-o(1).
\]
For \(C_{.65}=0\) this is the pair-versus-triple argument already given. In the other cases where marks are possible, the available deficit is at least \(.70-o(1)\) and there are at most two selected marks of weight at most \(.25\) each. The six-factor exclusion still holds since its maximum is \(.50+o(1)\). Applying the mark lower estimate to the displayed weight gives a lower \(>.040766N\) on the resulting defect. Separately, use the same single-mark lower estimate for the linear penalty \(1-x\) on \((.30,.65)\) to obtain
\[
\liminf N^{-1}\left\langle\sum_{\substack{p\mid F\\ .30<x_p<.65}}(1-x_p)\right\rangle>.521,\qquad
\limsup\frac{\langle R_1\rangle}{N}<1.379.
\]
Both rational lower bounds can be reproduced by right-endpoint sums of step \(.001\), with \(\log y\ge2(z+z^3/3+z^5/5)\), \(z=(y-1)/(y+1)\). The resulting lower integrands are decreasing on these intervals: \(z\) and \((1-x)/(1.25-x)\) decrease, and the linear-penalty integrand contains the additional decreasing factor \(1/x\). Flooring each of the three summands at each endpoint to \(10^{-6}\) gives lower integrals \(.040766661\) and \(.521265339\), respectively. It follows that the true corrected gate has limsup at most \(.0295(1.379)-.040766<0\) for all those tilts. No optimization over all intervals or kernels is claimed.

One further disjoint band, \(.35<x_p<.375\), extends the verified failure to \(0<\delta\le .092\). A marked factor above \(.35\) is isolated in the short-pair graph, since every other factor exceeds .30. In a six-factor row there are no marks from \((.501,.645)\). If a marked row has all ten possible paid edges, the other five vertices form a complete graph, so their exponents sum to at most \(5(.65)/2=1.625\), forcing the isolated exponent at least .375. This is excluded by the strict low band. A six-factor row with one selected mark then has at most nine edges, with deficit at least \(.30-o(1)\); with \(j\ge2\) selected marks it has at most \(\binom{6-j}{2}\) edges, which leaves at least \(.25j-o(1)\) of deficit. For five factors and at least four edges, a matching covers four factors all at most .35, and the remaining factor is at least \(.70-o(1)\), so neither band contributes. Two or three edges cover at least three unselected vertices and leave deficit at least \(.70-o(1)\) for at most two selected marks. One edge leaves deficit at least \(1.30-o(1)\) for at most three selected. The arguments for three and four factors still apply, since all selected marks in both bands are above .35. Thus the defect pays the sum of \(x_p(1-x_p)\) in both bands.

For the added band, monotonicity permits bounding its weighted mark integral below by the width \(.025\) times the integrand at .375, namely \((10/7)\log(23/12)\). This is \(>.02318\) after multiplication, since \(\log(23/12)>2(11/35+(11/35)^3/3)\). Together with the previous rigorous bound, the defect exceeds \((.040766+.02318)N\) in the limit. This is larger than \((.092/2)(1.379)N=.063434N\), proving the extension without changing the sieve inputs.

## A coarser lower bound rules out using only the certified \(.4422\) score

There is also a different obstruction, using only certified lower bounds rather than attempting to estimate the actual corrected gate. Uniformly on each row,
\[
S_2/L\ \ge\ \frac{129}{350}+\frac{33}{70}\,R_1-o(1).
\]
To check it, normalize by \(L=1+o(1)\). On a two-factor row, \(S_2=x(2-x)\ge .30+.70x\) for \(.30\le x\le1\); this is at least the displayed line. On a three-factor row with largest exponent \(h\ge1\), \(R_1=1-h\) and \(S_2=2ab\ge .6(1.7-h)=.42+.6R_1\), which is at least the displayed line for \(-.40\le R_1\le0\). With all three exponents \(\le1\), \(R_1=0\) and \(S_2=2-\sum x_i^2\ge .42\), by maximizing the sum of squares at \((1,.70,.30)\). The prime case is immediate. The other even cases have \(S_2=0\) and \(R_1\le-1\); the five-factor case has \(S_2\ge-.4+o(1)\), \(R_1=-2+o(1)\), by the short-pair-credit proof. The end supports of the displayed affine function are the \((.30,.51)\) two-factor and \((-.40,.18)\) three-factor limits in \((R_1,S_2/L)\).

Summing and using the actual mother lower \((8/5)\log(19/6)\) and \(R_1\) lower \(.4422\) gives
\[
\liminf \frac{\langle S_2/L\rangle}{N}\ \ge\
\tfrac{129}{350}\tfrac85\log(19/6)+\tfrac{33}{70}(.4422)
>.8882.
\]
Thus the uncredited gate cannot be certified by an upper bound on \(S_2/L\) merely below \((1+\delta/2).4422\) for the proposed \(0<\delta<.1\): that upper bound would contradict the actual lower just proved. This does not say what the difference would be if the actual \(R_1\) mass were much greater than its certified lower bound.
