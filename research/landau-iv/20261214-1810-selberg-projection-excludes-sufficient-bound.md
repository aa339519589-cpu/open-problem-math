# 合数商同根矩的严格下界：一个充分上界为何不能成立

本文针对《平衡三因子有号和：转到不共行的合数商同根矩》中的充分条件 (3)。
用只在合数商上取非零值的 Selberg 投影，证明真实有号同根积矩的下极限严格高于该条件容许的上限。
这是对**这个充分条件**的反向估计，不否定其蕴涵关系，不判定原三因子和的符号，也不判定 $n^2+1$ 是否有无穷多素值。

## 1. 原样本和待检验的条件

令 $T\to\infty$，$L=\log T$，$F(n)=n^2+1$，$W_n=W(n/T)$，其中 $W\in C_c^1(\mathbb R)$ 非负、支撑于 $[1,2]$，$I=\int W>0$。
星号要求 $T<n\le2T$ 且 $n\equiv2\bmod4$。称 $1\bmod4$ 的素数为分裂素数。固定
$$
 (x_0,x_1]=(.065,.070],\qquad(y_0,y_1]=(.950,.955],\qquad
 \eta=.071,\qquad \zeta=.0001.
$$
符号 $p$ 指 $T^{x_0}<p\le T^{x_1}$ 的分裂素数；$r$ 无平方因子，全部素因子分裂且大于 $T^\eta$。
令 $\mathcal D$ 为 $T^{y_0}<d\le T^{y_1}$ 中全部素因子分裂且大于 $T^\zeta$ 的整数，不预先要求平方自由。
令 $\Pi$ 和 $\mathcal C$ 分别为 $\mathcal D$ 中的素数和合数。
写 $\omega$ 为不同素因子个数，$u(m)=(-1)^{\omega(m)}$，$\mu$ 为 Möbius 函数。
一行是满足星号及上述全部条件的 $F(n)=pdr$。给定 $n,d$ 后 $p=P^-(F(n)/d)$ 至多一种。必有
$$
 T^{.975}<r\le5T^{.985},\qquad 1\le\omega(r)\le13.
$$

对每个 $d\in\mathcal D$ 和每个根 $\nu^2\equiv-1\bmod d$ 单独设
$$
 b_{d\nu}=\frac dT\sum_{\substack{\text{该 }d\text{ 的行}\\n\equiv\nu\ (d)}}
 W_n(\log p)u(r),\qquad y_d=\frac{\log d}{L}.
$$
原素数商有号和为 $S_T=T\sum_{d\in\Pi,\nu} b_{d\nu}/d$。
考察不含这些素数商的实际同根积矩
$$
 Z=\frac2{T^2}\sum_{d\in\mathcal C}d
 \sum_{\substack{k\ge1\\4dk\le T}}\ 
 \sum_{\substack{n_2=n_1+4dk\\ F_i=F(n_i)=p_i d r_i\text{ 均为一行}\\
 F_i\text{ 均无平方因子},\ (F_1,F_2)=d}}
 W_{n_1}W_{n_2}\log p_1\log p_2\,u(F_1)u(F_2). \tag{1}
$$
$(F_1,F_2)$ 表示最大公因子。

以下卷积在实轴上；$k_c(t)=1/t$ 当 $t>c$、其余为零，$g_{c,j}=k_c^{*j}/j!$。定义
$$
 M=\int_{y_0}^{y_1}\sum_{j\ge1}g_{\zeta,j}(y)\,dy,\qquad
 a=\log(y_1/y_0),\qquad
 B_j(y)=\int_{x_0}^{x_1} g_{\eta,j}(2-x-y)\,dx .
