# 平衡三因子层：同一素分母弧族上的有号翻转

## 1. 原和与共同弧

令 $T\to\infty$，$L=\log T$，$V=L^2$，$e(x)=\exp(2\pi i x)$，$F(n)=n^2+1$。
星号表示 $T<n\le2T,\ n\equiv2\pmod4$。固定非负 $W\in C_c^1(\mathbb R)$，支撑在 $[1,2]$，$I=\int W>0$。
称 $1\bmod4$ 的素数为分裂素数。取
$$
 x_0=.065,\quad x_1=.070,\quad y_0=.950,\quad y_1=.955,\quad \eta=.071.
$$
$p,q$ 分别为 $(T^{x_0},T^{x_1}],(T^{y_0},T^{y_1}]$ 中的分裂素数；
$r$ 无平方因子，素因子均分裂且大于 $T^\eta$。写 $u(r)=(-1)^{\omega(r)}$，其中 $\omega$ 数不同的素因子。考察
$$
 S=\sum_n^* W(n/T)\sum_{pqr=F(n)}(\log p)u(r).
$$
这是保留真实 $q$ 素标的和。令 $\Psi\in C_c^\infty((1/2,6))$ 非负，在 $[1,5]$ 上为 $1$。定义
$$
 G(\theta)=\sum_n^* W(n/T)e(\theta F(n)),\qquad
 H(\theta)=\sum_m b_m e(\theta m),\qquad
 b_m=\Psi(m/T^2)\sum_{pqr=m}(\log p)u(r).
$$
整个 $H$ 支撑上 $\tfrac12 T^{.975}<r<6T^{.985}$，因而 $1\le\omega(r)\le13$。
$p$ 唯一。若 $r$ 为素数则 $r>q$；否则它的任一素因子均小于 $6T^{.914}$，故 $q$ 也唯一。
于是 $m$ 无平方因子且 $m\equiv1\pmod4$。投影之前并不假定 $m-1$ 为平方。正交性给出
$$
 S=\int_{\mathbb R/\mathbb Z}\overline{G(\theta)}H(\theta)\,d\theta. \tag{1}
$$
在实际行上，若记 $d\parallel F$ 为 $d\mid F,(d,F/d)=1$，则
$$
 \sum_{\substack{d\parallel F\\ d\le n}} u(d)
 =\sum_{\substack{k\mid qr\\ n/p<k\le n}}u(k)=u(r)-1.
$$
第一步按是否取 $p$ 配对；第二步因 $r$ 的真因子至多 $5T^{.914}<n/p$，而 $q$ 乘 $r$ 的任一非平凡因子大于 $n$，只余 $q,r$。这说明所测符号与原半程权的关系，不给出 $S$ 的符号。

对每个固定 $\eta\le\beta\le.45$，设
$$
 \mathcal L_\beta=\{\ell\ {\rm prime}:T^{x_0}<\ell\le T^\beta\},\qquad
 \mathfrak P_\beta=\bigcup_{\ell\in\mathcal L_\beta}\ \bigcup_{a=1}^{\ell-1}
 \left\{\theta:\|\theta-a/\ell\|_{\mathbb R/\mathbb Z}\le V/T^2\right\}.
$$
分母取全部素数，不限分裂。弧心间距至少 $T^{-.90}$，故各弧不交。该集合对所有 $m,n$ 相同。

## 2. 结论

令 $k(t)=1_{t>\eta}/t$（其余处取零），卷积在实轴上。记
$$
 R_j(t)=\frac{(-1/2)^j}{j!}k^{*j}(t),\quad
 R(t)=\sum_{j\ge1}R_j(t),\qquad
 R_\beta^\star(t)=R(t)-\frac12\int_\eta^\beta R(t-v)\frac{dv}{v}.
$$
每个有界区间上只需有限项。则
$$
 \int_{\mathfrak P_\beta}\overline G H=C_\beta T+o(T),\qquad
 C_\beta=\frac I{16}\int_{x_0}^{x_1}\int_{y_0}^{y_1}
 R_\beta^\star(2-x-y)\frac{dy}{y}\,dx. \tag{2}
$$
$C_\beta$ 连续且严格递增，$C_\eta<0$，$C_{.45}>.15|C_\eta|$，故恰有一个过零点。
这是原 Fourier 积分在嵌套共同弧上的符号变化，不是把弧解释为原整数行的子集。

## 3. 完整二次根和与非主角色

