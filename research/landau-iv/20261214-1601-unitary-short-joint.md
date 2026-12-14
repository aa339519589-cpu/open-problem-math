# 平方加一的半程互素分解：短联合常数与逐点下权的限制

设 $F=n^2+1$，$T<n\le 2T$，$n\equiv2\pmod4$。以下 $\sum_n$ 总取这一原样本。固定非负 $W\in C_c^1(\mathbb R)$，支于 $[1,2]$，$I=\int W>0$。置
$$
 L=\log T,\qquad Y=\log F,\qquad D_0=T/L^7,\qquad
 \mathfrak S=\prod_{p>2}\left(1-\frac{\chi_4(p)}{p-1}\right),
$$
其中 $\chi_4$ 为模 $4$ 的非主角色，素数乘积按大小取极限。$\Lambda$ 为通常的 von Mangoldt 函数。

本文计算一类有号双除子和在 $[d,e]\le D_0$ 的真实加权主项。它的常数恰由一组互补因子尺寸上的有限差给出。若要求仅凭这些尺寸对所有形状成立的逐点下权，则该主项不可能为正。这里 $[d,e]$ 是最小公倍数，非区间。较大联合模数并未估完。

## 1. 两个半程和

写 $d\parallel F$ 表示 $d\mid F$ 且 $(d,F/d)=1$；于是每个完整素幂块要么全取，要么全不取。令
$$
 u(d)=\mu(\operatorname{rad}d)=(-1)^{\omega(d)},\quad
 \mathcal D(F)=\{d\parallel F:d<\sqrt F\},\quad x_d=\log d/Y,
$$
$$
 A=\sum_{d\in\mathcal D(F)}u(d),\qquad
 D=\sum_{d\in\mathcal D(F)}u(d)(1-2x_d).
$$
这里 $\omega$ 计不同素数，不能换成按重数计的 $\Omega$。因 $n^2<F<(n+1)^2$，半程条件等价于 $d\le n$，无平方端点。

若 $\omega(F)$ 偶，互补块同号，全和为零，故 $A=0$。若 $\omega(F)$ 奇，互补块反号，于是
$$
 2D=\sum_{d\parallel F}u(d)(1-2x_d)
 =-\frac2Y\left.\frac{d}{ds}\prod_{p^j\parallel F}(1-p^{js})\right|_{s=0}.
$$
所以 $\omega(F)\ge3$ 为奇数时 $D=0$；单素幂时 $A=D=1$。逐行恰有
$$
 \Lambda(F)=\log\operatorname{rad}(F)\,AD. \tag{1}
$$
此外 $\omega(F)\ge2$ 时 $|\mathcal D(F)|=2^{\omega(F)-1}$ 为偶数，故 $A$ 为偶整数。这给出不用 $D$ 的逐行下权
$$
 \log\operatorname{rad}(F)\,A(2-A)\le\Lambda(F).
$$
该下权若改乘 $Y$，可能超出的只有 $F=p^e,\ e\ge3$ 为奇数的行，合计 $O_W(T^{2/3}L^2)=o(T)$：每个 $(p,e)$ 至多一个正 $n$。这是全下权的单侧比较，不是说任一截断部分可任换这两个对数。

## 2. 联合截断与两个实际整数

对实核 $K$ 记
$$
 \mathcal B_K(F;R)=
 \sum_{\substack{d,e\in\mathcal D(F)\\{[d,e]}\le R}}
 u(d)u(e)K(x_d,x_e).
$$
全双和取 $R=F$；半程联合取 $R=n$；实际计算的短联合取 $R=D_0$，充分大时 $D_0<n$。以下核的系数不依赖于整数行：
$$
 K(x,y)=f_0(x)+g_0(y)+\sum_{\ell=1}^r c_\ell v_{\lambda_\ell}(x)v_{\nu_\ell}(y),\qquad
 v_\lambda(x)=
 \begin{cases}(1-e^{-\lambda x})/\lambda&\lambda>0,\\x&\lambda=0.\end{cases} \tag{2}
$$
$\lambda_\ell,\nu_\ell$ 为固定非负实数，$c_\ell$ 是固定实系数，可正可负，$r$ 固定，两单轴函数只需有定义。置 $a=K(0,0)$。

