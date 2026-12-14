# 两个真素数标记下的第三标供给及互补除数长和

## 1. 整数行和结论

令 $T\to\infty$，$L=\log T$，固定非负 $W\in C_c^1(\mathbb R)$，支撑在 $[1,2]$，$I=\int W>0$。
取 $T<n\le2T$，$n\equiv2\bmod4$，$F(n)=n^2+1$。只在如下实际分解上求和：
$$
 F(n)=pqr,\qquad
 T^{.065}<p\le T^{.070},\quad T^{.950}<q\le T^{.955},
 \qquad \mu^2(r)=1,\quad P^-(r)>T^{.071}.
$$
$p,q$ 均为素数。所有出现的素数都为 $1\bmod4$，下称分裂素数。
记 $\langle H\rangle=\sum W(n/T)(\log p) H(r)$，$\omega$ 表示不同素因子数，$P^-,P^+$ 表示最小、最大素因子。
有 $T^{.975}<r\le5T^{.985}$。同一 $n$ 只出现一次：$p$ 唯一，而 $r$ 本身大于 $q$ 窗、真因子至多 $5T^{.914}$，故 $q$ 也唯一。

设
$$
 \eta=.071,\quad \beta=.07105,\quad A=T^\beta,\quad
 s(r)=\#\{\ell\mid r:\ell\text{ 为素数},\ \ell\le A\},
 \quad w=\log(\beta/\eta)=\log(1421/1420),
$$
$$
 \mathfrak S=\prod_{\ell>2\ {\rm prime}}
 \left(1-\frac{\chi_4(\ell)}{\ell-1}\right),\qquad
 X=TI\mathfrak S\cdot .005\log(.955/.950),
$$
其中 $\chi_4$ 为模 $4$ 的非主角色。用 $\log_r v=\log v/\log r$。本文证明，对充分大的 $T$，
$$
 \langle 1_{s=1}\rangle>.00018 X,\qquad
 \left\langle \sum_{\substack{d\mid r\\d>A}}\mu(d)\log_r(r/d)\right\rangle
 <-.000007 X. \tag{1}
$$
这里的长和包括该范围全部除数，而非挑出负项。第一式中 $\ell=P^-(r)$ 是第三枚真素数，且 $r/\ell>T^{.90395}$，$P^-(r/\ell)>A$；不要求 $r/\ell$ 是素数。

设 $M_j=\langle1_{\omega(r)=j}\rangle$。对 $M_1-M_3$ 也有相同的长和上界，只需将系数换成
$\mu(d)(1-\binom{\omega(d)}2)$。**这不是 $M_1-M_3$ 的符号判定。**

## 2. 筛的输入与模数分配

记 $\rho(e)$ 为奇模 $e$ 的 $x^2+1\equiv0\bmod e$ 根数，偶模置零；奇模全分裂时 $\rho(e)=2^{\omega(e)}$，其余为零。写 $\sigma(e)=\rho(e)/e$。由模 $4$ 素数定理和 Mertens 公式，
$$
 V(z)=\prod_{\ell<z\ {\rm prime}}(1-\sigma(\ell))
 \sim\frac{2e^{-\gamma}\mathfrak S}{\log z},
 \qquad
 \prod_{z_1\le\ell<z_2}(1-\sigma(\ell))^{-1}
 \le K\frac{\log z_2}{\log z_1}\quad(2\le z_1\le z_2)
$$
对某个固定 $K$ 成立。$\gamma$ 是 Euler 常数。第一式中 $2$ 来自去掉偶素数，奇素数上除以 $1-1/\ell$ 即得 $\mathfrak S$ 的局部因子。

