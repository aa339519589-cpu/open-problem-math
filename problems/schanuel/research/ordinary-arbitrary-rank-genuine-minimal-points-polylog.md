# 任意秩普通指数：最小亏缺的方程族与固定簇多对数计数

写 \(k=\overline{\mathbf Q}\)，\(\tau=2\pi\mathrm i\)。所有数点取真正的逐坐标复指数。此文给必要的计数上界，不以对数型、代数线性型、共轭稳定性或紧致实部为前提。

称 \(z\in\mathbf C^n\) 为最小亏缺点，若 \(z_i\) 在 \(\mathbf Q\) 上线性独立，
\[
 \operatorname{td}_k k(z,e^z)<n,\qquad
 \operatorname{td}_k k(Mz,e^{Mz})\ge l
 \quad(1\le l<n,\ M\in\mathbf Z^{l\times n},\ \operatorname{rk}M=l).
\]
下列结果同样适用于全局最小秩的假想反例。

**定理 A（固定簇，数全部输入）。** 设 \(X\subset\mathbf G_a^n\times\mathbf G_m^n\) 为 \(k\) 上不可约、维数 \(n-1\) 的簇，普通仿射坐标下的射影闭包次数为 \(d\)。则对 \(R\ge1\)，
\[
 \boxed{\#\{z:\ z\text{ 最小亏缺},\ (z,e^z)\in X,\
                 \max_i|\Im z_i|\le R\}
       \le C_n(d+\log(2+R))^{C_n}.} \tag{1}
\]
没有对 \(\Re z\) 的限制；常数不依赖 \(X\) 的系数高度、次数或数域。

**定理 B（变系数，数不同输出）。** 固定 \(n,d\)。对每个最小亏缺点 \(p=(z,Y=e^z)\)，若存在 \(n+1\) 个次数至多 \(d\) 的 \(k\)-多项式在 \(p\) 消失，且其普通余切行在 \(p\) 线性独立，各系数分别具有代数次数至多 \(D\) 和绝对乘法 Weil 高度至多 \(H\)，则这些点中满足 \(\max|\Im z_i|\le R\) 者的不同 \(Y\) 总数至多
\[
 \boxed{ C_{n,d}(D+\log H+\log(2+R))^{C_{n,d}}.} \tag{2}
\]
这里 \(D\ge1,H\ge2,R\ge1\)。方程可逐点选取。若每坐标输入限制到一个宽度 \(2\pi\) 的半开虚部条带，或输入全实，同界亦数输入。变系数时不直接把不同输出数当作所有分支之和。

## 1. 一个单导子引理

