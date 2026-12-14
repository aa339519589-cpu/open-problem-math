# 合数商的同根积矩：二元范数、最小素因子首段与全部二次剩余模式

这里研究 $n^2+1$ 的一个带实际因子标记的相关和。证明三件事：它可无重地换成二元范数上的 Möbius 权；最小素因子首段有严格的有号**下界**；所有非主二次剩余模式的总偏差有幂节省。所需的主模式**上界**不在这些结论内。

## 1. 样本、同根积矩与比较尺度

令 $L=\log T$，$F(n)=n^2+1$，星号要求 $T<n\le2T$ 且 $n\equiv2\bmod4$。
固定 $W\in C_c^1(\mathbb R)$ 非负、支撑在 $[1,2]$，$I=\int W>0$，$W_n=W(n/T)$。
写 $u(m)=(-1)^{\omega(m)}$，$\omega$ 只数不同素因子，$\mu$ 为 Möbius 函数。
称 $1\bmod4$ 的素数为分裂素数。固定
$$
 (x_0,x_1]=(.065,.070],\quad(y_0,y_1]=(.950,.955],\quad
 \eta=.071,\qquad\zeta=.0001.
$$
$p$ 始终是 $(T^{x_0},T^{x_1}]$ 内的分裂素数；$r$ 无平方因子，所有素因子分裂且大于 $T^\eta$。
对 $c=\zeta,2\zeta$ 设
$$
 \mathcal D_c=\{T^{y_0}<d\le T^{y_1}:\ \ell\mid d,\ \ell\text{ 为素数}
 \ \Rightarrow\ \ell\text{ 分裂且 }\ell>T^c\}.
$$
记 $\mathcal D=\mathcal D_\zeta$，$\Pi$ 为其中的素数，$\mathcal C=\mathcal D\setminus\Pi$。
称 $(n,d,p,r)$ 为一行，若 $n$ 满足星号、$d\in\mathcal D$、$F(n)=pdr$，且 $p,r$ 满足上述条件。
给定 $n,d$ 后 $p=P^-(F(n)/d)$ 唯一；$T^{.975}<r\le5T^{.985}$，故 $1\le\omega(r)\le13$。
当 $d=q\in\Pi$ 时，该 $n$ 不再有合数商行：原 $p$ 是唯一的短素标记，$r$ 的真因子至多 $5T^{.914}$，而 $q$ 乘 $r$ 的任一非平凡因子大于 $T^{1.021}$。

每个根 $\nu^2\equiv-1\bmod d$ 单独作一列，列内还要求 $n\equiv\nu\bmod d$。设
$$
 H_d=T/d,\quad b_{d\nu}=H_d^{-1}\sum_{\rm 列内行}W_n\log p\,u(r),\quad
 C_c(T)=\sum_{d\in\mathcal D_c,\nu}\frac{b_{d\nu}}d,\qquad
 S_T=\sum_n^*W_n\sum_{F(n)=pqr,\ q\in\Pi}\log p\,u(r).
$$
对 $\mathcal E\subset\mathcal C$ 定义
$$
 Z(\mathcal E)=\frac{2}{T^2}\sum_{d\in\mathcal E}d
 \sum_{\substack{k\ge1\\4dk\le T}}\ \sum_{\substack{n_2=n_1+4dk\\
 (n_i,d,p_i,r_i)\text{ 均为一行}\\F_i=F(n_i)\text{ 均无平方因子}\\(F_1,F_2)=d}}
 W_{n_1}W_{n_2}\log p_1\log p_2\,u(F_1)u(F_2). \tag{1}
$$
$(F_1,F_2)$ 是最大公因子。记 $Z=Z(\mathcal C)$，$Z_0=Z(\mathcal D_\zeta\setminus\mathcal D_{2\zeta})$。
后者的商都是合数，所取区间是**最小素因子的对数指数**从 $\zeta$ 到 $2\zeta$，不是素因子本身翻倍。