下文只用固定模 $4$ 的素数定理及分部求和，并给出所用大筛估计。先注意
$$
 \sum_m |b_m|\ll T^2,\qquad \sum_m |b_m|^2\asymp T^2 L. \tag{3}
$$
固定 $p,q$，写 $U=T^2/(pq)$。数支撑中的 $r$ 时，固定前 $j-1$ 枚素因子，末素大于 $T^\eta$，其个数至多常数乘 $U$ 除以前面素数之积再除以 $L$。
所有可能素因子的倒数和为 $O(1)$，故 $r$ 总数 $O(U/L)$。
用 $\sum_p(\log p)/p\ll L$、$\sum_q1/q\ll1$ 得两上界。下界只在独立乘积和中取 $U<r\le2U$ 为分裂素数，个数 $\gg U/L$；再用唯一性及 $\sum_p(\log p)^2/p\asymp L^2$、$\sum_q1/q\asymp1$。

记 $\Gamma(v)=\int W(t)e(vt^2)\,dt$，$e_\ell(t)=e(t/\ell)$。在 $\theta=a/\ell+v/T^2$、$|v|\le V$ 上，模 $4\ell$ 分组给
$$
 G(\theta)=\frac{T}{4\ell}e(v/T^2)\Gamma(v)
 \sum_{x\bmod\ell}e_\ell(a(x^2+1))+O_W(\ell(1+|v|)).
$$
固定模 $\ell$ 的每个 $x$ 与原 AP 只交成一条级数，误差由 $W(t)e(vt^2)$ 的总变差给出。
总误差的弧上 $L^2$ 范数平方
$$
 \ll V^3T^{-2}\sum_{\ell\le T^{.45}}\ell^3\ll V^3 T^{-.20}.
$$
由 (3) 和 Parseval，与 $H$ 交叉为 $o(T)$。对主项先合全部 $a\ne0$，有
$$
 \ell^{-1}\sum_{x\bmod\ell}\sum_{a=1}^{\ell-1} e_\ell(a(m-1-x^2))
 =\#\{x\bmod\ell:x^2\equiv m-1\}-1
 =\lambda_\ell(m-1)
$$
其中 $\lambda_\ell$ 是 Legendre 符号。因此待求量为
$$
 \frac1{4T}\int_{-V}^V\overline{\Gamma(v)}e(-v/T^2)
 \sum_m b_m e(vm/T^2)\sum_{\ell\in\mathcal L_\beta}\lambda_\ell(m-1)\,dv+o(T). \tag{4}
$$

若 $\ell\mid m$，则 $\ell$ 分裂，此项为 $1$。在单位群上用角色正交：
$$
 \lambda_\ell(m-1)=-\frac{\chi_4(\ell)}{\ell-1}
 +\sum_{\chi\bmod\ell,\ \chi\ne\chi_0}c_{\ell,\chi}\chi(m),\qquad
 c_{\ell,\chi}=\frac1{\ell-1}\sum_{x\ne0\bmod\ell}\lambda_\ell(x-1)\overline{\chi(x)}.
$$
$\chi_4$ 是模 $4$ 非主角色。由 Jacobi 和 $|c_{\ell,\chi}|\le\sqrt\ell/(\ell-1)$：
两乘法角色及其积非主时，由两 Gauss 和相乘、按两变量之和分组，Jacobi 和的模为 $\sqrt\ell$；
积为主时变量代换 $x/(1-x)$ 给模 $1$。这里 Gauss 和模为 $\sqrt\ell$ 直接来自乘法正交。
非主角色在非单位处延零，故在 $b_m$ 支撑上
$$
 \sum_{\ell\in\mathcal L_\beta}\lambda_\ell(m-1)
 =N_\beta(m)-\sum_{\ell\in\mathcal L_\beta}\frac{\chi_4(\ell)}{\ell-1}
 +O(T^{-x_0})+\sum_{\ell\in\mathcal L_\beta}\sum_{\chi\ne\chi_0}c_{\ell,\chi}\chi(m),\qquad
 N_\beta(m)=1+\sum_{\substack{\ell\mid r\\\ell\le T^\beta\\\ell\ {\rm prime}}}1. \tag{5}
$$
这里 $1$ 是 $p$ 的贡献，$q$ 超过上端；误差只补正 $\ell\mid m$ 时多减的单位主项，因为 $\omega(m)\le15$。
完整素分母壳上 $\sum\chi_4(\ell)/(\ell-1)=o(1)$，由固定模素数定理分部求和。它与 $O(T^{-x_0})$ 在 (4) 中可放到第 4 节统一反演后处理，不需把 $o(1)$ 乘上 $V$。

