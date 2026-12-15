# Full-circle angular Gram estimate with a short integral frame modulus

Write \(e(t)=\exp(2\pi i t)\). For a primitive column \(v=(a,b)\)
let \(w\) be the unique column with
\[
 \det(v,w)=1,\qquad 0\le r_v=\frac{v\cdot w}{|v|^2}<1.
\]
Use \(\theta_v=\arg(a+ib)\), with angles in radians. There is **no**
sieve or prime weight in this note.

## 1. Statement

Let \(N\to\infty,\ D\in\mathbb N,\ D\le N^{o(1)}\). Prescribe
\(G\in {\rm SL}_2(\mathbb Z/D\mathbb Z)\) (one class at \(D=1\)),
an interval \(I\subset[0,1)\), and a concentric annulus
\(\mathcal A=\{v:R_1\le |v|<R_2\}\) with
\(N\le R_1\le R_2\le2N\). Uniformly for integer
\(|h|\le N^{2+o(1)}\),
\[
 \sum_{\substack{v\in\mathcal A\cap\mathbb Z^2\ {\rm primitive}\\
                  r_v\in I,\ (v,w)\equiv G\bmod D}}
           \exp(ih\theta_v)
 ={\bf1}_{h=0}\frac{|\mathcal A|\,|I|}
                  {\zeta(2)\,|{\rm SL}_2(\mathbb Z/D\mathbb Z)|}
          +O(N^{2-.002+o(1)}).                                  \tag{1}
\]
Here \(|\mathcal A|\) denotes area. The hypotheses with \(o(1)\) are
upper envelopes fixed along the argument. The saving is absolute,
not relative to the measure of a possibly tiny cell. The circle in
(1) is complete; the low frequencies would not in general have
vanishing main term on a sector.

## 2. A unique chart and the inverse coordinate

Partition into four half-open sectors, rotating each by a fixed
multiple of \(\pi/2\) so that \(a\ge N/2,\ |b|\le a\). Rotate the
prescribed frame as well, retaining the constant phase factor for
the inverse rotation. Split by the sign of \(b\), assigning zero
once. From that sign and the prescribed column modulo \(D\), choose
the least \(|t|\) with \(tb\ge0,\ |t|<D\) and
\((a+tb,D)=1\), taking \(t=0\) at \(b=0\). Such a choice exists:
at each prime dividing \(D\) there is at most one forbidden
residue, since the prescribed column is primitive modulo \(D\).
Apply \((x,y)\mapsto(x+ty,y)\) to both columns. Put
\[
 A=a+tb,\quad N/2\le A\le4DN,\qquad
 c\equiv-b^{-1}\pmod A,\quad 0\le c<A,\qquad d=(1+bc)/A.
\]
Here and below \(b^{-1}\) is used only on units, since
\((A,b)=1\). In rotated, unsheared coordinates the complementary
column is
\[
 (c-td,d)=(c/A)v+(-t,1)/A.
\]
Thus \(r_v=c/A+O(D/N^2)\). In fact this is the required lift, not
merely a representative modulo one: \(c/A\) has distance at least
\(1/A\) from the endpoints for large \(N\). Changing the interval
condition to \(c/A\in I\) costs \(O(N^{1+o(1)})\) in all: each
\(A\) has \(O(1+D^2/N)\) boundary candidates for \(c\), and each fixes
\(b\bmod A\) in a range of length at most \(4N\).
Since \(A\) is invertible modulo \(D\), the condition on the second
column is precisely the prescribed residue of \(c\bmod D\).
All these choices depend only on the indicated chart and residue
data; there is no sum over alternative shears.

At fixed admissible \(A\), the variable \(b=b_0+Dj\) runs over a
bounded number of intervals of total length \(O(N)\) in \(j\).
On \(\mathbb Z/A\mathbb Z\), expand the indicator of the two
conditions on \(c\) as \(\sum_m \gamma_m e(mc/A)\). Geometric
summation gives
\[
 \gamma_0=|I|/D+O(1/A),\qquad
 |\gamma_m|\ll 1/|mD|_A\quad(m\ne0),
\]
where \(|x|_A\) is the distance to \(A\mathbb Z\). In particular
\(\sum|\gamma_m|\ll\log(2A)\), and
\[
 \sum_{\substack{m\ne0\\(m,A)>N^{.10}}}|\gamma_m|
 \ll \sum_{\substack{g\mid A\\g>N^{.10}}}g^{-1}\log(2A)
 \ll N^{-.10+o(1)}.
\]
We next handle the nonzero inverse frequencies, separately from
the ordinary angular estimate needed for \(\gamma_0\).

## 3. Nonzero inverse frequencies