$$
在 $[y_0,y_1]$ 上记 $B_{\rm o},B_{\rm e}$ 为 $B_j$ 分别对正奇、正偶 $j$ 的和，$B=B_{\rm o}-B_{\rm e}$。
以下不标积分域的 $y$ 积分都在此区间。
令 $\chi_4$ 是模四非主角色，$\gamma$ 是 Euler 常数，$f_s,F_s$ 为线性筛下、上函数。置
$$
 \mathfrak S=\prod_{\ell>2,\ \ell\ {\rm prime}}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right),\qquad
 K=\frac{I e^{-\gamma}\mathfrak S}{2\zeta},\qquad
 \kappa=K\int(f_{100}B_{\rm o}-F_{100}B_{\rm e})\,dy,\qquad
 \Theta=\frac{\kappa^2}{M-a}.
$$

**定理。** 有 $M>a$、$\kappa>0$，且
$$
 \liminf_{T\to\infty} Z\ \ge\ 1.0007\,\Theta . \tag{2}
$$
此前的充分条件是存在固定 $\delta>0$ 使所有充分大的 $T$ 满足
$$
 Z\le\Theta-\delta. \tag{3}
$$
它足以推出 $\limsup S_T/T<0$，但由 (2) 它不能成立。
关键在于 $y_d$ 上真实首矩的变化不可忽略，而可计算的合数商投影只损失很小一部分列质量。

## 2. 同根积矩确是合数商列平方加小误

有
$$
 Z=\sum_{d\in\mathcal C,\nu}\frac{b_{d\nu}^2}d+o(1). \tag{4}
$$
展开右边。两端同根且同 AP，位移为 $4d$ 的倍数。
第一端行数总计至多 $T^{1+o(1)}$（除数界）。
若两端的 $p_i r_i$ 共享素数 $\ell$，则 $d\ell\mid F(n_2)$，且 $d\ell>T^{1.015}$。
固定第一端及 $\ell$，模 $d\ell$ 每根至多一个 $n_2$，总根数 $T^{o(1)}$，所以这部分连同真对角的绝贡献 $\ll T^{-.045+o(1)}$。

若某端 $F(n)$ 有素平方因子 $\ell^2$，则 $\ell>T^\zeta$。
对 $\ell\le T^{2/3}$，CRT 给坏 $n$ 数 $\ll T^{1-\zeta}+T^{2/3}$；
对更大的 $\ell$ 写 $F(n)=w\ell^2$，$w\le5T^{2/3}$。平方 $w$ 不可能。
固定非平方 $w$ 时，若有 $n_1<n_2$ 两解，$(n_2+\ell_2\sqrt w)/(n_1+\ell_1\sqrt w)$ 是 $\mathbb Z[\sqrt w]$ 的范数一单位，严格介于一和二之间，因为 $(n+\sqrt{n^2+1})/n$ 递减。
该单位和其倒数的半和不可能是整数。故每 $w$ 至多一解。
给定坏端及 $d$，另一端至多 $O(T/d)$ 个位置，乘 $d/T^2$ 与除数、对数损失后总误 $O(T^{-\zeta+o(1)})$。
剩下的两端有 $u(r_1)u(r_2)=u(F_1)u(F_2)$，按严格正位移计两次即得 (4)。

## 3. 商列谐和质量及合数商投影

记 $\rho(l)$ 为奇数 $l$ 上 $F$ 的模根数，偶数上置零。对奇分裂模数有 $\rho(l)=2^{\omega(l)}$，不要求平方自由。
记 $\sigma(l)=\rho(l)/l$。固定模四的素数定理给出分裂素数上的
$\sum_\ell (2/\ell)\delta_{\log\ell/L}\to dt/t$，限制在任意正指数紧区间。
因此在有界指数区间内，所有素因子分裂且大于 $T^\zeta$ 的整数 $l$，其 $\sigma(l)$ 测度的极限为在 $0$ 的单位原子和正半轴密度
$$
 \sum_{j\ge1}g_{\zeta,j}(y)=\zeta^{-1}\omega_B(y/\zeta).
