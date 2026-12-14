# 平衡三因子有号和：转到不共行的合数商同根矩

## 1. 固定参数与原目标

令 $L=\log T$，$F(n)=n^2+1$。星号要求 $T<n\le2T$ 且 $n\equiv2\pmod4$。
固定非负 $W\in C_c^1(\mathbb R)$，支撑在 $[1,2]$，$W_n=W(n/T)$，$I=\int W>0$。
称 $1\bmod4$ 的素数为分裂素数。固定
$$
 (x_0,x_1]=(.065,.070],\qquad (y_0,y_1]=(.950,.955],\qquad
 \eta=.071,\qquad \zeta=.0001.
$$
$p$ 是 $(T^{x_0},T^{x_1}]$ 中的分裂素数，$q$ 是 $(T^{y_0},T^{y_1}]$ 中的分裂素数。
$r$ 无平方因子，素因子均分裂且大于 $T^\eta$。写 $u(v)=(-1)^{\omega(v)}$，$\omega$ 只数不同素因子。
目标是判定以下实际整数和的符号：
$$
 S_T=\sum_n^* W_n\sum_{F(n)=pqr}(\log p)u(r).
$$

把**测试商**放宽到
$$
 \mathcal D=\{T^{y_0}<d\le T^{y_1}:\ \ell\mid d,\ \ell\ {\rm prime}
 \ \Rightarrow\ \ell\equiv1\bmod4,\ \ell>T^\zeta\}.
$$
不预设 $d$ 无平方。记 $\Pi$ 为其中的素数，$\mathcal C=\mathcal D\setminus\Pi$。
在 $F(n)=pdr$ 上总有 $T^{.975}<r\le5T^{.985}$，故 $1\le\omega(r)\le13$。
给定 $n,d$，$p$ 必为 $F(n)/d$ 的最小素因子，至多一种选择。以下称 $n$ 满足星号、$d\in\mathcal D$ 且满足上述分解条件的 $(n,d,p,r)$ 为一行。

**两类行在 $n$ 上不相交。** 若已有 $F(n)=pqr$，则 $p$ 是整个 $F(n)$ 中唯一落在 $p$ 窗的素数。
在 $qr$ 的因子中，$r$ 本身太大，$r$ 的真因子至多 $5T^{.914}$，而 $q$ 乘 $r$ 的任一非平凡因子大于 $T^{1.021}$。
故处在 $d$ 窗内的因子只有 $q$。于是把 $\Pi$ 换成 $\mathcal C$ 后，没有任何原 $S_T$ 的整数 $n$ 留下。

## 2. 待比较的同根矩与常数

对奇数 $d$，令 $\rho(d)$ 为 $F$ 模 $d$ 的根数，偶数上置零，以符合原 AP。对 $d\in\mathcal D$ 有 $\rho(d)=2^{\omega(d)}$。
每个根 $\nu\bmod d$ **单独**作一列，令
$$
 B_{d\nu}=\sum_{\substack{(n,d,p,r)\ {\rm 为一行}\\n\equiv\nu\pmod d}}
 W_n(\log p)u(r),\qquad b_{d\nu}=\frac dT B_{d\nu},\qquad \mu_{d\nu}=\frac1d.
$$
定义 $Z_{\mathcal C}^{\rm off}$ 如下：
$$
 \frac2{T^2}\sum_{d\in\mathcal C}d
 \sum_{\substack{k\ge1\\4dk\le T}}\quad
 \sum_{\substack{n_1=n,\ n_2=n+4dk\\ (n_i,d,p_i,r_i)\ {\rm 均为一行}\\
 F(n_1),F(n_2)\ {\rm 均无平方因子}\\ (F(n_1),F(n_2))=d}}
 W_{n_1}W_{n_2}\log p_1\log p_2\ u(F(n_1))u(F(n_2)). \tag{1}
$$
这里 $(F(n_1),F(n_2))$ 表示最大公因子，内和对所有符合条件的 $n,p_i,r_i$ 求和。
没有异根搭配，$d$ 只取合数。若要只用正因子条件列出合数商，可唯一地取 $d=ev$，$e$ 为素数，$T^\zeta<e\le\sqrt d$，$P^-(v)\ge e$，仍要求 $d\in\mathcal D$。

对 $c>0$ 设 $k_c(t)=1/t$ 当 $t>c$，其余取零；$g_{c,j}=k_c^{*j}/j!$，卷积在实轴上。令
$$
 M=\int_{y_0}^{y_1}\sum_{j\ge1}g_{\zeta,j}(y)\,dy,\qquad
 a=\log(y_1/y_0),