非主项可在 (4) 的 $m$ 和内节省幂次。对任意支撑在 $D\le d<2D$ 的系数 $a_d$，
$$
 \sum_{\ell\in\mathcal L_\beta}\sum_{\chi\ne\chi_0}
 \left|\sum_d a_d\chi(d)\right|^2\ll(D+T^{.90})\sum_d|a_d|^2. \tag{6}
$$
事实上 Gauss 展开后用全部角色正交，上式左边不超过 $\sum_{\ell,a\ne0}|P(a/\ell)|^2$，其中 $P(s)=\sum_d a_d e(ds)$，$a$ 遍历各非零余类。弧心间距至少 $\Delta=T^{-.90}$，各取长 $\Delta$ 的不交区间，逐段以平均值及变差上包，得 $\Delta^{-1}\int|P|^2+2\int|P P'|$，即 (6)。

固定 $p$，将 $q,r$ 各作二倍段，记段起点 $U_1,U_2$。只留与支撑相交的段对，于是
$U_1U_2\asymp T^2/p$，$U_1\gg T^{.950},U_2\gg T^{.975}$。
将 $\Psi(t)e(vt)$ 在 $\log t$ 上 Fourier 展开，其变换的 $L^1$ 范数由两次分部积分为 $O(1+v^2)$。
每个频率下 $q,r$ 系数可分，模各不超过 $1$，其中仍有 $q$ 的分裂素数指示和 $r$ 的真实 $u(r)$、无平方与粗条件。
对两和用 Cauchy 及 (6)，得到未乘 $c_{\ell,\chi}$ 的绝积和
$$
 \ll\{(U_1+T^{.90})U_1(U_2+T^{.90})U_2\}^{1/2}\ll U_1U_2.
$$
再乘 $\max |c_{\ell,\chi}|\ll T^{-.0325}$、合二倍段和 $p$，得非主项对 (4) 内层和的贡献 $O(T^{2-.0325} L^{O(1)})$，在 $|v|\le V$ 一致。故其积分为 $o(T)$。

## 4. 径向积分与一次计标

记 $g(y)=W(\sqrt y)/(2\sqrt y)$（$y>0$），其余为零；$\int g=I$。
由变量代换 $\Gamma(v)=\int g(y)e(vy)\,dy$，且在任一固定紧区间内一致有
$$
 \int_{-V}^V\overline{\Gamma(v)}e(vx)\,dv
 =g(x)+O_W((1+\log V)/V).
$$
事实上正弦核 $\sin(2\pi Vt)/(\pi t)$ 的全积分为 $1$，在包含所有相关 $t=x-y$ 的固定对称区间截断常数项只误 $O(1/V)$；
对差项 $g(x-t)-g(x)$，在 $|t|<1/V$ 用 Lipschitz 界，在余段将差项除以 $t$ 后分部积分，导数绝积分 $O(1+\log V)$。
代入 (4)、(5)，用 (3) 及 $N_\beta(m)\le14$，再把 $g((m-1)/T^2)$ 换到 $g(m/T^2)$，得到
$$
 \int_{\mathfrak P_\beta}\overline G H
 =\frac1{4T}\sum_{p,q,r} (\log p)u(r)g(pqr/T^2)
 \left(1+\sum_{\substack{\ell\mid r\\\ell\le T^\beta\\\ell\ {\rm prime}}}1\right)+o(T). \tag{7}
$$
此处 $\Psi=1$ 于 $g$ 的支撑上。

先只取括号中的 $1$，且固定 $\omega(r)=j$。将 $r$ 写成 $j$ 个有序分裂素数 $s_i>T^\eta$ 的乘积，权为 $(-1)^j/j!$。
可放开互异条件：出现重复时 $m$ 被某个 $s^2$ 整除，$s>T^\eta$；按 $m\le6T^2$ 计，并用固定重数的除数界及 $\log p\le L$，误差 $\ll T^{2-\eta+o(1)}$，一次计标时也一样。
固定 $p,q,s_1,\ldots,s_{j-1}$，设
$$
 U_0=\frac{T^2}{pq\prod_{i<j}s_i},\qquad t_0=\log U_0/L.
$$
若 $t_0>\eta+(\log 6)/L$，固定模 $4$ 的素数定理及分部求和给出
$$
 \sum_{s_j>T^\eta\ {\rm split\ prime}}g(s_j/U_0)
 =\frac{I U_0}{2L t_0}+o(U_0/L)