用 [Matomäki–Shao，v2，附录 A，Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30) 及[第 15 页的定义](https://arxiv.org/pdf/1512.03213v2#page=15)。
对非负有限序列 $\mathcal B=(b_v)$ 写
$$
 R(e)=\sum_{e\mid v} b_v-\sigma(e)X_0,\qquad
 P(z)=\prod_{\ell<z\ {\rm prime}}\ell.
$$
在 $z\le D^{1/2}$，$s_0=\log D/\log z$ 时，筛掉 $P(z)$ 的下、上界主项分别为
$X_0 V(z)(f(s_0)-O_K(\epsilon))$ 和 $X_0 V(z)(F_{\rm lin}(s_0)+O_K(\epsilon))$。
对每个固定小 $\epsilon>0$，只需控制有限个
$$
 \sum_{e\mid P(z)} \lambda(e) R(e), \tag{2}
$$
其中每个 $\lambda$ 都是层 $D$ 的 well-factorable 函数：对指定 $D=D_1D_2$，它有分解
$\lambda=\lambda_1*\lambda_2$，各因子模不超过一，分别支撑在 $[1,D_i]$。
这是对该引理的误差项使用分解，并不假设任意筛权或任意带号系数均有此性质。
将用 $F_{\rm lin}(2)=e^\gamma$ 及 $s_0 f(s_0)=2e^\gamma\log(s_0-1)$（$2<s_0\le4$）。

我们还用 [Grimmelt–Merikoski，v2，Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1)。
对固定光滑窗，长短轴 $m\asymp M,b\asymp N$ 按二倍段取，$N\le M\le X_c\le MN$，系数有界、短轴支撑在无平方数上。
对 $c=2,4$，取 $X_c=3T/c$，多项式 $c^2 j^2+1$，则根和减其逐模中心的双线性误差为
$$
 \ll T^{o(1)}\left[\sqrt{MT}
 + M^{1/4}N\sqrt T\left(1+\frac{T}{M^{1/2}N^2}\right)^{7/64}\right]. \tag{3}
$$
若窗是 $W_0(cj/T)$，所用测试函数为 $W_0(3u)$。
偶数行减 $4$ 的倍数行，奇模 $mb$ 的合中心为 $TI_0\sigma(mb)/4$，$I_0=\int W_0$。
全程先将非负的原 $W$ 用固定光滑非负 $W^-\le W\le W^+$ 夹住，支撑在 $[1/2,2.2]$，
两积分可任意接近 $I$。对每个这样的 $W_0$ 建立估计，再取夹逼极限。不要求对 $C^1$ 窗使用高阶导数估计。

## 3. 真第三标的一阶下界

写 $N_1=\langle s\rangle$。令 $\ell$ 为 $T^\eta<\ell\le A$ 的分裂素数；
在 $v=F(n)/(pq\ell)$ 为整数时给 $v$ 加权 $W_0(n/T)\log p$，保留 AP，暂不筛 $v$，不加无平方条件。
以 $p,q,\ell$ 上述三个区间的真分裂素数定义
$$
 X_0=\frac{TI_0}4\sum_{p,q,\ell}(\log p)\sigma(pq\ell)
 \sim\frac{TI_0}4\, .005 L\,\log(.955/.950)\,w. \tag{4}
$$
这是由 $\sum 2\log p/p$ 与 $\sum 2/q,\sum 2/\ell$ 的固定指数区间素数定理得到的中心。
用
$$
 z=\lfloor T^\eta\rfloor+\tfrac12,\qquad
 D=T^{.145},\quad D_1=T^{.043},\quad D_2=T^{.102}.
$$
特别地，$s_0\to .145/.071>2$。

下面证明 (2) 为 $o(T)$。对一个 $\lambda$ 作上述两因式分解，$e=e_1 e_2$。
分别在两轴加 $e_i\mid P(z)$，还须加 $(e_1,e_2)=1$。
偶数或含非分裂素数的 $e_i$ 在真实量和中心均无贡献。先删去 $p\mid e_2$，因 $p>e_1$，而 $q,\ell$ 都不可能整除 $e$，这是标签与筛模唯一可能的交叠。
实际损失由 $p^2\mid F(n)$ 控制，至多
$T^{o(1)}\sum_p(T/p^2+1)\ll T^{.935+o(1)}$；
每个 $n$ 的所有除数选择及 $\log p$ 均吸收在 $T^{o(1)}$ 中。中心损失同阶，因含 $p$ 的 $e$ 多付一因子 $2/p$，其余调和和至多为对数幂。

对剩余条件用 $1_{(e_1,e_2)=1}=\sum_{k\mid e_1,e_2}\mu(k)$。
**先将中心写成 $\sigma(pq\ell e_1e_2)$ 再展开**：在互素域等同于 $\sigma(pq\ell)\sigma(e)$，展开后在共享素数处沿用实际模数的根数，不能把它拆成互素根数的乘积。
对 $k>T^{.0002}$，有 $k\le T^{.043}$，真实项必有 $k^2\mid F(n)$，故绝损至多
$$
 T^{o(1)}\sum_{T^{.0002}<k\le T^{.043}}
 \rho(k^2)(T/k^2+1)\ll T^{.9998+o(1)}.
$$
相应中心绝损 $\ll T^{1+o(1)}\sum_{k>T^{.0002}}\rho(k)^2/k^2\ll T^{.9998+o(1)}$，
由 $\rho(uv)\le\rho(u)\rho(v)$ 及余下轴的调和界即可。

每个较小 $k$ 固定，分别要求 $k\mid e_1,k\mid e_2$。此时长短轴是
$$
 m=q e_1,\qquad b=p\ell e_2.
$$
$k$ 的两次出现已经在模数中；两轴无需互素。短轴无平方，且 $p\nmid e_2$ 是轴内条件。
各轴聚合后的系数至多 $T^{o(1)}$，除以此上界后可用 (3)。
这里 $M\ll T^{.998},N\ll T^{.24305}$，$MN\gg T^{1.086}$。即使放宽 $N\ll T^{.247}$，
(3) 两项指数也分别不超过
$$
 .999,\qquad .5+.998/4+.247+.007\cdot7/64=.997265625.
$$
后一项的指数在两轴指数上均单调递增。合并 $k\le T^{.0002}$ 和二倍段仍有幂次节省。
故 (2) 确为 $o(T)$，没有对任意单个 $e$ 宣称均匀分布。

筛后 $v$ 的所有素因子大于 $T^\eta$。要恢复 $\mu^2(r)=1$，只需去掉某个素数 $l>T^\eta$ 满足 $l^2\mid F(n)$ 的行。
至 $T^{2/3}$ 用 CRT，损失 $\ll(T^{1-\eta}+T^{2/3})T^{o(1)}$。更大时，令 $u=F(n)/l^2\ll T^{2/3}$。
平方 $u$ 无正解；非平方 $u$ 固定，在原壳 $(T,2T]$ 每个 $u$ 至多一解：
两个不同解按 $n$ 递增时，$n+l\sqrt u$ 的比为 $\mathbb Z[\sqrt u]$ 中范数一的单位，严格在 $(1,2)$，
因为 $(n+\sqrt{n^2+1})/n$ 递减；该单位与其倒数之和的一半不可能是整数。
扩展光滑壳分为固定个倍率不超过二的区间，结论不变。所有标签重数仍为 $T^{o(1)}$。
由此去平方只损 $o(T)$。筛后每个 $r$ 恰按其中 $\ell$ 的个数计权。
将 (4) 代入下筛，先令 $T\to\infty$，再令 $\epsilon\downarrow0$ 和光滑夹逼误差趋零，得到
$$
 \liminf_{T\to\infty}\frac{N_1}{X}\ \ge\
 \frac{w}{.145}\log\frac{.074}{.071}. \tag{5}
$$

## 4. 真双重命中的上界

令 $N_2=\langle\binom{s}{2}\rangle$。取同一标记区间内两枚真素数 $\ell_1<\ell_2$。
在 $v=F(n)/(pq\ell_1\ell_2)$ 为整数的非负序列中，不加无平方条件，只筛至
$z=T^{.023}$，层取 $D=T^{.046}$。因 $.023<\eta$，这只用于上包。
中心为 (4) 中的 $w$ 换成 $w^2/2$；谐和重复素数项为 $o(1)$。
每个 $e\mid P(z)$ 且 $e\le D$ 都与标记互素；把整个 $e$ 放到短轴 $b=p\ell_1\ell_2 e$，长轴为 $q$。
(3) 适用，因为 $MN\gg T^{1.157}$，$M\ll T^{.955}$，$N\ll T^{.2581}$，两项指数均小于 $.999$。
用 $F_{\rm lin}(2)=e^\gamma$ 得
$$
 \limsup_{T\to\infty}\frac{N_2}{X}\le\frac{w^2}{2\cdot.046}. \tag{6}
$$
由 $1/1421<w<1/1420$ 和 $\log(74/71)>3/74$，(5)、(6) 给出
$N_1>.000196X,\ N_2<.0000054X$。于是
$\langle1_{s=1}\rangle\ge N_1-2N_2>.00018X$。

## 5. 全长和的符号与剩余项

由于 $A<T^{2\eta}$，不超过 $A$ 的除数只有 $1$ 和上述真标记。
令 $B_A(r)=1-s+\sum_{\ell\mid r,\ \ell\le A,\ \ell\ {\rm prime}}\log_r\ell$，这就是
$\sum_{d\mid r,d\le A}\mu(d)\log_r(r/d)$。从 $\mu*\log=\Lambda$ 得
$$
 H_A(r):=\sum_{\substack{d\mid r\\d>A}}\mu(d)\log_r(r/d)
 =\mu(r)\sum_{\substack{e\mid r\\e<r/A}}\mu(e)\log_r e
 =1_{\omega(r)=1}-B_A(r).
$$
若 $P^+(r)\ge r/A$，补因子 $c=r/P^+(r)\le A$ 只能为 $1$ 或一枚小素数，此时 $H_A(r)=-\log_r c$。
在其余行，$s=0$ 时 $H_A=-1$，$s=1$ 时 $H_A=-\log_r\ell$，$s\ge2$ 时 $H_A\le s-1\le\binom{s}{2}$。
所以所有可能的正项都已包括在 (6) 中。因 $\log_T r<.986$ 对充分大 $T$ 成立，
$$
 \langle H_A\rangle
 \le -\frac{.071}{.986}\langle1_{s=1}\rangle+N_2
 <-.000007X,
$$
证明 (1)。

最后，平方自由的 $r$ 满足 $\sum_{a\mid r,\ \omega(a)=2}\Lambda(r/a)=1_{\omega(r)=3}\log r$。
将其中的 $\Lambda$ 展开，每个 $d\mid r$ 有 $\binom{\omega(d)}2$ 种取出两素数的方式，且 $d/a$ 与 $d$ 的 Möbius 符号相同。
故
$$
 M_1-M_3=\langle B_A\rangle+
 \left\langle\sum_{\substack{d\mid r\\d>A}}
 \mu(d)\left(1-\binom{\omega(d)}2\right)\log_r(r/d)\right\rangle
 =\langle B_A\rangle+\langle H_A\rangle-M_3.
$$
短部保留了每个 $s=0$ 行的整份正权，不能略去。本文的负上界未证明长部压过短部，也没有判定全差或 $n^2+1$ 的素值下界。