若 $m=[d,e]\parallel F$ 且 $m\le n$，固定 $d\parallel m$ 后，$e$ 必含 $m/d$ 的全部块，且可在 $d$ 中自由选块。因此单轴项只留下 $a u(m)$。特别地，$AD$ 和 $A^2$ 的半程联合部分都恰为 $A$。$2A-A^2$ 的半程联合也是 $A$，较大联合是 $A-A^2\le0$，不能丢掉这项求下界。

考虑要求 $a>0$ 且在非素幂上非正的逐点证书。以下两行检验的是**半程联合**，不是 $D_0$ 截断，也不是渐近频率论断。

* $6706^2+1=4493\cdot10009$。可用 $67\cdot100+2\cdot3=6706$、$67\cdot3-2\cdot100=1$ 核对。两范数来自本原高斯整数，均为奇数，只须试除不超过各自平方根的 $1\bmod4$ 素数，即在 $5,13,17,29,37,41,53,61,73,89,97$ 中逐一检查，均无相应因子。此时半程仅 $1,4493$，$A=0$；混项值为 $\sum c_\ell v_{\lambda_\ell}(x)v_{\nu_\ell}(x)$，$x=\log_F4493$。故若混项系数同号且有非零者，必须取负号。
* $4594^2+1=13\cdot17\cdot29\cdot37\cdot89$。最大两块积 $3293<4594$，最小三块积 $6409>4594$；半程正好是空集、五单块和十双块，$A=6$。对一混项写 $U_i=v_\lambda(x_i),\ U_{ij}=v_\lambda(x_i+x_j)$，$V$ 同理，$x_i$ 为各块对数占比。逐单块、双块枚举覆盖其并集的两臂，混项在乘系数前为
$$
 \sum_{i<j}(U_{ij}-U_i-U_j)(V_{ij}-V_i-V_j)-3\sum_i U_iV_i.
$$
两腿非负、非减且次加，每个缺陷乘积至多 $\min(U_iV_i,U_jV_j)$，故上式 $\le-\sum_i U_iV_i$。若系数全非正，半程联合至少 $6a>0$，与下权要求冲突。

两行都在 $n\equiv2\pmod4$，可同取 $T=4000$ 和在两内点为正的固定 $W$。这否定的是对全部原整数有效的同号半程联合逐点证书，不排除有额外旗标、只取大尺度或保留其余联合项的方案。

## 3. 短联合的实样本公式

对一混项，置
$$
 b=\lambda\nu,\qquad f(t)=v_\lambda(t)v_\nu(t)/t,\quad f(0)=0,\qquad
 \mathcal K_{\lambda,\nu}(t)=
 \sum_{k\ge1}\frac{b^{k-1}}{k!} f^{*k}(t).
$$
这里 $*$ 为非负实轴上的加法卷积，$f^{*1}=f$；$b=0$ 时只留 $k=1$。在 $[0,1]$ 上 $0\le f(t)\le t$，级数一致收敛，$t>0$ 时核严格正。对 (2)，有
$$
 \sum_n W(n/T)Y\,\mathcal B_K(F;D_0)
 =\frac{\mathfrak S I}{2}\,T\sum_{\ell=1}^r c_\ell
 \mathcal K_{\lambda_\ell,\nu_\ell}(1/2)+o_{K,W}(T).
 \tag{3}
$$
特别是 $xy$ 的短联合均值为 $\mathfrak S I T/4+o(T)$；单轴项只有 $o(T)$。这是真实算术平均，不假设互素块在原样本中独立。

### 3.1. 先合联合模数，再按同余类计数

一混项在 $m=[d,e]\le D_0$ 的贡献为 $u(m)q_Y(m)$，其中
$$
 q_Y(m)=
 \frac{\prod_{p^j\parallel m}\big(1-b\,v_\lambda(t_{p,j})v_\nu(t_{p,j})\big)-1}{b},
 \qquad t_{p,j}=j\log p/Y.
 \tag{4}
$$
这是因为双指数项在每个非空素幂块上给出
$-e^{-\lambda t}-e^{-\nu t}+e^{-(\lambda+\nu)t}=-(1-bv_\lambda(t)v_\nu(t))$，
另三项由单轴消去。$b=0$ 时 (4) 直接取 $-\sum v_\lambda(t_{p,j})v_\nu(t_{p,j})$。各乘因子在 $[0,1]$，故
$|q_Y(m)|\le\sum t_{p,j}^2\le1$，$|\partial_Y q_Y(m)|\le2/Y$，后者用 $(v_\lambda v_\nu)'(t)\le2t$。单轴常数项则取 $q_Y(m)=1$。