For this part discard \(A\) whose squarefull part
\(\prod_{\ell^2\mid A}\ell^{v_\ell(A)}\), over primes \(\ell\), is
at least \(N^{.09}\). Such an \(A\) has a divisor \(d_0^2\) with
\(d_0\ge N^{.03}\), by taking half exponents rounded down. Their
number is \(O(N^{.97+o(1)})\) by summing \(4DN/d_0^2\); even the
absolute Fourier cost is \(O(N^{1.97+o(1)})\).
For \(m\ne0,\ (m,A)\le N^{.10}\) put
\[
 f(j)={\bf1}_{(b,A)=1}\ e(-m b^{-1}/A)
                \exp(ih\theta(j)),\qquad
 \theta(j)=\arg(A-tb+ib)
\]
on one of the intervals, zero elsewhere. Let \(S=\sum_j f(j)\).
With \(H=\lfloor N^{.01}\rfloor\), two applications of the
van der Corput shift inequality and Cauchy give
\[
 (|S|/N)^4\ll H^{-1}
   +H^{-2}\sum_{1\le u,v'\le H} |S_{u,v'}|/N,                    \tag{2}
\]
where \(S_{u,v'}\) sums
\(f(j)\overline{f(j+u)f(j+v')}f(j+u+v')\).
This form follows by averaging \(H\) translates, squaring, then
applying the same estimate to each first correlation; interval
lengths need only be \(O(N)\).
The terms \(u=v'\) cost \(O(H^{-1})\).

For \(u\ne v'\), retain the product \(Q\) of primes \(\ell\) exactly
dividing \(A\) to exponent one and not dividing
\(muv'(u^2-v'^2)\). The losses in passing from \(A\) to \(Q\)
multiply to at most \(N^{.09+.10+.04+o(1)}\), so \(Q\ge N^{.76}\)
for large \(N\).
In the complete \(j\bmod A\) sum for the inverse part, with any
additional linear completion frequency, the rational part is
\[
 -m\left(\frac1b-\frac1{b+Du}-\frac1{b+Dv'}
                       +\frac1{b+D(u+v')}\right).
\]
At each \(\ell\mid Q\) this has four distinct simple poles:
\(\ell\nmid D\), the four translates are distinct, and the
coefficients, including the unit from Chinese remaindering, are
nonzero. Adding a linear polynomial does not remove any pole. It
cannot be of the form \(g^\ell-g+\text{constant}\), since finite
poles of that form have order divisible by \(\ell\).
The unit indicators exclude exactly those poles. The rational
Weil bound, e.g. [Polymath, Lemma 4.2](https://msp.org/ant/2014/8-9/ant-v8-n9-p03-p.pdf),
therefore gives \(O(\sqrt\ell)\) on this factor. Use the full
modulus as a trivial bound on every discarded prime power, even
when poles coalesce or coefficients vanish. Chinese remaindering
gives \(O(AQ^{-1/2}N^{o(1)})\ll N^{.62+o(1)}\) for the complete
sum, uniformly in the completion frequency. Incomplete sums over
subintervals of length \(O(N)\) lose at most \(O(\log(2A))\) by
ordinary Fourier completion.

On the original real interval,
\(\theta^{(3)}(j)\ll N^{-3+o(1)}\) because
\(|A-tb+ib|\ge N\) and the speed of this affine argument is
\(D|i-t|=N^{o(1)}\) at most. Hence the angular factor left in the
second correlation has total variation
\(O(|h|uv'N^{-2+o(1)})\) on the overlap interval, by writing the
second difference of the first derivative as a double integral.
Partial summation now gives
\[
 |S_{u,v'}|\ll N^{.64+o(1)}\qquad(u\ne v').
\]
Equation (2) yields \(|S|\ll N^{1-.0025+o(1)}\). Summation over
\(A\), charts and the Fourier coefficients proves the required
saving on all nonzero inverse modes, including when \(h=0\).

## 4. Zero inverse mode and the main term

The error \(O(1/A)\) in \(\gamma_0\) sums to \(O(N^{1+o(1)})\).
Undo the rotation and shear in every chart. The remaining sum is
exactly \(|I|/D\) times
\[
 \sum_{\substack{v\in\mathcal A\cap\mathbb Z^2\ {\rm primitive}\\
                   v\equiv G e_1\bmod D}}\exp(ih\theta_v).       \tag{3}
\]
In particular the same scalar multiplies all charts, which matters
for small \(h\).

For \(|h|\le N^{.3}\), open primitivity in (3) by Möbius inversion.
For \(d\mid\gcd(a,b)\) necessarily \((d,D)=1\), and \(v/d\) runs in a
single lattice class modulo \(D\). Integration on cells gives
the area integral of \(\exp(ih\theta)\) divided by \(d^2D^2\), with
error
\[
 O\!\left((1+|h|)\left(\frac N{dD}+1\right)\right).
\]
Indeed the boundary cells cost \(O(N/(dD)+1)\); on the interior
cells the oscillation is \(O(|h|dD/N)\) if \(dD\ll N\), and a
trivial bound suffices for larger cells. Summing through \(d\le2N\)
costs \(O(N^{1.3+o(1)})\). The full-circle integral vanishes for
nonzero \(h\). At \(h=0\), extending the absolutely convergent main
series to infinity costs \(O(N)\); multiplication by \(|I|/D\)
gives exactly the main term in (1), since
\[
 |{\rm SL}_2(\mathbb Z/D\mathbb Z)|
   =D^3\prod_{\ell\mid D}(1-\ell^{-2}).
\]
The product is over primes: there are
\(D^2\prod_{\ell\mid D}(1-\ell^{-2})\) primitive first columns,
each with \(D\) completions.

For \(N^{.3}<|h|\le N^{2+o(1)}\), retain \(d\le N^{.01}\) in the
Möbius expansion. The absolute tail is \(O(N^{1.99})\) by summing
\(O((N/d)^2)\) up to \(2N\). Split into the four sectors again and
write \(v/d=(a,b)\) in rotated coordinates, so \(a\ge N/(2d)\).
For a fixed \(a\) the progression in \(b\) has step \(D\) and length
\(O(M)\), \(M=N/(dD)\). In its index \(j\),
\[
 \frac{d^3}{dj^3}\arg(a+ib)
 =\frac{2aD^3(3b^2-a^2)}{(a^2+b^2)^3}.
\]
Removing \(|3b^2-a^2|\le N^{-.01}(N/d)^2\) costs
\(O(MN^{-.01}+1)\) per row since the two real roots are separated
and have slope in absolute value \(\gg N/d\). On the rest, split
by sign and dyadic magnitude of \(3b^2-a^2\) into \(O(\log N)\)
intervals. The phase divided by \(2\pi\) has third derivative of
fixed sign and magnitude comparable to \(\lambda\), where
\[
 cN^{.29}M^{-3}\le\lambda\le N^{2+o(1)}M^{-3}
\]
with an absolute \(c>0\). The classical third derivative test
([Heath-Brown, formula (1) with \(k=3\)](https://arxiv.org/pdf/1601.04493))
bounds the sum on each interval by
\[
 O(M\lambda^{1/6}+M^{1/2}\lambda^{-1/6})
 \ll M N^{-.04+o(1)},
\]
as \(M\ge N^{.99-o(1)}\). Summing the rows and the retained \(d\)
gives a power saving stronger than that required in (1).
This proves (1).

## 5. Gram consequence and scope

Let \(E\) be a set of \(N^{o(1)}\) distinct integer frequencies in
the above range. For each \(k\in E\), let \(B_k\) be a sum of
\(N^{o(1)}\) functions of \((|v|/N,r_v,(v,w)\bmod D_j)\),
each supported on one frame class, with the same subpower bounds
as above. Assume each real-variable weight has sup norm and
rectangular variation \(N^{o(1)}\) at most. More precisely it
suffices that each be a superposition of rectangle indicators
in the two real coordinates with integrating measure of total
variation \(\le N^{o(1)}\). This includes smooth weights with such
bounds on the sup norm, first partials and mixed first derivative
by two integrations. Then
\[
 \begin{split}
 &\sum_{\substack{v\ {\rm primitive}\\N\le|v|<2N}}
       \left|\sum_{k\in E}e^{ik\theta_v} B_k(v)\right|^2\\
 &\quad =
 \frac{2\pi N^2}{\zeta(2)}\sum_{k\in E}
    \int_1^2\int_0^1
       \mathbb E_g |B_k(x,r,g)|^2\,dr\,x\,dx
       +O(N^{2-.002+o(1)}).                                     \tag{4}
 \end{split}
\]
Here \(g\) is uniform on the determinant-one group modulo a common
multiple of all the \(D_j\). Its size need not have a subpower
bound: for each pair of terms we use only the least common multiple
of their two moduli, with the corresponding uniform projection.
Indeed the reduction maps are surjective with equal fibres, by
prime-power lifting of primitive first columns and completions.
Expand the square; intersect each pair of cells (inconsistent
residues give the empty set) and use (1) at the difference of the
frequencies. Only equal frequencies contribute main terms, and
all errors combined keep the displayed power saving.
Nothing in (4) places a fixed-power roughness condition on the
summation over \(v\), or estimates its restriction to primes.