以下为 [Ax 的微分定理](https://www.jstor.org/stable/1970774) 所需特例，附证明。设 \(F\) 为特征零微分域，非零导子 \(\partial\) 的常数域为 \(C\)，且 \(F/C\) 有限生成。若
\[
 \partial u_i=\partial v_i/v_i,\qquad v_i\ne0,\qquad
 u_1,\ldots,u_r\text{ 模 }C\text{ 有理独立},
\]
则 \(\operatorname{td}_C F\ge r+1\)。

在 \(\Omega_{F/C}\) 中令 \(\omega_i=du_i-d\log v_i\)。它们都在非零泛函 \(\partial\) 的核中，并且李导数 \(\mathcal L_\partial\omega_i=0\)，因为该李导数等于 \(d(\partial u_i-\partial v_i/v_i)\)。若有最短非零线性关系，将一系数归一为一，再取李导数，最短性迫系数全在 \(C\)。故有
\[
 d\Big(\sum c_i u_i\Big)=\sum c_i\,d\log v_i,\qquad 0\ne(c_i)\in C^r .
\]
任取超越基 \((T,t_2,\ldots,t_h)\)，令 \(E=C(t_2,\ldots,t_h)\)。投到相对 \(E\) 的一维微分，再对有限可分扩张 \(F/E(T)\) 取迹、在 \(T=0\) 取留数，得到
\[
 \sum_i c_i\,\operatorname{ord}_{T=0} N_{F/E(T)}(v_i)=0.
\]
所有这类整数行的秩小于 \(r\)，故有共同非零整数核向量 \(q\)。但 \(V=\prod v_i^{q_i}\) 满足 \(\partial V/V=\sum q_i\partial u_i\ne0\)，所以 \(V\) 超越于 \(C\)。取 \(T=V\) 扩成超越基，范数 \(N(V)=T^{[F:E(T)]}\) 在零处阶非零，矛盾。因此 \(\omega_i\) 线性独立，结论成立。

## 2. 最小点的两个秩条件

对 \(n+1\) 个多项式记列向量 \(P\)，以乘法坐标的对数切向作记号，
\[
 J=(P_x,\ P_y\,\operatorname{diag}Y),\qquad
 J_{\rm hor}=P_x+P_y\,\operatorname{diag}Y.
\]
这里下标 \(x,y\) 是两组偏导，所有秩均在复数域计算。后文的两个条件是
\[
 \begin{array}{ll}
 (\mathrm H)&\operatorname{rk}J_{\rm hor}=n,\\
 (\mathrm R)&\operatorname{rk}\big(J|_{W_\mathbf C\oplus W_\mathbf C}\big)
               \ge r+1\quad
  (0\ne W\le\mathbf Q^n,\ r=\dim W).
 \end{array} \tag{3}
\]
设 \(p=(z,Y)\) 最小亏缺。由秩 \(n-1\) 投影（\(n=1\) 时用零下界）可知 \(F=k(z,Y)\) 超越度恰为 \(n-1\)。故 \(p\) 是其 \(k\)-轨迹的光滑泛点。若 \(P\) 如定理 B，则 \(J\) 的核恰为此轨迹的切空间（用对数切向），维 \(n-1\)。

取阶 \(n-r\) 的满行秩整数矩阵 \(M\) 使 \(\ker M=W\)。群投影
\((x,y)\mapsto(Mx,y^M)\) 的微分核是 \(W_\mathbf C\oplus W_\mathbf C\)。在轨迹切空间上投影秩为 \(\operatorname{td}_k k(Mz,Y^M)\)，因为特征零下泛点微分秩等于像的维数。由最小性，此秩至少 \(n-r\)（包括零投影）。故 \(J\) 的核在 \(W_\mathbf C\oplus W_\mathbf C\) 中维数至多 \(r-1\)，得到 (R)。

若 (H) 失败，矩阵定义在 \(F\) 上，可取非零 \(v\in F^n\) 使 \((v,v)\in\ker J\)。由泛点切空间的导子描述，存在 \(F/k\) 的非零导子 \(\partial\) 使
\(\partial z_i=v_i,\ \partial Y_i=Y_i v_i\)。令 \(C=\ker\partial\)，取 \(r\ge1\) 为 \(z_i\) 模 \(C\) 的有理秩。可取秩 \(n-r\) 的整数矩阵 \(M\) 使 \(Mz\in C^{n-r}\)，则 \(Y^M\) 也在 \(C\)。所以 \(\operatorname{td}_k C\ge n-r\)。对模 \(C\) 独立的 \(r\) 个坐标用 §1 得 \(\operatorname{td}_C F\ge r+1\)，违反 \(\operatorname{td}_k F=n-1\)。这证明 (H)。

## 3. 更一般的参数估计

固定 \(n,b\)。取任意复系数多项式列
\[
 P(A,x,y)=(P_1,\ldots,P_{n+1}),\qquad A\in\mathbf C^b,\quad
 \deg P_j\le d .
\]
令 \(A\) 遍历各坐标次数至多 \(D\)、高度至多 \(H\) 的代数参数。在所有满足
\[
 Y=e^z,\quad\max_i|\Im z_i|\le R,\quad P(A,z,Y)=0,\quad
 (\mathrm H),(\mathrm R)
\]
的解中，不同 \(Y\) 的总数至多
\[
 \boxed{ C_{n,b}\big(d+D+\log H+\log(2+R)\big)^{C_{n,b}}.} \tag{4}
\]
这一陈述只用点上秩条件，不要求参数族不可约，也不要求系数本身代数。\(b=0\) 时取 \(D=1,H=2\)。

在证明中仅援引 Binyamini–Novikov–Zak 的 [《Wilkie’s conjecture for Pfaffian structures》](https://annals.math.princeton.edu/2024/199-2/p05)，见[作者稿 Theorem 2、§§2.2–2.3、§3](https://www.wisdom.weizmann.ac.il/~dnovikov/Papers/Pfaff_Wilkie.pdf#page=3) 中的基本块、尖锐柱形胞腔分解、式 (13) 及 Proposition 6。具体使用的界都写在下文。

### 3.1. 参数图与基本块

对实际点取 \(m\in\mathbf Z^n,\ Z=z-\tau m\)，使 \(|\Im Z_i|\le\pi,\ |m_i|\le R+1\)。在实坐标下把 \(a=(\Re A,\Im A,m)\) 当作参数。定义关联集
\[
 P(A,Z+\tau m,\exp Z)=0,\qquad
 \operatorname{rk} J_{\rm hor}(A,Z+\tau m,\exp Z)=n,\qquad
 |\Im Z_i|\le\pi. \tag{5}
\]
定义 (5) 时 \(m\) 为实变量，不加整数限制，且不把 (R) 的无限多个条件写入可定义集。先把全部变量截在任意大实盒 \([-L,L]\) 内。关联集为限制次 Pfaffian 集，格式只依赖 \(n,b\)，次数复杂度为 \(\operatorname{poly}_{n,b}(d)\)，不依赖实盒大小及多项式系数。事实上 \(\exp(\Re Z_i)\) 在任意实区间具有固定 Pfaffian 复杂度；短角 \(\theta=\Im Z_i\) 的正弦、余弦可用 \(\tan(\theta/4)\) 和非零分母表示。引入坐标函数的图，再与多项式零集和秩不等式相交并投影，也给同样的格式与次数控制。

固定 \(a\) 后，由 (H) 和复隐函数定理，每个解 \(Z\) 孤立；可定义离散集有限。以参数排在前面作尖锐柱形胞腔分解，关联集因而是 \(\operatorname{poly}_{n,b}(d)\) 个连续图的并：每个解坐标在逐次分解中都只能是图，出现区间就会产生无限纤维。各图及其参数域格式有界、次数复杂度 \(\operatorname{poly}_{n,b}(d)\)。以下固定其中一图 \(Z=f(a)\)，域为 \(B\)。

实际参数点的联合域次数至多 \(g=2D^{2b}\)，因只需所有 \(A_i,\bar A_i\) 和 \(\mathrm i\)；各实坐标乘法高度至多 \(T=4H^2+R+2\)。由上述 Theorem 2，在 \(B\) 中可用
\(\operatorname{poly}_{n,b}(d,g,\log T)\)
个基本块 \(U\subset B\) 覆盖这些代数参数点。每块包含在同维连通半代数 \(C^1\) 流形 \(S\) 中，\(S\) 的半代数格式有界，次数复杂度至多 \(\operatorname{poly}_{n,b}(d,g,\log T)\)。\(U\) 本身也是 \(C^1\) 流形，故在 \(S\) 中相对开。并不对 \(Z\) 或 \(Y\) 施加代数高度假设。

### 3.2. 沿半代数参数弧不能移动 \(Z\)

取 \(a_0\in U\)，使相应点还满足 (R)。断言 \(f\) 在 \(a_0\) 的 \(S\)-相对邻域上常值。

记 \(Z_0=f(a_0)\)。选 (5) 中 \(n\) 个复方程，使对 \(Z\) 的方阵在该点可逆。隐函数定理及图的连续性说明，在 \(S\) 的充分小相对邻域内，\(f\) 正是这 \(n\) 个方程的唯一近支。特别地，\(f(a)=Z_0\) 当且仅当把 \(Z_0\) 固定代进这 \(n\) 个方程后它们全为零。后一条件是参数 \(a\) 的**多项式**条件，允许系数 \(Z_0,\exp Z_0,\tau\) 为复常数。

若断言不成立，可在该半代数承载中用曲线选择取趋向 \(a_0\) 的半代数弧 \(a(s)\)，在弧上 \(f(a(s))\ne Z_0\)。这里用的是刚才的多项式判据，不是把任意可定义弧误当半代数弧。缩短后弧坐标均为实解析代数函数，\(Z(s)=f(a(s))\) 为实解析向量且非常数。沿弧 \(Y(s)=\exp Z(s)\)，对每个 \(j\) 有
\[
 P_j(A(s),Z(s)+\tau m(s),Y(s))=0 . \tag{6}
\]
弧中 \(m(s)\) 不必为整数；微分配对是 \(Z,Y\)，不是 \(Z+\tau m,Y\)。

令
\[
 W^\perp=\{q\in\mathbf Q^n:q\cdot Z(s)\text{ 为常数函数}\},\qquad
 W=(W^\perp)^\perp,\qquad r=\dim W\ge1 .
\]
这是**固定**有理空间。由 \(a_0\) 的 (R)，\(J\) 在 \(W_\mathbf C\oplus W_\mathbf C\) 的某个 \(r+1\) 阶子式非零，故在弧的充分小末段同样非零。无需假定全部 (R) 在邻域上一致成立。

在这段弧的一个内点取复亚纯芽域，记
\[
 F=\mathbf C(s,a(s),Z(s),Y(s)).
\]
它是对 \(d/ds\) 封闭的域：代数函数导数仍在相应有限可分扩张中；对选定的 \(n\) 个方程求导，以 \(Y_i'=Y_i Z_i'\) 代入，由可逆的水平方阵解得 \(Z'\in F^n\)。常数域恰为 \(\mathbf C\)。选 \(r\) 个模常数有理独立的 \(Z_i\)，由 §1 得
\[
 \operatorname{td}_{\mathbf C}F\ge r+1 . \tag{7}
\]

另一方面，在相对 \(\mathbf C(s)\) 的 Kähler 微分里，\(a(s)\) 包括 \(m(s)\) 的微分全部为零。对任意 \(q\in W^\perp\)，清分母后 \(q\cdot Z\) 及 \(Y^q\) 都是常数，故 \(dZ,d\log Y\) 各自仅在 \(W\) 的方向。对 (6) 作这种相对微分得到
\[
 J\binom{dZ}{d\log Y}=0.
\]
这里**未**在 Kähler 微分中使用 \(d\log Y=dZ\)。这些形式生成 \(\Omega_{F/\mathbf C(s)}\)，原本至多 \(2r\) 个方向，上述子式提供至少 \(r+1\) 个独立关系，所以
\[
 \operatorname{td}_{\mathbf C(s)}F\le 2r-(r+1)=r-1.
\]
加回 \(s\) 至多得到 \(\operatorname{td}_{\mathbf C}F\le r\)，与 (7) 矛盾。断言成立。

### 3.3. 局部常值的总数

对每个半代数承载 \(S\)，在 \(S\cap B\) 中取
\[
 S_0=\{a:\exists\epsilon>0\ \forall a'\in S\cap B,\
 \|a'-a\|<\epsilon\ \Rightarrow f(a')=f(a)\}.
\]
这是由 \(S\)、图与其参数域作固定长度、固定深度的一阶构造。由前引式 (13) 和 Proposition 6，其连通分量数至多 \(\operatorname{poly}_{n,b}(d,g,\log T)\)。\(f\) 在每分量上恒定。由 §3.2，所有合格的实际参数均已计入；对这些点 \(m\) 是整数，故原输出确为 \(\exp f(a)\)。把各图各块相加，得到 (4)。这一步不需要假定 \(f\) 在整个连通 \(C^1\) 承载上恒定。

所得界不依赖盒长 \(L\)。若无实部截断时存在更多不同输出，任取超过界的有限多个代表，放入一个充分大的盒即可矛盾。至此证明 (4)。

## 4. 推出两项定理

对 B，把次数至多 \(d\) 的 \(n+1\) 个方程的全部系数作为参数，取
\[
 b=(n+1)\binom{2n+d}{d}.
\]
通用方程的总次数至多 \(d+1\)。§2 给出两项秩条件，(4) 即得 (2)。注意此时常数依赖 \(d\)。

对 A，任一被计点都自动是 \(X\) 的 \(k\)-泛点，因为超越度为 \(n-1\)。在 \(2n\) 个坐标中选 \(n-1\) 个作 \(k(X)/k\) 超越基。对每个其余坐标，投影到超越基连同该坐标，像闭包为不可约超曲面，定义方程可取次数至多 \(d\)：取一般仿射直线，所有相交点位于投影有非空有限纤维的开集，横截且互异，拉回后得到 \(X\) 与 \(n-1\) 个仿射超平面的孤立交点，个数由次数界控制。该方程对额外坐标的偏导在泛点非零，由特征零可分性即知。所得 \(n+1\) 个方程的余切行在每个泛点独立，且同一组方程适用于所有被计点。用 §2 和 (4) 的 \(b=0\) 版先界不同输出数。

最后固定输出 \(Y\)，取一枚原像 \(z^0\)。全部其余原像形如 \(z^0+\tau h,\ h\in\mathbf Z^n\)。把
\[
 P_j(z^0+\tau h,Y)
\]
看成 \(h\) 的复系数多项式，将全体有限多系数取一组有理线性基，逐基拆成有理系数多项式，次数仍至多 \(d\)。每枚被计的整数 \(h\) 满足所有拆分方程。若其拆分 Jacobian 秩小于 \(n\)，由于此处取值是有理矩阵，有非零有理核向量 \(v\)；合回原式即得 \(P_x v=0\)。这违反 (R) 在 \(W=\mathbf Qv\) 时的秩二要求。故每个被计 \(h\) 均为几何孤立满秩点，至多 \(d^n\) 个：对任何有限批这样的点，取 \(n\) 个一般线性组合使它们的 Jacobian 都满秩，再用只计孤立点的 Bézout 界。乘上输出数得 (1)。

两项结论均是上界。它们不保证同一簇一定有任何真最小亏缺点，也未在 \(R\to\infty\) 时得到与 \(R\) 无关的有限性。

## 验证范围

固定簇的输入计数与有界方程族的输出计数分别通过独立数学审查。结论不排除最小亏缺点存在。未做 Lean 内核验证。