令 $\rho(m)$ 为奇模下 $x^2+1\equiv0\pmod m$ 的根数，偶模在本文直接定义为零。奇模中只有素因子全为 $1\bmod4$ 的模数有根，根数为 $2^{\omega(m)}$。对奇 $m$，
$$
 1_{m\parallel F}=\sum_{k\mid m}\mu(k)1_{mk\mid F},\qquad \rho(mk)=\rho(m)\quad(k\mid m).
$$
每根再并入 $n\equiv2\pmod4$ 是模 $4mk$ 的一个类；沿每类以积分替换求和的误差为 $O_W(L)$，由 $W(n/T)Yq_Y(m)$ 的上界和总变差得。总舍入误
$$
 \ll_W L\sum_{m\le D_0}\rho(m)2^{\omega(m)}
 \ll_W LD_0(1+\log D_0)^3=o(T)
$$
使用 $4^{\omega(m)}\le\tau_4(m)$，不要求 $mk\le T$。因此所求单项等于
$$
 \frac T4\int_1^2 W(t) Y_t
 \sum_{m\le D_0}\frac{\gamma(m)q_{Y_t}(m)}m\,dt+o(T),
 \qquad Y_t=\log(T^2t^2+1),\quad
 \gamma(m)=u(m)\rho(m)\frac{\varphi(m)}m.
 \tag{5}
$$

### 3.2. 无标记系数

写 $L_4(s)=L(s,\chi_4)$。在 $\Re s>1$，
$$
 G(s)=\sum_m\gamma(m)m^{-s}
 =\prod_{p\equiv1(4)}\left(1-\frac{2(1-1/p)}{p^s-1}\right)
 =\frac{H(s)}{\zeta(s)L_4(s)}.
$$
$H$ 的级数在 $\Re s>1/2$ 绝收：除 $2$ 外，每个修正因子的非恒定项绝对和为
$O_\sigma(p^{-1-\sigma}+p^{-2\sigma})$，$\sigma=\Re s$。在 $s=1$，取 $H(1)/L_4(1)$，$2$ 处给 $2$，分裂素数处给 $(1-2/p)/(1-1/p)$，惰性处给 $(1-1/p)^{-1}$，故 $G(1)=0,\ G'(1)=2\mathfrak S$。

具体地，固定模数的素数定理零点自由区所给的经典 Mertens 界为
$\sum_{j\le x}\mu(j),\ \sum_{j\le x}\mu(j)\chi_4(j)\ll_A x\log^{-A}(2x)$
（任固定 $A$）。两数列作双曲线分拆，在短端只损一个调和对数。再与 $H$ 的系数卷积，超过 $\sqrt x$ 的部分由其 $3/4$ 次绝收处理。部分求和以及 $G(1)=0$ 给出
$$
 U(x)=\sum_{m\le x}\frac{\gamma(m)}m\ll_A\log^{-A}(2x),\qquad
 \int_0^\infty U(e^v)\,dv=G'(1)=2\mathfrak S.
 \tag{6}
$$
最后一式亦由 $G(1+s)=s\int_0^\infty U(e^v)e^{-sv}\,dv$ 令 $s\downarrow0$ 得。又 $|\gamma(m)|\le\rho(m)\le(1*\chi_4)(m)$（此处为整数卷积），后者由高斯格点计数有 $\sum_{m\le X}(1*\chi_4)(m)\ll X$。因此 (5) 的单轴常数项为 $o(T)$。

### 3.3. 有标记的正测度

对 (4) 令 $R_Y$ 由
$\gamma(m)q_Y(m)=(\gamma*R_Y)(m)$ 定义（整数卷积）。这里 $R_Y(1)=0$。其非负性可以逐素看出。设 $z=p^{-s}$，对 $p\equiv1\pmod4$ 置
$$
 J_{p,Y}(z)=2(1-1/p)\frac{1-z}{1-(3-2/p)z}
 \sum_{j\ge1} v_\lambda(j\log p/Y)v_\nu(j\log p/Y) z^j.
$$
把 (4) 的乘积部分对应的 Euler 因子除以 $G$ 的局部因子，得 $1+b J_{p,Y}$；故 $R_Y$ 的生成式是
$(\prod_p(1+b J_{p,Y})-1)/b$，只乘分裂素数。$b=0$ 时直接是 $\sum_p J_{p,Y}$。这里可以逐系数操作。各 $J$ 的系数非负，且
$$
 \sum_{p\equiv1(4)}\sum_{j\ge2}\frac{[z^j]J_{p,Y}}{p^j}
 \ll Y^{-2}\sum_{p\ge5}\frac{\log^2 p}{p^2}\ll Y^{-2},
