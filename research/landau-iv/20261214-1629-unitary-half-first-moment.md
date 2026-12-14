# 平方加一的半程酉因子和：临界层的有号首矩

## 1. 结论、归一与界限

令 $T\to\infty$，$L=\log T$，$D_0=T/L^7$，$F(x)=x^2+1$。固定非负 $W\in C_c^1(\mathbb R)$，支于 $[1,2]$。记
$$
w(x)=W(x/T)\log F(x),\qquad
\sum_n^*=\sum_{T<n\le 2T,\ n\equiv2\ (4)} .
$$
写 $d\parallel N$ 表示 $d\mid N$ 且 $(d,N/d)=1$，即选取完整素幂块；$u(d)=\mu(\operatorname{rad}d)=(-1)^{\omega(d)}$，$\omega$ 数不同素因子。令
$$
\mathcal A_n=\sum_{\substack{d\parallel F(n)\\d\le n}}u(d).
$$

**定理。** 上述原权下，
$$
\sum_n^* w(n)\sum_{\substack{d\parallel F(n)\\D_0<d\le n}}u(d)=o(T),
\qquad
\sum_n^*w(n)\mathcal A_n=o(T).                                      \tag{1}
$$
因而
$$
\limsup_{T\to\infty}\frac1T\sum_n^*w(n)\mathcal A_n(2-\mathcal A_n)\le0. \tag{2}
$$

这里 $F(n)$ 非平方，$d\le n$ 即 $d<\sqrt{F(n)}$。当 $\omega(F(n))\ge2$ 时，所选酉因子个数为 $2^{\omega(F(n))-1}$，故 $\mathcal A_n$ 为偶整数，$\mathcal A_n(2-\mathcal A_n)\le0$。当 $F(n)$ 只有一个素幂块时 $\mathcal A_n=1$。故以 $\log\operatorname{rad}F(n)$ 作乘子得到 $\Lambda(F(n))$ 的逐点下权；改用 $\log F(n)$，可能超出的高次幂总额为 $O(T^{2/3}L^2)$，因为平方不可能、指数至少三且每个幂值至多一个正 $n$。然而对所有整数 $A$ 有 $A(A-1)\ge0$，所以 (1) 直接给出 (2)。这只排除这个下权在 $T$ 尺度给出严格正额，不是对真素数质量的上界。

证明 (1) 的分工如下。把每个 $d$ 的小素完整块积记为 $s$。大 $s$ 产生均衡到足以用二型估计的平方自由轴；增长但较小的 $s$ 用行列式为一的整数矩阵完成余类，并在同一根上取二次平均；固定 $s$ 则在粗余商上把符号分解成两个非负计数。这三个范围将分别比较实际和与同一连续主项，而不规定某一个子范围的主项符号。

## 2. 连续主项及基本代价

以下 $\rho(l)$ 为奇数 $l$ 上 $x^2+1\equiv0\pmod l$ 的根数，偶数上置零。奇数上，若全部素因子为 $1\bmod4$（下称分裂素），则 $\rho(l)=2^{\omega(l)}$，否则为零；$\rho(1)=1$。记
$$
b(d)=\frac{\rho(d)\phi(d)}{d^2},\qquad
\mathcal B_d=\frac14 b(d)\int_d^\infty w(x)\,dx .
$$
因
$$
1_{d\parallel F(n)}=\sum_{e\mid d}\mu(e)1_{de\mid F(n)},\qquad
\sum_{e\mid d}\mu(e)\frac{\rho(de)}{de}=b(d),
$$
$\mathcal B_d$ 正是按原等差数列积分所得的主项。对 $d\le D_0$，逐根部分求和的误差总共为
$$
\ll_W L\sum_{d\le D_0}4^{\omega(d)}\ll_W LD_0\log^3(2D_0)=o(T).
$$

还有 $\sum_{d\le x}u(d)b(d)\ll_A(\log x)^{-A}$ 对所有固定 $A>0$ 成立。事实上
$$
\sum_{d\ge1}\frac{u(d)d b(d)}{d^z}
 =\frac{H(z)}{\zeta(z)L(z,\chi_4)} .
$$
分裂素的左端局部因子为 $1-2(1-1/p)p^{-z}/(1-p^{-z})$，故 $H$ 在 $\Re z>1/2$ 绝收，$\chi_4$ 为模四非主角色。固定模素数定理给 $\sum_{k\le x}\mu(k)/k\ll_A\log^{-A}x$ 及 $\sum_{k\le x}\mu(k)\chi_4(k)/k=1/L(1,\chi_4)+O_A(\log^{-A}x)$；二重双曲线分拆于 $\sqrt x$，常数项乘前一个小和，再卷 $H$ 即得。由此 $\sum_d u(d)\mathcal B_d$ 以及限 $d\le D_0$ 或 $d>D_0$ 的两部分各为 $o(T)$。只须证明
$$
\sum_{D_0<d\le2T}u(d)
 \left(\sum_{n\ge d}^*w(n)1_{d\parallel F(n)}-\mathcal B_d\right)=o(T). \tag{3}
