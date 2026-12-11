# Liouville sign variation in fixed 5-adic root classes

**Scope.** A support-separation lemma, not a prime lower bound. Write F(n)=n²+1, A(n)=λ(F(n)), λ(m)=(-1)^Ω(m). For t≥1 let b∈[1,2·5^t) be the even lift of either of the two roots of −1 modulo 5^t, and Q=2·5^t. Set B(j)=A(Qj+b). Then B is not eventually periodic. For every nonempty fixed finite set H of distinct integers and σ=±1,
  # {1≤j≤X : j+min H≥1, ∏_{h∈H} B(j+h)=σ} ≫_{t,H,b} log X.  (1)
The same order holds with Qj+b≤X instead. For t≥2 all the original F(Q(j+h)+b) are divisible by 25 simultaneously, so none is squarefree or 5-rough in the sense P⁻>5. The bound is qualitative in constants and NOT a claim of positive density.

## Input versus extension
J. Teräväinen, [On the Liouville function at polynomial arguments](https://arxiv.org/pdf/2010.07924), Theorem 2.3 (p. 2): on the full positive integers, for any fixed collection of distinct integer shifts of F, λ of their product assumes both signs infinitely often. Taking shifts 0 and any proposed period excludes eventual periodicity of A. This is the only nonperiodicity input. Its cited statement is not a log-count, does not restrict to these progressions, and does not imply the desired rough signed mean. We use the finite recurrence idea of Lemma 7.1 and the three-norm idea (7.2) with an explicit special replacement for Lemma 7.3. The log-count below is a separate argument.

## Pell transport
For an integer n≠0 put d=F(n), and for any positive odd k write
  (n+√d)^k=P_k(n)+U_k(n)√d,   P_k,U_k∈ℤ[n].
Norm −1 gives F(P_k(n))=d U_k(n)² and A(P_k(n))=A(n), since U_k(n)≠0. If n>0 then P_k(n) increases unboundedly with k odd. In (ℤ/mℤ)[s]/(s²−d) the element α=n+s is a unit, inverse s−n. The ring is free on 1,s as a module even for nonsquarefree m. Thus odd exponents k≡+1 or −1 mod 2 ord(α) reproduce real coefficient +n or −n mod m respectively. This also works for d with square factors.
Consequently if A is eventually given by a residue function on a fixed set of positive classes mod m, then it is given by that function on every positive n in those classes (take arbitrarily large k≡1), and on the opposite classes via negation (k≡−1). For negative arguments use A(−n)=A(n); where both residues are in the given domain the two residue values agree. These arguments remove all finite initial exceptions without assuming any periodicity of A elsewhere.

## Descend from one lifted root to every even residue prime to 5
For t=1 the roots are 2,3 mod 5, with unique successive lifts since 2b is a unit mod 5. In the Pell formula
  P₅(n)=16n⁵+20n³+5n,   U₅(n)=16n⁴+12n²+1.
Thus P₅(n)≡n mod 5, P₅ preserves parity, and 5|F(n) implies 5|U₅(n). Each iteration raises v₅(F) by at least 2. If B were eventually periodic of positive period R₀, then for positive n≡b mod Q the value A(n) would depend only on n mod L=QR₀, with no exceptions by the preceding paragraph. Compose P₅ with itself ⌈(t−1)/2⌉ times (zero means identity). Every positive even n≡b mod 5 maps to the required lift; the map is integral polynomial, hence on this whole root class A(n) depends only on n mod L. The inverse exponent transfers this to the other root. Equivalently P₃(n)=4n³+3n sends 2,3,1,4 mod 5 to 3,2,2,3 respectively and is even on even n, so the two root classes imply the same residue rule on the other two nonzero classes. We now have a single function of n mod L giving A(n) on all signed even integers with 5∤n. Here 10|L.

## First handle multiples of 5 at a fixed valuation
For signed integers x,y,z write
  D=xy+yz+zx−1,   N=xyz−x−y−z.
The norm product F(x)F(y)F(z)=N²+D² follows by multiplying (x+i)(y+i)(z+i). Whenever D≠0 and w=N/D is an integer, it gives A(x)A(y)A(z)=A(w). For nonzero even n with 5|n use
  x=n,   y=2−n,   z=n(2n−3)/5,   D=−F(2−n)/5,   w=2n²+n+2.
Direct substitution gives N=Dw. The values y,w are even and ≡2 mod 5, whereas z is nonzero even with v₅(z)=v₅(n)−1. Thus
  A(n)=A(2−n) A(2n²+n+2) A(n(2n−3)/5).  (2)
Inductively at each fixed k=v₅(n) the value depends only on n mod M=L5^k: two congruent inputs of that valuation have y,w congruent mod L and z congruent mod L5^{k−1}. This is not yet a uniform period as k varies.

## Remove the valuation dependence by an actual integral triple
Fix a positive integer c once, with c≡1 mod 5^a, L/5^a | c, where a=v₅(L). For n positive even of valuation k≥1 choose a prime
  r≡1−4c²−4cn mod 4cM,   M=L5^k.
Dirichlet applies: the class is 1 at primes dividing 4c, and is −3 mod 5; these cover every prime of 4cM. In particular r≡1 mod 4, so choose i_r²≡−1 mod r. By CRT choose arbitrarily large s>0 with
  s≡0 mod 4cM,   s≡i_r−2c mod r.
Use the signed integers
  y=2c+s>0,   z=2c−s<0,   x=(1−r−4c²+s²)/(4c)>0.
Then x≡n mod M and x,y,z are even. The negative z is intentional: in the norm identity use z=−(s−2c), and for the sign use A(z)=A(s−2c). In particular x has exactly valuation k, and (2) implies A(x)=A(n). Since y+z=4c, yz=4c²−s², we have D=−r≠0 and
  4cN=(1−r−yz)(yz−1)−(4c)² ≡−F(y)F(z)≡0 mod r.
Here y≡i_r mod r and r∤4c. Hence w=N/D is an integer, even as D is odd, and positive since N=x(yz−1)−4c<0. Modulo 5 we have (x,y,z)≡(0,2,2), D≡3, N≡−4, w≡2. Thus all three factors A(y),A(z),A(w) are covered by the residue rule on even integers prime to 5. Both y,z are 2c mod L, and w mod L is fixed by n mod L because D is a unit there. Therefore A(n)=A(y)A(z)A(w) depends only on n mod L even for 5|n. This proves a *uniform* period on the even arguments.
For odd arguments,
  A(2j+1) A(2j+3)=A(2(j+1)²)
by F(2j+1)F(2j+3)=4F(2(j+1)²). The right side has period L in j; iterating through 2L steps makes its product +1. The odd subsequence is periodic too, contradicting the full-sequence input. This proves the nonperiodicity of B for each of the two roots separately.

## Why (1) has logarithmically many occurrences
Translate H so min H=0, losing only O_H(1) initial or terminal starts, and put D₀=max H. If D₀>0, a constant value σ of the shifted product for all integer starts j in an interval dictates the indicated next sign from the previous D₀ signs. Since 0 and D₀ occur once each, the map on sign words of length D₀ is bijective (solve either end). Every orbit of this map has period dividing R=(2^{D₀})!, independent of σ. Thus any two positions in the interval that are congruent mod R must have the same sign, by following the state transitions between them. If D₀=0 take R=1; the same conclusion is immediate.
Since B is not eventually periodic it is not eventually R-periodic, so there exist positive j₁ and j₂=j₁+R with opposite signs. For i=1,2 take nᵢ=Qjᵢ+b, dᵢ=F(nᵢ), eᵢ=ord(nᵢ+s) in the finite unit group with s²=dᵢ modulo QR. The indices
  jᵢ(u)=(P_{1+2ueᵢ}(nᵢ)−b)/Q,   u=0,1,2,…
are positive, congruent to jᵢ modulo R, and keep the respective signs. Consecutive indices have bounded ratios since
  P_l(nᵢ)=((nᵢ+√dᵢ)^l−(nᵢ+√dᵢ)^{−l})/2  (l odd).
There is therefore a fixed C>1 so every sufficiently large [Y,CY] contains one index of each sequence. Their signs contradict constancy of the shifted product on that whole interval. This uses two single-site returns plus a reversible recurrence, *not* a claim that Pell powers simultaneously preserve the shifted windows. Taking disjoint blocks Y=(2C)^j up to X gives (1). No constant here is asserted uniform in the shifts or t.

## Boundary
For t≥2, even if all values of A on the set of squarefree F(n), or on all rows with P⁻(F(n))>5, or on the union of those sets, are reassigned arbitrary signs, (1) is unchanged. The uncompressed finite-shift product conclusion on the full sequence also survives, with ≫_H log X occurrences per sign: take t=2 on either root and the same two progressions above for the given R, now at original positions Qjᵢ(u)+b, which are still congruent mod R. The finite recurrence argument works on the original index scale. These edits need not respect complete multiplicativity, and for arbitrary uncompressed shifts this does not say each member of every witnessed window is divisible by 25. Only the compressed windows have that simultaneous property.
In particular the sign theorem alone, or the compressed strengthening just proved, supplies no negative excess on the actual squarefree rough P₂ window where λ=−1 would pick out primes. No claim is made that no other theorem could control that window.
