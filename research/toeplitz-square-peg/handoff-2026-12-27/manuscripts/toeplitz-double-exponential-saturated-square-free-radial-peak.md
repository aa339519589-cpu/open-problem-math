<!-- Toeplitz research handoff, snapshot 2026-12-27 (UTC+08). 探索、反校或审查稿. 未经全面独立复核；不得作为一般猜想的完成证明。 -->

# Square-free genuine radial reversal peaks with arbitrarily large signed nonaffine phase area

2026-12-25. This is a rigorous local counterexample, not a square-free closed Jordan curve. It refutes the claim that a connected radial single-valued arc with an arbitrarily large reverse angular peak, or even arbitrarily large integrated deviation from its endpoint phase chord, must itself contain a square. The two actual outer connections of a complete Jordan curve remain essential.

## Statement

Fix H>0, and a fixed 0<W<1/10. For eta>0 define
u_eta(s)=exp(1-exp(s/eta)), g_eta(s)=1-u_eta(s), 0<=s<=H.
The actual arc C_eta consists of the two shoulders
z_sigma(s)=sqrt(1+sigma W g_eta(s)) exp(-i s), sigma in {-1,+1}, 0<=s<=H.
They meet only at z=1 when s=0. In the increasing physical squared-radius order the curve runs from the inner endpoint to z=1, then to the outer endpoint, so its actual lifted phase has a reversal of height H. (Add H to the polar angle lift if one wants its two endpoint values to be zero.) The radius along the resulting open connected arc is strictly monotone, except for the identification of the common tip, so the parametrization is injective. It is smooth on each shoulder; the tip is continuous with one-sided derivatives.

**Theorem.** For every fixed W,H as above, C_eta contains no nondegenerate square for all sufficiently small positive eta.

Its phase integral excess above the straight endpoint phase chord is exactly
D_eta=2W integral_0^H g_eta(s) ds -> 2WH as eta->0.
Indeed the peak angle relative to the common endpoint angle is H-s, and integration by parts gives this identity. Consequently one can prescribe arbitrarily large finite signed nonaffine area by choosing H large first, then eta sufficiently small. Under homothety by rho->0 the physical squared-radius integral is multiplied by rho²; by taking H sufficiently high at each scale, arbitrary fixed or diverging excess can occur in shrinking physical shells. No uniform relation between eta and H is claimed or needed for this local theorem.

## Preliminary exact three-corner obstruction

Let a square have center m and half-diagonal v, with |m|>|v| (so it is away from the origin). Rotate m to a positive real M and write v=P+iQ. Its successive vertices are
A=M+P+iQ,
B=M-Q+iP,
C=M-P-iQ,
D=M+Q-iP.
Their radii squared are s+2MP, s-2MQ, s-2MP, s+2MQ respectively, s=M²+|v|².

Suppose A has a uniquely largest radius, so P>|Q| and P>0. The other three B,C,D cannot all lie on a single strictly monotone polar radius-versus-angle branch within the common angular chart. For Q>0, B has larger angle than D but smaller radius. An increasing branch is already impossible; a decreasing branch would require the strictly smallest radius C to have angle greater than B, whereas C has negative angle and B positive. For Q<0 the argument reverses: B has larger angle and larger radius; a decreasing branch is impossible, and an increasing branch would require the smallest radius C to have angle smaller than D, whereas C is positive and D negative. For Q=0 B,D have equal radius and distinct angles, also impossible. If A is uniquely smallest, then P<-|Q| and the same argument applies with B negative, D positive, C the largest; again monotonicity cannot hold on all B,C,D. In the tied extreme case any repeated radius among distinct points directly violates strict monotonicity when the points are asserted to lie on the same branch. This algebra uses the actual angles, not an approximation.

## Proof of the theorem by contradiction

Suppose eta_n->0 and nondegenerate true squares Q_n are inscribed in C_eta_n. Extract limits of their ordered four vertices, centers and scales. The compact arc lies in the annulus with limiting inner/outer radii r_- = sqrt(1-W), r_+ = sqrt(1+W). For every chosen true vertex we can choose its actual sigma and s in [0,H], pass to subsequences, and use x=|z|²=1+sigma W(1-u_eta(s)). The exact square identity is x0+x2=x1+x3.

### Case I. Squares do not collapse

Every limiting vertex either lies on the two limiting circles of radii r_-,r_+, or on the positive radial segment [r_-,r_+] on the real axis, since if s has a positive limit then u_eta(s)->0, while if s->0 its physical angle tends to zero.

