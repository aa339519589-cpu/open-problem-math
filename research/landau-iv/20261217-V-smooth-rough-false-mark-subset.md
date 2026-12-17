# A subset certificate for short-companion false high marks

Let a row have F=n²+1, T≤n≤2T, with all prime factors bigger than T^.30, and put X=log_T F∈(2,2.001) for large T. Count prime factors with multiplicity, or restrict to squarefree rows; the argument works either way. A high candidate is a divisor m with 1≤log_T m≤1.25, and it is false if m is composite. A short-companion candidate additionally has F/m<T.

## Subset geometry

If every prime of a row is less than T and there are at least four factors, some composite subset product belongs to the high candidate window. Sort exponents in nondecreasing order. There are at most six factors since each exponent is greater than .30.

* For four factors a≤b≤c≤d, the sum c+d≥X/2>1. Use it if it is at most 1.25. Otherwise if d≥X−1.25, use the other three factors with sum X−d∈(1,1.25]. In the remaining case b+d≥X/2. If b+d>1.25 then b>1.25−d>2.50−X>.499, which together with a>.30 and c+d>1.25 forces X>2.049, a contradiction. Thus b+d works.
* For five factors, the two largest sum to less than X−.90<1.101. Use those two if their sum is at least 1. Otherwise the three smallest have sum greater than X−1>1 and at most 3X/5<1.25.
* For six factors every exponent is below .501. Move from the three smallest to the three largest by replacing an included exponent with a larger one at each step. The starting sum is at most X/2, so if it is already at least 1 it works. Otherwise the sequence crosses 1 with increments below .201, giving a sum in [1,1.25].

All products selected in these cases have at least two factors. In fact the smooth condition (every prime less than T) holds automatically for five or six factors, since the largest exponent is less than X−1.20<1.

With only three factors and every prime less than T, a high candidate exists exactly when the largest exponent is at least X−1.25: each two-factor product is larger than T and the smallest such product omits the largest prime. Two factors with both below T are impossible since X>2. In particular, a smooth row carrying a genuine AA pair of exponent sum ≤.64 cannot have only three factors, since its remaining single exponent would be greater than 1.36.

## Weighted reduction and the endpoint

A selected product need not have a strictly short companion on every row. If its companion is at least T, the selected product lies in [T,F/T]⊂[T,5T]. The [all-divisor octave bound on rough rows](20261217-M-true-rough-mark-octave-upper.md) controls even the composite marks in this fixed physical window by O_W(T/log²T); use a fixed finite cover and a nonnegative row weight. Thus such rows can be removed at this cost.

Consequently any weighted lower bound for rough rows that are smooth with at least four factors, or for the just-described smooth three-factor subfamily, gives the same lower bound for short-companion false mark mass up to O_W(T/log²T). Conversely, a false short-companion mark has all prime factors of F below T: each prime factor of composite m has exponent less than 1.25−.30<1, and every factor of its short companion is below T. At most 64 subsets per rough row bound the multiplicity. Hence the two counts are comparable up to this multiplicity and the endpoint loss.

A related sufficient input using genuine AA moments is a positive joint lower bound on AA-weighted rows with at least five factors: dividing by fifteen gives a row bound, and no separate smooth flag is needed in that case. The known true AA lower bound alone provides no such joint lower bound; e.g. the exponent tables (.31,.32,1.37) and (.31,.32,.34,1.03) both carry an AA pair but no composite divisor in the high window. These are geometric examples, not claims about representation counts. No positive joint arithmetic lower bound is established here, and no original infinitude conclusion follows.