为明示比较阈值，设 $k_c(t)=\mathbf1_{t>c}/t$（其余取零），$g_{c,j}=k_c^{*j}/j!$，卷积在实轴上。定义
$$
 M_c=\int_{y_0}^{y_1}\sum_{j\ge1}g_{c,j}(y)\,dy,\quad
 M=M_\zeta,\quad a=\log(y_1/y_0),\quad
 J_j=\int_{x_0}^{x_1}\int_{y_0}^{y_1} g_{\eta,j}(2-x-y)\,dy\,dx.
$$
记 $J_{\rm o},J_{\rm e}$ 分别为正奇数、正偶数 $j$ 上 $J_j$ 的和。
用 $f_s,F_s$ 记线性筛下、上函数，$\chi_4$ 为模四非主角色，$\gamma$ 为 Euler 常数，设
$$
 \mathfrak S=\prod_{\ell>2,\ \ell\ \rm prime}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right),
 \quad K=\frac{\mathfrak S I e^{-\gamma}}{2\zeta},\quad
 \kappa=K(f_{100}J_{\rm o}-F_{100}J_{\rm e}),\qquad
 \Theta=\frac{\kappa^2}{M-a}.
$$
下文证明 $\kappa>0$、$M>a$，以及
$$
 \liminf Z_0\ \ge\ \frac{(.5-10^{-15})^2\kappa^2}{M-M_{2\zeta}}
 \ >\ .499\,\Theta. \tag{2}
$$
相反，作为判定 $S_T$ 的一个充分条件，若某个固定 $\delta>0$ 满足
$$
 Z\le\Theta-\delta\qquad(T\text{ 充分大}), \tag{3}
$$
则 $\limsup S_T/T<0$。式 (2) 不证明 (3)，且 (3) 不作必要条件使用。

## 2. 保持两端素标的双向范数变换

在 (1) 中 $d$ 必无平方因子，唯一写作 $d=ev$，其中 $e=P^-(d)$ 是真素数，$T^\zeta<e\le\sqrt d$，$P^-(v)>e$。
置
$$
 A=p_1r_1,\qquad B=p_2r_2,\qquad h=(n_1n_2+1)/d.
$$
有 $h\in\mathbb Z_{>0}$，且
$$
 AB=h^2+16k^2,\quad h=A+4kn_1,\quad B=h+4kn_2,\quad
 d=\frac{A+B-2h}{16k^2}. \tag{4}
$$
第一式由 $F_1F_2=(n_1n_2+1)^2+(n_2-n_1)^2$ 得到。

反过来，取整数 $1\le k\le N=\lceil T^{.05}\rceil$，$h>0$，带原条件的 $A=p_1r_1,B=p_2r_2$，要求
$$
 AB=h^2+16k^2,\quad A\equiv h-8k\pmod{16k}.
$$
此时 $(A,4k)=1$，因为 $A$ 中的素数大于 $T^{.065}$。由
$A(A+B-2h)=(A-h)^2+16k^2$，算出的 $d$ 为整数；
$n_1=(h-A)/(4k)\equiv2\bmod4$，$n_2=(B-h)/(4k)=n_1+4dk$。
再要求 $d\in\mathcal E$，$dAB$ 无平方因子，$T<n_1<n_2\le2T$。
此时 $F(n_1)=dA$，$F(n_2)=dB$，且 $(F_1,F_2)=d$，故得到 (1) 的恰一项。正向也满足反向全部限制。
因此每一项的权精确为
$$
 \frac{2d}{T^2}\,W_{n_1}W_{n_2}\log p_1\log p_2\ \mu(h^2+16k^2). \tag{5}
$$
尤其不能在任意二元矩形上只保留 $h^2+16k^2$：还要保留 (4) 的整数因子分配、原素标、同余和壳。

若 $(k,d)=1$，对每个素数 $\ell\mid d$ 有
$$
 \left(\frac{B-A}{\ell}\right)=\left(\frac{k}{\ell}\right). \tag{6}
$$
事实上 $B-A=8k(n_1+2dk)$；$\ell$ 分裂且 $n_1^2\equiv-1\bmod\ell$，所以
$(n_1/\ell)=(-1)^{(\ell-1)/4}$，与 $(2/\ell)$ 同号，故 $(8n_1/\ell)=1$。