A nondegenerate limiting square has no vertex strictly inside that radial segment. If exactly one vertex is in its interior and the other three on the two circles, the squared-radius identity forces that vertex squared radius to be one of 1-W,1+W,1-3W,1+3W, none strictly interior. If two vertices of the square belong to the radial segment and are opposite corners, their midpoint M is positive real and their half-distance d>0; the remaining opposite pair is (M,+/-d), both of radius sqrt(M²+d²), strictly between M-d and M+d. It cannot equal either boundary-circle radius if both radial endpoints lie in [r_-,r_+]. If the two radial vertices are adjacent corners, the other side consists of points with the same positive real coordinates and imaginary coordinate +/-S, where S>0 is the side length. Each has radius strictly larger than its radial endpoint; therefore the lower-radius one is already above r_-, so both would have to be on r_+. Their distinct positive real coordinates imply different radii, contradiction. Three radial vertices are collinear. These arguments also cover the situation where additional radial vertices happen to be at endpoints.

Therefore all limiting corners are on the two circles. Either all four on a single circle, or two adjacent corners on each. A 3+1 split violates the squared-radius identity; a 2+2 split in which each same-radius pair is opposite forces m perpendicular to both v and iv, hence m=0 and the radii equal, contradiction. In either allowed case the four limiting physical polar angles are distinct. For a one-circle square this is immediate. In the adjacent 2+2 case rotate the center real and write vertices as (M+/-a,+/-a) after aligning the radial/tangent side directions (equal radius on one pair gives precisely this alignment); their arguments are distinct since a>0 and the different horizontal coordinates are linked with nonzero vertical coordinates. This remains true if M-a<=0.

Thus the four actual s values differ pairwise by a fixed positive minimum gap for all late n, since physical angles are distinct modulo 2pi. On the exact squared-radius identity, the constant terms 1+sigma W cancel: all same-circle assignments have one fixed sigma, or the adjacent 2+2 assignment has opposite alternating sigma sum zero. Hence
sum_j (-1)^j sigma_j u_eta(s_j)=0.
But the smallest s term dominates all others, because for any fixed lambda>0 and s>=0,
u_eta(s+lambda)/u_eta(s)=exp[-exp(s/eta)(exp(lambda/eta)-1)] ->0
uniformly. Contradiction.

### Case II. Squares collapse to an interior point of the limiting radial segment

Their radii squared remain in a fixed compact subinterval of (1-W,1+W), and actual phase drops tend to zero, so all four are on the two genuine tip portions (not far turns). On this compact radial interval, solve
s=eta log(1-log(1-|x-1|/W)).
The derivative away from x=1 is bounded in absolute value by a constant times eta/W, and the same Lipschitz bound holds across x=1. Thus the actual angular variation is uniformly small relative to radial variation. The local arc is contained in a true radial graph whose every chord in this small neighborhood has directions in a narrow cone about the actual radial line: this follows explicitly by writing sqrt(x) exp(-is(x)), the real radial derivative stays bounded away from zero and the imaginary derivative is O(eta/W) there. A nondegenerate square has adjacent perpendicular sides and cannot have all its chords in that cone. Contradiction.

### Case III. Squares collapse to one limiting circle

All four actual vertices are on the corresponding same shoulder sigma for late n (the two ranges of radii are separated from the common tip by a fixed positive distance at that limiting point). Their centers satisfy |m_n| bounded away from zero, and |v_n|->0. The four physical angles have a common local real lift chart. Write each true phase drop as H0-alpha_j+2pi k_j (a common H0 and actual local alpha_j; in our normalization H0 can be zero). The finitely many integer turn labels k_j are fixed along a subsequence. If they are all the same, the four points lie on the same strictly monotone polar branch; repeated radius is already impossible, and selecting a unique extreme-radius corner gives the three-corner obstruction above.

Otherwise let s_min be the smallest actual phase drop, and let the minimum-label group have cardinality m. Every point outside this group has true phase drop >=s_min+pi for late n (the distinct labels differ by at least one full turn and the small-square physical angle spread tends to zero). Put U=u_eta(s_min), D=W U. The largest u is in that minimum group, and all outside terms are o(U), uniformly by the double-exponential ratio above. All four have the same sigma, so the exact squared-radius balance gives sum_j (-1)^j u_eta(s_j)=0.

If m=1 this is impossible by dominance. If m=3 the single far-label point has strictly more extreme radius than every member of the minimum group: largest on the outer shoulder, smallest on the inner. The other three share one genuine monotone polar chart, so the exact three-corner obstruction excludes it. Thus only m=2 is left. Those two must have opposite alternating signs, or dominance again contradicts balance. Hence they are adjacent physical corners, and
|u_eta(s1)-u_eta(s2)| <= 2 u_eta(s_min+pi),
where s1=s_min and s2 is the other minimum-label phase drop.

