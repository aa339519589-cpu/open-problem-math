# 两枚原真实绝对相位：相除覆盖、原场交、以及 E 值的精确输入门

这是关于假想最小反例的条件性结构，数学推导已独立检查；未运行 Lean，不声称 Schanuel 已解。不用任意 Galois 作用保存普通 exp；代数共轭分支只用于函数域，不指作普通匹配。

## 1. 真紧菱形化成两个普通输出曲线的比

记 k=Q̄、F=acl k(z,e^z) 为最小负 rank n 的真配对场，td F=n−1；K=acl k(z)，td K=n−2。设 H=V∩bar V rank n−2，a=bar z−z 全绝对，F≠barF（故 K=barK，F 与 barF 是 K 上独立相对曲线，F∩barF=K，H 的真配对闭包就是 K）。以下不预设 X 实。取真 H 补基 u,v，设 U=e^u,V′=e^v，a₁=bar u−u、a₂=bar v−v，T=e^{a₁}=bar U/U、S=e^{a₂}=bar V′/V′。H 基输出在 K，故 F=acl K(U,V′)。对每个非零有理角色 p,q，U^p(V′)^q（以真正 exp(pu+qv) 取值）不在 K，否则 H+Q(pu+qv) 才是较低 rank n−1 真坏空间。因而 C=loc_K(U,V′) 是不在任一环面角色纤维的不可约曲线，C*=bar C 同理，纯环面稳定子有限。C×C* 的比映射 (l,r)↦r/l 是支配：若像仅曲线，则每个 l^{-1}C* 都是这一同曲线，得到一个正维环面稳定子，违常角色禁令。两边实际泛点联合，故真实 T,S 对 K 独立，G=acl(F barF)=acl K(T,S)，a₁,a₂ Q 独立。

令原 C 的互素 Laurent 最小式为 P(X,Y)，Newton polygon Δ 全二维。真实有限 raw 扩张就是
K(U,V′,bar U,bar V′)/K(T,S),
左右方程 P(U,V′)=0、bar P(TU,SV′)=0。扩张次数严格 d=2 Area_{Z²}(Δ)。使用 Bernshtein 原文 Theorems A、B(a)（https://www.mathnet.ru/eng/faa2258，Funct. Anal. Appl. 9(3), 183–185，https://doi.org/10.1007/BF01075595）：任意初始 face，若顶点即无零；若边则双方是同一 primitive edge-character 的非零一元 Laurent polynomial。后者的变量被 T^i S^j 乘（非零边方向），此值对 K 超越，故两有限边根不重合。二曲线交的泛纤维正是此函数域的稳态，无穷面条件够数全部解；char 0 泛纤维可分。全支撑系数是否来自有限 κ、是否共轭稳定均不改这项方法。

## 2. 原 F 与纯相位 Laurent 环、raw 相位场的两个不同精确上界

**Laurent 环总交 K： F∩K[T^Q,S^Q]=K。** 已知每枚非零原角色在 C* 上非恒，非恒函数在完备正规曲线有极。设真正的 Laurent sum Q(T,S) 有一个非零支持，选右边某处 p 使其一个支持单项式有极。把 T,S 换成右坐标除左坐标。最低赋值系数是左边 Laurent 多项式，系数在 K（右边正规 uniformizer 的局部首系数），支撑落在由 p 的两坐标赋值规定的一条仿射直线上。它不可能为零：沿一维 primitive 格提取整体 monomial 后，若消失即给左边某枚非恒角色一条 K 上一元关系。故确有未消的右极，不能来自 F。可以在 F 上把右曲线正规化再取 p；p 的 K-定义使首系数计算相同。分数幂先以原真正 u/N,v/N 取左右实际根，闭包仍 F,barF，原无常角色性与两侧独立仍成立。