## 3. 列平方、短位移和共享素因子

写 $\rho(m)$ 为奇数 $m$ 上 $F$ 的根数，偶数上置零。分裂奇模上 $\rho(m)=2^{\omega(m)}$。
对每列写 $n=n_0+4dj$，则
$$
 F(n)/d=16dj^2+8n_0j+F(n_0)/d.
$$
每行必满足该商的最小素因子大于 $T^{.065}$。模奇素数 $\ell\nmid d$ 的根数为 $\rho(\ell)$，$\ell\mid d$ 时因线性项为单位，根数为一，模二没有根。
在长为 $H_d$ 或 $H_d/L$ 的任意 $j$ 区间（与原壳取交）内，实际行数分别
$$
 \ll H_d/L,\qquad \ll H_d/L^2. \tag{7}
$$
可用 [Matomäki–Zúñiga-Alterman，v3，定义 2.4、引理 2.5](https://arxiv.org/pdf/2405.19063v3#page=5) 的上筛。
以整段长度为计数规模（必要时补足区间），筛至 $T^{.001}$，分布层 $T^{.01}$，长度参数 $T^2$。若补段，取其与列位置相交时的延长，商仍为正且不超过 $T^2$。
平方自由模数上的 CRT 舍入总计 $\ll T^{.01+o(1)}$，而 $H_d\ge T^{.045}$。
固定模四的素数定理与 Mertens 乘积给
$$
 V(z)=\prod_{\ell\le z,\ \ell\ \rm prime}(1-\rho(\ell)/\ell)
 \sim 2e^{-\gamma}\mathfrak S/\log z,
$$
且区间逆积至多 $(1+O(1/\log w))\log z/\log w$（下端 $w$）。
对 $\ell\mid d$ 的修改只减小区间逆积，总乘积改动相对 $1+o(1)$，因这些素数都大于 $T^\zeta$ 且个数有固定上界。于是得 (7)。

一致于 $\mathcal E\subset\mathcal C$，有
$$
 Z(\mathcal E)=\sum_{d\in\mathcal E,\nu}\frac{b_{d\nu}^2}d+O_W(T^{-\zeta+o(1)}). \tag{8}
$$
展开右边时，两端必相差 $4d$ 的倍数。第一端最多 $T^{1+o(1)}$ 种（除数界）。若 $p_1r_1,p_2r_2$ 共享素数 $\ell$，则 $d\ell\mid F(n_2)$ 且 $d\ell>T^{1.015}$。
每个模 $d\ell$ 根至多一个 $n_2$，总根数 $T^{o(1)}$，故包括真对角在内的绝误 $\ll T^{-.045+o(1)}$。
任一端平方不自由时，须有 $\ell^2\mid F(n)$、$\ell>T^\zeta$。
$\ell\le T^{2/3}$ 用 CRT 给坏 $n$ 数 $\ll T^{1-\zeta}+T^{2/3}$；更大时写 $F(n)=w\ell^2$，$w\le5T^{2/3}$。
平方 $w$ 不可能。固定非平方 $w$ 在壳内至多一解：若两解 $n_1<n_2$，则 $(n_2+\ell_2\sqrt w)/(n_1+\ell_1\sqrt w)$ 是 $\mathbb Z[\sqrt w]$ 中范数一的单位，严格介于一和二之间（$(n+\sqrt{n^2+1})/n$ 递减）。该单位与其倒数的半和不可能是整数。
给定坏端和 $d$，另一端至多 $O(H_d)$ 个位置，乘 $d/T^2$ 及除数、对数损失，得 (8)。剩下的 $u(r_1)u(r_2)$ 正是 (1) 的符号。

在 (1) 去掉 $(k,d)>1$ 的绝误也是 $O_W(T^{-\zeta+o(1)})$：每列位置对至多 $O(H_d^2\sum_{\ell\mid d}1/\ell)$，再用 $\rho(d)\ll_\zeta1$。
若另去掉 $k\le H_d/L$，绝误 $O_W(1/L)$：每列首端用 (7) 第一界，次端用第二界，乘两端对数后再用下一节的 $\sum_{d,\nu}1/d=O(1)$。
此最后一步仅用于 (2) 的推论，不用于后文的幂节省。

## 4. 首段相对于阈值的正下界

**列质量。** 固定模四素数定理给分裂素数 $\ell$ 的谐和测度
$\sum (2/\ell)\delta_{\log\ell/L}\to dt/t$，限制在固定的正指数紧区间。分裂素数幂的根数恒为二，且 $\omega(d)\le y_1/\zeta$；
含平方的总谐和权 $\ll_\zeta L\sum_{\ell>T^\zeta}\ell^{-2}=o(1)$。
按不同素数的个数作有序卷积再除以阶乘（重复项同样可去，边界零测），得到
$$
 \sum_{d\in\mathcal D_c,\nu}1/d=M_c+o(1),\qquad
 \sum_{q\in\Pi,\nu}1/q=a+o(1).
$$
由缩放，$\omega_B(s)=c\sum_{j\ge1}g_{c,j}(cs)$ 与 $c$ 无关。
用 $t k_c(t)=\mathbf1_{t>c}$ 逐项乘卷积，得
$s\omega_B(s)=1$ 于 $1<s\le2$，$(s\omega_B(s))'=\omega_B(s-1)$ 于 $s>2$。
逐单位区间积分得 $1/2\le\omega_B(s)\le1$，故 $25\le M\le50$；
又 $|\omega_B'(s)|\le1/s$ 于 $s>2$，代回导数式得 $|\omega_B'(s)|\le1/[s(s-1)]$ 于 $s>3$。
取 $s=y/(2\zeta)\ge4750$，有 $|\omega_B(2s)-\omega_B(s)|\le1/(s-1)$。
因此
$$
 \left|\frac{M_{2\zeta}}M-\frac12\right|<.00022,\qquad a/M<.00022. \tag{9}
$$

**实际两次筛的首矩。** 记 $s=.01/c$。对 $c=\zeta,2\zeta$ 均有
$$
 \frac{\zeta K}{c}(f_sJ_{\rm e}-F_sJ_{\rm o})+o(1)
 \ \le C_c(T)\le\
 \frac{\zeta K}{c}(F_sJ_{\rm e}-f_sJ_{\rm o})+o(1). \tag{10}
$$
为使此估计不预设任何合数商或素数商的有号分布，给出应用细节。
先固定 $\omega(r)=j$，去掉其固定符号。用固定光滑非负 $W^-\le W\le W^+$，支撑于 $[1/2,2.2]$，积分为 $I+O(\epsilon)>0$。
令 $U=T^{2-y_1},V=T^{2-y_0}$。扩展壳上 $T^2/4<F(n)<6T^2$；
商窗要求 $U/4<pr<6V$，而 $6U\le pr\le V/4$ 充分。
取光滑对数截断 $0\le\Phi^\pm\le1$：上包在 $[U/4,6V]$ 为一、支撑于 $[U/8,12V]$；下包在 $[12U,V/8]$ 为一、支撑于 $[6U,V/4]$，两端以固定形状衔接。
两组 $W_0,\Phi$ 分别作非负序列
$$
 v_d=\sum_{n\equiv2\ (4)}W_0(n/T)
 \sum_{\substack{F(n)=pdr\\\omega(r)=j}}\log p\,\Phi(pr),\qquad
 X_j=\frac{T\int W_0}4\sum_{p,r:\,\omega(r)=j}\log p\,\Phi(pr)\frac{\rho(pr)}{pr}.
$$
这里 $d$ 暂不筛，实际商自动为奇数且全分裂，序列支撑于 $d\le T^2$。
对平方自由模 $b$ 有合误界
$$
 \sum_{b\le T^{.01}}\mu^2(b)
 \left|\sum_{d:\,b\mid d}v_d-\frac{\rho(b)}b X_j\right|\ll_\epsilon T^{.994}. \tag{11}
$$
事实上可合上任意模不超过一的系数，再取上确界。非奇分裂 $b$ 两边皆零，其余 $b$ 与 $pr$ 互素。
AP 用 $n=2l$ 减 $n=4l$；两处令 $c_0=2,4$，根数为 $\rho(pr)\rho(b)$，合并主项给 (11) 的系数。
在 $r,pb$ 两轴先作二倍分段，仅保留原 $\Phi(pr)$ 非空的段对。
$\Phi$ 于对数轴的 Fourier 变换 $L^1$ 范数 $O(L)$（支撑长度 $O(L)$，两次分部积分），故可分离成 $r^{it},p^{it}$。
短轴 $pb$ 平方自由，从最大素数 $p$ 唯一恢复 $p,b$；除去 $L$ 后系数有界。长轴 $r$ 的系数含全部 $r$ 限制。
两轴尺度 $M_1,N_1$ 满足
$$
 T^{.975}\ll M_1\ll T^{.985},\quad T^{.065}\ll N_1\ll T^{.08},\quad M_1N_1\gg T^{1.045}.
$$
取 $X=3T/c_0$，有 $N_1\le M_1\le X\le M_1N_1$。
[Grimmelt–Merikoski，v2，定理 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1) 对 $c_0^2 l^2+1$ 及 $W_0(3\,\cdot)$ 给段误差
$$
 \ll T^{o(1)}\left(\sqrt{M_1X}
 +M_1^{1/4}N_1X^{1/2}\left(1+\frac{X}{M_1^{1/2}N_1^2}\right)^{7/64}\right).
$$
第一项指数至多 $.9925$，第二项至多 $.985/4+.08+.5+7/64<.936$，故 (11) 成立。

固定模素数定理给 $4X_j/(TL\int W_0)\to J_j$：$p$ 轴 $2\log p/(pL)$ 给 $dx$，$r$ 轴按 $j$ 个分裂素数作谐和卷积，极限变量 $2-x-y$。
两包的边界差在指数上为 $O(1/L)$；$1\le j\le13$ 时 $J_j>0$。
故 (11) 为 $o(X_j/L^{100})$。用前引线性筛，长度参数 $T^2$，分布指数 $.005$，密度 $\rho$，筛至 $\lfloor T^c\rfloor+1/2$；
由 $V$ 的乘积和筛参 $.01/c+o(1)$ 得每层非负上下界。先令 $T\to\infty$，再令 $\epsilon\to0$，按 $j$ 的奇偶恢复符号即为 (10)。

**常数间隙。** 置
$$
 D_c(t)=1+\int_0^t\sum_{j\ge1}(-1)^jg_{c,j}(w)\,dw.
$$
乘卷积同前，有 $tD_c'(t)=-D_c(t-c)$ 于 $t>c$，及
$tD_c(t)=\int_{t-c}^t D_c(w)\,dw$ 于 $t\ge c$。由初值一及后式无首个零点，故 $D_c>0$ 且非增。
在 $t=2-x-y\in[.975,.985]$，从 $w=t-\eta\le.914$ 开始，至多用 $24$ 次
$D_\eta(w)\ge\eta D_\eta(w-\eta/2)/(2w)$ 便降至 $w\le\eta$，所以 $D_\eta(t-\eta)\ge26^{-24}$。
记 $A_0=(x_1-x_0)(y_1-y_0)$，得
$$
 J_{\rm o}-J_{\rm e}=\iint\frac{D_\eta(2-x-y-\eta)}{2-x-y}\,dy\,dx\ge A_0\,26^{-24},\qquad
 J_{\rm o}+J_{\rm e}\le A_0/\eta .
$$
由前引线性筛文献 (4)、(5)，$sF_s=2e^\gamma$ 至 $s=3$，$sf_s=0$ 至 $s=2$，以后导数分别为 $f_{s-1},F_{s-1}$。
所以 $s(F_s-f_s)=2e^\gamma D_1(s-1)$ 于 $s\ge1$，$D_1(w)\le1/\lfloor w\rfloor!$。
$f_s$ 非减、$F_s$ 非增：初始区间由显式公式，继而若首次有导数将反向，此前的单调性及 $F_s>f_s$ 仍给 $F_{s-1}>f_s$、$f_{s-1}<F_s$，矛盾。
特别地 $f_{50}\ge f_3>e^\gamma/3$。记 $\bar\kappa_{50}=K(F_{50}J_{\rm o}-f_{50}J_{\rm e})$。
由 $F_{50}-f_{50}\le2e^\gamma/(50\cdot49!)$、$49!>10^{58}$、$26^{24}<10^{36}$ 得
$$
 \kappa\ge K[f_{50}(J_{\rm o}-J_{\rm e})-(F_{50}-f_{50})J_{\rm e}]>0,\quad
 0\le\bar\kappa_{50}-\kappa\le K(F_{50}-f_{50})(J_{\rm o}+J_{\rm e})<10^{-15}\kappa .
$$

由 (10)，首段真实列均值 $C_\zeta(T)-C_{2\zeta}(T)\le-\kappa+\bar\kappa_{50}/2+o(1)$。
在**这段**按 $1/d$ 加权用 Cauchy，得到列平方下界；再用 (8) 及 (9) 即得 (2)。
去掉 $(k,d)>1$ 和 $k\le H_d/L$ 后仍有 (2)。
另一方面
$$
 \frac{S_T}T=C_\zeta(T)-\sum_{d\in\mathcal C,\nu}\frac{b_{d\nu}}d
 \le-\kappa+\sqrt{(M-a+o(1))(Z+o(1))}+o(1),
$$
根号中用实际非负的列平方。因而 (3) 确是充分条件；若它成立，其余最小素因子段须满足 $Z-Z_0\le .501\,\Theta-\delta+o(1)$。

## 5. 全部 Legendre 模式的统一等分

以下 $d$ 只取 $\mathcal C$ 中平方自由的数；$\nu$ 仍逐根。
对整数区间 $\mathcal I\subset[1,N]$，令 $Z_{d\nu}(\mathcal I)$ 为 (1) 中该列、$k\in\mathcal I$ 且 $(k,d)=1$ 的贡献，含系数 $2d/T^2$。
对 $\boldsymbol\sigma\in\{\pm1\}^{\omega(d)}$，令 $Z_{d\nu,\boldsymbol\sigma}(\mathcal I)$ 再限 (6) 在各个 $\ell\mid d$ 的值为 $\sigma_\ell$。
则
$$
 \sum_{d,\nu}\sum_{\boldsymbol\sigma}
 \sup_{\mathcal I}\left|Z_{d\nu,\boldsymbol\sigma}(\mathcal I)
      -2^{-\omega(d)} Z_{d\nu}(\mathcal I)\right|
 \ll_W T^{-.00005+o(1)}. \tag{12}
$$
允许在每列两端各乘一个绝对值不超过一的单行权，包括各自选择 $u(F_i)$ 的符号；比较时使用同一对权和同一区间。
故 (12) 不依赖正负端点之间任何独立性假设。

**证明。** 在 $(k,d)=1$ 上，模式指标等于
$$
 2^{-\omega(d)}\sum_{w\mid d}\left(\prod_{\ell\mid w}\sigma_\ell\right)\chi_w(k),
 \qquad \chi_w(k)=\left(\frac{k}{w}\right)
$$
（右端为 Jacobi 符号，$w=1$ 取一）。减去基准正好删掉 $w=1$。
对 $w>1$ 先放掉 $(k,d)=1$ 与 $(F_1,F_2)=d$，但保留两端分别平方自由及全部实际行条件。
由第 3 节的绝误，合计只费 $T^{-\zeta+o(1)}$；因 $\omega(d)\le y_1/\zeta$，模式数和因子数均有固定上界。

写 $n=n_0+4dj$，每端系数为实际行且 $F(n)$ 平方自由时的 $W_n\log p\,u(F(n))$ 乘选定单行权，其余置零，平方范数 $\ll_W H_d L^2$。
对两列向量只需估矩阵
$$
 \chi_w(j'-j)\mathbf1_{\mathcal I}(j'-j).
$$
将区间指标作为 Fourier 积分插入，两端各乘模一调相；Dirichlet 核的 $L^1$ 范数 $O(\log(2N))$，所以对任意区间只付此因子，可以在取上确界前统一估计。
若不带区间的算子界为 $D_{dw}$（允许先限 $1\le j'-j\le N$），相应列贡献至多
$$
 T^{o(1)}\frac1d\,\frac{D_{dw}}{H_d}, \tag{13}
$$
因为 $(2d/T^2)H_d=2/(dH_d)$。

当 $1<w\le T^{.08}$，用不截位移的周期矩阵。
$\chi_w$ 是模 $w$ 的本原实角色；完整循环卷积由 Gauss 和有范数 $\sqrt w$。
把列位置折到模 $w$ 后再展开，范数乘子至多 $O(1+H_d/w)$（每个余类至多这些位置）。
故
$$
 D_{dw}/H_d\ll w^{-1/2}+\sqrt w/H_d\ll T^{-.00005},
$$
这里 $w>T^\zeta$，$H_d\ge T^{.045}$。按列及 $w\mid d$ 加总可用第 4 节的有限列质量。

对 $w>T^{.08}$，先截 $1\le j'-j\le N$；令
$$
 P_w(\theta)=\sum_{1\le k\le N}\chi_w(k)e^{2\pi i k\theta}.
$$
整数卷积的 Plancherel 界给 $D_{dw}\le\|P_w\|_\infty$。
用 [Heath-Brown，A mean value estimate for real character sums，推论 3](https://matwbn.icm.edu.pl/ksiazki/aa/aa72/aa7234.pdf#page=1)：
对导体不超过 $Q$ 的本原实角色有
$$
 \sum_\chi\left|\sum_{m\le D}a_m\chi(m)\right|^2
 \ll_\epsilon (QD)^\epsilon D(Q+D)\max_{m\le D}|a_m|^2 .
$$
对 $w\sim U$ 的上述平方自由分裂模，在每个固定 $\theta$ 应用于 $P_w(\theta)^2$。
按 $m=k_1k_2$ 合系数，此时 $D=N^2$，系数至多 $\tau(m)=T^{o(1)}$，与 $w$ 无关，角色两两不同。
积分得到
$$
 \sum_{w\sim U}\int_0^1|P_w|^4\ll T^{o(1)}(U+N^2)N^2 .
$$
$P_w^2$ 作为 $\theta$ 的三角多项式仅有至多 $2N$ 个不同频率，故 $\|P_w\|_\infty^4\le2N\int_0^1|P_w|^4$。
在 (13) 中先按 $w$ 再按 $d/w$ 求和，使用 $\rho(d)\ll_\zeta1$ 与调和和 $O(L)$。
由 Hölder，每一二倍段的总界为
$$
 T^{-.045+o(1)}\sum_{w\sim U}\frac{\|P_w\|_\infty}{w}
 \ll T^{-.045+o(1)}N^{3/4}(1+N^2/U)^{1/4}
 \ll T^{-.0025+o(1)} .
$$
二倍段数为 $O(L)$。合并两段及绝误即为 (12)。

## 6. 方向和限度

在 $T^\zeta<e=P^-(d)\le T^{2\zeta}$ 限制 $k>H_d/L$、$(k,d)=1$ 后，分别要求 $(k/e)=+1$ 或 $-1$。
对每一选择，按 (12) 合并其余模式，使用 (2) 得该部分的有号贡献下极限均大于 $.2495\,\Theta$。
这说的是两个真实子和之和中的分配；没有把某个端点的边际符号当成双端符号。
模式等分没有给 $w=1$ 的绝对大小。保持 (4) 的因子标记和位移时，(5) 的主模式仍需相对于 (3) 的严格上差；本结果既不提供该上差，也不推出 $n^2+1$ 的素值下界。