$$
这里 $l=1$ 给原子；其余按有序分裂素因子展开再除以阶乘。重复素因子及含平方项的谐和权均 $o(1)$，由 $\sum_{\ell>T^\zeta}\ell^{-2}=o(1)$ 及素因子总个数有固定上界得到。
特别地 $\sum_{d\in\mathcal D}\sigma(d)=M+o(1)$，$\sum_{q\in\Pi}\sigma(q)=a+o(1)$。

由 $t k_c(t)=\mathbf1_{t>c}$ 乘卷积，函数 $\omega_B$ 满足
$$
 s\omega_B(s)=1\ (1<s\le2),\qquad (s\omega_B(s))'=\omega_B(s-1)\ (s>2).
$$
逐单位区间积分给 $1/2\le\omega_B(s)\le1$（$s>1$），故
$$
 25\le M\le50,\qquad a/M<.00022. \tag{5}
$$
令 $E_j$ 为 $(j,j+1)$ 上 $|\omega_B'|$ 的上确界。
对 $j\ge4$，$s\omega_B'(s)=\omega_B(s-1)-\omega_B(s)$ 给 $j E_j\le\max(E_{j-1},E_j)$，所以 $E_j\le E_{j-1}/j$；$E_3\le1$。
因而取 $D=\zeta^{-1}\omega_B(9500)$ 时
$$
 \left|\zeta^{-1}\omega_B(y/\zeta)-D\right|\le10^{-100}D
 \qquad(.63\le y\le .955). \tag{6}
$$
此处不需要取 Buchstab 函数的极限替代它的实际值。

取 $\mathcal M$ 为 $m\le T^{.16}$ 中平方自由、全部素因子分裂且大于 $T^\zeta$ 的整数，含 $1$。
在此集合上令 $h(m)=\prod_{\ell\mid m}2/(\ell-2)$，$G=\sum_{m\in\mathcal M}h(m)$。
$h(m)/\sigma(m)=1+o(1)$ 一致成立，故
$$
 G=1+\int_1^{1600}\omega_B(s)\,ds+o(1),\qquad 800<G<1601 \tag{7}
$$
对充分大的 $T$ 成立。定义实系数 $\lambda_m$ 使
$$
 \sum_{m\in\mathcal M:\,r\mid m}\sigma(m)\lambda_m
 =\frac{\mu(r)h(r)}G\quad(r\in\mathcal M).
$$
Möbius 反演给
$$
 \lambda_m=\frac{\mu(m)}G\prod_{\ell\mid m}(1-\sigma(\ell))^{-1}
 \sum_{\substack{j\le T^{.16}/m,\ j\in\mathcal M\\(j,m)=1}}h(j).
$$
特别地 $\lambda_1=1$，$|\lambda_m|\le1$，因为乘积展开是把 $m$ 的任意因子配到内和的 $j$ 上，得到的 $h$ 之和不超过 $G$。
由 $\sigma([m,n])=\sigma(m)\sigma(n)\sum_{r\mid(m,n)}1/h(r)$ 得
$$
 \sum_m\lambda_m\sigma(m)
 =\sum_{m,n}\lambda_m\lambda_n\sigma([m,n])=\frac1G. \tag{8}
$$
方括号为最小公倍数，系数下标均限 $\mathcal M$。
令
$$
 V(d)=1-\sum_{m\mid d,\ m\in\mathcal M}\lambda_m,\qquad
 P(y)=\exp(34(y-y_0)),\qquad \Phi(d)=P(y_d)V(d).
$$
$V(q)=0$ 对所有 $q\in\Pi$ 精确成立，不需估计素数商上的首矩。

对 $l=[m,n]\le T^{.32}$，写 $z_l=\log l/L$。令 $d=lw$，则
$$
 \sum_{d\in\mathcal D:\,l\mid d}\sigma(d)P(y_d)^2
 =\sigma(l)\left(\int P(y)^2\,\zeta^{-1}\omega_B((y-z_l)/\zeta)\,dy+o(1)\right) . \tag{9}