**Raw 相位分式场精确： F∩K(T,S) 非常数当且仅当 P 恰三个 Laurent 单项式；这时交为 K(C/S_C)，S_C=Stab(C)。** 先可把 F 换成 K(C)：K(C×C*) 对 K(C) 正则，raw ratio field 子于乘积函数域。证明下面更一般的 incidence。设 l,l′ 是独立泛左点；d=l′/l 跑满 torus，右边存在 d_C 个有序泛对 R,R′ 使 R′/R=d（d_C=self ratio 泛次数，等于上面的 2 Area）。在这些关联中 r=R/l=R′/l′。若 C* 不是 C 的 torus 平移，每个 r 的左截面 C∩r^{-1}C* 有限，因而在维2 的一般关联分量上 r 的像也维2。若 C*=r₀ C，唯一例外 r 是有限 r₀ S_C，对每个 l,l′ 总给 |S_C| 个对；只要 d_C>|S_C|，选择一般关联的其余分量，r 同样泛。两次送到原 pair product 也支配（其 ratio 已泛），故原身份 f(l)=Q(r) 同时给 f(l′)=Q(r)，两个独立 l,l′ 迫 f∈K。

剩 d_C=|S_C|。S_C 的阶是原 character 格 Z² 对支撑差格 Λ 的指数（稳定等价各支撑差输出为 1）。在 Λ 中 Δ 的归一化面积是 d_C/|S_C|，等于 1 恰是由三枚非共线支持构成的 unimodular triangle；若支持超三项必大于 1。三项的系数可用 torus 平移任意匹配（支撑差成基，K alg closed），所以 C* 自动平移。商 torus T²/S_C 内 C/S_C 的比映射泛次数 1（或直线两线性方程解），故 K(C/S_C) 已在 K(T,S)。反向 diagonal S_C 同时作用两边，固定 T,S；所以交至多 K(C/S_C)。结论。

一般检查 C* 平移 C 可用原方程有限系数格：先把支持参考系数归一为 1；对一组格关系 Σ n_m(m−m₀)=0，需其系数积 Π c_m^{n_m} 等于实际共轭（实）。这是必要充分，因 K× divisible，格上的乘法字符可延到全格。与原 full-X 是否实不是同一条件。

## 3. 允许全部真有理幂的完整曲线判别

书 K(T^Q,S^Q) 表示 true exp of rational roles，不代入任意模拟指数。令 C₀=C/S_C，~C₀ 为其完备正规模型，D₀ 是正规化环面开部之外的边界。则
F∩K(T^Q,S^Q)=K，
唯一例外是 ~C₀ genus zero 且 |D₀|=3；例外时交恰 K(C₀)。

任 N 用真正 U_N=e^{u/N},V_N′=e^{v/N} 定组件 C_N；真正共轭组件为 bar C_N，而 T_N=bar U_N/U_N=e^{a₁/N},S_N 同。S_N=Stab(C_N) 映到 S_C 满射：先任意 lift 原稳定元，之后用 μ_N² 调整使指定组件保留；μ_N² 对 [N]^{-1}C 的分量传递，因泛点 deck 传递。核 J_N 是成分内 deck，C_N→C 的泛次数正是 |J_N|。所以 C_N/S_N→C/S_C 是有限泛次数 1 的映射（次数 |J_N|·|S_C|/|S_N|），在环面开部的正规化上同构；完备模型、开部边界亦同。这验证不需要把选中的真实根组件和任意另一组件当同一个。应用第2节到每个实际 N：交若非常数，则 lift 商在其环面为三项，即三穿孔 P¹；其函数域在原 F 内等于 K(C₀)。

反向若同一正规化三穿孔 P¹，选参数 x，使边界 0,1,∞，先取商环面 T²/S_C 的整数角色基（原 U、V′ 不一定分别下降到商）。这两个角色在完备曲线上的主除子仅支持于这三点且秩为 2，故给单位角色格的有限指数子格。取 N 清分母，可把真 x、1−x 写成原 U_N,V_N′ 整数角色（常数因子在 K；先从除子得某 N 次幂等式，所选实数的根至多错一个 K 中根单位）。它们本来来自 C₀，所以不受 S_N 作用；因此确是 quotient torus 的 characters×常数。商 torus 的整数角色群映入三边界单位格是单射（无角色常数），现又包含 x、1−x 的完整 Z² 格，故满射，选这一整基使方程化为 X+Y=1。如此 C_N 的 raw phase 交为原 K(C₀)。这证明全幂 iff 和等号。

## 4. 用一手 Fischler–Rivoal 和实际绝对输入给 E 环/分式域的完全算术门

