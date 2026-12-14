# 自适应除数截断中超长素数补项的一个正下界

## 1. 量、归一与结论

令 $T\to\infty$，$L=\log T$，$a=.101$，$y=T^a$，$D=T L^{-1000}$，$R=T\exp(-L^{.08})$。
原行取 $T\le u\le 2T$，$u\equiv2\bmod4$，$F=F(u)=u^2+1$。
固定非零非负 $W\in C_c^1(\mathbb R)$，支撑于 $[1,2]$；$W_u=W(u/T)$，$I=\int W$。
用 $x_m=\log m/L$，$P^+,P^-$ 表示最大、最小素因子，$\varpi(m)=1_{m\ {\rm prime}}\log m$，$\Lambda$ 为含素幂的 von Mangoldt 函数。
置
$$
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right),
 \qquad P=\frac{TI\mathfrak S}2 ,
$$
其中 $\chi_4$ 为模四非主角色，乘积按素数次序。
称 $1\bmod4$ 的素数为分裂素数，$\mathcal R$ 为仅含分裂素因子的正整数集，含 $1$。
每个原行的 $F$ 都在 $\mathcal R$ 内。令 $\rho(m)$ 为奇模 $m$ 的 $z^2+1\equiv0\bmod m$ 根数，偶模置零；
故 $\rho(m)=2^{\omega(m)}1_{m\in\mathcal R}$，$\omega$ 计不同素因子。
写
$$
 g(m)=\rho(m)/m,\qquad
 \eta(r)=\prod_{\ell\mid r,\ \ell\ {\rm prime}}\frac{\ell-1}{\ell-2},
 \qquad h(r)=g(r)\eta(r)\quad(r\in\mathcal R).
$$

沿用自适应截断的平方权。固定光滑紧支撑 $\psi:\mathbb R\to[0,1]$，
在 $[0,\infty)$ 上非增，在 $[0,2.399a]$ 上为一，在 $[2.4a,\infty)$ 上为零。
下两和取所有素因子不超过 $y$ 的无平方分裂积 $e$，含 $1$：
$$
 G=\sum_e\psi(x_e)\prod_{\ell\mid e}\frac{2}{\ell-2},\qquad
 A(r)=\left(\frac1G\sum_e\psi(x_e)
      \prod_{\ell\mid e}\frac{2-\ell 1_{\ell\mid r}}{\ell-2}\right)^2 .
$$
故 $A\ge0$ 且 $P^-(r)>y$ 时 $A(r)=1$。用
$$
 \mathcal L_Y(m)=\sum_{j\mid m,\ j\le Y}\mu(j)\log(m/j),\qquad
 \mathcal I_J=\{r\in\mathcal R:y<r\le R,\ x_r\in J\}\quad(J\subset[a,1]\text{ 为区间}).
$$
定义
$$
 \begin{aligned}
 E_T(J)&=\sum_{r\in\mathcal I_J} A(r)
   \left(\sum_{u:r\mid F}W_u\varpi(F/r)-P h(r)\right),\\
 H_T(J)&=-\sum_{u:P^+(F)\le F/D} W_u
   \sum_{r\in\mathcal I_J,\ r\mid F} A(r)\mathcal L_{D/r}(F/r),\\
 B_T(J)&=\sum_u W_u
   \sum_{\substack{s\mid F,\ s\ {\rm prime}\\s>F/D}}
   \sum_{\substack{r\in\mathcal I_J\\r\mid F/s}}
                     A(r)\Lambda(F/(rs)).
 \end{aligned}
$$

**结论。** 取任意固定 $0<\delta<10^{-5}$，$J=[a+\delta,1-\delta]$。有
$$
 E_T(J)=H_T(J)-B_T(J)+o(T),\qquad
 \liminf_{T\to\infty} B_T(J)/P>.14.                                      \tag{1}