$$
$$
 J_{\rm o},J_{\rm e}=
 \int_{x_0}^{x_1}\int_{y_0}^{y_1}
 \sum_{\substack{j\ge1\\j\ {\rm 分别为奇、偶}}}g_{\eta,j}(2-x-y)\,dy\,dx.
$$
这些和在所用区间都只有有限项。用 $f_s,F_s$ 记线性筛下、上函数在 $s$ 处的值，与多项式 $F(n)$ 区分。设
$$
 \mathfrak S=\prod_{\ell>2,\ \ell\ {\rm prime}}
 \left(1-\frac{\chi_4(\ell)}{\ell-1}\right),\qquad
 K=\frac{\mathfrak S I e^{-\gamma}}{2\zeta},
$$
$$
 \kappa=K(f_{100}J_{\rm o}-F_{100}J_{\rm e}),\qquad
 \overline\kappa=K(F_{100}J_{\rm o}-f_{100}J_{\rm e}).
$$
$\chi_4$ 是模 $4$ 非主角色，$\gamma$ 是 Euler 常数。

**结论。** 下列估计无条件成立：
$$
 \begin{gathered}
 a<M\le50,\quad a>.005,\quad
 0<\kappa\le\overline\kappa<(1+10^{-40})\kappa,\\
 -\overline\kappa+o(1)\ \le
 C_T:=\sum_{d\in\mathcal D,\nu}\mu_{d\nu} b_{d\nu}
 \le-\kappa+o(1),\\
 \sum_{d\in\mathcal C,\nu}\mu_{d\nu} b_{d\nu}^2
 = Z_{\mathcal C}^{\rm off}+o(1)=O_W(1).
 \end{gathered} \tag{2}
$$
其中对 $\nu$ 均只取真根。特别地，若存在固定 $\delta>0$ 使
$$
 Z_{\mathcal C}^{\rm off}\le\frac{\kappa^2}{M-a}-\delta
 \quad\text{对所有充分大的 }T\text{ 成立}, \tag{3}
$$
则 $\limsup S_T/T<0$。本文**没有证明** (3)，也不主张它是必要条件。

## 3. 测试列质量与常数间隙

记 $\mu_T=\sum_{\mathcal D,\nu}\mu_{d\nu}$，$a_T=\sum_{\Pi,\nu}\mu_{d\nu}$。
则 $\mu_T=M+o(1)$，$a_T=a+o(1)$。事实上 $\rho(d)=2^{\omega(d)}$ 由 Hensel 提升给出。
$d$ 中有平方的总谐和权 $\ll_\zeta L\sum_{\ell>T^\zeta}\ell^{-2}=o(1)$，因为 $\omega(d)\le y_1/\zeta$。
其余按 $j$ 个有序分裂素数展开除以 $j!$；重复项在乘积展开中也只费 $o(1)$，重数有固定上界。固定模 $4$ 的素数定理给
$\sum_\ell (2/\ell)\delta_{\log\ell/L}\to dt/t$，其中 $\ell$ 取分裂素数，测度限制在任意固定正指数紧区间。
乘积指数边界是零测集，得到所述积分。$j=1$ 项是 $a$，$j=2$ 项严格正。
将卷积总变量写成各项之和，有
$$
 t g_{c,j}(t)\le\frac{(\log(t/c))^{j-1}}{(j-1)!}\quad(t>c),
 \qquad \sum_j g_{c,j}(t)\le1/c.
$$
这给出 $M\le50$；$a>.005$ 由 $\log(1+u)>u/(1+u)$ 得出。

设 $D_c(t)=1+\int_0^t\sum_{j\ge1}(-1)^j g_{c,j}(v)\,dv$。由 $t k_c(t)=1_{t>c}$，
$$
 t D_c'(t)=-D_c(t-c)\quad(t>c),\qquad
 D_c(t)=\frac1t\int_{t-c}^{t}D_c(v)\,dv\quad(t\ge c);