$$

下面列出三个常用估计，常数不随之后的二进小轴变化。

* 设 $r$ 为奇平方自由分裂数，$c$ 为固定奇分裂数，$(r,c)=1$。对 $x\ge2$，
$$
\sum_{\substack{m\le x\\ r\mid m,\ (m,c)=1}}\rho(m)
 = C_c x\,g(r)+O_{c,\varepsilon}(x^{1/2+\varepsilon}r^{-1/2+\varepsilon}),\qquad
 C_c=\frac1\pi\prod_{p\mid c}\frac{p-1}{p+1},\quad
 g(r)=\prod_{p\mid r}\frac2{p+1}.                                    \tag{4}
$$
不加条件的级数是 $\zeta(z)L(z,\chi_4)/[\zeta(2z)(1+2^{-z})]$；前两因子用双曲线法有 $O(\sqrt x)$ 误差，后两逆因子在 $1/2+\varepsilon$ 绝收。限制 $r$ 引入 $\prod_{p\mid r}2p^{-z}/(1+p^{-z})$，其在该线的绝对系数范数 $\ll_\varepsilon r^{-1/2+\varepsilon}$（可先把线取为 $1/2+\varepsilon/2$）。限制 $c$ 仅改有限个因子。这也给出 $\sum_{m\le x}\rho(m)\ll x$。

* 对固定 $j$ 有 $\sum_{n\le 3T}\tau(F(n))^j\ll_j T L^{O_j(1)}$。例如把 $F(n)$ 的单个素因子按重数列出；大于 $T^{1/4}$ 的至多常数个，其余依次成组，一加下一素即将超过 $T^{1/2}$ 就开新组。除末组，每组积超过 $T^{1/4}$，故总组数有绝对上界。用 $\tau$ 的次乘性取最大组的约数数，足以估 $\sum_{h\le T^{1/2}}\tau(h)^{O_j(1)}\sum_{n\le3T,h\mid F(n)}1$，按根计数及标准约数矩即得（模二至多一根，模四无根）。同理或直接以短除数配对得 $\sum_{1\le n\le z}\tau(F(n))\ll z\log(2z)$。

* 有 $g_1>R$ 满足 $g_1^2\mid F(n)$ 的 $T<n\le2T$ 的数目，至多
$$
\ll T/R+T^{2/3}\qquad(2\le R\le T^{2/3}).
$$
至 $T^{2/3}$ 逐模用 $\rho(g_1^2)$ 及 (4)（只需原偶 $n$，一般 $n$ 也无偶平方）。以上写 $n^2-vg_1^2=-1$，$v\le5T^{2/3}$。固定非平方 $v$，两正解 $n+g_1\sqrt v=n+\sqrt{n^2+1}$ 之比若大于一则小于二，但该比为 $\mathbb Z[\sqrt v]$ 中范数一的单位，实部系数等于比及其倒数的均值，不可能为整数。平方 $v$ 直接分解亦无正解。故在实际和里，出现 $g_1>L^C$ 的大平方行，乘任意预先固定的约数次幂和 $O_W(L)$ 权，可由 Cauchy 取得任意固定对数节省，只须 $C$ 充分大。主项里若 $g_1^2\mid d$、$g_1>L^C$ 也一样：$\sum_{d\le 2T,\exists g_1}1/d\ll L^{1-C}$，再用约数矩。

## 3. 两个工具及原窗的处理

### 3.1 正筛包络

在分裂素 $p\le z$ 上考虑独立模型 $p\mid m$ 的概率 $g(p)=2/(p+1)$；可排除一个固定有限集。写 $V(z)=\prod(1-g(p))\asymp1/\log z$，用固定模 Mertens 公式。把素数分到
$z^{2^{-j-1}}<p\le z^{2^{-j}}$，$j=0,1,\ldots$，只留非空块。每块 $\sum g(p)\le C_1$ 且 $\prod(1-g(p))\ge c_1>0$，常数绝对。固定整数 $b_0\ge1$，在第 $j$ 块对无命中作 Bonferroni 截断，偶阶 $2b_0+2j$ 为 $U_j$，前一奇阶为 $L_j$。则
$$
\mathcal U=\prod_j U_j,\qquad
\mathcal L=\mathcal U-\sum_j(U_j-L_j)\prod_{i\ne j}U_i
$$
逐点夹住无命中指标，$\mathcal U\ge0$。这是先把各个上界与各块真指标的乘积作望远镜，再放大每一正误差。展开为 $\sum_{e\mid m}\lambda_e^\pm$，只用平方自由 $e\le z^{4b_0+4}$，系数绝对值不超过 $1+$ 块数。模型中
$$
\mathbb E\mathcal U\ll V(z),\quad
\mathbb E(\mathcal U-\mathcal L)\ll V(z)\epsilon(b_0),\quad
\epsilon(b_0)=\sum_{j\ge0}\frac{C_1^{2b_0+2j}}{(2b_0+2j)!}.            \tag{5}
$$
因为 $U_j-L_j$ 是该阶二项式矩，用对称和的阶乘上界，除以块生存率后误差仍可求和。特别地，取 $b_0=1,z=T^{.000025}$，支至 $T^{.0002}$。由 (4) 相加立即有
$$
\sum_{\substack{M\le m<2M\\P^-(m)>T^{.001}}}\rho(m)\ll M/L
 \qquad(T^{.996}\le M\le 3T).                                      \tag{6}