$$
第一个式子是原自适应截断恒等式，下文列出证明以说明第二式的信用恰扣一次。
第二式只计 $F/(rs)$ 为素数的一部分真实三因子行；所有其他素幂均留在非负补项中。
这不是 $H_T$ 的上界。

## 2. 截断中心与整行分离

先在**所有**原行上有
$$
 \sum_{r\in\mathcal I_J}A(r)\sum_{u:r\mid F}W_u\mathcal L_{D/r}(F/r)
 =P\sum_{r\in\mathcal I_J}A(r)h(r)+o(T).                              \tag{2}
$$
证明如下。展开 $A$ 平方以前的整除位元；由 $\psi$ 非增，各无平方 $d\mid r$ 的系数绝值
至多 $\prod_{\ell\mid d}(1-2/\ell)^{-1}\le 2^{\omega(d)}$，故 $A(r)\le\tau(r)^4$。
这里 $\tau$ 为通常的除数函数。展开 $j$ 后 $k=rj\le D$；每根与模四条件合成一个模 $4k$ 的类，
用有界变差求和得
$$
 \sum_{u:k\mid F}W_u\log(F/k)
 =\frac{Tg(k)}4\int W(t)\log((T^2t^2+1)/k)\,dt +O_W(L\rho(k)).
$$
合误 $\ll L\sum_{k\le D}\tau(k)^6\ll D L^{65}=o(T)$；
可用 $\tau(k)^6\le\tau_{64}(k)$（每个素数的六重指数选择按各高度对应的坐标子集编码）。

对 $Y=D/r\ge\exp(L^{.08}/2)$、$r\in\mathcal I_J$，有一致式
$$
 \sum_{j\le Y}\frac{\mu(j)\rho(rj)}{j\rho(r)}=O_C(L^{-C}),\qquad
 \sum_{j\le Y}\frac{\mu(j)\rho(rj)\log j}{j\rho(r)}
     =-2\mathfrak S\eta(r)+O_C(L^{-C})                                  \tag{3}
$$
对任意固定 $C$ 成立。确实，相应 Dirichlet 级数在 $\Re w>1$ 为
$$
 \prod_{\ell\ {\rm split}}(1-2\ell^{-w})
 \prod_{\ell\mid r}\frac{1-\ell^{-w}}{1-2\ell^{-w}}
 =\frac{C_r(w)}{\zeta(w)L(w,\chi_4)} .
