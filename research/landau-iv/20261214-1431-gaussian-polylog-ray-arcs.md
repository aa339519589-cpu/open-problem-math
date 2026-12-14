# Gaussian 素元的对数幂射线模与逐高度有理弧

## 1. 结论和归一

设 $T\to\infty$，$X=T^2$，$L=\log T$，$B=\lfloor T^{0.41}\rfloor$，$\delta=B/T\asymp X^{-0.295}$，$e(x)=\exp(2\pi i x)$。取固定非负 $W\in C_c^1(\mathbb R)$，$\operatorname{supp}W\subset[1,2]$，$I=\int W>0$。对正整数 $b$ 置
\[
 S_b=\sum_{n\equiv2\ (4)}W(n/T)\Lambda(n^2+b^2),\qquad
 c_p=1-\frac{\chi_4(p)}{p-1}\ (p>2),\qquad
 \mathfrak S=\prod_{p>2}c_p,\quad
 \mathfrak S_b=\mathfrak S\prod_{\substack{p\mid b\\p>2}}c_p^{-1}.
\]
这里 $\chi_4$ 为模 $4$ 的非主角色，$\Lambda$ 为整数 von Mangoldt 函数；条件收敛的乘积按素数递增。记
\[
 H_b=\tfrac12 TI\,\mathbf1_{2\nmid b}\mathfrak S_b,\quad
 \widehat S(\xi)=\sum_{0<|b|\le B} S_{|b|}e(b\xi),\qquad
 K(\xi)=\sum_{0<|b|\le B}(S_{|b|}-H_{|b|})e(b\xi).
\]
偶延拓不加入 $b=0$。给定任意固定 $A,D,E>0$，令 $Q=L^A,\ V=L^D$，在 $\mathbb R/\mathbb Z$ 上取
\[
 \mathcal M=\bigcup_{q\le Q}\bigcup_{a\bmod q}^{*}
 \{\xi:\|\xi-a/q\|\le V/B\}.
\]
星号表示既约，包含 $0/1$。充分大的 $T$ 时各弧不交。则
\[
 \int_{\mathcal M}|K(\xi)|\,d\xi\ll_{A,D,E,W}T L^{-E},                                      \tag{1}
\]
\[
 \int_{\mathcal M}\widehat S(\xi)e(-\xi)\,d\xi
 =TI\left(\frac{\mathfrak S}{2}
 +O_{A,D,E,W}\left(\frac{\log^2(2Q)}{Q}+\frac1V+L^{-E}\right)\right).                         \tag{2}
\]
隐常数允许无效。下文证明的关键是对每个固定 $J>0$、所有 $q\le Q,\ a\bmod q,\ 0\le u\le1$ 一致有
\[
 \sum_{1\le b\le uB}(S_b-H_b)e(ab/q)\ll_{A,J,W} BT L^{-J}.                                    \tag{3}
\]
这里不能将固定模的扇形素数定理直接当作随 $T$ 变化的估计。

## 2. 射线角色和零自由区

以下以 $\mathbb Z[i]$ 的非零整理想为 Dirichlet 级数的指标，$N$ 表示范数，下标 $K$ 在算术函数中指 $\mathbb Q(i)$；特别地 $\mu_K$ 是理想 Möbius 函数。取 $m=[4,q]$（最小公倍数），$\Phi(m)=|(\mathbb Z[i]/m)^\times|$。对任一该群的角色 $\chi$，在非单位剩余类上延拓为零。若 $\chi(i)i^k=1$，定义
\[
 \psi_k((z))=\chi(z)\exp(ik\arg z),\qquad k\in\mathbb Z.
\]
这恰使定义与生成元的选择无关。其本原有限导体 $\mathfrak f$ 满足 $N\mathfrak f\le m^2\le16L^{2A}$。从本原级数到模 $m$ 的级数只删有限个 Euler 因子，所添零点在 $\Re s=0$。记 $L_k(s)=L(s,\psi_k)$，下文 $L$ 不带下标仍表示 $\log T$。设
\[
 M=X^{0.296},\qquad Y=M^{1.675}.
\]
对任意固定 $D_1>0$，$|k|\le M,\ |t|\le 4L^{D_1}+10$，所有零点 $\beta+it$ 满足
\[
 \beta\le 1-\lambda,\qquad \lambda=c_{A,D_1}L^{-2/3}(\log L)^{-1/3} .                          \tag{4}
\]