$$
这里 $o(1)$ 一致：先把 $\rho(lw)$ 换成 $\rho(l)\rho(w)$，相对外因子 $\sigma(l)$ 的绝误
$\ll_\zeta\sum_{\ell\mid l}1/\ell=o(1)$，因为 $w$ 与 $l$ 共享一个素因子的谐和权有此上界。其余为上述谐和测度在 $[.63,.955]$ 上的积分。
此区间极限测度无原子，故分布函数一致收敛；平移区间及有界变差权 $P(\cdot+z_l)^2$ 可一致处理。
而
$$
 \sum_{m,n}|\lambda_m\lambda_n|\sigma([m,n])
 \le\prod_{\substack{T^\zeta<\ell\le T^{.16}\\\ell\ \rm split}}(1+3\sigma(\ell))
 \le (1+o(1))1600^3 .
$$
所以把 (6) 用于 (9) 后，由 (8) 得
$$
 \mathcal N_T:=\sum_{d\in\mathcal C,\nu}\Phi(d)^2/d
 \le D(1-1/G+10^{-80})\int P^2\,dy+o(1),\qquad
 |M-.005D|\le 10^{-100}\cdot .005D . \tag{10}
$$
同样有 $\mathcal N_T\ge D(1-1/G-10^{-80})\int P^2\,dy+o(1)$。
此处近常数的是**列质量**，不是列的有号首矩。

## 4. 保持 $p,r$ 与原 AP 的投影首矩

给定实系数 $|\alpha_m|\le1$，$m\in\mathcal M$，记
$$
 U_\alpha(d)=\sum_{m\mid d,\ m\in\mathcal M}\alpha_m,\qquad A_\alpha=\sum_m\alpha_m\sigma(m).
$$
下面对任意固定非负连续函数 $\psi$（定义在 $[y_0,y_1]$）证明
$$
 \begin{split}
 \left|\sum_{d\in\mathcal D,\nu}\frac{b_{d\nu}}d\,\psi(y_d)U_\alpha(d)
    +K f_{100} A_\alpha\int\psi B\,dy\right|
 \ \le\ K(F_{100}-f_{100})\sum_m|\alpha_m|\sigma(m)
 \int\psi(B_{\rm o}+B_{\rm e})\,dy+o(1).
 \end{split} \tag{11}
