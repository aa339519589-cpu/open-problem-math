# Shared true mark: close frequency ratios across the whole short arc

Use the original narrow Fourier box near log_T p=.748, log_T a=.254 and log_T b=log_T b'=.244, with the weak presieve modulus d=T^o(1). Write g=4ad, k=gb and k'=gb', with both low moduli having the same actual prime a and distinct actual primes b,b'. The actual two frequency windows have scale H=T^(.246+o(1)). This note counts a part of the original short-arc Gram numerator, not the full signed remainder.

For the same actual p-root on both legs put D=hb'−h'b. The original primitive condition forces D nonzero. On each fixed D, the genuine allowed h,h' satisfy h≡D/b' mod b and h'=(hb'−D)/b, so the intersection of the two physical frequency windows has at most O(1+H/b)=T^(.002+o(1)) integer points. Keep all original low roots u,u' on the two legs.

For the whole original one-width short arc, the signed representative of the angular difference δ ranges over O(C/H)=T^(.502+o(1)) integers, with C=T^(.748+o(1)). The retained slow phase only widens this interval by O(H). The actual common-p root condition implies that p divides
```
(g b b' δ + h u b' − h' u' b)^2 + D^2 .
```
This is nonzero, of polynomial size, so for any actual tuple it supplies O(1) primes in the indicated p box. The true root choice is recovered from the linear congruence since D is nonzero and much smaller than p. The root, presieve and divisor multiplicities cost only T^o(1).

Consequently the entire short arc for the actual near-ratio branch 0<|D|≤T^.248 has raw absolute numerator bounded by
```
T^(.254+2*.244 + .248 + .002 + .502 + o(1)) = T^(1.494+o(1)).
```
The original one-width budget is T²H/C=T^(1.498+o(1)). Use boxes narrow enough to preserve strict slack; no artificial restriction on δ modulo a was used. For opposite actual p-roots the correct determinant is hb'+h'b instead. A small difference determinant does not imply that this sum determinant is small. The same count is valid for the opposite-root branch only if the sum determinant itself satisfies the small bound in the actual signed frequency windows. No estimate here applies to unrestricted determinants or closes the original prime gate.