具体所用外部输入和范围如下。

* Coleman 的固定模结果见 [Acta Arith. 65 (1993), §6, Lemma 5 与 Theorem 3](https://matwbn.icm.edu.pl/ksiazki/aa/aa65/aa6515.pdf#page=19)；其中 (6.9) 的隐常数依赖有限模。这里不以该式推断增长模零密度，改在 §§3–4 证明所需版本。
* 对零自由区，使用 [Coleman–Swallow, Acta Arith. 120 (2005), pp. 354, 357，(3.6) 和 (4.10) 后](https://www.impan.pl/shop/en/publication/transaction/download/product/82013#page=9) 所列 Coleman 零自由区。其 $C^*(k,\mathfrak f)$ 的单位条件即上述条件，且 $\#\{\varepsilon\in\mathbb Z[i]^\times:\varepsilon\equiv1\bmod\mathfrak f\}\mid k$ 自动成立。取文中的频率上限 $2M$，导体范数上限取 $\log^{2A+2}(2M)$，零自由区分母是导体上限的对数与 $\log^{2/3}(2M)(\log\log(2M))^{1/3}$ 的较大者。亦见 [Khale 等，Theorem 2.5](https://arxiv.org/pdf/2008.09677v3#page=10)，例外仅在角型为零的实角色。导体为单位理想时非零角型是 $4$ 的倍数，可直接用 [Stucky, Lemma 2.2](https://arxiv.org/pdf/2008.11325v2#page=4)。
* 对零角型的例外实零，使用 [Harcos–Thorner, Theorem 1.1, (1.7)–(1.8)](https://arxiv.org/pdf/2303.16889v6#page=3)，在 $\mathbb Q(i)$ 上取两个固定的平凡 $\mathrm{GL}_1$ 表示。本原实有限角色在实轴满足 $1-\beta\gg_\epsilon (N\mathfrak f)^{-\epsilon}$。取 $\epsilon=1/(4A+4)$，得 $X^\beta\ll X\exp(-c_A\sqrt L)$。有界角频及有界高度也可直接用 (1.8)，因该范围解析导体 $\ll N\mathfrak f$。平凡角色的极点 $s=1$ 另取留数。故 (4) 允许无效常数，但无依赖单个 $q$ 的常数。

## 3. 两个统一估计

### 3.1 角大筛及变动上端

固定 $\chi$。设 $1\le U\le X^2$，$|c(\mathfrak n)|\le\tau_K(\mathfrak n)$，其中 $\tau_K$ 为理想的因子数。则
\[
 \sum_{\substack{|k|\le M\\\chi(i)i^k=1}}
 \max_{U\le y\le2U}\left|\sum_{U<N\mathfrak n\le y}c(\mathfrak n)\psi_k(\mathfrak n)\right|^2
 \ll (M+U)U L^{C}.                                                                            \tag{5}
\]
此处以及下文 $C$ 可变，只依赖固定参数。取辐角在 $[0,\pi/2)$ 的生成元 $z=d z_0$，$d\ge1$ 为两坐标的最大公因数，$z_0$ 本原。固定 $d$ 时不同 $z_0$ 的行列式为非零整数，故角距 $\gg d^2/U$。把 $\chi(z)$ 吸入系数后可扩至全部整数 $|k|\le M$。几何级数的 Gram 矩阵每行绝对和 $\ll M+(U/d^2)\log(2U)$，由此得固定 $d$ 的平方和大筛。先按范数排序，把任一前缀拆成 $O(\log(2U))$ 个二进块；同级块不交，Cauchy 后至多多付 $O(\log^2(2U))$。

又 $\tau_K((d))\le\tau(d)^2$，$\tau_K^2\le\tau_{4,K}$ 逐素幂成立。由范数不超过 $Z$ 的理想数 $O(Z)$ 及四重卷积，$\sum_{N\mathfrak n\le Z}\tau_{4,K}(\mathfrak n)\ll Z\log^3(2Z)$。故各 $d$ 的平方根界合计不超过
\[
 (M+U)^{1/2}U^{1/2}L^C\sum_{d\le\sqrt{2U}}\frac{\tau(d)^2}{d}
 \ll (M+U)^{1/2}U^{1/2} L^{C+4}.
\]
用 Minkowski 即得 (5)，没有把不同整数倍的同一角当作分离点。

### 3.2 临界线 Weyl 界

对 $k\ne0$ 写 $V_0=1+|k|+|t|$。下证
\[
 |L_k(1/2+it)|\ll m^3 V_0^{1/3}\log(2mV_0).                                                   \tag{6}
\]
以固定光滑二进分割按 $|z|\asymp S$ 求和。理想和是相应全平面和的 $1/4$。除去 $S^{-1-2it}$ 后，系数为 $\chi(z)$，振幅为 $z/S$ 的固定光滑径向函数，支于紧环带；相位为
$\Re((-2t-ik)\log(z/S))$。在有限多个扇片上取对数分支。

说明以下二维 Poisson 估计。单位尺度的相位若为 $P f(y)$，$P\ge1$，$f$ 各阶导数有界、Hessian 的两个奇异值下界为正常数，则加任意实线性相位的光滑积分为 $O(P^{-1})$。事实上局部分片后梯度映射双 Lipschitz，含线性项的归一化梯度长度 $\le P^{-1/2}$ 的面积为 $O(P^{-1})$；在梯度长度 $\asymp r$ 的外层，$P^{-1/2}\le r\le1$，两次分部积分给 $O(r^2(Pr^2)^{-2})$，按二进尺度合并即可。更大梯度用非驻相分部积分。上述相位的归一化 Hessian 由解析函数二阶导数的模控制，两个奇异值相同且 $\asymp1$。

将周期 $m$ 的有界系数（包括差分后的系数）按剩余类 Poisson，频率在 $m^{-1}\mathbb Z^2$，归一化系数模 $\le1$。满足 $S|\xi|\ll P$ 的频率个数 $O((1+mP/S)^2)$；其外单个积分为 $O_j((S|\xi|)^{-j})$，和由同一主上界吸收。因此未除 $S$ 的格点和满足
\[
 \ll m^2(S^2/P+S+P).
\]
若 $0<P<1$，此式由平凡界亦成立。原相位取 $P=V_0$。当 $V_0^{2/3}<S\le C_0m V_0$ 时除以 $S$ 后已够。若 $S>C_0m V_0$，取 $C_0$ 足够大，零频积分因 $k\ne0$ 消失，所有其余项非驻相，未除 $S$ 的和 $\ll_j S^2(m/S)^j$。这也使二进级数从绝对收敛域解析延拓到临界线，且在任一固定竖条上有 $(m V_0)^{O(1)}$ 增长（将 $S^{-1}$ 改为 $S^{-2\Re s}$）。零角非主有限角色由 $\sum\chi=0$ 同样有解析延拓及多项式增长；主角色则用 $\zeta(s)L(s,\chi_4)$ 及所删的有限 Euler 因子，先乘 $s-1$。

余下 $S\ll V_0^{1/3}$ 用平凡界。在 $C_1 V_0^{1/3}<S\le V_0^{2/3}$ 取整数 $H\asymp c S/V_0^{1/3}$，其中 $c$ 充分小、$C_1$ 充分大。对未除 $S$ 的和 $U_S$ 在两坐标各平移 $1,\ldots,H$，再 Cauchy 展开，有
\[
 |U_S|^2\ll S^4/H^2+(S^2/H^2)\sum_{0<|h|\le\sqrt2 H}|U_{S,h}|.
\]
差相位是原解析相位在 $y+h/S,y$ 的差。对 $\log(y+h/S)-\log y$，二导数为
$(h/S)(2y+h/S)/(y^2(y+h/S)^2)$，故归一化尺度 $P=V_0|h|/S$ 时上述非退化条件一致成立。对 $U_{S,h}$ 应用该界，得
\[
 |U_S|^2\ll S^4/H^2+m^2(S^5/(V_0H)+S^3+V_0 S H)\ll m^2 S^2 V_0^{2/3}.
\]
合并有限段与快速衰减长尾即证 (6)。

## 4. 在短高度上检零

固定 $D_1\ge4$，仍逐 $\chi$ 工作。令 $N_\chi(\sigma)$ 计相容的 $0<|k|\le M$ 的所有 $L_k$ 在 $\beta\ge\sigma,\ |\gamma|\le 2L^{D_1}$ 的零点 $\rho=\beta+i\gamma$，按重数计。对 $.65\le\sigma\le1$ 有
\[
 N_\chi(\sigma)\ll L^C\{Y^{2(1-\sigma)}+M^{5/3}Y^{1-2\sigma}\}\ll L^C Y^{2(1-\sigma)}.           \tag{7}
\]
先说明零点的粗账。由 §3 的多项式增长及 $|L_k(2+it)|\ge1/\zeta_{\mathbb Q(i)}(2)$，在 $2+it$ 周围固定半径圆盘用 Jensen，每个单位高度段及固定宽竖条仅有 $O(\log(2mV_0))$ 个零点；主角色先去极点。还可在 $\Re s\in[.55,2]$、距零点与极点 $\ge r$ 处用
\[
 |L_k'(s)/L_k(s)|\ll (1+r^{-1})\log(2mV_0).
\]
例如在以 $2+i\Im s$ 为中心、半径 $3$ 到 $4$ 间避开边界零点的圆盘中除去内部零点的 Blaschke 因子。商的模在边界不变，中心不减，取其对数用 Borel–Carathéodory 和 Cauchy 估计，内半径 $1.5$ 的导数为 $O(\log(2mV_0))$；每个因子的对数导数贡献 $O(1+r^{-1})$。Jensen 可先取更大的固定盘。因此证明 (7) 只需每个有零的 $k$ 任选一零，并允许多付 $L^C$。

设
\[
 P_k(s)=\sum_{N\mathfrak d\le M}\mu_K(\mathfrak d)\psi_k(\mathfrak d)(N\mathfrak d)^{-s},
 \qquad c(\mathfrak n)=\sum_{\substack{\mathfrak d\mid\mathfrak n\\N\mathfrak d\le M}}\mu_K(\mathfrak d).
\]
$1<N\mathfrak n\le M$ 上 $c(\mathfrak n)=0$。对上选零点，Mellin 反演给
\[
 e^{-1/Y}+\sum_{N\mathfrak n>M}
 \frac{c(\mathfrak n)\psi_k(\mathfrak n)}{(N\mathfrak n)^\rho}e^{-N\mathfrak n/Y}
 =\frac1{2\pi i}\int_{(1/2-\beta)}
 \Gamma(z)Y^zL_k(\rho+z)P_k(\rho+z)\,dz.
\]
积分原在 $\Re z=2$，移线时 $z=0$ 的极点被消掉。右端可截 $|\Im z|\le L^2$，左端可截 $N\mathfrak n\le YL^2$，误差均为 $o(1)$。于是至少一项成立：

1. 左端的级数部分绝对值 $\ge1/4$。按 $U\in[M,YL^2]$ 的二进段（末段可截断）及部分求和，某段在 (5) 中的前缀最大值 $\gg U^\sigma L^{-C}$。这里 $|\gamma|\le 2L^{D_1}$，所以变动相位的代价仅为对数幂。由 (5)，此类 $k$ 至多 $L^C Y^{2(1-\sigma)}$ 个。
2. 右端绝对值 $\ge1/4$。由 (6) 和 $\beta\ge.65$，
\[
 \sup_{|t|\le 3L^{D_1}}|P_k(1/2+it)|\gg Y^{\sigma-1/2}M^{-1/3}L^{-C}.
\]
将 $P_k$ 按范数分段，单位理想另计。每段部分求和付 $O(U^{-1/2}L^C)$ 乘 (5) 中的前缀，故上述上确界的平方对 $k$ 求和 $\ll ML^C$。此类 $k$ 至多 $L^C M^{5/3}Y^{1-2\sigma}$ 个。

因 $1.675>5/3$，得到 (7)。特别，
\[
 2\log Y/\log X=2\cdot .296\cdot1.675=.9916<1 .                                             \tag{8}
\]

## 5. 径向光滑化和扇形

取任意固定正整数 $J_0$，令 $h=L^{-J_0}$。在 $y=\log(N/X)$ 变量上将有界区间的示性函数与宽度 $h^2$ 的非负光滑概率核卷积，记所得函数为 $g(y)$，区间均在一个固定紧集内。可选取核使
\[
 \widetilde g(s)=\int_\mathbb R g(y)e^{sy}\,dy,\qquad
 |\widetilde g(\sigma+it)|\ll\exp(-c\sqrt{h^2 |t|})\quad (0\le\sigma\le2).
\]
具体取半宽 $r_j=c_0/j^2$、$\sum_{j\ge1}r_j=1$ 的均匀概率测度的无穷卷积，再缩至半宽 $h^2$。各变换因子模至多 $e^{2h^2r_j}\min(1,1/(h^2r_j|t|))$，其中 $\gg\sqrt{h^2 |t|}$ 个可取后项且 $\le e^{2h^2r_j}/2$（$h^2|t|$ 足够大时）。这也证明核有光滑密度。采用这一衰减是为了在合并全部角模前确实截掉径向高频。

令 $D_1=2J_0+4$，$\Lambda_K(\mathfrak p^j)=\log N\mathfrak p$，其它理想取零。对每个有限角色有
\[
 \sum_{\substack{|k|\le M\\\chi(i)i^k=1}}
 \left|\sum_{\mathfrak n}\Lambda_K(\mathfrak n)\psi_k(\mathfrak n)g(\log(N\mathfrak n/X))
 -\mathbf1_{k=0,\ \chi=\chi_0}\,X\widetilde g(1)\right|
 \ll X\exp\{-c(L/\log L)^{1/3}\}.                                                          \tag{9}
\]
为证此式，对 $-L'_k/L_k$ 在 $\Re s=2$ 反演，核为 $X^s\widetilde g(s)$。每个 $(k,\chi)$ 分别在 $[.55,.57]$ 选新竖线，上下横线的高度绝对值分别选在 $[L^{D_1},L^{D_1}+1]$，均距所经零点至少 $L^{-C}$。按 §4 的粗零数可作此选择。横线及原竖线截尾有 $\exp(-cL^2)$ 的衰减，足以合并 $O(M)$ 个角模。新竖线合计 $\ll MX^{.57} L^C$。极点留数正是 (9) 所减项；$\beta<.65$ 的越过零点总贡献 $\ll MX^{.65}L^C$。零角型的全部零点用 (4) 及粗零数。其余零点用 (4)、(7)、(8) 及部分求和，代价至多
\[
 L^C\sup_{.65\le\sigma\le1-\lambda}X^\sigma Y^{2(1-\sigma)}
 \le L^C X \exp(-.0084\lambda\log X).
\]
这就给出 (9)，其中 $c>0$ 可缩小。全部导体与频率的对数幂损失都被吸收。

固定单位剩余类 $\alpha\bmod m$。在 $(y,t)=(\log(N/X),\arg(z)/\delta)$ 的固定有界区域按边长 $h$ 的小正方形分格，$\arg z$ 取近正实轴的连续分支。对一格 $J_y\times J_t$，其内 $z\equiv\alpha\bmod m$ 的 $\Lambda_K((z))$ 总和为
\[
 \frac{2X\delta}{\pi\Phi(m)}\iint_{J_y\times J_t}e^y\,dy\,dt
 +O_{A,J_0}\left(\frac{X\delta h^3}{\Phi(m)}\right).                                         \tag{10}
\]
说明格点边界和常数：各轴用内缩或外扩 $2h^2$ 后卷半宽 $h^2$ 的上下夹函数。角轴换回弧度，卷积宽 $\delta h^2$；在 $2\pi$ 周期上展开，系数满足
\[
 |b_k|\ll_j\delta h(1+|k|\delta h^2)^{-j},
 \qquad b_0=\delta(|J_t|+O(h^2))/(2\pi).
\]
因 $M\delta\asymp X^{.001}$，以足够大的固定 $j$ 及全环带 $O(XL)$ 平凡上界，$|k|>M$ 的尾小于 (10) 误差。这里扇宽指数为 $.295$，也即在 $.297$ 之内留 $.002$，其中取 $.001$ 给截频，另一侧由 (8) 留严格幂余。有限类正交给 $1/\Phi(m)$；每个理想的四个相伴元之和为零或为 $4$ 倍相容角色值。故 (9) 乘角系数再合并有限角色后，非主误差仍为 $O(\delta h X\exp(-c(L/\log L)^{1/3}))$，主项为
$4b_0X\widetilde g(1)/\Phi(m)$。两端平滑扩展共改变面积 $O(h^3)$，得到 (10)。这一步同时控制角从零起的边界，不需要对取向不明的理想任意选一个相伴元。

## 6. 从射线格到真实逐高度中心

写 $z=n+ib$。在上述有界区，
\[
 (n/T,b/B)=\big(e^{y/2}\cos(\delta t),\ e^{y/2}\sin(\delta t)/\delta\big),
 \qquad d(n/T)\,d(b/B)=\tfrac12 e^y\,dy\,dt .
\]
这个变换在所需紧集上一致双 Lipschitz。因此 $1<n/T\le2,\ 0<b/B\le u$ 的边界至多穿过 $O(1/h)$ 个格，内部至多 $O(1/h^2)$ 个，常数对 $0\le u\le1$ 一致。格内 $W(n/T)$ 变差 $O_W(h)$。由 (10)，每个单位剩余类的总和为
\[
 \frac{4 BT I u}{\pi\Phi(m)}+O_{A,J_0,W}(BTh/\Phi(m)).
\]
素范数 $p\asymp X$ 自动与 $m$ 互素，其理想权与整数 $\Lambda(p)$ 相同。两种权的其它可能贡献，以及非单位类中要补回的整数权，均可在全区域按 $p^j\ll X,\ j\ge2$ 计入；每个 $p^j$ 至多 $4(j+1)$ 个表示，总误 $\ll X^{1/2}L^3$。此误差不依赖有理弧的分母。故令
\[
 \Omega_q(r)=\frac{\#\{(x,y)\bmod m:\ x\equiv2\ (4),\ y\equiv r\ (q),\ (x^2+y^2,m)=1\}}{\Phi(m)},
\]
则
\[
 \sum_{\substack{1\le b\le uB\\ b\equiv r\ (q)}}S_b
 =\frac4\pi BT I u\,\Omega_q(r)+O_{A,J_0,W}(BT h).                                           \tag{11}
\]

计算同余密度。在奇素数幂 $p^e\parallel m$ 处，固定 $y$ 后，允许的实部数为 $p^{e-1}(p-\rho_p(y))$，其中 $p\mid y$ 时 $\rho_p(y)=1$，否则 $\rho_p(y)=1+\chi_4(p)$。而 $\Phi(p^e)=p^{2e}(1-1/p)(1-\chi_4(p)/p)$。当 $2^e\parallel m$ 时 $e\ge2$，允许的实部数为 $2^{e-2}\mathbf1_{2\nmid y}$，$\Phi(2^e)=2^{2e-1}$。故
\[
 \Omega_q(r)=\frac1m\sum_{\substack{y\bmod m\\ y\equiv r\ (q)}}
 \frac{\mathbf1_{2\nmid y}}2
 \prod_{\substack{p\mid m\\p>2}}\frac{c_p^{\mathbf1_{p\nmid y}}}{1-\chi_4(p)/p}.                 \tag{12}
\]
这不是对高度取平常数。事实上有
\[
 \sum_{\substack{1\le b\le uB\\ b\equiv r\ (q)}} H_b
 =\frac4\pi BT I u\,\Omega_q(r)+O_W(T\log(2B)).                                              \tag{13}
\]

证明 (13)：在奇无平方因子的 $d$ 上设乘性函数 $g_0(p)=c_p^{-1}-1$，其余支撑为零。则 $\mathfrak S_b=\mathfrak S\sum_{d\mid b}g_0(d)$。由于 $|g_0(p)|=1/p+O(1/p^2)$，
\[
 \sum_{d\le B}|g_0(d)|\ll\log(2B),\qquad
 \sum_{d>B}|g_0(d)|/d\ll\log(2B)/B .
\]
按 $y\bmod m$ 分开（每个 $r$ 至多四个 $y$），$d\mid b$ 与 $b\equiv y\bmod m$ 的密度是 $\mathbf1_{(d,m)\mid y}/[d,m]$，取整误差每项至多 $1$。所余绝收密度乘积中，对 $p\nmid m$ 有 $c_p(1+g_0(p)/p)=1-\chi_4(p)/p$；对奇 $p\mid m$ 的相应因子是 $c_p^{\mathbf1_{p\nmid y}}$。抽出全部奇素数的 $\prod(1-\chi_4(p)/p)=1/L(1,\chi_4)=4/\pi$ 后即为 (12)。此处 $L(1,\chi_4)$ 表示 Dirichlet $L$ 函数值。由 (11)–(13) 合 $r\bmod q$，取 $J_0>J+A+2$，得 (3)。

## 7. 有理弧及其边界

由 (3) 及对 $b/B$ 的部分求和，对任何 $|v|\le V$ 都有
\[
 |K(a/q+v/B)|\ll_{A,J,W}(1+|v|) BT L^{-J}.
\]
负高度由共轭给出。每弧 $d\xi=dv/B$，总和至多 $O_{A,J,W}(T Q^2(V+V^2)L^{-J})$，取 $J>E+2A+2D+2$ 即得 (1)。

为核实第一系数，定义
\[
 C_d=\begin{cases}
 \displaystyle\prod_{p\mid d}\frac{\chi_4(p)}{(p-1)(p-\chi_4(p))}, & d\ \text{奇且无平方因子},\\
 0,&\text{其它},
 \end{cases}
 \qquad
 C_q^\sharp=\begin{cases}
 C_q/4,&2\nmid q,\\
 -C_{q/2}/4,&2\parallel q,\\
 0,&4\mid q .
 \end{cases}
\]
空乘积 $C_1=1$。对 $(a,q)=1$，(12) 给 $\sum_{r\bmod q}\Omega_q(r)e(ar/q)=C_q^\sharp$：奇 $p$ 处实部允许数在 $y=0$ 与 $y\ne0$ 之差为 $\chi_4(p)$，在更高幂上与原始加性角色正交。二进条件的奇高度给上述正负和零。由 (13) 再作部分求和，
\[
 \widehat S(a/q+v/B)-K(a/q+v/B)
 =\frac4\pi BT I C_q^\sharp \int_{-1}^1 e(vt)\,dt
 +O_W\big(q T(1+|v|)\log(2B)\big).
\]
这里连续高度积分必须取双侧，单侧在零端点只给半个主项。最后误差合弧后对 $T$ 有幂省。积分中用 $e(-v/B)=1+O(V/B)$，又
\[
 \int_{-V}^V\int_{-1}^1 e(vt)\,dt\,dv=1+O(1/V),\qquad
 \sum_{a\bmod q}^{*} e(-a/q)=\mu(q).
\]
由于 $|C_q^\sharp|\ll\log^2(2q)/q^2$，
\[
 \frac4\pi\sum_{q\ge1}\mu(q) C_q^\sharp
 =\frac2\pi\prod_{p>2}(1-C_p)=\frac{\mathfrak S}{2},
\]
末式用 $(1-\chi_4(p)/p)(1-C_p)=c_p$。结合 (1) 并截去 $q>Q$ 即得 (2)。

**尚未估计的部分。** 在 $A,D>0$ 固定时，精确反演仍有
\[
 S_1=\tfrac12 TI\mathfrak S+
 \int_{(\mathbb R/\mathbb Z)\setminus\mathcal M}\widehat S(\xi)e(-\xi)\,d\xi+o(T).
\]
有理弧项并非 $S_1$ 的下界。上面的论证没有控制余弧的有号第一系数，也不推出 $n^2+1$ 的素值下界。