$$
系数可依赖 $T$。先固定 $\omega(r)=j$，分开 $\alpha_m$ 的正负部，各自用非负序列；
把 $\psi$ 用固定有限分割的阶梯函数上下夹。只需对固定指数子区间 $(y',y'']$ 证明线性筛的上下界。
以下 $\alpha_m$ 暂指其中一组非负系数。

用固定光滑 $W^-\le W\le W^+$，均非负，支撑在 $[1/2,2.2]$，积分 $I+O(\epsilon)$。
令 $U_0=T^{2-y''}$、$V_0=T^{2-y'}$。在扩展壳上有 $T^2/4<F(n)<6T^2$。
故 $F(n)/(pr)$ 落入该子商窗要求 $U_0/4<pr<6V_0$，而 $6U_0\le pr\le V_0/4$ 充分。
用光滑对数截断 $0\le\Psi^\pm\le1$：上包在 $[U_0/4,6V_0]$ 为一、支撑于 $[U_0/8,12V_0]$；下包在 $[12U_0,V_0/8]$ 为一、支撑于 $[6U_0,V_0/4]$。两端均用固定形状过渡。
对内外包分别记函数为 $W_0,\Psi$。

$m\mid d$ 时，若 $p\mid m$ 则 $p^2\mid F(n)$。原壳或扩展壳内这样的 $n$ 至多
$O(T^{1-.065}+T^{.070})$，由 CRT 即得。连同除数及对数损失，可先以 $o(T)$ 的绝误去掉。
对剩余行只须筛 $d/m$。令 $\mathcal P$ 为所有不超过 $T^\zeta$ 的素数的乘积，作序列
$$
 v_g=\sum_{n\equiv2\ (4)} W_0(n/T)
 \sum_{\substack{p,r,m:\ \omega(r)=j,\ m\in\mathcal M,\ p\nmid m\\
 prm\mid F(n),\ (F(n)/(prm),\mathcal P)=g}}
 (\log p)\Psi(pr)\alpha_m.
$$
序列支撑在 $g\le T^2$，筛去 $g$ 的全部小素因子正好留下商 $d=F(n)/(pr)$ 满足原粗条件的项；奇分裂条件自动成立。
取
$$
 X_j=\frac{T\int W_0}{4}
 \sum_{\substack{p,r\\\omega(r)=j}}(\log p)\Psi(pr)\sigma(pr)\cdot A_\alpha.
$$
在平方自由模数上，令 $\rho_0(b)=\rho(b)\mathbf1_{b\mid\mathcal P}$。有
$$
 \sum_{b\le T^{.01}}\mu^2(b)
 \left|\sum_{g:\ b\mid g}v_g-\frac{\rho_0(b)}b X_j\right|
 \ll_\epsilon T^{.994}. \tag{12}
$$

**验证 (12)。** 仅需奇分裂的 $b\mid\mathcal P$；此时 $b$ 与 $prm$ 互素。先用真实中心
$$
 X_j^{\rm true}=\frac{T\int W_0}{4}
 \sum_{\substack{p,r,m:\ \omega(r)=j,\ m\in\mathcal M\\p\nmid m}}
 (\log p)\Psi(pr)\alpha_m\,\sigma(prm).
$$
这里即使 $m,r$ 有公因子也保留实际的全模数 $prmb$，不把重复素因子的根数相乘。
对 $b$ 合入任意绝对值不超过一的系数，再取上确界。用 $n=2l$ 减 $n=4l$ 恢复 AP，两式的模数都是奇数，根数均为 $\rho(prmb)$。
对长轴 $r$、短轴 $pmb$ 先作二倍分段，只留与 $\Psi(pr)$ 非空支撑相交的段对。
$\Psi$ 在对数轴上的 Fourier 变换 $L^1$ 范数 $O(L)$（支撑长 $O(L)$，两次分部积分），故可分离为 $p^{it},r^{it}$。
短轴是平方自由的；由其整数值唯一读出全部不超过 $T^\zeta$ 的素数部分 $b$，其余至多有四种 $p$ 的选择，每次都唯一给出 $m$。因此短轴系数除以 $O(L)$ 后有界，长轴保留原 $r$ 的全部条件，二者无跨轴互素截断。

对 $c_0=2,4$ 取 $X=3T/c_0$，多项式 $c_0^2l^2+1$，平滑函数 $W_0(3\,\cdot)$。两轴尺度满足
$$
 T^{.975}\ll M_1\ll T^{.985},\quad
 T^{.065}\ll N_1\ll T^{.070+.16+.01}=T^{.240},\quad
 M_1 N_1\gg T^{1.045}.
$$
所以 $N_1\le M_1\le X\le M_1N_1$。用 [Grimmelt–Merikoski，v2，定理 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1)，单段误差
$$
 \ll T^{o(1)}\left[
 \sqrt{M_1X}+M_1^{1/4}N_1 X^{1/2}
 \left(1+\frac X{M_1^{1/2}N_1^2}\right)^{7/64}\right].
$$
首项指数至多 $.9925$；次项随短轴增加而增，指数至多
$.985/4+.240+.5+(1-.975/2-.480)\cdot7/64<.990$。二倍段与对数分离的损失均已允许。

最后才比较 $X_j^{\rm true}$ 与 $X_j$。两者差别只来自 $m$ 与 $pr$ 共享素数（含去掉的 $p\mid m$）。共享素数 $\ell>T^{.065}$，且
$\sigma(prm)\le\sigma(pr)\sigma(m)$。
在分解的谐和和中，两臂均含 $\ell$ 的总成本相对 $T$ 至多 $T^{o(1)}\sum_{\ell>T^{.065}}\ell^{-2}$：可先去掉 $\Psi$ 限制，保留 $r\ll T^{.985}$，再用各臂的平方自由 Euler 乘积上界。
乘 $\sum_{b\le T^{.01}}\rho_0(b)/b\ll L$ 仍为 $O(T^{.935+o(1)})$。这证明 (12)。

**应用线性筛。** 若 $X_j<T^{.995}$，由 (12) 的 $b=1$ 和非负性知总量 $o(T)$，主项亦可忽略。
否则 (12) 的误差为 $o(X_j/L^{100})$。
固定模四的素数定理和 Mertens 乘积给
$$
 \prod_{\ell\le z,\ \ell\ {\rm prime}}(1-\rho(\ell)/\ell)
 =\frac{2 e^{-\gamma}\mathfrak S}{\log z}(1+O(1/\log z)).
$$
由此也得区间逆积条件；把 $T^\zeta$ 以上密度改为零只会减小逆积。
应用 [Matomäki–Zúñiga-Alterman，v3，定义 2.4、引理 2.5](https://arxiv.org/pdf/2405.19063v3#page=5)，长度参数 $T^2$，分布指数 $.005$，筛至 $\lfloor T^\zeta\rfloor+1/2$，筛参 $100+o(1)$。
同时
$$
 \frac{4X_j}{TL\int W_0}
 =A_\alpha\int_{y'}^{y''}B_j(y)\,dy+o(1).
$$
这是因为 $p$ 轴谐和权 $2\log p/(pL)$ 给 $dx$，$r$ 轴由有序素数展开除以 $j!$ 给相应密度；
$\Psi$ 的两端差在指数上为 $O(1/L)$，且 $A_\alpha\le G<1601$。
先令 $T\to\infty$，再令 $\epsilon\downarrow0$ 和固定分割网格趋密，便得到非负层除以 $T$ 的上下界，其系数分别为 $K f_{100}$ 和 $K F_{100}$。
按 $j$ 的奇偶及系数正负合回，得到 (11)。

## 5. 首矩的变化和筛误差

设
$$
 D_c(t)=1+\int_0^t\sum_{j\ge1}(-1)^j g_{c,j}(w)\,dw .
$$
和在固定紧区间只有有限项。由 $t k_c(t)=\mathbf1_{t>c}$ 逐项乘卷积，得
$$
 tD_c'(t)=-D_c(t-c)\quad(t>c),\qquad
 tD_c(t)=\int_{t-c}^t D_c(w)\,dw\quad(t\ge c).
$$
初值在 $[0,c]$ 为一，第二式排除首个零点，故 $D_c>0$ 且非增。写 $t=2-x-y$，则
$$
 B(y)=\int_{x_0}^{x_1}\frac{D_\eta(t-\eta)}t\,dx .
$$
此处 $t\in[.975,.985]$。
从 $w=t-\eta\le .914$ 起，用 $D_\eta(w)\ge\eta D_\eta(w-\eta/2)/(2w)$ 至多 $24$ 次即降至 $w\le\eta$，故 $D_\eta(t-\eta)\ge26^{-24}$。
又 $\sum_j g_{\eta,j}(t)=\eta^{-1}\omega_B(t/\eta)\le1/\eta$，所以逐 $y$ 有
$$
 0<B(y),\qquad B_{\rm o}(y)+B_{\rm e}(y)\le(26^{24}/\eta)B(y). \tag{13}
$$

前引线性筛文献 (4)、(5) 给 $sF_s=2e^\gamma$ 至 $s=3$、$sf_s=0$ 至 $s=2$，其后导数分别是 $f_{s-1},F_{s-1}$。
相减得 $s(F_s-f_s)=2e^\gamma D_1(s-1)$ 于 $s\ge1$，又 $D_1(v)\le1/\lfloor v\rfloor!$。
在 $[3,4]$ 有 $f_s=2 e^\gamma\log(s-1)/s\ge e^\gamma/3$、$F_s\ge2e^\gamma/s$，逐单位区间积分传播公共下界 $e^\gamma/3$。
因此
$$
 \frac{F_{100}-f_{100}}{f_{100}}\;1601\frac{26^{24}}\eta
 \le\frac{6}{100\cdot99!}\;1601\frac{26^{24}}\eta<10^{-40}. \tag{14}
$$
从而 $0<\kappa\le K f_{100}\int B\,dy$。式 (11) 取 $\alpha_1=0$，$m>1$ 时取 $\alpha_m=-\lambda_m$；
此时 $U_\alpha=V$，$A_\alpha=1-1/G$，$\sum|\alpha_m|\sigma(m)\le G$。
由 (13)、(14) 得
$$
 -\sum_{d\in\mathcal C,\nu}\frac{b_{d\nu}\Phi(d)}d
 \ge K f_{100}\left(1-1/G-10^{-40}\right)\int PB\,dy+o(1). \tag{15}
$$

还需一个相对变化量，不能把 $B$ 当成常数。注意 $D_\eta(w)=D_1(w/\eta)$。
由积分公式 $-D_1'(s)/D_1(s)\ge1$ 于 $s>1$。
若该比值在 $s>j$ 上至少为 $c>0$，则对 $s>j+1$ 有
$$
 \frac{-D_1'(s)}{D_1(s)}
 =\frac{D_1(s-1)}{\int_0^1D_1(s-1+u)\,du}
 \ \ge\ \frac{c}{1-e^{-c}}.
$$
从一开始，依次可取 $3/2,19/10,11/5,12/5$ 作下界（直接代入即可，例如用 $e<2.72$）。
因 $(t-\eta)/\eta>5$，被积函数对 $y$ 的对数导数至少为
$$
 \frac{12/5}{.071}+\frac{1}{.985}>34.
$$
故 $B/P$ 非减。对正测度 $P(y)dy$，函数 $P$ 及 $B/P$ 同向单调，由 Chebyshev 积分不等式
$$
 \frac{\int PB\,dy}{\int B\,dy}\ge
 \frac{\int P^2\,dy}{\int P\,dy}. \tag{16}
$$

## 6. 用真实合数商列作投影

由 (4)、(10)、(15) 和 Cauchy，不涉及任何素数商上的分布假设，有
$$
 Z\ \ge\
 \frac{K^2 f_{100}^2(1-1/G-10^{-40})^2(\int PB\,dy)^2}
 {D(1-1/G+10^{-80})\int P^2\,dy}+o(1).
$$
再用 (16)、$\kappa\le K f_{100}\int B\,dy$ 和 (10)，得到
$$
 \frac Z\Theta\ \ge\
 (1-10^{-20})(1-a/M)(1-1/G)
 \frac{.005\int P^2\,dy}{(\int P\,dy)^2}+o(1). \tag{17}
$$
末比值等于 $x\coth x$，其中 $x=34\cdot .005/2=.085$。
$x\cosh x-\sinh x\ge x^3/3$，$\sinh x\le x\cosh x<1.01x$，故该比值大于 $1+.00238$。
结合 (5)、(7)，式 (17) 右端常数至少
$$
 (1-10^{-20})(1-.00022)(1-.00125)(1+.00238)>1.0007.
$$
这就证明了 (2)。

为说明方向，(11) 的非负分层筛界取 $U_\alpha=1,\psi=1$，奇数层用下筛、偶数层用上筛，给 $\sum_{\mathcal D,\nu}b_{d\nu}/d\le-\kappa+o(1)$。
若只在合数商上对常数向量作 Cauchy，则
$$
 \frac{S_T}T\le-\kappa+\sqrt{(M-a+o(1))(Z+o(1))}+o(1).
$$
这正是 (3) 的来源。式 (2) 说明，实际合数商列沿 $\Phi$ 的投影已经让这一上界所要求的小范数不可能实现。
列平方较大不能反推出列均值的符号，更不能反推 $S_T$ 的相反符号；本文没有给出余下分量能用于判号的上界。