加假 H 全绝对（更一般 K 由某有限真实绝对输入 exp 域代数生成即可做包含式；以下写全绝对 H），D=k(e^H) 包含所有有理幂，K=acl D。G 等于真正绝对 exp 基 D(T^Q,S^Q) 的代数闭包。A=H+Qa₁+Qa₂ 的 Q 秩是 h+2；由 T,S 对 K 独立确无交叉绝对输入关系。E 指 E-functions at algebraic points 的值环。原文 [Fischler–Rivoal, The ring of values of E-functions is not a field, Proposition 3.1 and Remark 1, PDF p. 6](https://arxiv.org/pdf/2610.16603#page=6) 给一枚 injective ring Φ:E→有限代数相位 exponential polynomials（系数可先在 C），且 Φ 把真实代数系数和 e^β（β绝对代数）送固定系数和 e^{βX}，在 X=1 恢复原值。

若 w∈Frac(E) 对 D(T,S) 代数，Φ 依法扩到分式，并由清分母后的原实际多项式得 Φ(w) 对同一真相位群的函数域代数。Φ(w) 涉及有限个绝对指数；取原输入相位跨度 A 的基并扩为全涉及指数的 Q 基，再清分母。所得函数 e^{β_j X} 在常数域 ℂ 上代数独立（不同频率的 exponential monomials 在 ℂ 上线性独立）。这和最后 X=1 时实际值在 k 上的代数独立是两件事；后者来自 Lindemann–Weierstrass，并保证约化分母不为零。故在补充的自由变量上必须为常；其余系数也属 k，因为 σ∈Aut(C/k) 只作用形式系数，代数函数根有限，归一有理表达各系数只有有限轨道。也可用纯超越基 coefficient derivation。由 X=1 得 Frac(E)∩G=D(T^Q,S^Q)；若 w∈E，Φ(w) 是 Laurent sum，同证明给 E∩G=k[e^H,T^Q,S^Q]（方括号指上述绝对角色 Laurent 环）。反向自然成立。

结合第2节，**F∩E=K∩E**，换言之任何非旧普通补方向的 true exp 均不是 E-value，不论 P 次数。相同结论适用所有 V+barV 真输出角色：相位 T^Q,S^Q 和 H 角色都是 E-units，故是否属于 E 取决于 left character；只有绝对输入支 H+Qa₁+Qa₂ 的输出在 E。此结论不虚称 e^z 的范围一般保 E，也没有证明原坏点必须有非旧 E 输出。

Frac(E) 必要受第3节限制：F∩Frac(E)=[F∩K(T^Q,S^Q)]∩Frac(E)，绝不能把 K 当包含在 Frac(E)。非三穿孔分支中没有非旧元素。三穿孔例外时令 L=K(C₀)，再有完全数域门：
**存在 F∩Frac(E) 的非旧元素 iff L 被 Gal(K/D) 的逐系数作用保持。**
该作用在真正独立相位变量 T^q,S^q 上逐点固定而只改 K 系数，绝不许据此作用普通 exp 的其他输入。证：L 是 K(T^Q,S^Q) 中相对代数闭（等于与 F 的交），若 w∈L\K 被这群固定，则 L 与 σL 都相对代数闭且同对 K(w) 代数，故相同。反向若 L 稳，任选非恒 f∈L；其表达只有有限代数系数，σf 轨道有限，其轨道根多项式各系数属 L 且固定，至少一枚不在 K（否则 f∈K）。逐系数的固定场恰 D(T^Q,S^Q)。对于 genus0 的参数 r，精确有限测试是在其表达的有限系数分裂场里逐 σ 检 σr 是否属于 K(r) 的 Möbius 轨道。这把可用 trace 的条件明示，不把有限 κ_core 自动当整份相对系数域。

## 5. 真控制与未填门

前一稿纯输出真对照 V′=(2+i)(1+U) 无非零旧绝对角色。以 K=k 的纯输出问题看，P 真三项，phase ratio 代入可有理回收 U,V′；它们确在 Frac(E) 各角色分式中，却没有任何非零普通输出角色在 E。没有证明两个原输入同时在所假 K，故非反例。前一真正混合常数控制 e=2，其 pure relative output locus 是 full torus，不满足双曲线。原真 all-log、n−2 绝对底不限 e=1 也不能据旁例套这里。

再有真正输出控制显示三穿孔不必给 Frac(E) 非旧元素。D=k(e^Q)，K=acl D，A=1+i√(1+e)，选实代数 a=√2/4,b=1/2，令 r,s>0 使真 V′=s e^{ib}=1+A U，U=r e^{ia}；存在因为 0<b<arg A+a<π。原普通 u=log r+ia,v=log s+ib，T=e^{-2ia},S=e^{-2ib} 对 K 独立 by LW。P 原真 K-输出是直线；两曲线独立可由相位域 td2 及线性有理回收验证，U=(1−S)/(S A−T bar A)。有 σ∈Gal(K/D) 翻 √(1+e)：在 e=−1 的单零不可能由任何覆盖 t↦t^N 清二次分歧。σ(A)=bar A，σU=(1−S)/(S bar A−T A)。这两函数由对应的两个对 T,S 的线性式反解 T,S：若系数矩阵退化，两等式 RHS 同为 1 迫行相同，便有 A²=bar A²，矛盾。故两个场 K(U)、K(σU) 独立，Frac(E) 门在这个 ordinary control 未触发。实际 u,v 是否属于 K 未证明，不叫原最小坏。

结论只控制在真实两相位坐标内的旧真普通输出域。依然未得到原最小坏点自动让任一非旧输出属于 E 或 Frac(E)，也未得到任一相位指数回到旧 F。代数相位输入在 κ_core、函数域覆盖次数或真实数点普通匹配，都不能互相替换。
## 补：三穿孔例外的算术下降可直接检查两枚系数相位比
在达到三项的真实 N-lift 商中，选旧真普通输出角色 X,Y、λ,μ∈K×，使 x=λX,y=μY 且 x+y=1。令 t=bar X/X,w=bar Y/Y（两枚真正独立绝对 phase monomials），r₁=barλ/λ,r₂=barμ/μ。真正 ordinary bar 给 x=(1−r₂w)/(r₁t−r₂w)。在 K(t,w) 的 torus 上，x=0、1、∞ 股的归约除子分别是 w=1/r₂、t=1/r₁、r₁t=r₂w，三枚 irreducible binomials 的支撑差方向各异。任一其他 c∈K 的纤维闭包是 1−c r₁ t+(c−1)r₂w=0，为全三项不可约直线。纤维先删去共同基点 (r₁⁻¹,r₂⁻¹) 再取闭包，因只删一个点，不丢任何纤维分量。逐系数 σ 固定 t,w，所以若 σx=M(x)，M 必固定 0,1,∞，即 M=identity。比较 x 的三支，σx=x 当且仅当 σ 固定 r₁,r₂。因而非旧 Frac(E) 元素的下降门精确变成 r₁,r₂∈D；若成立，则 F∩Frac(E)=D(x)，若不成立则 F∩Frac(E)=D。这里 σ 是形式相位场的逐系数自同构，不作用普通 exp 的非绝对输入。

要把一枚**真实指数输出角色**而非归一函数 x 送入 Frac(E)，还有一道不同算术门。任何旧角色的真输出在乘 H 的 E-unit 后可写 X^pY^q（真有理幂，p,q∈Q）。若落 D(x)，在 x=0、1 的整数赋值迫 p,q∈Z；然后 iff λ^p μ^q∈D。该条件不从 r₁,r₂∈D 推出。

确切全普通输出控制：D=k(e^Q)，β=√(1+e)，λ=β+1、μ=β+2 均正实。选 a=√2/4>0、b=−1/2<0，取正 r,s 使 λ r e^{ia}+μ s e^{ib}=1（两介于角度间的射线给唯一正解），令 X=r e^{ia},Y=s e^{ib}，输入实际为 log r+ia、log s+ib。r₁=r₂=1，故归一参数 x∈Frac(E)。但 σβ=−β 下 λ、μ 的倍率 (1−β)/(1+β)、(2−β)/(2+β) 具有互不相交的零极支撑，因 β 超越，无非零乘法关系，故 λ^p μ^q 绝不会在 D（p,q 整数非同时零）。因此即使 Frac(E) 里已有新的代数函数见证，也可没有一枚旧非平凡真角色属于它。所有 exp 都真实，没有证明这两输入落于 K，非反例。