$$
因为 $v_\lambda(x)\le x$，分母的几何比至多 $3/p\le3/5$。

看一次素的对数测度
$$
 \mu_Y=\sum_{p\equiv1(4)}
 \frac{2(1-1/p)}p\,v_\lambda(\log p/Y)v_\nu(\log p/Y)\,\delta_{\log p/Y}.
$$
在 $0\le t\le1$ 上一致有
$$
 \mu_Y([0,t])=\int_0^t f(s)\,ds+O(Y^{-2}).
 \tag{7}
$$
事实上，固定模 $4$ 的素数定理经部分求和给
$P(y)=\sum_{\log p\le y,\ p\equiv1(4)}2(1-1/p)\log p/p
=y+c+E(y)$，$E(y)\ll_A(1+y)^{-A}$。写左边为
$Y^{-1}\int_0^{Yt} f(y/Y)\,dP(y)$。
因 $f(0)=0,\ |f(t)|\le t,\ f'$ 有界，端项 $f(t)E(Yt)/Y$ 和积分误差都是 $O(Y^{-2})$。

由此得
$$
 \sum_{\log m\le Yt}\frac{R_Y(m)}m=
 \int_0^t \mathcal K_{\lambda,\nu}(s)\,ds+O_{\lambda,\nu}(Y^{-2})
 \qquad(0\le t\le1). \tag{8}
$$
为说明误差的一致性，所有测度先限制在 $[0,1]$；这不改变所用前缀。一次素的总质量有界，含至少一个高幂的乘积贡献由上面的 $O(Y^{-2})$ 乘有界指数和控制。剩下的 $k$ 个不同素数可用 $\mu_Y^{*k}/k!$ 替换再乘 $b^{k-1}$，重复素的单对代价为
$\sum_p\mu_Y(\{\log p/Y\})^2\ll Y^{-4}\sum_{p\ge5}\log^4 p/p^2$；
并入 $\binom k2$ 和其余 $k-2$ 项质量后仍可合。最后逐轴替换 (7)，每个前缀的卷积误差至多 $k C^{k-1} O(Y^{-2})$，因为其他轴固定时仍是前缀。带阶乘后绝对可和，证得 (8)。

### 3.4. 取临界截点

在 (5) 中固定 $Y=Y_t=2L+O(1)$。用卷积展开，
$$
 \sum_{m\le D_0}\frac{\gamma(m)q_Y(m)}m
 =\sum_{j\le D_0}\frac{R_Y(j)}j\,U(D_0/j).
$$
由 (6)、(8)，$\log(D_0/j)>\sqrt Y$ 的部分小于任意负幂 $Y^{-A}$。余下部分中 $U$ 的总变差加上端值至多
$O(1)+\sum_{m\le e^{\sqrt Y}}\rho(m)/m\ll\sqrt Y$。
故可按 (8) 换成积分，误差为 $O(Y^{-3/2})$。令 $v=\log D_0-Ys$，得到
$$
 \frac1Y\int_0^{\sqrt Y}
 U(e^v)\mathcal K_{\lambda,\nu}\big((\log D_0-v)/Y\big)\,dv+o(Y^{-1})
 =\frac{2\mathfrak S}{Y}\mathcal K_{\lambda,\nu}(1/2)+o(Y^{-1}).
$$
这里使用 $\log D_0/Y\to1/2$、连续性和 (6)，对全部 $1\le t\le2$ 一致。代回 (5) 即为 (3)。

## 4. 为什么短常数本身检验互补形状

对 $x_i>0$、$x_S=\sum_{i\in S}x_i$，定义
$$
 H_K(x_1,\ldots,x_k)=
 \sum_{S,U\subseteq\{1,\ldots,k\}}(-1)^{|S|+|U|}K(x_S,x_U).
$$
当 $\sum x_i<1/2$ 时，设想完整素幂块的对数占比为这些 $x_i$ 和余下的 $1-\sum x_i$。半程两臂可各自取任意小块子集，联合也一定小于半程。因此 $H_K$ 就是这种一大块形状的全双和值。若要求对所有此类尺寸逐点给出非素幂下权，必有 $H_K\le0$。

