# A four-divisor family and a failure of the proposed fourth-moment exponent

Write D_epsilon(n) for the divisor count in the original strict interval,
and E_{epsilon,4}(X)=#{n in [X,2X): D_epsilon(n)>=4}.

The result proved here is

    E_{epsilon,4}(X) >= X^{1/2-3 epsilon/2-o(1)}
                          for every fixed 0<epsilon<1/4.       (1)

It follows that the proposed factorial-moment upper bound

    sum_{X<=n<2X} binomial(D_epsilon(n),4)
          <= X^{1-4 epsilon+o(1)}                              (2)

is false whenever 1/5<epsilon<1/4. This refutes (2), not the original
boundedness conjecture. Four nearby factors at the fourth-root scale are
classical: see Erdos and Rosenfeld, *The factor-difference set of integers*,
Acta Arithmetica 79 (1997), 353-359,
https://www.impan.pl/en/publishing-house/journals-and-series/acta-arithmetica/all/79/4/109554/the-factor-difference-set-of-integers .
No novelty claim is made for the underlying four-factor construction.

## 1. Four explicit complementary pairs

Let 0<a<b<c<d be integers with d=b+c-a, and let T>d. Define

    n=(T^2-a^2)(T^2-b^2)(T^2-c^2)(T^2-d^2),
    F1=(T^2-a^2)(T^2-b^2),
    F2=(T^2-a^2)(T^2-c^2),
    F3=(T^2-b^2)(T^2-c^2),
    R =(T+a)(T-b)(T-c)(T+d),
    S =(T-a)(T+b)(T+c)(T-d).

These are positive integer divisors of n, and RS=n. Put

    K=(b-a)(c-a)>0.

The following identities give a strict ordering:

    R-S=2(a+d)KT>0,
    F3-R=K(T-b)(T-c)>0,
    F2-F3=(b^2-a^2)(T^2-c^2)>0,
    F1-F2=(c^2-b^2)(T^2-a^2)>0.

Therefore

    sqrt(n)<R<F3<F2<F1.

If d<=5H, all four gaps are bounded by the largest one. With
G1=(T^2-c^2)(T^2-d^2)=n/F1, we have

    0<F1-sqrt(n)
      =F1(F1-G1)/(F1+sqrt(n))
      <F1-G1
      <(c^2+d^2)T^2
      <=50H^2 T^2.                                           (3)

Here a^2 b^2-c^2 d^2<0 justifies the penultimate inequality.

## 2. Three independent offsets and a growing parameter

Let Y tend to infinity and set

    H=floor(Y^{1-4 epsilon}/100).

Choose integers in the intervals

    H<=a<=11H/10,
    2H<=b<=21H/10,
    3H<=c<=31H/10,
    d=b+c-a,
    101Y/100<=T<=51Y/50.

All endpoint rounding can be absorbed into constants. There are
gg Y H^3 parameter quadruples. They satisfy a<b<c<d<=21H/5<5H,
and T>=10H for all sufficiently large Y. Consequently

    n >= (T^2-25H^2)^4 >= (3T^2/4)^4.

Since 0<epsilon<1/4, (3) gives

    F1-sqrt(n) < 50H^2 T^2
                <= T^{4-8 epsilon}/200
                < (3/4)^{2-4 epsilon} T^{4-8 epsilon}
                <= n^{1/2-epsilon}.

Thus every quadruple gives D_epsilon(n)>=4. Also H=o(Y), so n/T^8
tends to one uniformly over the chosen offsets. Since
(101/100)^8>1 and (51/50)^8<2, all these integers lie in [Y^8,2Y^8)
for sufficiently large Y.

## 3. Control of repetitions

For a fixed integer n, each of the eight numbers

    T-a,T+a,T-b,T+b,T-c,T+c,T-d,T+d

is a positive divisor of n. The ordered eight-tuple determines T,a,b,c,d.
Hence a given n has at most tau(n)^8=n^{o(1)} preimages. Dividing the
parameter count by this upper bound proves

    E_{epsilon,4}(Y^8)
       >= Y H^3 / Y^{o(1)}
       = (Y^8)^{1/2-3 epsilon/2-o(1)}.

The same statement holds for every sufficiently large real X: take
Y=floor(X^{1/8}); then X/Y^8 tends to one and the fixed interior margins
101/100 and 51/50 still place n in [X,2X).

Finally (1/2-3 epsilon/2)-(1-4 epsilon)=(5 epsilon-1)/2>0 for
epsilon>1/5, which proves the failure of (2).

## 4. A fixed eighth-degree subfamily

Set (a,b,c,d)=(1,2,3,4). With A=T^4-15T^2+24,

    n=A^2-100T^2,       R=A+10T,       S=A-10T.

For T>=5, A>=10T^2, so 0<A-sqrt(n)<10. Thus

    0<F1-sqrt(n)<10T^2.

For each fixed epsilon<1/4 this is less than n^{1/2-epsilon} for all
sufficiently large T. Since n(T) is strictly increasing for T>4 and has
degree eight, this subfamily alone gives E_{epsilon,4}(X)>>X^{1/8}.
It already contradicts (2) for 7/32<epsilon<1/4. Section 2 extends the
contradiction to the larger range 1/5<epsilon<1/4.

The symbolic audit checks the polynomial identities and an exact integer
instance. The asymptotic counting and uniform interval estimates are the
written argument above; they are not inferred from a finite search.