$$
第二式由第一式积分，并用 $D_c=1$ 于 $[0,c]$。
故 $D_c$ 无首个零点，且非增。
这里 $t=2-x-y\in[.975,.985]$。对 $\eta\le w\le.914$ 有
$D_\eta(w)\ge \eta D_\eta(w-\eta/2)/(2w)$，在 $w=t-\eta$ 起至多迭代 $24$ 次，得到 $D_\eta(t-\eta)\ge26^{-24}$。
从而令 $A=(x_1-x_0)(y_1-y_0)$，
$$
 J_{\rm o}-J_{\rm e}=\iint D_\eta(2-x-y-\eta)\frac{dx\,dy}{2-x-y}
 \ge A\,26^{-24},\qquad J_{\rm o}+J_{\rm e}\le A/\eta.
$$
线性筛函数的定义见 [Matomäki–Zúñiga-Alterman，v3，(4)、(5)](https://arxiv.org/pdf/2405.19063v3#page=5)：
$s F_s=2e^\gamma$ 至 $s=3$，$s f_s=0$ 至 $s=2$，以后两式的导数分别为 $f_{s-1},F_{s-1}$。
故 $s(F_s-f_s)=2e^\gamma D_1(s-1)$（$s\ge1$）。由 $D_1(w)\le D_1(w-1)/w$，
$$
 0\le F_{100}-f_{100}\le2e^\gamma/(100\cdot99!).
$$
在 $[3,4]$ 上 $f_s=2e^\gamma\log(s-1)/s\ge e^\gamma/3$，且 $F_s\ge2e^\gamma/s$；按单位区间积分传播下界 $e^\gamma/3$。
将 $\kappa/K$ 写成 $f_{100}(J_{\rm o}-J_{\rm e})-(F_{100}-f_{100})J_{\rm e}$，并用
$(\overline\kappa-\kappa)/K=(F_{100}-f_{100})(J_{\rm o}+J_{\rm e})$，
即得 (2) 首行（例如 $26^{24}<10^{36},\ 99!>30^{70}>10^{100}$）。

## 4. 独立求全测试商的有号首矩

分开 $r$ 的每个 $\omega(r)=j$，先处理非负序列。为不把依赖 $n$ 的商窗混入双线性系数，固定 $\epsilon>0$，以固定光滑非负 $W^\pm$ 上下夹 $W$，支撑在 $[1/2,2.2]$，积分 $I^\pm=I+O(\epsilon)$，取 $\epsilon$ 足够小使 $I^->0$。
令 $U=T^{2-y_1}$，$V=T^{2-y_0}$。
在扩展的 $n$ 范围 $T/2\le n\le2.2T$ 有 $T^2/4<F(n)<6T^2$。
因此 $F(n)/(pr)$ 落在原商窗要求 $U/4<pr<6V$，而 $6U\le pr\le V/4$ 是充分条件。
以固定光滑 $0\le\vartheta\le1$（在 $(-\infty,1]$ 为零，在 $[2,\infty)$ 为一），取
$$
 \Phi^-(w)=\vartheta(w/(6U))\vartheta(V/(4w)),\qquad
 \Phi^+(w)=\vartheta(8w/U)\vartheta(12V/w),\quad w>0.
$$
这对真实正权给出内外夹逼。分别对两组 $W_0,\Phi$ 定义非负序列
$$
 v_d=\sum_{n\equiv2\ (4)} W_0(n/T)
 \sum_{\substack{pdr=F(n)\\\omega(r)=j}}(\log p)\Phi(pr).
$$
此式暂不筛 $d$，但 $p,r$ 仍有原条件；实际商自动为奇数且全分裂。$v_d$ 支撑在 $d\le T^2$。
取
$$
 X_j=\frac{T I_0}4
 \sum_{\substack{p,r\\\omega(r)=j}}(\log p)\Phi(pr)\frac{\rho(pr)}{pr},
 \qquad I_0=\int W_0.
$$
有
$$
 \sum_{e\le T^{.01}}\mu^2(e)\left|\sum_{d:\,e\mid d}v_d-\frac{\rho(e)}e X_j\right|
 \ll_\epsilon T^{.994}, \tag{4}
$$
这里 $\mu(e)$ 是 Möbius 函数，非列权 $\mu_{d\nu}$。

**证明 (4)。** 取任意模不超过一的系数合并每个平方自由 $e$ 的误差，再取上确界。非奇分裂 $e$ 两边均零，余者与 $pr$ 互素。
AP 由 $n=2l$ 的和减去 $n=4l$ 的和；对 $c=2,4$ 分别有多项式 $c^2 l^2+1$ 与光滑函数 $W_0(cl/T)$。
在模 $pre$ 上 $c$ 是单位，根数均为 $\rho(pr)\rho(e)$，所以合并后主项恰为 (4) 的主项。
把 $\Phi(w)$ 在 $\log w$ 变量 Fourier 分离。该函数支撑长度 $O(L)$，两次分部积分给变换 $L^1$ 范数 $O(L)$。
每个频率仅引入 $r^{it}$ 和 $p^{it}$。令长轴 $m=r$、短轴 $b=pe$，$b$ 平方自由；因 $e\le T^{.01}<p$，从 $b$ 可唯一恢复 $p,e$，所以短轴系数除以 $L$ 后有界，长轴保留全部 $r$ 条件。
先作二倍分段，只取与原 $\Phi(pr)$ 支撑相交的段对，再作上述分离。
长短尺度 $M_1,N_1$ 满足
$$
 T^{.975}\ll M_1\ll T^{.985},\qquad
 T^{.065}\ll N_1\ll T^{.080},\qquad
 M_1N_1\gg T^{1.045}.
$$
故取 $X=3T/c$，有 $N_1\le M_1\le X\le M_1N_1$，$\psi(u)=W_0(3u)$ 光滑且支撑在 $[-1,1]$。
[Grimmelt–Merikoski，v2，定理 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1) 取常数项 $1$、二次项系数 $c^2$，给段误差（吸收对数因子）
$$
 \ll T^{o(1)}\left[\sqrt{M_1 X}
 +M_1^{1/4}N_1 X^{1/2}
 \left(1+\frac X{M_1^{1/2}N_1^2}\right)^{7/64}\right].
$$
第一项指数至多 $.9925$，第二项即使以 $T^{7/64}$ 估末因子也至多 $.985/4+.080+.5+7/64<.936$。所有分段与变换损失均已允许，证得 (4)。

**主项与筛。** 对每个 $1\le j\le13$，
$$
 \frac{4X_j}{T I_0 L}\longrightarrow
 J_j:=\int_{x_0}^{x_1}\int_{y_0}^{y_1} g_{\eta,j}(2-x-y)\,dy\,dx>0.
$$
确实，$p$ 轴谐和权 $2\log p/(pL)$ 极限为 $dx$；$r$ 轴以 $j$ 个有序分裂素数展开除以 $j!$，各素谐和权为 $2/\ell$，互异条件去掉只误 $o(1)$。
$\Phi^\pm$ 只在极限指数区间两端的 $O(1/L)$ 层与硬截不同，边界为零测集。最后把 $\log r/L$ 的积分变量换为 $2-x-y$。
正性来自 $13\eta<.975$。其余 $j$ 对充分大 $T$ 没有支撑。

(4) 的误差是 $o(X_j/L^{100})$。密度函数取 $\rho$，其素数值在分裂素数为 $2$、其余为零。由固定模素数定理和 Mertens 乘积，
$$
 \prod_{\ell\le z\ {\rm prime}}(1-\rho(\ell)/\ell)
 =\frac{2e^{-\gamma}\mathfrak S}{\log z}(1+O(1/\log z)).
$$
这里 $2$ 来自 AP 已去掉偶因子；逐奇素数除以 $1-1/\ell$ 即 $\mathfrak S$ 的局部因子。这也验证线性筛的区间乘积条件。
用 [Matomäki–Zúñiga-Alterman，v3，定义 2.4 及引理 2.5](https://arxiv.org/pdf/2405.19063v3#page=5)，序列长度参数 $T^2$，分布指数 $.005$，筛到 $\lfloor T^\zeta\rfloor+1/2$（删去不超过 $T^\zeta$ 的素数），筛参 $100+o(1)$。
按各 $j$ 分别非负夹逼，先令 $T\to\infty$ 再令 $\epsilon\to0$，可得原测试商上第 $j$ 层去符号的质量除以 $T$ 在
$$
 [K f_{100}J_j,\ K F_{100}J_j]+o(1)
$$
内。偶数层取正、奇数层取负，便得 (2) 的 $C_T$ 两端。全程未假定 $d$ 为素数时的 $r$ 分布。

## 5. 单根界、真对角与共享因子

每个根 $\nu$ 与 AP 交成一条模 $4d$ 的级数 $n=n_0+4dk$。
在此线上
$$
 Q(k)=F(n)/d=16dk^2+8n_0 k+F(n_0)/d.
$$
一行必有 $P^-(Q)>T^{.065}$，每个 $k$ 至多记一次。对这条级数在原 $T<n\le2T$ 上作无权上筛，序列按 $Q(k)$ 记，取长度参数 $T^2$。
模奇素数 $\ell\nmid d$ 的根数为 $\rho(\ell)$；$\ell\mid d$ 时线性项是单位，根数为 $1$；模 $2$ 没有根。
记这些局部值在平方自由数上的乘法延拓为 $g_d$。
每个平方自由 $e$ 的计数为 $Tg_d(e)/(4de)+O(g_d(e))$，到 $T^{.01}$ 的总舍入为 $T^{.01+o(1)}$，而 $T/d\ge T^{.045}$。
因 $\ell\mid d$ 都分裂且大于 $T^\zeta$，相对原筛积的改动为 $1+o(1)$，区间乘积上界也仍成立。
再用同一线性筛引理，分布指数 $.005$，只筛至 $T^{.001}$，得每根行数 $\ll T/(dL)$。故
$$
 |b_{d\nu}|\ll_W1. \tag{5}
$$
这只用于有界性，不对带号和作点态夹逼。

展开合数商的列平方。两行必须同模 $d$ 的根且同 AP，故 $n_2-n_1$ 是 $4d$ 的倍数。
所有第一行合计至多 $T^{1+o(1)}$ 种，由普通除数界即得。若 $(p_1r_1,p_2r_2)>1$，给定第一行，取共享素数 $\ell\mid p_1r_1$，则
$$
 d\ell\mid F(n_2),\qquad d\ell>T^{.950+.065}.
$$
即使 $\ell\mid d$，整除仍成立。模 $d\ell$ 每根至多一个 $n_2$，可能根数 $T^{o(1)}$，固定 $n_2,d$ 后第二行唯一。因此这部分连同 $n_1=n_2$ 的真对角，按 $d/T^2$ 与两个 $\log p_i$ 算，绝贡献
$$
 \ll T^{1+o(1)}T^{.955-2}=T^{-.045+o(1)}.
$$

再去掉任一 $F(n_i)$ 非平方自由的情形。行内所有素数均大于 $T^\zeta$。
对 $T^\zeta<\ell\le T^{2/3}$ 的素平方，CRT 给坏 $n$ 数 $\ll T^{1-\zeta}+T^{2/3}$。
对 $\ell>T^{2/3}$，写 $n^2+1=w\ell^2$，$w\le5T^{2/3}$。平方 $w$ 不可能；非平方 $w$ 固定时至多一对正解在壳内：
若 $n_1<n_2$，则两数 $n_i+\ell_i\sqrt w$ 的大者除以小者是 $\mathbb Z[\sqrt w]$ 中范数一的单位，
其值在 $(1,2)$，因为 $(n+\sqrt{n^2+1})/n$ 递减且 $n_2/n_1<2$；
这会使该单位与其倒数的半和为 $(1,5/4)$ 内整数，矛盾。
给定坏行及 $d$，同一根上的另一端至多 $O(T/d)$ 个位置，乘 $d/T^2$ 与除数、对数损失后总误 $O(T^{-\zeta+o(1)})$。

余下两行满足 $(F(n_1),F(n_2))=d$，且平方自由，故
$u(r_1)u(r_2)=u(F(n_1))u(F(n_2))$。以 $n_2>n_1$ 计两次恰为 (1)。结合 (5) 和 $M<\infty$ 得 (2) 末行。

## 6. 上差为何仍是缺口

真素数商的总和恰为 $S_T/T$。因此
$$
 \frac{S_T}{T}=C_T-\sum_{d\in\mathcal C,\nu}\mu_{d\nu}b_{d\nu}
 \ \le\ -\kappa+\sqrt{(M-a+o(1))(Z_{\mathcal C}^{\rm off}+o(1))}+o(1).
$$
根号内第二括号可取实际非负的合数商列平方，故 (3) 足够。
作为尺度比较，对**全部**列的平方，已证首矩经 Cauchy 只给下界 $C_T^2/\mu_T$；该下界本身至多 $\overline\kappa^2/M+o(1)$。
由 $a/M>10^{-4}$ 与 (2)，
$$
 \frac{\kappa^2}{M-a}>(1+9\cdot10^{-5})\frac{\overline\kappa^2}{M}.
$$
这只是对两个基准数的比较，既不把全部列的下界移给合数列，也不把下界反读成上界。
真正未付的是 (1) 的同根稀位移乘积相对于 (3) 的严格上差。它不含原 $q$ 素数行，但仍保留两端的实际因子与符号。即使判定了 $S_T$ 的符号，也不等于得到了 $n^2+1$ 的素值下界。
