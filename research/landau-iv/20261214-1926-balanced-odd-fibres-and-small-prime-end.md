# 平衡奇层的两种实号与三素层的小素端

## 1. 同一带标测度

令 $T\to\infty$，$L=\log T$，$x_d=(\log d)/L$，$a=.101$，$y=T^a$。
取非负非零 $W\in C_c^1(\mathbb R)$，支撑在 $[1,2]$。写
$$
 T\le u\le2T,\quad u\equiv2\pmod4,\quad W_u=W(u/T),\quad F=u^2+1,
 \qquad I=\int W,\quad P=\tfrac12\mathfrak S TI,\quad
 \mathfrak S=\prod_{\ell>2}\left(1-\frac{\chi_4(\ell)}{\ell-1}\right).
$$
乘积按素数次序，$\chi_4$ 为模四非主角色。分裂素数指 $1\bmod4$ 的素数；
$\mathcal R$ 是仅含分裂素因子的整数集，含 $1$。原行的 $F$ 总在 $\mathcal R$ 内。
令 $\rho(d)=2^{\omega(d)}1_{d\in\mathcal R}$、$g(d)=\rho(d)/d$；
$\rho$ 是奇模上 $u^2+1$ 的根数，偶模上约定为零。
在 $\mathcal R$ 上令 $h(d)=g(d)\prod_{\ell\mid d}(\ell-1)/(\ell-2)$，乘积遍历不同素数。

固定光滑紧支撑 $\psi:\mathbb R\to[0,1]$，在非负半轴上非增，至 $2.399a$ 恒为一，从 $2.4a$ 起为零。
下两和取无平方分裂积 $e$、$P^+e\le y$，含 $1$：
$$
 w(e)=\prod_{\ell\mid e}\frac2{\ell-2},\qquad
 G=\sum_e\psi(x_e)w(e),\qquad
 A(r)=\left(\frac1G\sum_e\psi(x_e)
      \prod_{\ell\mid e}\frac{2-\ell1_{\ell\mid r}}{\ell-2}\right)^2 .
$$
全文标签为 $r\mid F,\ a<x_r\le .24$，不要求 $r$ 本身为素数。写
$$
 m=F/r,\quad d\mathcal M(u,r)=W_u A(r)\log m,\qquad
 \lambda(d)=(-1)^{\Omega(d)},\qquad
 K(m)=\sum_{\substack{d\mid m\\d<\sqrt m}}\lambda(d)
        +\tfrac12 1_{m=\square}\lambda(\sqrt m).
$$
$\Omega$ 计重数；最后一项只在平方时定义为所示半权，否则为零。
记 $\mathcal O_j=\{(u,r):P^+m<\sqrt m,\ \Omega(m)=j\}$，
$\mathcal O_{\ge5}^{\,o}=\bigcup_{j\ge5,\ j\ {\rm odd}}\mathcal O_j$。积分为对上述实在整数及其标签求和。

**命题。** 在同一原测度上，
$$
 \int_{\mathcal O_{\ge5}^{\,o}}(-K)_+\,d\mathcal M\gg P,\qquad
 \int_{\mathcal O_{\ge5}^{\,o}}(K)_+\,d\mathcal M\gg P.                     \tag{1}
$$
具体地，第一式可只计 $-K=2$ 的行，第二式可只计 $-K=-4,-2$ 的行。
又对 $0\le\varepsilon\le .05$ 一致地有
$$
 \int_{\mathcal O_3,\ P^-m\le T^\varepsilon}|K|\,d\mathcal M
       \ll P\left(\varepsilon+\frac{\log L}{L}\right).                   \tag{2}
$$
常数容许依赖 $W,\psi$。两式都不估计高奇两号相减后的净值。
这些平衡行自动满足 $P^+F\le F/(T/L^{1000})$，因为 $P^+r\le T^{.24}$ 且
$P^+m<\sqrt m\le\sqrt5\,T^{.9495}$。