另一方面，对 $k\ge1$，单轴项对 $H_K$ 无贡献；一腿 $v_\lambda$ 的子集差恰为 $-\lambda^{k-1}\prod_i v_\lambda(x_i)$，其中 $k=1$ 的零次幂为 $1$。故 (3) 中的常数满足
$$
 \sum_\ell c_\ell\mathcal K_{\lambda_\ell,\nu_\ell}(1/2)
 =\sum_{k\ge1}\frac1{k!}
 \int_{\substack{x_i>0\\\sum x_i=1/2}}
 H_K(x_1,\ldots,x_k)\frac{dx_1\cdots dx_{k-1}}{x_1\cdots x_k}. \tag{9}
$$
这里消去最后一个坐标，$k=1$ 是 $H_K(1/2)/(1/2)$。绝收由 (2) 中参数固定和 $v_\lambda(x)\le x$ 保证。若所有开形上的 $H_K$ 非正，由连续性送到边面，(9) 也非正。反之，正的短常数必给出某个 $k$ 与一个开形使该下权检验失败。这一步容许 (2) 中的系数异号。

还有一项严格性。合并 (2) 中交换两腿的同一无序参数对。若所有开形均非正且 (9) 为零，则每个 $k$ 的 $H_K$ 在正边面上恒为零。固定 $0<x<1/2$，取 $k\ge2$，令后 $k-2$ 个坐标趋零，前两个趋于 $x,1/2-x$，总和保持 $1/2$。以最后 $k-2$ 个坐标的平方积为分母，再取极限，记 $b_\ell=\lambda_\ell\nu_\ell$ 和 $g_\ell(t)=v_{\lambda_\ell}(t)v_{\nu_\ell}(t)$，得到
$$
 \sum_{b_\ell>0}c_\ell b_\ell^{k-1}g_\ell(x)g_\ell(1/2-x)=0.
$$
取与不同正 $b_\ell$ 个数相同的连续若干 $k=2,3,\ldots$，由 Vandermonde 行列式可逐个固定 $b_\ell=b>0$。每组等式是整函数恒等式；实变量 $x\to+\infty$ 时，
$g_\ell(x)g_\ell(1/2-x)\sim b^{-2}\exp((\lambda_\ell+\nu_\ell)(x-1/2))$。
同积、同和唯一确定无序参数对，故依次取最大指数可知这些组的合并系数均为零。这不排除 $b_\ell=0$ 的退化项。这里的解析延拓不把负尺寸解释为实际因子。

对固定的开形，若 $\sum x_i$ 离 $1/2$ 有固定正距离，小块联合在 $Y=2L+O(1)$ 的尺度上最终也落入 $D_0$ 截断。这样的开形甚至可以由互异真素数的乘积在有限同余条件下逼近。给定奇正整数 $K_0$，令小素各取 $1\bmod32$ 和 $1\bmod K_0$，大素取 $5\bmod32$ 和 $2\bmod K_0$；在对应幂尺度的固定倍率区间用固定模素数定理选取即可。乘积 $M$ 满足 $M-1\equiv4\bmod32$ 和 $M-1\equiv1\bmod K_0$，且 $-1$ 在 $M$ 的各个素因子处均有平方根。前者给 $2$ 进的 $n\equiv2\bmod4$，奇处均可提升。**这不说明 $M-1$ 是整数平方，也不说明开形在原样本中有任何正质量。** 第 2 节的两个实际整数与这类尺寸检验是不同论据。

## 5. 仍缺的有号量

由 (5) 和 (6)，$A_{\le D_0}=\sum_{d\in\mathcal D(F),\,d\le D_0}u(d)$ 满足 $\sum_n W(n/T)Y A_{\le D_0}=o(T)$。故第 1 节不含 $D$ 的下权精确给出
$$
 \sum_n W(n/T)Y\,A(2-A)
 =
 \sum_n W(n/T)Y
 \left(\sum_{\substack{d\in\mathcal D(F)\\d>D_0}}u(d)-A(A-1)\right)+o(T).
$$
$A(A-1)\ge0$ 逐行成立。若要由这一下权获得 $\gg T$ 的素值质量，必须由临界区的真实互素除子和超过这笔非负惩罚至少固定正倍 $T$。这一差未获下界。一般 (2) 也仍欠 $[d,e]>D_0$ 的有号部分；本文没有给出平方加一取素数的无穷性证明。