$$
其中 $C_1$ 在 $\Re w>1/2$ 有绝对收敛的级数：
分裂素数因子为 $(1-2\ell^{-w})/(1-\ell^{-w})^2$，
惰性素数因子为 $(1-\ell^{-2w})^{-1}$，二处为 $(1-2^{-w})^{-1}$。
在 $\sigma=1-1/\log L$ 处，$C_r$ 的绝对级数范数为 $(\log L)^{O(1)}$：
附加因子各贡献 $1+O(\ell^{-\sigma})$，至 $L^2$ 用 Mertens，以上至多 $O(L)$ 项。
固定模数的 Möbius 消去
$\sum_{n\le U}\mu(n)\chi(n)\ll_C U(\log U)^{-C}$（$\chi=1,\chi_4$）
可用 [Green–Tao, Theorem 1.1](https://arxiv.org/pdf/0807.1736#page=2)
的常数及模四正弦测试。双曲分割后两个逆级数的卷积仍有任意对数省，
分部求和给其调和、对数调和两种尾同样的节省。
再卷积 $C_r=\sum c_r(j)j^{-w}$：$j\le\sqrt Y$ 用上述尾部，
$j>\sqrt Y$ 的 $\sum |c_r(j)|(1+\log j)/j$ 至多
$(\log L)^{O(1)}\exp(-\log Y/(4\log L))$。故可用 $w=1$ 的级数值零及导数
$C_r(1)/L(1,\chi_4)=2\mathfrak S\eta(r)$，得 (3)。
代回积分，以 $\sum_{r\le R}g(r)A(r)\ll L^{O(1)}$ 即得 (2)。

对 $r\in\mathcal I_J$ 有 $r\le R<D<\sqrt F$。若 $P^+F\le F/D$，
则 $F/r>F/D$ 只能为合数。若有素数 $s>F/D$，它唯一且仅出现一次。
此时 $r\mid F/s$，$t=F/(rs)<D/r<s$，于是
$$
 \mathcal L_{D/r}(st)=1_{t=1}\log s+\Lambda(t),\qquad
 \varpi(st)=1_{t=1}\log s .
$$
这里使用全部 $j\mid t$，不要求 $t$ 无平方。结合 (2) 得 (1) 第一式。

## 3. 选取补项与扣除方向

以下固定
$$
 \xi=.001,\quad \xi'=.160,\quad b=.10101,\quad
 \alpha=1.248,\quad c=e^{-\gamma}/b,
$$
$\gamma$ 为 Euler 常数。用分裂素数 $p$ 作标记，$\xi<x=x_p\le\xi'$，
在 $p\mid F$ 时令 $v=F/p$。记 $\mathcal V$ 为满足
$$
 P^-v>T^b,\qquad \mu^2(v)=1,\qquad p\nmid v
$$
的原行标记对 $(u,p)$。设置真实带权余额
$$
 Z=\sum_{\mathcal V} W_u\log p
 \left(x_v-x_v1_{v\ {\rm prime}}
       -\sum_{\substack{\ell\mid v,\ \ell\ {\rm prime}\\\ell\le F/D}}x_\ell\right).     \tag{4}
$$
由于 $v\ge T^{2-\xi'}>F/D$，若 $v$ 为素数，整括号为零。
若 $v$ 合数且不含超限素数，括号也为零，这里用到了 $v$ 无平方。
余下恰为 $v=sr$、$s>F/D$ 素、$r>1$，括号等于 $x_s$。此时
$$
 T^b<r<D/p\le T^{1-\xi}L^{-1000}<R,\quad
 r\in\mathcal I_J,\qquad A(r)=1,\qquad x_s\le 2-\xi-b+\log(5)/L<1.899
$$
对充分大 $T$ 成立。因此
$$
 0\le Z\le 1.899
 \sum_{\substack{(u,p)\in\mathcal V\\v=sr,\ s>F/D\ {\rm prime},\ r>1}}
 W_u\log p \le 1.899 B_T(J).                                              \tag{5}
$$
每个 $(u,p)$ 恰取该 $s,r$ 下 $t=F/(rs)=p$ 的一项；不同 $p$ 即使同一原行也给不同的 $r$。
以后所有放宽都只用于 (4) 中相应方向的非负量，不放宽 (5) 中的真素数条件。

## 4. 筛与根误差的共同输入

用 [Matomäki–Shao v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
及其[第 15 页分解定义](https://arxiv.org/pdf/1512.03213v2#page=15)。
若非负序列在整除模 $e$ 上的质量为 $g(e)X_0+\mathcal E(e)$，
筛掉所有小于 $z$ 的素因子，层 $\mathcal D\ge z^2$，$s_0=\log\mathcal D/\log z$，
则下、上中心为
$$
 X_0 V(z)(f(s_0)-O(\epsilon)),\qquad X_0 V(z)(F_{\rm lin}(s_0)+O(\epsilon)),\qquad
 V(z)=\prod_{\ell<z}(1-g(\ell))\sim\frac{2e^{-\gamma}\mathfrak S}{\log z}.
$$
乘积取素数；由固定模四素数定理及 Mertens 公式得到等价式及引理所需的
$V(z_1)/V(z_2)\ll\log z_2/\log z_1$。固定 $\epsilon>0$ 后只须控制有限个
$$
 \sum_{e\mid\prod_{\ell<z}\ell}\lambda(e)\mathcal E(e),\qquad
 \lambda=\lambda_1*\lambda_2,\quad |\lambda_i|\le1,\quad
 {\rm supp}\,\lambda_i\subset[1,\mathcal D_i],\quad
 \mathcal D_1\mathcal D_2=\mathcal D                                      \tag{6}
$$
中的误差；可对每个指定的两轴分解选择因子。此性质用于引理给出的误差函数，不是对任意筛权的断言。
两线性筛函数满足 $sF_{\rm lin}(s)=2e^\gamma$ 至 $3$，$sf(s)=0$ 至 $2$，
其后导数依次是 $f(s-1)$ 和 $F_{\rm lin}(s-1)$。

固定小 $0<\kappa<10^{-5}$，把 $x$ 区间和稍后用的 $t=x_\ell\in(b,1-\kappa]$
先各分成有限固定小格，网宽 $\Delta\le\kappa$。记每格右端为 $x_+,t_+$。
单标 $p$ 时约定第二标 $\ell=1,t_+=0$，无第二标权；两标时 $\ell$ 为分裂素数且 $\ell\ne p$。
考察 $w=F/(p\ell)$ 为整数所给的序列，标记权取 $\log p$，两标时再乘 $x_\ell$，
也允许乘 $x$ 的固定有界非负连续函数。取固定光滑非负 $W^-\le W\le W^+$
支撑于 $[1/2,2.2]$，积分任意接近 $I$，先分别用 $W_0=W^\pm$ 作用于全部 AP 行，
$I_0=\int W_0$。序列中心 $X_0$ 为 $TI_0/4$ 乘该格的标记权与 $g(p\ell)$ 的乘积和。
取
$$
 \mathcal D=T^{\alpha-x_+-t_+},\quad
 \mathcal D_1=T^{1-\kappa/2-t_+},\qquad
 \mathcal D_2=T^{.248+\kappa/2-x_+}.                                    \tag{7}
$$
断言 (6) 为 $o(T)$。分解时 $e_i$ 各无平方、仅含小于 $z$ 的分裂素数；
还需 $1_{(e_1,e_2)=1}$，偶素或惰性素数原行及中心均零。

**平方与共享因子。** 在 $F(u)$ 上出现任一素平方 $l^2\mid F$、$l>T^\xi$ 的总绝损是 $o(T)$，
即使乘 $T^{o(1)}$ 的除数与对数权。至 $T^{2/3}$ 用 CRT，损失
$O(T^{1-\xi}+T^{2/3})$（未乘权）。更大时令 $w'=F/l^2\ll T^{2/3}$；
平方 $w'$ 无正解，非平方时每个固定 $w'$ 在倍率二的 $u$ 区间至多一解。
确实两个不同的 $u+l\sqrt{w'}$ 之比按递增取，是 $\mathbb Z[\sqrt{w'}]$ 中范数一的单位，
且严格在 $(1,2)$，因 $(u+\sqrt{u^2+1})/u$ 递减；它与倒数之和的一半不可能是整数。
光滑扩展壳用固定个倍率二区间。

故可去掉 $p\mid e_i$、$\ell\mid e_i$（有第二标时）及两标相等的实际项。
中心相应的交叠至多花费 $T^{1+o(1)}\sum_{l>T^\xi}l^{-2}=o(T)$，
由 $g(vw)\le g(v)g(w)$ 及余下调和和为对数幂。现在在互素域用真实模中心
$g(p\ell e_1e_2)=g(p\ell)g(e_1e_2)$，随后展开
$1_{(e_1,e_2)=1}=\sum_{k\mid e_1,\ k\mid e_2}\mu(k)$。
展开后总用 $g(p\ell e_1e_2)$ 而不能在共素处强作两因子乘积。
对 $k>T^{\kappa/100}$，因 $k\le\mathcal D_2<T^{.25}$，真 $k^2\mid F$ 的 CRT 绝损
$$
 \ll T^{o(1)}\sum_{T^{\kappa/100}<k<T^{.25}}\rho(k^2)(T/k^2+1)=o(T);
$$
中心绝损 $\ll T^{1+o(1)}\sum_{k>T^{\kappa/100}}\rho(k)^2/k^2=o(T)$。
对余下各 $k$，在两轴各保留 $k\mid e_i$，只保留同轴不重素的要求。
由上述平方估计，跨轴 $p\mid e_1$、$\ell\mid e_2$ 及两标相等的项可补回，
因为每行所有分解及 $k$ 的重数合为 $T^{o(1)}$。于是长短轴分别是
$$
 m=\ell e_1,\qquad n=p e_2,\qquad
 m\le T^{1-\kappa/2},\qquad n\le T^{.248+\kappa/2}.
$$
这里 $n$ 仅为短模，原整数仍记 $u$。$n$ 无平方，轴上聚合系数 $\ll T^{o(1)}$。

**双线性输入和接缝。** 用 [Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1)。
原 AP 由 $u=c_0 j,\ c_0=2$ 减 $c_0=4$ 给出，二次式为 $c_0^2 j^2+1$，奇模根数不变。
设 $X_c=3T/c_0$，窗为 $W_0(3j/X_c)$，两次主积分相减即 $TI_0/4$。
在 $m\asymp M,n\asymp N$ 的二倍段，$N\le M\le X_c\le MN$ 时，该定理给整根和减逐模积分的误差
$$
 \ll T^{o(1)}\left(\sqrt{MT}+ M^{1/4}N\sqrt T
                 (1+T/(M^{1/2}N^2))^{7/64}\right).                    \tag{8}
$$
按倍率至多 $1.1$ 细分，取 $M,N$ 为下端，必要时在原二倍段系数补零。
$MN\le T/L^{1000}$ 的全部段用逐模 CRT；
记实际模 $v'=mn$，每个 $v'$ 的 $p,\ell,e_1,e_2,k$ 选择至多 $\tau(v')^5$，
故合误 $\ll L^2\sum_{v'\le 2T/L^{1000}}\tau(v')^6=o(T)$。
其余段必有 $N\le M\le\min(X_c,MN)$。

在 $T/L^{1000}<MN<X_c$ 时，令 $X'=MN$，$H=X_c/X'$，$\lambda'=mn/X'\in[1,1.21]$。
取光滑 $\chi$ 支撑在 $[-.7,.7]$、$\sum_{j\in\mathbb Z}\chi(v+j)=1$。改用
$$
 \Psi_{\lambda'}(v)=H^{-1}\chi(v/\lambda')
             \sum_{j\in\mathbb Z}W_0(3(v+j\lambda')/H).
$$
对给定根类按完整周期求和，$H\Psi_{\lambda'}(\,\cdot\,/X')$ 与原窗的根和完全相等，
积分中心也相等。新窗支撑在 $[-1,1]$，对 $v,\log\lambda'$ 各固定混合阶导数有界：
有效 $|j|\ll H$，导数只需 $j/H=O(1)$。
乘一个对 $\log\lambda'$ 的固定光滑护栏，支撑略放宽仍有 $.7\lambda'<1$；
按 $\log\lambda'$ 作 Fourier 展开，系数为 $v$ 的光滑函数，各阶导数可提取可和的二次频率衰减，
而 $(mn/X')^{it}$ 在两轴完全可分。故 (8) 可用 $X'$ 代 $X_c$ 后乘回
$H\ll L^{1000}$，仍得所示上界。

(8) 第一项指数至多 $1-\kappa/4$。第二项在两轴尺度均单调递增，
指数至多
$$
 \tfrac12+\tfrac14(1-\kappa/2)+.248+\kappa/2+(.004-.75\kappa)\tfrac7{64}<.999 .
$$
合 $k\le T^{\kappa/100}$、所有分段和固定多个误差函数后仍有幂省。这证明 (6) 的所需结论。

## 5. 临界薄端与保标积分

先付 (4) 的 $\ell>T^{1-\kappa}$ 且 $\ell\le F/D$ 部分。固定 $p$ 的指数格 $(x_-,x_+]$，
实际
$$
 m=\frac F{p\ell},\qquad
 D/T^{x_+}\le m\le 5T^{1+\kappa-x_-},\qquad
 m\in\mathcal R,\quad \mu^2(m)=1,\quad P^-m>T^b.
$$
只在非负上包中，放宽为上述 $m$ 与 $p$ 独立的区间，并用 $x_\ell\le2$。
对 $F/(pm)$ 上筛到 $z=T^{.03}$，层取 $T^{.06}$；每个原真素数 $\ell$ 均通过。
长轴 $m\le T^{.9991}$、短轴 $n=p e\le T^{.220}$，$e$ 是无平方筛模。
$m$ 不含 $e$ 中的素数；$p\mid m$ 或 $p\mid e$ 仍由 §4 的平方绝损处理，
用 $g(pme)$ 回到真实模中心。故 (8) 和同一 CRT、周期化分割适用，
第一项指数至多 $.99955$，第二项小于 $.98$。

每格上有
$$
 \sum_m g(m)\ll_b \kappa+\Delta+o(1).
$$
事实上 $m>1$ 的素因子数有固定上界。固定其余素数，最后一枚分裂素数所在区间的
指数宽至多 $\kappa+\Delta+o(1)$，且下端指数至少 $b$；模四 Mertens 公式给
$2/\ell$ 权的该上界。其余素数在固定正指数带内的调和和有界。上包中心
$\ll_W T(\sum_p g(p)\log p)V(T^{.03})\sum_m g(m)$，对所有格合计
$O_W((\kappa+\Delta)T)+o(T)$，主常数独立于这两参数。这里先固定网格再令 $T\to\infty$。
本步未施加任何关于真薄端素数占据的分布假设。

现在分别对 (4) 的三项计算单侧中心。单标紧致指数格上
$\sum_p g(p)\log p/L\to\int dx$，第二标的 $\sum_\ell g(\ell)x_\ell\to\int dt$。
所有带权序列先对非负量用固定 $W^\pm$ 夹，
在 $x_v=2-x+O(1/L)$ 处也作上下夹，所需裸正量由同一上筛为 $O_W(T)$。
先固定 $\kappa,\Delta,\epsilon,W^\pm$ 令 $T\to\infty$，再令筛误参数、光滑夹逼误差趋零、
网宽趋零。各项除以 $P$ 后如下：

* 第一项下界：对 $F/p$ 用 $z=\lfloor T^b\rfloor+1/2$、层 (7)，
  $s_0\to(\alpha-x_+)/b$；恢复无平方及 $p\nmid v$ 用 §4。下界积分为
  $\int_\xi^{\xi'}(2-x)c f((\alpha-x)/b)\,dx$。
* 第二项上界：仅对确为素数的 $F/p$ 作上包，取 $z=\mathcal D^{1/2}$。
  每个真素数 $v\ge T^{2-\xi'}$ 都通过；$F_{\rm lin}(2)=e^\gamma$，
  所以扣去的上界积分为 $\int_\xi^{\xi'}2(2-x)/(\alpha-x)\,dx$。
* 第三项的非薄端上界：对 $F/(p\ell)$ 取
  $z=\min(\lfloor T^b\rfloor+1/2,\mathcal D^{1/2})$，层仍是 (7)。
  放去 $\ell\le F/D$ 的条件只作上包。定义
  $F_*(s)=F_{\rm lin}(s)$ 当 $s\ge2$，$F_*(s)=2e^\gamma/s$ 当 $0<s<2$。
  上界积分为 $\int_\xi^{\xi'}c\int_b^{1-\kappa}F_*((\alpha-x-t)/b)\,dt\,dx$。
  特别地，$s<2$ 的写法只是把筛限下降到层的平方根后按 $V$ 重新归一，
  **没有**在不许可的参数处调用下筛。

最后令 $\kappa\downarrow0$，薄端上包消失。于是
$$
 \liminf Z/P\ \ge\ \int_\xi^{\xi'}\Psi(x)\,dx,\qquad
 \Psi(x)=(2-x)\left(c f((\alpha-x)/b)-\frac2{\alpha-x}\right)
            -c\int_b^1 F_*((\alpha-x-t)/b)\,dt.                        \tag{9}
$$
积分各分母有固定正下界。

## 6. 常数和界限

函数 $s f(s)$ 在 $2\le s\le4$ 上为 $2e^\gamma\log(s-1)$。
仅为求原函数，把同一表达式延伸到 $1<s<2$，此延伸记为 $U(s)$，$s\ge2$ 记 $U(s)=s f(s)$。
于是 $U'(s)=F_*(s-1)$ 在 $s>1$ 成立。
在 (9) 中代入上下端 $(\alpha-x)/b$ 与 $1+(\alpha-1-x)/b$，后一端落在 $(1,4)$，得到
$$
 \Psi(x)=c(2-\alpha) f((\alpha-x)/b)
         -2-\frac{2(2-\alpha)}{\alpha-x}
         +2\log\frac{\alpha-1-x}{b}.                                   \tag{10}
$$

为记录线性筛常数，用 $F_{\rm lin}(s)\ge1$（$s\ge2$）：
也可对各 $\ell<z$ 独立按概率 $g(\ell)$ 决定是否入积的有限非负序列用引理，
其整除误差在 (6) 恒为零，令 $\epsilon\downarrow0$ 即得。
由微分关系
$s(F_{\rm lin}(s)-f(s))=2e^\gamma \rho_{\rm D}(s-1)$，
这里 $\rho_{\rm D}$ 在 $[0,1]$ 为一、以后满足
$u\rho_{\rm D}'(u)=-\rho_{\rm D}(u-1)$。
由 $u\rho_{\rm D}(u)=\int_{u-1}^u\rho_{\rm D}(w)\,dw$ 得正且非增，
故 $\rho_{\rm D}(u)\le1/\lfloor u\rfloor!$。
于是 $s\ge10$ 时 $f(s)>.99999$，在 (10) 中
$c f((\alpha-x)/b)>5.53$（用 $e^\gamma<1.79$）。因此
$$
 \Psi(x)>.77+2\log((.248-x)/b)>0 .
$$
用 $\log(.247/b)>.89$、$-.15<\log(.088/b)<-.13$（例如展开 $\log v$ 的
$2\operatorname{arctanh}((v-1)/(v+1))$ 级数），得到
$$
 \int_\xi^{\xi'}\Psi(x)\,dx
 > .159\cdot.77+2(.247\cdot.89+.088\cdot.13-.159)
 = .26697 >1.899\cdot.14 .
$$
由 (5) 即得 (1) 第二式。每个 $u$ 的所选标记满足 $\sum_p\log p\le\log(F/s)<L$，
故这些不同真实合数行的 $W_u$ 总质量还大于 $.14P/L$。

**与未付量的关系。** 由 (1)，若在某无界 $T$ 集上有 $H_T(J)\le .22P$，
则在该集合上 $\limsup E_T(J)/P<.08$。例如，若再用原大素因子比较中的两个前提
$\liminf(\Theta_W+E_T([a,1]))/P>.12$ 和
$|E_T([a,1])-E_T(J)|<.02P$（取足够小的固定 $\delta$），其中
$\Theta_W=\sum_u W_u\varpi(F)$，就会推出 $\Theta_W>.02P$。
这里只是把原来的同一 $B_T(J)$ 由零下界换成 (1)，不能重复抵扣。
本文未证 $H_T(J)\le .22P$，也不从以上合数行供给断言素值下界。