$$
且误差一致。若 $t_0<\eta-(\log 6)/L$，则和为零。夹层可用 $O(U_0/L)$，且在其余变量固定时 $q$ 落在固定倍率区间，$\sum_q1/q=O(1/L)$，因此夹层总误 $O(T^2/L)$。
其余求和对应的有限测度极限为
$$
 \frac1L\sum_p\frac{\log p}p\,\delta_{\log p/L}\ \longrightarrow\ \frac{dx}2,\qquad
 \sum_q\frac1q\,\delta_{\log q/L}\ \longrightarrow\ \frac{dy}{2y},\qquad
 \sum_{s}\frac1s\,\delta_{\log s/L}\ \longrightarrow\ \frac{dv}{2v},
$$
分别限制在给定的 $p,q$ 指数区间及 $\eta<v\le1$ 的分裂素数 $s$；后者上限因乘积支撑足够。均由同一素数定理得出。所有直切边界对极限乘积测度为零，$t_0>\eta$ 时分母有正下界。
因此未计标的第 $j$ 层在 (7) 的求和中（未乘 $1/(4T)$）为
$$
 \frac{I T^2}4\int_{x_0}^{x_1}\int_{y_0}^{y_1}R_j(2-x-y)\frac{dy}{y}\,dx+o(T^2).
$$
这里 $1/4$ 来自 $p,q$，另 $j$ 个 $1/2$ 在 $R_j$ 中。

对计标项，$j=1$ 时 $r>T^\beta$，贡献为零。若 $j\ge2$，在有序展开中任选一位作被标素数，利用对称性固定第一位，乘 $j$，末位仍用于径向积分。由 $j/j!=1/(j-1)!$，所得密度是
$$
 -\frac12\int_\eta^\beta R_{j-1}(2-x-y-v)\frac{dv}{v}.
$$
所以每个实际符合条件的素因子恰计一次，不是只计“至少有一个”。相加即 (2)。

## 5. 严格符号与补弧

设 $D(t)=1+\int_0^tR(s)\,ds$，$t\ge0$。卷积中用总变量等于各变量之和以及 $v k(v)=1_{v>\eta}$，得到
$$
 t R(t)=-\tfrac12D(t-\eta)\quad(t>\eta),\qquad
 D(t)=1\quad(0\le t\le\eta).
$$
积分 $(tD(t))'=D(t)-D(t-\eta)/2$ 得
$$
 tD(t)=\tfrac12\int_0^{t-\eta}D(s)\,ds+\int_{t-\eta}^tD(s)\,ds\quad(t>\eta).
$$
在首个零点右边必严格正，故无此零点。因而 $D>0$，在 $t>\eta$ 严格递减，且 $R(t)<0$。
在这里 $t=2-x-y\in[.975,.985]$，$t-v>\eta$ 对 $\eta\le v\le.45$ 均成立。
于是 $C_\eta<0$，$C_\beta$ 随 $\beta$ 连续严格增加。又
$$
 -R(t-v)\ge(-R(t))\frac t{t-v},\qquad
 R_\beta^\star(t)\ge(-R(t))\left(\frac12\log\frac{\beta(t-\eta)}{\eta(t-\beta)}-1\right).
$$
取 $\beta=.45$，对数内比值至少 $.4113/.037985>10$，故 $C_{.45}>.15|C_\eta|$。

最后，设 $E_\beta=\int_{(\mathbb R/\mathbb Z)\setminus\mathfrak P_\beta}\overline G H$。集合关于取负对称，两部分积分均为实数。
真全和仍为 $S=C_\beta T+E_\beta+o(T)$。例如要由此推出 $\limsup S/T<0$，须有 $\limsup E_\beta/T<-C_\beta$，本文未得此界。
事实上 $|G|^2,|H|^2$ 都有周期 $1/4$，$\mathfrak P_\beta$ 的四个四分之一平移两两不交（不同弧心平移后若不等则间距至少 $1/(4T^{.90})$，奇分母之差不可能等于非整数的四分之一倍）。
故两函数在补集上的平方积分都至少保留全量的 $3/4$。由 (3) 与 $\|G\|_2^2\asymp T$，直接 Cauchy 的两范数乘积为 $\asymp T^{3/2}\sqrt L$，这不是 $|E_\beta|$ 的下界。
共同弧上的翻号并不决定实际 $pqr=n^2+1$ 的奇偶分布，也未给出 $n^2+1$ 为素数的下界。
