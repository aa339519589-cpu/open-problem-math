# The degree-twelve trace / square remainder branch

## Result

Let a,B be real polynomials with deg a=12 and deg B=10.
There cannot be five distinct real constants c such that
c^2+a*c+B is a nonzero real polynomial square.

The Laurent coefficient bound permits at most four nonzero targets here,
so five targets would require c=0 and B itself a square.
This note excludes precisely that remaining possibility. It does not
yet treat deg B=11.

## Evenness forced by four nonzero targets

Normalize the leading coefficients of a and B to 1 and the degree-eleven
coefficient of a to zero. This is possible over the reals because B is a
square and its leading coefficient is positive. For a nonzero target
put w=1/c and normalize the square root to be monic:

    Z_w^2=a+wB+1/w,
    Z_w=T^6+h1*T^5+...+h6.

Here h1=0, h2=(a10+w)/2 and h3=(a9+b9*w)/2.
The residual at T^5 is

    F7=2*h2*h5+2*h3*h4-a5-b5*w.

It is a polynomial of degree at most three in w. Four distinct targets
force it to vanish identically. Its top coefficient is -3*b9/8,
so b9=0; its next coefficient gives b7=3*a9/4.

The residual at T^3 is

    F9=2*h3*h6+2*h4*h5-a3-b3*w.

It also has degree at most three in w, and its top coefficient after
the preceding substitutions is a9/32. Thus a9=b7=0.
Now h3=0 and h5=a7/2; the degree-two coefficient of F9 is -a7/8.
It follows that a7=0, then a3=b3=0.
F7 now yields a5=b5=0, and the T^1 residual yields a1=b1=0.

Therefore a and B are both even. If B=Y0^2 with deg Y0=5, evenness
forces Y0 to be odd. On writing U=T^2, we have

    a(T)=a_*(U),  B(T)=U Q(U)^2,

where deg a_*=6 and deg Q=2. Hence we need only rule out four distinct
real nonzero square targets in a degree-six / degree-five system whose
degree-five remainder has squarefree part of degree one.

## Four centered reciprocal targets in degree six

Center the four reciprocals w_i and absorb their mean mu into a_*,
then translate U to kill the degree-five coefficient of a_*.
The four equations have the form

    Z_i(U)^2 = a(U)+w_i B(U)+1/(w_i+mu),   sum_i w_i=0.

Write f(w)=w^4+e2*w^2-e3*w+e4.
The polynomial square root has degree three. Its first residual,
of degree four in w, has leading coefficient 5/64.
Matching it with (5/64)f and reducing the remaining two residuals gives

    a4=e2/8,          a3=-e3/8,
    b4=0,            b3=e2/4,           b2=e3/64,
    b1=3*e2^2/256+e4/64,
    b0=mu*(e2^2-4*e4)/1024,

and the two remaining equations can be written

    e2^2-4*e4=4*mu*e3,
    e3*f(-mu)=256.                                  (1)

The second identity follows by subtracting mu^3 times the degree-three
remainder from the constant remainder. In particular e3 is nonzero.

Since B is monic of degree five, b4=0, and it has squarefree part of
degree one, there are real s,t with

    B(U)=(U-2s)*(U^2+s*U+t)^2.

Comparing b3,b2,b1 gives

    e2=8t-12s^2,
    e3=-128s*(s^2+t),
    e4=16t^2-112s^2*t-108s^4.

Since e3!=0, both s and s^2+t are nonzero.
Comparing b0 and using (1) gives, on setting x=t/s^2 and u=mu/s,

    4x+9+8u(1+x)=0,
    u(4x+9)+32x^2=0.

Eliminating u yields

    (4x+9)^2-256x^2(1+x)=-(4x+3)^2(16x-9)=0.

All divisions used above have been explicitly justified.

## The two real branches

If x=-3/4 then u=-3 and

    s^(-4) f(sW)=(W-1)^2*(W+5)*(W-3).

The four targets are not distinct.

If x=9/16 then u=-9/10 and

    s^(-4) f(sW)=W^4-(15/2)W^2+200W-2655/16.

If all four roots W_i were real, Newton's identities would give

    sum W_i^2=15,   sum W_i^3=-600.

For every real list, Cauchy--Schwarz and
sum W_i^4 <= (sum W_i^2)^2 imply

    (sum W_i^3)^2 <= (sum W_i^2)^3.

Here this would read 360000<=3375, a contradiction.
Thus this branch cannot supply four real targets. This completes the
stated degree-twelve / degree-ten obstruction.

The real-field condition matters: the second shape is not excluded as
a complex target configuration. No claim of nonexistence over C is
made in this note.

## Verified computation

The successful Sage run derives the coefficient equations, verifies
the eliminant factorization and both branch identities, and checks the
strict moment inequality in the second branch.

- source d1890533ea29b47ed9e0988cd291003406b6ce32
- execution commit 8b6214b5244dd10b03cba403f242849274ba521c
- run 48887993155; job 150346812627
- task input SHA-256 88af49cff086194cd504b50dc811ef6ce361cfde8688b492c59d430daf6c695d
- artifact 16573429955
- artifact SHA-256 a744e139ba0995af0a47aa563faf05b761acb41abdac13a99fba146309e3b4ab

The preceding run 48887532620 failed because the linear pivot selected
a3 where the residual actually solves for a4. The corrected code uses
the appropriate pivots and all displayed assertions passed.
The adapter labels the run program_execution_only. The evenness reduction
and the real-root argument are given explicitly above; this is not a
Lean formalization or a result for every integer n.

## Reflection lemma for the remaining odd-degree-remainder branch

The following algebraic observation is available independently of any
Groebner calculation.

Suppose a(T) is even and B(T)-B(0) is odd. Let kappa!=0, and suppose that
for both w=r and w=-r the nonconstant polynomials

    a(T)+w B(T)+kappa/(mu+w)

are squares, where mu+r and mu-r are nonzero.
Reflecting T in one of the two squares shows that their difference is
the constant

    2r*(B(0)-kappa/(mu^2-r^2)).

Two nonconstant polynomial squares cannot differ by a nonzero constant:
factor their difference into the product of their sum and difference.
Thus if r!=0,

    B(0)=kappa/(mu^2-r^2).

A second opposite pair +/-s with s!=0 and s^2!=r^2 would force an
incompatible value of B(0). Therefore two distinct nonzero opposite
pairs are impossible under this parity hypothesis.

In particular, a squarefree centered target polynomial of the form
w^5+e2*w^3+e4*w would be incompatible with the parity hypothesis.
The ongoing degree-twelve, degree-eleven calculation tests whether
its positive-degree equations force that hypothesis; the lemma alone
does not establish that they do.