$$
取 $P^-(1)=\infty,\ P^+(1)=1$。

### 3.2 用到的分布定理

用 Grimmelt–Merikoski，[arXiv:2505.00493v2，Thms. 1.4–1.5](https://arxiv.org/html/2505.00493v2#S1.SS1)。写 $a=4$ 或 $16$，常数项为 $1$，$\psi$ 光滑支于 $[-1,1]$，各固定阶导数为 $T^{o(1)}$。记
$$
R(l)=\sum_{a y^2+1\equiv0\ (l)}\psi(y/X)
       -\frac{\rho(l)}{l}X\int\psi .
$$
这里求和在整数 $y$ 上；上述两种 $a$ 的模根数确为 $\rho(l)$。在 $X=T^{1+o(1)}$ 下使用以下形式，$\vartheta=7/64$：
$$
\sum_{d\le D}\left|\sum_{d\mid l} f(l/K)R(l)\right|
 \ll T^{o(1)} D X^{1/2}(1+X/D^2)^\vartheta ,
\quad D\le\min(K,\sqrt X),\quad K\le X^2;                             \tag{7}
$$
$f$ 光滑支于 $[1,2]$，同样的导数条件。以及
$$
\left|\sum_{r\sim M,\ t\sim N}\alpha_r\beta_t R(rt)\right|
 \ll T^{o(1)}\left(\sqrt{MX}+M^{1/4}NX^{1/2}
       \left(1+\frac X{M^{1/2}N^2}\right)^\vartheta\right),             \tag{8}
$$
其中 $N\le M\le X\le MN$，系数 $\ll T^{o(1)}$，$\beta_t$ 支在平方自由数。二进区间可再由系数缩窄。特别地，$MN=T^{1+o(1)}$，若 $T^\xi\ll N\ll T^{1/3-\tau}$，固定 $\xi,\tau>0$，取 $X=MN$ 即幂省：两项指数至多
$1-\xi/2+o(1)$ 与 $1-(3/4-3\vartheta/2)\tau+o(1)$。同理 $D\le T^{1/2-\tau}$ 时 (7) 幂省。这些幂省不用于趋于零的移动 $\xi,\tau$。

原数列由 $n=2y$ 减 $n=4y$ 得到，零频比例 $1/2-1/4=1/4$。以下说明如何让 (7)、(8) 对应实际权，而非把宽窗直接塞入短支撑假设。

1. 使用 (7)、(8) 的部分可先将 $W$ 换成非负光滑 $W_T$，支于 $[1,2]$，一致误差 $O_W(L^{-B})$，一阶导数有界，各固定阶导数为对数幂。可在端点内缩并卷积实现。将 $1_{n\ge d}$ 以 $(n-d)L^B/T$ 的光滑截断替换，在负侧为零，在大于一处为一。此操作在未展开的实际和里完成；边界 $|n-d|\le T/L^B$ 时 $d\mid F(n-d)$，故代价 $\ll_W L(1+T L^{1-B})$。$W$ 本身的误差由 §2 的约数矩控制；连续主项用 $\sum_{d\le2T}\rho(d)/d\ll L$。取 $B$ 固定充分大。这些估计对任一子集都有效。下文固定 $s$ 只用有限个 $e\mid s$，亦可逐个平滑。增长小轴的 §6 直接保留原权。
2. 一型中 $l$ 是所用的根模数，$d=l/e$ 且 $e$ 固定于本次求和。取 $X=2T$，$l$ 以固定光滑二进单位分割，$y/X,l/K$ 的光滑权可分离。具体地，在稍大的紧盒作周期 Fourier 展开，外乘回等于一的保护截断；选分割的内支撑使外截断仍在规定区间。任意固定阶导数为对数幂时，可在每个 Fourier 模上提取 $(1+|j|)^{-2}$ 的可和因子，其余函数的任意固定阶导数仍统一为对数幂（对展开变量多分部积分）。这样只需 (7) 的原条件。
3. 二型中切窄两轴到 $1<r/M,t/N\le1.1$，设 $X=MN,\ R=rt/X\in[1,1.21]$。端点可微调或由系数取半开区间。令 $\Phi_R(y/X)$ 是实际光滑权，已用 $d=rt/e$。因 $D_0<d\le 2T$、$e\le L^{O(1)}$，只保相交的窄块，$T/X,X/T$ 都至多对数幂。取 $\zeta$ 非负光滑支于 $(-1,1)$，在 $[-.7,.7]$ 正，改用
$$
\psi_R(v)=
\frac{\zeta(v)}{\sum_{j\in\mathbb Z}\zeta(v+jR)}
        \sum_{j\in\mathbb Z}\Phi_R(v+jR).
$$
对每一条完整同余类，离散和相等；积分也相等。这并非逐个 $y$ 替换。分母有正下界，平移数及全部固定阶混合导数为对数幂。在略宽的 $\log R$ 区间加保护后展开，按上款抽出可和因子，$R^{it_0}$ 分到两轴系数，余下短支撑函数满足 (8)。
4. 有限个硬比较如 $j_1<j_2$、$j_1j_2\le x$，其中两臂各给一个多项式高度的正整数，可在实对数差或和轴作光滑阶梯分离。阈值在相邻整数间取半整数（两整数比较也可直接用其差于有界周期的离散 Fourier 展开）。对乘积比较用长度 $O(L)$ 的周期，过渡宽 $T^{-C}$ 小于所有阈值间距，归一 Fourier 系数为 $O(1/|k|)$ 及 $O(T^{C'}|k|^{-2})$，故 $\ell^1$ 代价 $O(L)$。分离出的相位只进系数，不进 (7)、(8) 的光滑函数。素因子最小值为无穷的单点可另处理。因而所有分离不把 $T$ 的固定正幂损失带进分布定理。

## 4. 取小素完整块积；大 $s$ 的二型

固定
$$
z_*=T^{.001},\qquad s=s(d)=\prod_{p\le z_*}p^{v_p(d)},\qquad m=d/s.
$$
空积取一。全程只需奇分裂 $d$。先处理 (3) 中 $s>T^{.003}$ 的部分。按 §3.2 平滑后，写
$$
v=\prod_{p^2\mid d}p^{v_p(d)},\qquad
1_{d\parallel F(n)}=\sum_{e\mid d}\mu(e)1_{de\mid F(n)} .
$$
固定充分大的 $C$，可限 $v,e\le L^C$，实际与主项合计误差 $o(T)$。确实 $v>L^C$ 时有 $g_1^2\mid d,\ g_1>L^{C/3}$，$e>L^C$ 的实际项要求 $e^2\mid F(n)$，均用 §2。主项中 $e>L^C$ 不要求 $e^2\mid d$，而是用
$$
\sum_{d\le2T}\frac{\rho(d)}d\sum_{\substack{e\mid d\\e>L^C}}\frac1e
 \le L^{-C}\sum_{d\le2T}\frac{\rho(d)\tau(d)}d .
$$
以下对截断后的实际项与其同一截断的主项相减。

固定 $v,e$。在平方自由 $d/v$ 的有序素因子中，取首个积达到 $z_*$ 的前缀 $w_0$。因 $v\le L^C$ 且 $s>T^{.003}$，前缀存在且仅用小素。写 $d=v r w_0$；这里 $r$ 不一定等于 $m$。完整限制为
$$
\begin{gathered}
z_*\le w_0\le z_*^2,\quad P^+(w_0)\le z_*,\quad w_0/P^+(w_0)<z_*,
\quad P^+(w_0)<P^-(r),\\
r,w_0\ \text{平方自由},\quad (v,rw_0)=1,\quad
v w_0\,s(r)>T^{.003},\quad D_0<v r w_0\le2T.
\end{gathered}
$$
另有 $e\mid v r w_0$，将平方自由 $e$ 的完整素因子唯一分给三项，按分法求和只费 $3^{\omega(e)}$。真实符号为 $u(v)u(r)u(w_0)\mu(e)$。用 (8) 的长轴 **$v r e$** 和短轴 **$w_0$**，即使 $e$ 含 $w_0$ 的素因子也不把它乘进短轴。两轴乘积正好为 $de$，不要求互素。上述有序比较、积界及截断按 §3.2 分离，各单轴限制原样进入系数。

此时 $N$ 在 $T^{.001}$ 与 $T^{.002}$ 之间至常数因子，$M\le T^{.999+o(1)}$，$X=MN=T^{1+o(1)}$。第一项 $\le T^{.9995+o(1)}$，第二项 $<T^{.81}$（充分大 $T$）。一切固定对数幂及分割代价均可吸收。因此大 $s$ 的 (3) 为 $o(T)$。

## 5. 小 $s$ 的共同设置与一个矩阵计数

余下 $s\le T^{.003}$，故 $P^-(m)>z_*$ 且 $(m,s)=1$。实际酉因子条件改为
$$
1_{m\mid F(n)}\sum_{e\mid s}\mu(e)1_{se\mid F(n)} .                  \tag{9}
$$
只有某 $p>z_*$ 满足 $p^2\mid F(n)$ 时才可能不同。用 §2 绝付所有这些差，**不在后续和上附加剔除掩码**。相应连续主项改为
$$
\frac14 b(s)\frac{\rho(m)}m\int_{ms}^{\infty}w(x)\,dx .              \tag{10}
$$
相对于 $\mathcal B_{ms}$ 只是删掉 $\phi(m)/m=1+O(T^{-.001})$，合计误差 $o(T)$。这里及下文 $m$ 的素因子数按重数也有绝对上界。比较 (9)、(10) 时的符号是 $u(m)u(s)$。

为处理随 $T$ 增长但可任意慢的 $s$，先证一个计数。令 $X_0=\sqrt M$，考虑整数盒
$$
\mathcal D_M:\quad X_0/2<A\le 2X_0,\quad |B|\le A,\quad 1\le C'\le A,
\qquad BC'-AD'=1 .
$$
$D'$ 由其余三数决定。任一奇分裂 $m\in[M,2M)$ 及其真根 $0\le\nu<m$ 可单射放入盒中，满足
$$
m=A^2+B^2,\qquad \nu=AC'+BD'=\frac{mC'-B}A .                          \tag{11}
$$
事实上在 $\mathbb Z[i]$ 中取 $\alpha=\gcd(m,\nu+i)$，对每个完整素幂块 $p^j\parallel m$，其上两个共轭素中恰一个在 $\nu+i$ 内至少有 $j$ 次，故 $N\alpha=m$。转单位取 $A>0, |B|<A$，写 $\alpha=A+iB,\ \nu+i=\alpha\overline{(C'+iD')}$。由 $1\le\nu<m$ 可见 $0<C'<A$。反向只在正上包里扩大到整个盒。

对任意奇 $R\le T^{.02}$，盒中落在给定 $BC'-AD'=1\bmod R$ 类的点数为
$$
\frac{c_* M}{R^3\prod_{p\mid R}(1-p^{-2})}
  +O\!\left(RM^{3/4}T^{o(1)}\right),\qquad
c_*=\frac{4-1/4}{\zeta(2)} .                                         \tag{12}
$$
不要求 $R$ 无平方因子。以下给出完成细节。对固定 $A$ 处于指定类，$B,C'$ 要在相应两类模 $R$ 中，且满足
$$
BC'\equiv1+A\delta\pmod{AR},
$$
其中 $\delta$ 是 $D'$ 的指定类。模 $AR$ 的完整解数
$A\prod_{p\mid A,\ p\nmid R}(1-1/p)$：在 $p^a\parallel A$、$p^b\parallel R$ 且 $a,b>0$ 处，$B$ 为单位，有 $p^a$ 个提升，$C'$ 唯一；只整除 $R$ 时只有指定的一对，不要求可逆；只整除 $A$ 时是普通单位双曲线。因而零频为该数乘 $A(2A+1)/(AR)^2$。对 $A$ 的指定进度，以
$\prod_{p\mid A,\ p\nmid R}(1-1/p)=\sum_{j\mid A,(j,R)=1}\mu(j)/j$
求和，得 (12) 主项和 $O(X_0\log(2X_0)/R^2)$ 的误差。

非零频用经典 Kloosterman 界
$|S(h,l;q)|\le\tau(q)(h,l,q)^{1/2}\sqrt q$，可参 [Humphries, (5.1)](https://arxiv.org/pdf/1609.06740v4#page=14)。在上述 $a,b>0$ 处以模 $p^b$ 的加性正交限制 $B$，只平移 $h$ 至 $h+j p^a$（可同乘单位），而 $1+A\delta$ 是单位。公因子至多 $p^b(h,l,p^a)$。乘各处，完整双频和绝对值
$\ll T^{o(1)}R\sqrt A\,(h,l,A)^{1/2}$。
两个区间的归一 Fourier 系数各 $\ll(1+|h|)^{-1}$（取最小绝对代表）。非双零时，至少一轴非零，其频率为 $j\mid A$ 的倍数的绝和 $\ll \log(2AR)/j$，故公因子平方根合计仅费 $T^{o(1)}$。再合 $A$ 即得 (12)。

(12) 的主项是常数乘行列式类的均匀测度：类数是 $R^3\prod_{p\mid R}(1-p^{-2})$，由首向量本原、另一向量有 $R$ 个选择即得。给定首向量 $(A,B)$，次向量可沿它作全模平移，因此 $(m,b)=1$ 时，$\nu$ 在模 $b\mid R$ 上均匀。分裂素 $p$ 上 $p\mid m$ 的概率为 $2(p-1)/(p^2-1)=g(p)$；不同素处由 CRT 独立。

## 6. 增长小轴：一次根上二次平均

取二进格 $S\le s<2S,\ M\le m<2M$，保留 $D_0<ms\le2T,\ s\le T^{.003}$，$s$ 的素因子均为奇分裂素且 $\le z_*$。只谈非空格，记 $Y=T/(MS)$，于是
$$
1/2\le Y\ll L^7,\qquad M\ge T^{.996}.
$$
常数均与 $S,M$ 无关。写 $n=\nu+km$，$0\le\nu<m$ 取 (11) 真根。则 $n\ge ms$ 恰为 $k\ge s$，原 AP 指定 $k\equiv c\pmod4$ 的一类。先在 (9) 的 $s$ 项减 $b(s)$。对 $K\le 4T/M$、任一 $c\bmod4$，定义
$$
G_{s,e}(\nu,m)=
\sum_{\substack{s\le k\le K\\k\equiv c\ (4)}}
  \left(1_{se\mid F(\nu+km)}-\frac{\rho(s)}{se}\right),
\quad
G_s=\sum_{e\mid s}\mu(e)G_{s,e}.                                     \tag{13}
$$
只在 $(m,s)=1$ 时用，其他处把相应整项置零。由于 $4m$ 为模 $se$ 的单位，$|G_{s,e}|\le\rho(s)$，与 $K$ 无关。

对固定 $s,s', e\mid s,e'\mid s'$，设 $l=se,l'=s'e', b=[l,l'],g_0=(l,l')$。在 $(m,b)=1$ 的模 $b$ 完整 $\nu$ 平均中，
$$
\left|\mathbb E_\nu G_{s,e}\overline{G_{s',e'}}\right|
 \ll \rho(s)\rho(s')\frac{g_0^2}{ll'} .                                \tag{14}
$$
确实两个零频均已减掉，共有非零频只能是 $h/g_0,\ 1\le h<g_0$。第一个 Fourier 系数至多
$\rho(s)l^{-1}\min(O(1+K),1/\|4mh/g_0\|)$，第二个同理。乘积求和用 $\sum_{1\le h<g_0}\|4mh/g_0\|^{-2}\ll g_0^2$。合所有四个下标，(14) 右端至多 $O_\varepsilon(S^{1+\varepsilon})$：每个 $l$ 的表示数至多 $\tau(l)$，总 $(s,e)$ 数至多 $O_\varepsilon(S^{1+\varepsilon})$，且
$$
\sum_{l'\le4S^2}\frac{(l,l')^2}{ll'}
 \le\frac1l\sum_{j\mid l}j\sum_{v\le4S^2/j}\frac1v
 \ll\tau(l)\log(2S).
$$
这里及主项中所有约数损失均按 **$S$ 而非 $T$** 取任意小幂。

现在取任一二进子区间族的同一层（区间 $I$ 两两不交），估计
$$
\sum_{\substack{m\sim M\\P^-(m)>z_*}}\ \sum_{\nu\bmod m,\ F(\nu)\equiv0\ (m)}
  \sum_I\left|\sum_{s\in I}u(s)1_{(m,s)=1}G_s(\nu,m)\right|^2 .          \tag{15}
$$
这里 $s$ 的固定限制留在内和，$ms$ 的端点暂由区间最大值处理。先以 §3.1 的 $b_0=1,z=T^{.000025}$ 的非负 $\mathcal U(m)$ 盖住粗旗，再扩大到 $\mathcal D_M$。展开后每对 $l,l'$ 及每个筛模 $f\le T^{.0002}$ 用 (12) 于
$$
R=[l,l',f]\le16S^4 T^{.0002}\le16T^{.0122}.
$$
主项可在这些模数的公共倍数上作**有限均匀测度的期望**，因为行列式类的均匀测度在约数投影下相容；没有在该大倍数上调用 (12)。给定首向量，先合回筛权 $\mathcal U\ge0$，每对只在 $(m,b)=1$ 时由次向量的均匀性用 (14)，再以 $\mathbb E\mathcal U\ll1/L$ 控制。切忌在带号的筛系数上逐项删互素。故主项 $\ll_\varepsilon MS^{1+\varepsilon}/L$。

算术误差按 (13) 的点态界、每模至多 $R^3$ 类、$O(S^{2+o(1)})$ 对（亦可写 $S^2T^{o(1)}$）与 $T^{.0002}$ 筛模，合计
$$
\ll T^{3/4+4(.0122)+.006+.0002+o(1)}\ll T^{.82}.
$$
各区间在同一层不交，故无区间数损失。每个可移动的 $s$ 区间，特别是 $D_0/m<s\le 2T/m$，可分为每层至多两段。经 Cauchy，取区间最大值的平方仅多 $O(\log^2(2S))$；并对四个 $c$ 同加亦可。所以 (15) 的最大区间版本为
$$
\ll_\varepsilon MS^{1+\varepsilon}/L+T^{.82}.                         \tag{16}
$$

最后插回 $w(\nu+km)$。其作为 $k$ 的函数差分至多 $O_W(LM/T)$，在 $4T/M$ 前已归零。部分求和后用 **$K$ 前缀的平方平均**，不取 $K$ 的最大值：每个根上加权和的平方至多常数乘
$L^2(M/T)\sum_{K\le4T/M}$ 的相应前缀平方。再于真 $m,\nu$ 上 Cauchy，用 (6)、(16)，即使保留 $u(m)$ 也有
$$
\ll_{W,\varepsilon}
 L(M/L)^{1/2}\left(MS^{1+2\varepsilon}/L+T^{.82}\right)^{1/2}
 \ll_{W,\varepsilon} \frac{T}{Y S^{1/2-\varepsilon}}+T^{.92}.           \tag{17}
$$
被减的 $b(s)$ 乘的是原 $k$ 线。按步 $4m$ 比较其和与积分，每根每 $s$ 误差 $O_W(L b(s))$；$\sum_{s\sim S}b(s)\ll1$，再用 (6) 总共 $O_W(M)$，积分恰为 (10)。

对固定 $S$ 合 $M$ 时 $\sum 1/Y\ll1$，因为 $M$ 二进；所有格数至多 $O(L^2)$。所以任取固定二进 $S_0\ge2$，在 $S_0\le s\le T^{.003}$ 内，(3) 的差为
$$
O_W(T S_0^{-1/4})+o(T),                                              \tag{18}
$$
这里已取 $\varepsilon=1/4$。这一估计没有把 $T^{o(1)}$ 用在小轴的主要节省上。

## 7. 固定小轴：对真实粗余商的带号比较

固定 $s<S_0$。它若不是奇分裂数则无贡献。对各 $e\mid s$，写 $c=se$，用
$$
D_{m,c}=
\sum_{\substack{n\ge sm\\ n\equiv2\ (4)}}w(n)1_{cm\mid F(n)}
 -\frac{\rho(cm)}{4cm}\int_{sm}^\infty w(x)\,dx                         \tag{19}
$$
（$w$ 在壳外为零）。所需的是
$$
u(s)\sum_{e\mid s}\mu(e)
\sum_{\substack{D_0<sm\le2T\\P^-(m)>z_*}} u(m)D_{m,se}=o(T).           \tag{20}
$$
每个 $D_{m,c}\ll_{W,s}L\rho(m)$，来自逐根求和与积分之差，**不**是对真实和本身的估计。故 $m<T/K_0$ 的部分由 (6) 至多 $O_{W,s}(T/K_0)$，先固定大 $K_0$。其余 $m\asymp_{K_0,s} T$；充分大 $T$ 时 $sm>D_0$ 自动。可按 §3.2 对 (19) 平滑，积分也取完全相同的平滑。以下仍以 $D_{m,c}$ 表示平滑后的差，它是非负实际序列与非负参考序列之差。

### 7.1 取最小素因子；粗余商只需两种非负权

固定 $0<\tau<.01$，写 $\beta=1/3-\tau$。对 $z_*<P^-(m)\le T^\beta$，令 $m=qr$，$q=P^-(m)$。除 $q^2\mid m$ 外，$P^-(r)>q$ 且 $u(m)=-u(r)$。重复项 $O_{s,K_0}(T^{1-.001+o(1)})$：逐模用 $m\asymp T$ 时 (19) 两臂各 $\ll_{W,s,K_0} L\rho(m)$，再数 $q^2$ 的倍数。故此段归于
$$
-\sum_{z_*<q\le T^\beta,\ q\ \mathrm{prime}}
 \sum_{P^-(r)>q}u(r)D_{qr,c},                                        \tag{21}
$$
保留原 $m$ 区间。以 $cr,q$ 为两轴用 (8)，$q$ 是平方自由短轴，$P^-(r)>q$ 及乘积边界按 §3.2 分离，得 $o(T)$。

对 $P^-(m)>T^\beta$，置
$$
B_0(m)=1,\qquad
B_1(m)=\sum_{\substack{p\mid m,\ p\ \mathrm{prime}\\
                      T^\beta<p\le T^{1/2-3\tau}}}1 .
$$
此时 $\Omega(m)\le3$。若 $m$ 为素数，$-B_0+2B_1=-1$；若为异二素且小素入带，则恰有一个入带，两素同在带内会与 $m\asymp T$ 矛盾。二素均超过带上端的个数为
$O_{s,K_0}((\tau+o(1))T/L)$：按小素 $p$ 合 $O(T/(pL))$，其指数在 $[1/2-3\tau,1/2+O(1/L)]$，用素数定理或分部求和。三素各指数在 $[\beta,1/3+2\tau+O(1/L)]$，先合两素的倒数再数第三素，得 $O_{s,K_0}((\tau^2+o(1))T/L)$。平方亦在误差内。因各行根数至多八，余下部分为
$$
-\sum_{P^-(m)>T^\beta} B_0(m)D_{m,c}
 +2\sum_{P^-(m)>T^\beta} B_1(m)D_{m,c}
 +O_{W,s,K_0}((\tau+o(1))T).                                        \tag{22}
$$
这一步没有用双素等分布。

### 7.2 两种权的预筛与精确回减

证明对 $i=0,1$，固定 $\tau$ 时 (22) 的两个和分别是 $o(T)$。先限 $(m,2c)=1$，在最终粗旗上自动成立。取固定 $0<\xi<\tau/16$，先把 $T^\beta$ 换成 $T^\xi$。用 §3.1 的 $z=T^\xi,\ b_0=\lfloor\tau/(8\xi)\rfloor$；筛模 $f\le T^\tau$。排除 $2c$ 的素因子，其余只筛分裂素，因为不分裂素的倍数在两列都为零。

对 $B_1$ 展开素标 $p$，同样只须保留分裂素；对 $B_0$ 令记号 $p=1$ 且 $g(1)=1$。上、下筛各直线和的差均可用 (7)：令 $l=cm$，要求 $cpf\mid l$，互素 $(m,2c)=1$ 用固定除数容斥（额外因子 $j\mid\operatorname{rad}(2c)$，实际模为 $cpfj$）。因 $(p,f)=1$ 且与 $2c$ 互素，合并后系数 $\ll_{s} T^{o(1)}$，
$$
cpfj\ll_s T^{1/2-2\tau}.
$$
$m$ 的固定壳端若为硬截，可先用相对宽 $L^{-B'}$ 的光滑端点，$B'$ 充分大。此处在未筛的非负原列与参考列上操作，$m\asymp T$ 且 $B_i(m)=O(1)$，故代价由 (4) 为 $o(T)$。于是 §3.2 的 (7) 确给每个筛包络的两列相差 $o_{\xi,\tau,s,K_0}(T)$。

还须控制参考列上下包络之差。写其权为 $\rho(m)U_c(m)$，
$$
U_c(m)=\frac{\rho(c)}{4cm}\int w(x)\,1_{x\ge sm}\,dx
$$
并理解作前述同步平滑及壳端权。它的上确界加总变差 $\ll_{W,s,K_0} L$；移动截断单调，或仅用对数幂变差于误差项也足够。由 (4) 及部分求和，每个 $p,f$ 给
$$
C_c\,g(p)g(f)\int U_c(v)\,dv
 +O_{W,s,K_0,\varepsilon}\big(L T^{1/2+\varepsilon}(pf)^{-1/2+\varepsilon}\big).
$$
合计误差 $o(T)$，甚至可丢 $(pf)^{-1/2+\varepsilon}$ 后取 $\varepsilon<\tau$；$p$ 的调和和 $\sum_p g(p)\ll1$。由 (5) 参考列包络差至多
$$
O_{W,s,K_0}\left(\frac{\epsilon(\lfloor\tau/(8\xi)\rfloor)}{\xi}T\right)
 +o_{\xi,\tau,s,K_0}(T).                                              \tag{23}
$$
因此实际、参考两列在预筛粗旗上的差也满足此界。这是先分别对两列作正夹，再对包络作分布比较，不是直接给有号量套筛。

最后从预筛扣掉最小素 $T^\xi<q\le T^\beta$。精确的差项为
$$
\sum_{\substack{T^\xi<q\le T^\beta\\ q\ \mathrm{prime}}}
 \sum_{\substack{P^-(r)\ge q\\(qr,2c)=1}} B_i(r)D_{qr,c},              \tag{24}
$$
因为 $q$ 在标记 $p$ 的范围外。可直接保留等号；若去掉 $q^2\mid qr$ 的行，余量为 $O_{W,s,K_0}(T^{1-\xi+o(1)})$，这里用的是 $\xi$ 而非 $.001$。条件 $P^-(r)\ge q$ 按 §3.2 分离后，$B_i(r)$ 落在长轴 $cr$，短轴仍为真素 $q$，(8) 给 $o(T)$。固定 $\tau$，先 $T\to\infty$ 后 $\xi\downarrow0$，(23) 的系数趋零，故 (22) 两个主和均为 $o(T)$。再令 $\tau\downarrow0$、$K_0\to\infty$，得到 (20)。

## 8. 合并与解释

固定二进 $S_0$ 时，§7 对有限多个 $s<S_0$ 给 $o(T)$；§4 对 $s>T^{.003}$ 给 $o(T)$。中间由 (18) 给出 (3) 左边绝对值除以 $T$ 后的上极限 $\ll_W S_0^{-1/4}$。最后 $S_0\to\infty$，证毕。

论证没有以同一高斯余根的反向交换假定符号翻转，也没有把 $u(F(n))$ 当成已知平均。落点是半程和自身在原整数壳上的首矩。特别地，
$$
\sum_n^*w(n)\mathcal A_n(2-\mathcal A_n)
 =-\sum_n^* w(n)\mathcal A_n(\mathcal A_n-1)+o(T).
$$
右侧负号之后的和非负。由这个单向结论既不能读出 $\sum_n^*W(n/T)\Lambda(F(n))$ 的主项，也不能排除其他下权。