## 2. 半程互补与权的两个事实

若 $m=pb$，$p$ 为素数、$p\nmid b$，置 $\tau=\sqrt m/p$。此时 $m$ 非平方且
$$
 K(m)=1_{b=\square}-(1+\lambda(b))\sum_{\substack{d\mid b\\d<\tau}}\lambda(d).
                                                                         \tag{3}
$$
确实，$\sum_{d\mid b}\lambda(d)=1_{b=\square}$；其中未进入半程的 $d$ 由 $b/d<\tau$
恰好给出，且 $\lambda(d)=\lambda(b)\lambda(b/d)$。另含 $p$ 的短因子贡献为负的短和。
在 $m=p_1p_2p_3$ 为三互异素数之积且平衡时，短因子恰为 $1,p_1,p_2,p_3$，故 $K=-2$。

以下两族都取真素数
$$
             .102<x_{r_0}\le .104,\qquad .011<x_w\le .012 .
$$
素数 $w$ 与函数 $w(e)$ 由有无自变量区分。两标签取 $r_0,r_1=r_0 w$；它们都在原带。
有 $A(r_0)=1$ 且 $A(r_1)\gg1$ 一致成立。为证后式，将权的分子按是否含 $w$ 分组，得
$$
 \sum_{e:w\nmid e} w(e)\{\psi(x_e)-\psi(x_e+x_w)\}.
$$
各项非负。取 $e$ 为三个不同的分裂素数（指数均在 $(.079,.080]$）乘一个
无平方分裂积 $e_0\le T^{.001}$，其素因子均 $\le T^{.0002}$。此时 $.237<x_e\le .241$，
花括号为一。三个素数的无序谐权和由模四素数定理有正下界。
小轴不截大小的总谐权由 Mertens 公式为 $\asymp L$；在归一权下各分裂素数以概率
$2/\ell$ 独立出现，$\mathbb E x_{e_0}=.0002+o(1)$，故大小截断保下正比例。
结合 $G\ll L$ 即证，且同法知 $G\asymp L$。

后面还需平均控制 $A$。写 $V_y=\prod_{\ell\le y}(1-g(\ell))\asymp L^{-1}$。
给仅含 $\le y$ 分裂素数的整数 $n$ 赋概率 $V_y h(n)$。因
$\sum_{j\ge1}h(\ell^j)=2/(\ell-2)$，各 $Z_\ell=1_{\ell\mid n}$ 独立，均值为 $g(\ell)$。
多项式 $\chi_e=\prod_{\ell\mid e}(g(\ell)-Z_\ell)/(1-g(\ell))$ 互相正交，平方范数为 $w(e)$。
于是 $\mathbb E A\le1/G$。固定一位 $Z_\ell=1$ 后再用正交性，
$$
 \mathbb E(A\mid Z_\ell=1)=G^{-2}\sum_{e:\ell\nmid e}w(e)
           \{\psi(x_e)-\psi(x_e+x_\ell)\}^2\ll x_\ell^2/(V_y G^2).
$$
大于 $y$ 至 $T^{.24}$ 的分裂素数对 $A$ 无影响，其全部幂的 Euler 质量为 $O(1)$。
因此下式中取 $r\in\mathcal R,\ r\le T^{.24}$ 时有
$$
 \sum_r h(r)A(r)\ll1,\qquad
 \sum_{\ell\mid r}h(r)A(r)\ll g(\ell)x_\ell^2\quad(\ell\le y\text{ 分裂}),\qquad
 \sum_{\mu^2(r)=0}h(r)A(r)\ll L^{-2}.                                   \tag{4}