The radial squared spread of the four vertices is D(1+o(1)), since the largest u=U and the far-label u=o(U). For any small square centered at distance M from the origin the exact squared-radius spread is 4M max(|P|,|Q|), with M bounded above/below here; its side S lies between fixed positive multiples of that spread. Therefore S is comparable to D by constants depending only on fixed W. The two adjacent minimum-label vertices have squared-radius difference <=2W u_eta(s_min+pi)=o(D)=o(S). Since the side joining them has length S and both radii stay bounded away from zero, the identity
S²=(r1-r2)²+2r1r2(1-cos(alpha1-alpha2))
implies |alpha1-alpha2|>=c S>=c' D. They have the same turn label, so s2-s1=|alpha1-alpha2|>=c' D.

Now L_eta(s)=-d log u_eta/ds=exp(s/eta)/eta is increasing. Thus
u_eta(s1)-u_eta(s2)>=U[1-exp(-c' D L_eta(s1))]
>=c'' U min(1,D L_eta(s1)).
On the other hand the forced balance said this difference <=2 U q, where
q=u_eta(s1+pi)/U=exp[-exp(s1/eta)(exp(pi/eta)-1)].
If D L_eta(s1)>=1, the contradiction is immediate. Otherwise, writing E=exp(s1/eta)>=1,
(D L_eta(s1))/q =
(W/eta) E exp(1-E+E(exp(pi/eta)-1))
=(W/eta) exp(1+log E+E(exp(pi/eta)-2)) -> infinity,
uniformly for s1>=0 because W is fixed positive. This again contradicts the balance estimate.

This exhausts all shrinking and nonshrinking possibilities and proves the stated square-freeness for small eta, with no numerical search and no approximate-angle substitution.

## Scope

The construction is one genuinely connected radial graph; unlike a disconnected union of high-winding modules, its two reverse passages are actually joined at the radial tip. It meets each physical radius in its range exactly once. The counterexample can also be put in an annular shell arbitrarily thin relative to its radius. The large peak phase integral comes from the tip opening almost its whole radial width in an extremely small angular interval while many later turns occupy super-exponentially thin radial layers. This is precisely the variable-profile obstruction to transferring a fixed-profile thin-width PM argument.

It still has two open outer endpoints, one on each side of the annulus. A complete simple closed Jordan containing it requires a genuine complementary arc, not any artificial seam. No claim is made that such a completion can avoid squares. Thus the result demonstrates that closing the curve provides essential mathematical information absent even from local high signed-area reversal peaks. It does not resolve the global conjecture.

## Double antipodal radial arms also remain square-free locally

For the same fixed W,H and sufficiently small eta, the disconnected union C_eta union (-C_eta) is square-free. It is a true double radial point set with exactly two antipodal points at every physical radius in its range and bounded equal-radius phase difference pi.

The nonshrinking limit now consists of the two circles and the two antipodal radial segments joining them. A single strict interior radial corner again contradicts squared-radius balance if the other three on circles. For two strict interior radial corners on the same ray, the previous argument applies; if on opposite rays and adjacent vertices, their side length is at least 2r_-, and the other side's vertices have imaginary coordinate of magnitude at least 2r_-, outside the annulus for W<1/10. If on opposite rays and opposite vertices, the other pair has radius sqrt((r1²+r2²)/2), strictly between r_- and r_+ unless both radial vertices are circle endpoints; it cannot be on either boundary circle. Three radial vertices collinear impossible. Thus all limiting vertices on the circles, same-circle or adjacent 2+2 only as before. For a same-circle square, its opposite corners are the only ones sharing an angular lift modulo pi; those have the same alternating sign, so the smallest genuine s exponent group (one or two) cannot cancel. For an adjacent 2+2 square, the coordinates are (M+/-a,+/-a); the physical angle directions modulo pi are all distinct, except if M=0 (would give same circle) or M=a (inner pair opposite through origin, forcing r_+/r_-=sqrt(5), excluded by W<1/10). Thus a single minimal exponent dominates. The constant signed sigma terms cancel in the allowed patterns, giving contradiction.

For shrinking squares to a radial-segment interior, locally only one ray is present and its slope wedge is narrow as above. For shrinking to a circle, all four points are same physical shoulder sigma. Their angles with the choice of antipodal arm differ in phase-drop labels in multiples of pi rather than 2pi; each fixed label specifies one actual arm and one actual angular turn. The min-label group arguments repeat exactly with far-label separation at least pi/2. The three monotone-corner lemma is applied only within that one actual shoulder/arm/turn; a min-label pair remains adjacent and has true angular difference comparable to S. The double-exponential ratio bound with pi/2 instead of pi still dominates the near-pair variation. This proves local double-arm square-freeness.

If one connects the two inner endpoints by the actual straight diameter, the assertion fails: in the limiting geometry an inner-circle/diameter square has lower corners at +/-r_-/sqrt(5) on the diameter and upper corners +/-r_-/sqrt(5)+i 2r_-/sqrt(5) on the inner circle. The two circle-radius conditions plus the bottom diameter determine a transverse actual square, hence sufficiently near true full-turn shoulder arcs retain it by local degree. This is only a special inner connection; arbitrary winding crosscuts remain to be analyzed.

## Actual three-corner radial reflection transport to a genuine continuation

For a fixed W,H and sufficiently small eta, on the outer shoulder define b=r_+²=1+W. For s in a fixed compact interval [s_a,s_b] subset (0,H-2pi), fix the genuine vertex A2(s)=sqrt(b-W u_eta(s)) exp(-is). Choose the other two adjacent candidate vertices A1,A3 on that SAME true shoulder with lifted phase drops close to s+pi/2 and s+3pi/2. These true portions approach the outer circle in C¹ uniformly on such a fixed compact phase interval as eta->0, because u and all its finite derivatives there tend to zero. The two exact circle-membership residuals for a square with one vertex A2 fixed and side vector unknown have rank 2 at the reference circular square: rotate A2 to (r,0), choose side vector (-r,r), so the adjacent corners are (0,r),(0,-r), and the two squared-radius gradients with respect to the side vector are (0,2r),(-2r,0). Hence the implicit-function theorem gives actual, continuously varying true A1(s),A3(s) on those chosen phase windows. Their actual phase drops s1(s),s3(s) satisfy s1=s+pi/2+o(1), s3=s+3pi/2+o(1), and derivatives tend to 1, uniformly.

Define the TRUE missing square vertex q(s) by the square determined by those three actual corners. Its midpoint/radius is the same exact physical square relation, not a projection. Its squared radius is exactly
|q(s)|²=b+W[u_eta(s)-u_eta(s1(s))-u_eta(s3(s))].
It is strictly outside b, with offset W u_eta(s)(1+o(1)) and strictly negative derivative: the two far-phase derivatives are super-exponentially smaller than |u_eta'(s)|, also after their bounded s1',s3' factors. Its continuous angular lift is psi(s)=-s+pi+o(1). Therefore q is strictly single-valued by this physical reflected radius over the chosen phase interval.

Any actual radial single-valued continuation arm of the original Jordan covering these reflected radii has a continuous actual polar lift Theta_out there. If it has no square with the original shoulder, it cannot meet q(s); hence Theta_out(|q(s)|²)-psi(s) lies in a single open interval (2pi k,2pi(k+1)) throughout the whole connected phase interval. In particular that real continuation arm must follow the complete large phase increment of -s, up to bounded difference 2pi+o(1). No choice of the fourth arm's angular turn and no continuous third-party root selection is assumed; the same true missing q is defined continuously by the IFT and the fourth point is selected by its actual physical radius. The inner shoulder gives the reflected graph below r_-² analogously.

For a true double radial germ about a fixed point both continuation arms must cover these reflected physical radii, so this is a genuine necessary constraint under the global no-square assumption. If the first true arm contains ordinary radial connectors there, their bounded phase variation contradicts this long required increment, proving a square involving the connector and the actual peak turns.

There is a potentially important action cancellation: the original high peak's two shoulder integrals of (1/2)x dTheta have net order -W H (the two endpoint phases agree). The forced exterior reflection contributes roughly +r_+² H/2 and the forced interior reflection roughly -r_-² H/2, net +W H. Thus if their absolute integer phase lifts are coherently joined at the two peak endpoints, the extended local action can cancel. However the IFT transport stops at least a fixed angle before the extreme peak endpoint (need later true turn roles), leaving physical connector gaps of super-exponentially small width. Actual no-square alone has not been shown to prevent unbounded integer winding in these gaps; the two integer k values of the reflection constraints are not automatically matched. Further, iterating reflection on the continuation (which only has phase difference bounded by 2pi relative to the virtual graph) cannot simply use the original C¹ inverse profile: that bounded phase error changes the tiny super-exponential radial offset by huge relative factors. These are the remaining global mechanisms, not solved by this local transport.
