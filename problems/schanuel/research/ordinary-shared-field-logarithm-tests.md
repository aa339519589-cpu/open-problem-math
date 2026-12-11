# Shared fields, actual logarithms, and a nonintegrable differential overlap

These are exact facts about ordinary complex exponential pairs and countercontrols to field-only arguments. The controls are not minimum-rank negative spaces and do not decide Schanuel's conjecture. No Lean verification is claimed.

## Common outputs with genuine logarithms

For algebraically closed subfields \(F_i\subset\mathbb C\), put
\[
S_i=\{z\in F_i:e^z\in F_i\},\qquad I=F_1\cap F_2,\qquad S_I=\{z\in I:e^z\in I\}.
\]
Suppose the actual period \(\tau=2\pi i\) belongs to neither \(F_i\). For \(g\in G=\exp(S_1)\cap\exp(S_2)\), its two ordinary logarithms inside the respective fields are unique, so write \(n(g)=(\log_{F_1}g-\log_{F_2}g)/\tau\in\mathbb Z\). This homomorphism has kernel \(\exp(S_I)\). The quotient is therefore a subgroup of \(\mathbb Z\); exact intersection of the output groups does not imply it is divisible. If \(\tau\notin F_1F_2\), the homomorphism is zero. More generally even a match of two outputs modulo roots of unity has a true log gap in \(\mathbb Q\tau\), so a nontrivial gap implies \(\tau\in F_1F_2\).

If \(F_2=\bar F_1\), conjugation exchanges the logs and negates \(\tau\), yielding \(n(\bar g)=n(g)\). Thus any nonzero exact anchor gives a positive real actual anchor \(g\bar g\) with twice the winding. Conversely, if \(g\in I\) has unit modulus and has a true log in \(F_1\), that log is purely imaginary, so its negative is its conjugate and the log belongs to both fields. Such a unit output supplies no new anchor in this conjugate setting.

There is also an exact differential distinction. Put \(M=\operatorname{acl}_{\mathbb C}(F_1F_2)\) and \(k=\overline{\mathbb Q}\). For an actual \(x\in S_1\), if \(d\log e^x-dx\) belongs to the \(M\)-span of differentials from \(F_2/k\), then \(x\in S_I\). Indeed reducing modulo \(F_2\) gives \(d\log e^x=dx\). If the pair were independent over \(F_2\), that equality would fail in its two-variable function field. On a one-variable field it would force the ordinary output to have no zero or pole by residues, and both actual coordinates to be constant over \(F_2\). Thus an excess common direction of differential spaces need not arise from a genuine pair.

## Actual conjugate fields with a nontrivial intersection and no shared pair

Choose generic actual real parameters \(t,x,y,u\), and set
\[
a=x+iy,\quad c=\bar a,\quad b=u(1+ix),\quad d=\bar b=bR(a+c),\quad
R(s)=\frac{1-is/2}{1+is/2}.
\]
Let \(F_1=\operatorname{acl}_{\mathbb C}k(t,a,b,e^a,e^b,e^{(1+i)t})\), and \(F_2=\bar F_1\). The four parameters \(t,a,b,c\) and six exponential values can be chosen jointly algebraically independent over \(k(\tau)\). For a proposed polynomial identity in the corresponding holomorphic functions, first group the exponential terms in \(t\), whose exponent slopes \(1+i,1-i\) are rationally independent. For generic \(a,c\), similarly group in \(b\) with slopes \(1,R(a+c)\). On a complex ray avoiding finitely many ties, an extreme exponential term cannot be cancelled by polynomial coefficients. The remaining exponentials in \(a,c\) separate by the same method. The real parametrization complexifies to a generically invertible map, so no such nonzero holomorphic identity holds on a real open set. Baire category then allows the countably many possible polynomial zeros to be avoided at once.

The two fields have transcendence degree six each; the compositum has degree ten and lacks \(\tau\) even after algebraic closure. Removing the two independently generated sets of exponential variables reduces their intersection to
\[
\operatorname{acl} k(t,a,b)\ \cap\ \operatorname{acl} k(t,c,d)
=\operatorname{acl} k(t).
\]
For the last equality use \(D=\partial_a-b(R'/R)(a+c)\partial_b\), which kills \(t,c,d\). The partial derivatives of an element of the left field are in that field, while \(R'/R\) depends nontrivially on the independent \(c\). If the element is killed by \(D\), both its \(a,b\) derivatives vanish.

Choose \(t\) also to avoid the countably many exceptional real points where two algebraic functions over \(k(t)\) satisfy an additional genuine pairing. To see those points are countable, consider pairs of their local algebraic branches in a countable covering by analytic disks. An identity \(e^f=g\) would give \(df=d\log g\); residues on the complete algebraic curve force both functions to be constant, and Lindemann–Weierstrass then forces \(f=0\) for algebraic constants. Every nonidentity branch pair gives only isolated real points. Consequently \(S_I=\{0\}\) even though \(I=\operatorname{acl}k(t)\) has transcendence degree one.

## A contact line at the first nonmaximal dimension

For small positive \(y\), choose the negative real analytic solution \(x(y)\) of \(e^x\sin y=x^2 y\). It exists and is unique on the negative half-axis since \(e^x/x^2\) increases from zero to infinity; \(x(y)\) is even and nonconstant. Use actual \(a=x+iy,\ c=\bar a,\ Y=e^a,\ Z=e^c\). Then
\[
Y-Z=P(a,c)=(a+c)^2(a-c)/4.
\]
The functions \(x(y),iy\) are rationally independent modulo complex constants by parity. Single-derivation Ax gives transcendence degree at least three for \(x,y,e^x,e^{iy}\) over the constants, and the displayed equation gives the reverse bound. The values \(a,c,Y\) can therefore be chosen algebraically independent over the countable \(k(\tau)\) by avoiding discrete zeros. The two fields \(\operatorname{acl}k(a,Y)\) and \(\operatorname{acl}k(c,Z)\) have dimensions two each and their compositum has dimension three and does not contain \(\tau\) even algebraically. Their intersection is \(k\): \(\partial_a+P_a(a,c)\partial_Y\) kills the second field and its nonconstant dependence on the separate variable \(c\) forces an element of the first field that it kills to be in \(k\).

The shared differential line is generated by \(\alpha=dY-P_a\,da=dZ+P_c\,dc\). Here
\[
\alpha\wedge d\alpha=-P_{ac}\,dY\wedge dc\wedge da\ne0,\qquad P_{ac}=(a-c)/2.
\]
Thus the shared line need not be integrable. This supplies a genuine ordinary countercontrol to deducing a common logarithm from nonmaximality or linear differential overlap, not an obstruction deduced from Schanuel minimum-rank data.