$$
中式指对含固定 $\ell$ 的 $r$ 求和。末式因已命中 $\ell$ 的条件下再多一幂概率为 $1/\ell$，
而 $\sum_{\ell\le y} g(\ell)x_\ell^2/\ell\ll L^{-2}$，大素幂尾为 $O(1/y)$。
另从权分子的整除位元展开，每个无平方 $d\mid r$ 的系数除以 $G$ 后绝值
$\le\prod_{\ell\mid d}(1-g(\ell))^{-1}$，故 $A(r)\le d_2(r)^4$，$d_2$ 为正除数个数。

## 3. 所用的双轴根和及线性筛

用 [Grimmelt–Merikoski v2, Theorem 1.5](https://arxiv.org/html/2505.00493v2#S1.SS1)。
对支撑在 $[1/2,5/2]$ 内的固定光滑 $W_0$，记 $I_0=\int W_0$。下文所有模为奇数。
在二倍区间 $M,N$，$M\ge N$、$M\le T^{.975}$、$N\le T^{.242}$、
$MN\gg T^{1.02}$，长短系数为 $T^{o(1)}$，短轴仅含无平方数时，
$$
 \sum_{l\sim M,n\sim N}\alpha_l\beta_n
 \left(\sum_{\substack{u\equiv2\ (4)\\ln\mid F(u)}} W_0(u/T)
                 -\tfrac14 TI_0g(ln)\right)
 \ll T^{o(1)}\left(\sqrt{MT}+M^{1/4}N\sqrt T
                (1+T/(M^{1/2}N^2))^{7/64}\right).                     \tag{5}
$$
这里 $ln$ 表示两整数之积。取 $u=cj$，$c=2$ 的和减 $c=4$ 的和，
二次式 $c^2 j^2+1$，奇模上的根数相同；
取 $X=3T/c$，光滑窗 $W_0(3j/X)$，满足定理的支撑、导数和 $N\le M\le X\le MN$。
两个积分中心相减正得所示系数；不要求 $(l,n)=1$。括号右侧随两轴尺度均单调，
两项最大指数分别为 $.9875$ 和
$.5+.975/4+.242+(1-.975/2-2\cdot .242)7/64<.99$。
因此对数个分块、除数有界重数和固定幂的对数代价后仍有幂省。
下文只给非负计数施加光滑夹逼：下界取 $0\le W_0\le W$ 且 $I_0>0$，
上界取 $W_0\ge W$，不在有号筛展开后更换窗。

用 [Matomäki–Shao v2, Lemma A.1](https://arxiv.org/pdf/1512.03213v2#page=30)
的线性筛。以 $g(e)$ 作无平方模的局部密度；偶素及惰性素密度零。由 Mertens 公式及模四素数定理，
$$
 V(z)=\prod_{\ell<z}(1-g(\ell))\sim \frac{2e^{-\gamma}\mathfrak S}{\log z},
 \qquad V(z_1)/V(z_2)\ll\log z_2/\log z_1\quad(2\le z_1\le z_2).
$$
层 $\mathcal D=z^s$、$s\ge2$ 的下、上主系数为 $f(s),F_{\rm lin}(s)$（相对 $V(z)$），
可有任意小的固定加性损失。只需下列数值：
$$
 f(s)=\frac{2e^\gamma}{s}\log(s-1)\quad(2\le s\le4),\qquad
 F_{\rm lin}(2)=e^\gamma .
$$
在此对余项可以处理任意有界系数的无平方筛模 $e\le\mathcal D$，
故不需拆解引理的可分解余项。固定损失后为有限个这样的和。

## 4. 两族的真实供给

除上述 $r_0,w$ 外，各标记均为真分裂素数，以下区间均指指数 $x$，
左开右闭。两族为
$$
\begin{array}{c|c|c|c|c}
 &F&p&q\ \text{或}\ (q_1,q_2)&\sigma\\ \hline
 + &r_0 w p q v&(.939,.940]&(.030,.032]&.015\\
 - &r_0 w p q_1 q_2 v&(.9205,.921]&
                  (.018,.019],\ (.019,.020]&.031
\end{array}
$$
要求 $T^\sigma<P^-v\le T^{.06}$；此处 $v$ 为真余商。下证每族的
$W_u$ 加权标记数均 $\gg T/L$，还可剔去 $w^2$ 或任何 $q_i^2$（含首族 $q^2$）整除 $F$ 的行。

写 $l=pq$ 或 $pq_1q_2$，$n_0=r_0w$。暂只要求 $l n_0\mid F$，用光滑下窗 $W_0$，
以 $v=F/(ln_0)$ 为被筛数，每一组标记单独计一次。取基数
$$
 X_0=\frac{TI_0}4\sum_{\rm labels}g(l n_0)\asymp T ;
$$
这由各标记区间互不相交及 $\sum_{T^c<p\le T^d,\ p\ {\rm split}}2/p\to\log(d/c)$ 得到。
对任意 $T^{o(1)}$ 有界系数 $\xi_e$，$e$ 无平方且 $e\ll T^{.12}$，有
$$
 \sum_e\xi_e\left(\sum_{\rm labels}
    \sum_{\substack{u\equiv2\ (4)\\l n_0 e\mid F(u)}} W_0(u/T)
       -X_0g(e)\right)=o(T/L).                                           \tag{6}
$$
含偶素或惰性素的 $e$ 自动消失。处理共享素时，任一标记 $\ell\mid e$
迫 $\ell^2\mid F$。按每模根类计数，实际总损
$$
 \ll T^{o(1)}\sum_{T^{.011}<\ell\le T^{.12}O(1)}(T/\ell^2+1)=o(T/L).
$$
每行的各分解及 $e$ 的重数至多 $T^{o(1)}$。相应中心
$g(ln_0)g(e)$ 或 $g(ln_0e)$ 的合损
$\ll T^{1+o(1)}\sum_{\ell>T^{.011}}\ell^{-2}$，因 $g(c c')\le g(c)g(c')$，
余下调和和仅为对数幂。故可先将中心改为真实的 $g(ln_0e)$；
只限 $(e,n_0)=1$，跨轴的共享素不用删。此时以 $l$ 和 $n=n_0e$ 为轴，
$n$ 无平方，系数各按轴聚合仅有除数次重数。
$l\le T^{.972}$，$n\ll T^{.236}$，$ln>T^{1.06}$，
故 (5) 给 (6)。剔除上述指定的真平方行也可在得到下界后另作一次同样的 CRT 估计。

下筛取 $z=\lfloor T^\sigma\rfloor+1/2$，两族分别取 $s=4,120/31$；
上筛取 $z=\lfloor T^{.06}\rfloor+1/2$、$s=2$。
各层均 $\ll T^{.12}$。前一剩余减后一剩余正是所需 $P^-v$ 区间。
以 $X_0\,2e^{-\gamma}\mathfrak S/L$ 为单位，下界主系数为
$$
          \frac{f(s)}{\sigma}-\frac{F_{\rm lin}(2)}{.06}.
$$
首族为 $e^\gamma(\log3/.030-1/.06)>0$；
另一族为 $(e^\gamma/.06)(\log(89/31)-1)>0$。
先把线性筛的固定损失选小于各自余量所容许值，再令 $T\to\infty$，得到声称的真供给。

两族中 $.90<x_v\le .9305+o(1)$；$v$ 合数，且含一枚指数 $\le .06$ 的素数。
任一素因子至多为 $\max(T^{.06},v/T^\sigma)$，因此均严格小于 $p$。
对 $i=0,1$ 记 $m_i=F/r_i=p b_i,\ \tau_i=\sqrt{m_i}/p$。
有 $p=P^+m_i$ 且 $p\nmid b_i$；两 $b_i$ 都有一枚仅一次的 $q$ 或 $q_1$，不是平方。
由于 $b_0=wb_1$，两者 Liouville 符号相反，恰一个 $m_i$ 有奇数个素因子（计重数）。

首族的 $x_{\tau_0}$ 在 $[.008,.010]+O(1/L)$，
$x_{\tau_1}$ 在 $[.002,.0045]+O(1/L)$。两者为正，故 $m_i$ 均平衡。
此时 (3) 的短和只含 $1$，故恰一个 $-K(m_i)=2$，另一个为零。
又 $\Omega(m_1)=2+\Omega(v)\ge4$，所以奇数者至少为五。

另一族的 $x_{\tau_0}$ 在 $[.027,.0285]+O(1/L)$，
$x_{\tau_1}$ 在 $[.021,.023]+O(1/L)$，也都为正。
$b_0$ 的短和恰含 $1,w,q_1,q_2$（$x_{wq_1}>.029$），
$b_1$ 的短和恰含 $1,q_1,q_2$。故奇数者对应 $-K=-4$ 或 $-2$，另一行为零；
$\Omega(m_1)=3+\Omega(v)\ge5$。
所有标记指数都大于 $.011$，每个固定 $u$ 的标记组数有绝对常数上界，
故将上述计数转为不同的 $(u,r)$ 最多损失常数。由 §2 两权有正下界及 $\log m\asymp L$，得 (1)。

## 5. 三素层小端

在 $\mathcal O_3$ 上，$|K|\le8$。先去含有素平方因子的 $r$：
由 (4) 及每模 CRT，总损
$$
 \ll L\sum_{\substack{r\le T^{.24}\\\mu^2(r)=0}}
       A(r)\rho(r)(T/r+1)\ll T/L+T^{.24+o(1)} .
$$
若 $m=\ell^2 q$ 平衡且 $q$ 为素数（可等于 $\ell$），则 $q<\ell^2$，故
$T^{.44}\le m^{1/4}<\ell\le\sqrt m\le\sqrt5\,T^{.9495}$。
按 $\ell^2$ 的根数，连同每行的 $r$ 重数和权，总损
$\ll T^{o(1)}\sum_{T^{.44}<\ell\le\sqrt5 T^{.9495}}(T/\ell^2+1)\ll T^{.95+o(1)}$。

余下写 $m=p_1p_2p_3$，$p_1<p_2<p_3$，$p_1\le T^\varepsilon$。
由 $p_3<\sqrt m$ 与 $p_2<p_3$，有
$$
         r p_1^2 p_2^2>T^2,\qquad r p_1p_2^2\le5T^2 .                   \tag{7}
$$
放宽为无平方 $r$、上述 $p_1,p_2$ 及 (7)，要求 $r p_1p_2\mid F$，
对 $v'=F/(rp_1p_2)$ 只保留筛上包。先将 $|K|\log m\ll L$ 提出，
$W$ 取固定光滑上窗；真实 $v'=p_3\ge m^{1/3}$，足够通过下述筛。

令 $Z=T^{.001}$，以所有分裂素数 $\ell\le Z$ 为变量位，取
$$
 G_Z=\sum_{\substack{c\le Z,\ c\in\mathcal R\\\mu^2(c)=1}}w(c)\asymp L,\qquad
 U(\xi)=G_Z^{-1}\sum_{\substack{c\le Z,\ c\in\mathcal R\\\mu^2(c)=1}}
         \prod_{\ell\mid c}\frac{g(\ell)-\xi_\ell}{1-g(\ell)} .
$$
$G_Z$ 下界由 §2 的小轴即得。设 $\xi_\ell=1_{\ell\nmid r}1_{\ell\mid v'}$，用 $U(\xi)^2$ 上包：
所有位为零时取一，其余非负。
展开为 $\sum_{e\mid v'}c_e(r)$，$e$ 无平方分裂、$(e,r)=1$ 且 $e\le Z^2$。
一次式中每个整除单项式系数绝值至多 $\prod_{\ell\mid d}(1-g(\ell))^{-1}$
（将含 $d$ 的项按 $c/d$ 求和），故平方合并最小公倍数后 $c_e(r)\ll T^{o(1)}$。

在展开后对 $l=p_1p_2,\ n=r e$ 用 (5)。由 (7)
$$
      T^{.88}<l,\qquad l\le\sqrt5 T^{1+(\varepsilon-.101)/2}
                         \le T^{.975},\quad
      n\le T^{.242},\qquad ln>T\sqrt r>T^{1.0505}.
$$
只取含实际允许项的二倍区间对，所以每对区间在下述分离后仍满足 (5) 的尺度要求。
(7) 的每个比较都可以精确分离：整数乘积与实阈值 $Y$ 先改用半整数
$\lfloor Y\rfloor+1/2$，再在 $\log(\text{乘积})/L$ 的固定大周期内用光滑阶跃，
在比较点的宽度取 $T^{-5}$，在实际区间外以固定光滑函数接回。
因为最近整数与阈值至少差 $1/2$，比较没有边界误差。
总变差为 $O(1)$，二阶导数的积分范数为 $O(T^5)$；
Fourier 系数按 $O(1/|j|)$ 至 $|j|=T^5$、其后 $O(T^5/j^2)$ 求和，
绝和为 $O(L)$。每个频率为 $r$ 和 $p_1,p_2$ 两轴单位相位之积。
块内聚合除数重数均为 $T^{o(1)}$。故按 (5) 换成真实中心
$g(rp_1p_2e)$ 的总代价（包括提出的 $O(L)$）仍 $o(T/L)$。

中心合回平方后再上估。对固定 $r,p_1,p_2$，除以 $g(rp_1p_2)$ 后，
$g(rp_1p_2e)/g(rp_1p_2)$ 正好是独立位模型的整除矩。
$\ell\mid r$ 的位固定为零（筛已不使用它），其余位成功率为 $g(\ell)$，
但 $p_1\le Z$ 且 $p_1\nmid r$ 时该位改为 $1/p_1$，因为再上一幂不增加根数；
$p_2>Z$ 自动成立。相对全体独立 $\mathrm{Ber}(g(\ell))$，
上述改动的概率密度比至多
$$
      \tfrac53\,D(r),\qquad D(r)=\prod_{\ell\mid r}(1-g(\ell))^{-1}.
$$
在原独立模型中用 §2 的正交性有 $\mathbb E U^2=1/G_Z$。
所以这一步即使 $p_1\mid r$ 也给上界 $\ll D(r)/L$。
同时
$$
                   \sum_{r\le T^{.24},\ r\in\mathcal R}g(r)A(r)D(r)\ll1. \tag{8}
$$
确实，$p>L^2$ 的因子积一致为 $1+o(1)$，其余由 Mertens 界 $\ll\log L$，
而含任一 $p\le L^2$ 的 $r$ 按 (4) 的总 $hA$ 质量 $\ll(\log L)^2/L^2$。

最后固定 $r,p_1$，(7) 将 $p_2$ 限于
$$
         \frac{T}{p_1\sqrt r}<p_2\le\frac{\sqrt5 T}{\sqrt{r p_1}} .
$$
下端至少为 $T^{.83}$。由 Mertens 界，$\sum g(p_2)\ll x_{p_1}+1/L$；
再对 $p_1\le T^\varepsilon$ 求和，有
$\sum g(p_1)(x_{p_1}+1/L)\ll \varepsilon+(\log L)/L$。
由 (8)、$g(rp_1p_2)\le g(r)g(p_1)g(p_2)$，
乘回 $O(L)$ 和积分中心的 $O(T)$ 即得 (2)。

(2) 只去掉最小素因子指数趋零的三素端；
(1) 表明即使在同一低标签带，平衡高奇层两种符号都各有真主阶下界。
没有给出三素内部或高奇层净和的上界，也没有推出素值下界。
