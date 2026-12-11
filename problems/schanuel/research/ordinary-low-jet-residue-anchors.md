# 1 路子代数｜固定低阶块的精确同点余类障碍

对象：[冻结稿 J](ordinary-transcendental-normal-centered-endpoint.md)。这是条件性、纯代数的原真整数矩阵阻断。4 路独立核阅了真切锥桥和秩一代数锚推广；不声称 X 必含下述锚，不补证任意最小负点，不调用本地计算或 Lean。

## 1. 真矩阵和可见的零映射

保留 J 的假想原真点 p=(z,exp z) 和 k=Q̄ 上的不可约原配对 locus X，dim X=n−1，坐标记 x=(x_i),Y=(Y_i)。给 P∈Q[S,Y_1,…,Y_n]，写 U=P(S,1+W)∈Q[S,W]。其矩阵 A_D 的第 ℓ 个真域坐标为
  J_ℓ(P)=[(t−1)^ℓ] U(t x_n,Y exp((t−1)x)−1) ∈ k[X]，0≤ℓ<L。
这里 exp 只是正式幂级数；p 处评价才等同给出的普通径向 jet，因为 Y(p)=exp z。p 在 X 上为 k-泛点，故真数值 L 阶零严格等价于这些 J_ℓ 在 k[X] 上为零。把有限多个列的系数对 Q 展开、清分母得到整数 A_D；不预设展开基的特殊选择。

加可识别的分支条件：原 X 含 q=(x=0,Y=1)，且 T 为固定正整数、L≥T。q 本身是原普通指数的真正零输入锚，绝不是伪造指数值。取 R=O_{X,q}、极大理想 m。所有 x_i,Y_i−1∈m。形式代换
  F_q(P;t)=U(t x_n,Y exp((t−1)x)−1) mod m^T
严格是 (R/m^T)[t] 中次数<T 的多项式：在 (t−1) 基底，每个坐标的 t 次项至少消耗同数的 m 阶，且每个坐标的常数项在 m；因而在任意乘积上 [ (t−1)^ℓ ]∈m^ℓ，ℓ≥T 全零。使用余环特征零，1/j! 合法。于是 F_q 由 J_0,…,J_{T−1} 逐项取余并重新组装即可恢复。对总居中度≥T 的每一个高列，F_q 严格等于零（每个代入坐标都在 m）；低列的像则独立于 D、L。由此构造了直接从“真矩阵像”因子分解的固定低阶观测，不只报一个未知矩阵的裸秩。

如果整数（甚至有理）u,v 满足 A_hi v=−A_lo u，则 F_q(P;t)=0。若首项 H_d 是 u 中最先出现的非零总齐次项，d<T，取 m^d/m^{d+1} 得精确必要条件
  H_d(t x̄_n, η+(t−1)x̄)=0∈gr_m(R)[t]，
其中 x̄_i=x_i mod m²，η_i=(Y_i−1) mod m²。只对首项取关联分次；不能说任意过低变量换元会保 P 的全部首项。特别 T=1 时，仅凭 q∈X 就迫 u=P(0,1)=0，无需光滑或高度。更强的同式在模 m^L 均成立。

## 2. 固定 T 的可算共轭次数门

锥代换在原点的约化切锥 C=(Spec gr_m R)_red 上考虑。选择其中一个不可约分支 C₀，定义
  Z₀=closure_{Zar,k}{(t ξ_n, η+(t−1)ξ):(ξ,η)∈C₀, t∈k}⊂A^{n+1}_k。
Z₀ 为不可约齐次锥。若 dim Z₀=n，则唯一不可约齐次定义方程 G(S,W) 可归一为固定单项系数 1。设 κ=Q(G 的所有系数)，M=deg(G)[κ:Q]。任何非零有理齐次 H_d 消于 Z₀ 时，G|H_d；因 H_d 为有理，G 的每个不同的绝对 Galois 共轭均整除 H_d。归一保证恰有 [κ:Q] 枚不同因子，不会因差一个常系数误计。它们互素，故
  ∏_{σ:κ→k}σG | H_d，因而 d≥M。
多个此类分支可合并所有不同几何因子并累加次数，避免重复计数。于是，**只要 T≤M，低块 A_lo 的余类映射到 coker(A_hi) 在 Q 上已单射**；无论整数修正高度多大，都不能达到非零 u。这是对原点的分支判据，所有 q、切锥、参数消元、G 与系数数域均可从实际 X 判定。不声称所有大 T 都过关：域 C₀×A¹ 维 n，必有非零齐次方程；若过了次数门，得到的只是一个必要约束，不说乘积本身有高列修正。

一个只检验一阶几何的充分条件：q 光滑，在 V=T_q X 上 (η−ξ):V→kⁿ 单射，且 ξ_n 在 V 上不恒零。此时线性像 L_t=(t ξ_n,η+(t−1)ξ)(V) 在 t=0 满秩 n−1，故一般 t 满秩；L_0⊂{S=0}，而非零 t 的 L_t 不在此超面，故族非恒定。其不可约闭包维至多 n；若只有 n−1，则一般各 L_t 等于该闭包，矛盾，所以恰为 n。这里 L_0 属于闭包；可直接看参数多项式或包含全部 t 的定义。

最明示的 rank 2 判据：在光滑 q，若切向有归一向量
  ξ=(a,1), η−ξ=(1,b)， a,b∈k，
则 Z₀ 是平面 W₂−b W₁+(ab−1)S=0，κ=Q(b,ab−1)。故一旦这个可核的原分支满足 [Q(b,ab−1):Q]≥T，就在该实际原矩阵精确排尽所有非零低块。这个公式只列原切向条件，不称存在具这些条件的真实负点，也不把单有这种代数曲线当成真正普通配对。

## 3. 未触发分支和已核失败点

- 不能因 r z→0 就推出 q∈X：r 的真实缩放一般在别的 k-分量，只有原真点 p 的 locus 参与矩阵。若仅有 q mod p 落在某个坏素数纤维，也不能把 m 进整数的固定阶与纯几何 m^ℓ 混用；在 p-adic 指数中还须付 v_p(j!)，普通 X 在特征零含 q 不随之成立。
- 若 T>M，次数 M 的乘积只是切锥必要条件，不是 A_hi 整数短修正。高列仍可能在更深阶阻断，不能从这个条件反向赋值。
- 不用另起解析估计、本地软件或只宣称有理满秩；实际零式通过 R/m^T 直接杀所有高列。没有得出无条件存在 u，未解决原猜想。

## 4. Rank-one nonordinary specialization: same original X, broader exact obstruction

The full ordinary origin q in §1 can be dropped on a different identifiable algebraic branch. Suppose X contains an algebraic q=(x⁰,Y⁰=1) with x_n⁰=0 and x_i⁰=ω b_i for one fixed ω∈k×, b_i∈Z not all zero. No claim q=(x⁰,exp x⁰); this algebraic point is a specialization of identities proved at the one genuine ordinary p. Let B=max(0,b_1,…,b_n)−min(0,b_1,…,b_n), and require L≥T(BD+1). Put h=t−1, ξ=x−x⁰ and m=m_q. Work modulo m^T. In the raw monomial Y basis, each term S^m Y^u becomes
  (1+h)^m x_n^m Y^u e^{ω(b·u)h} · sum_{j=0}^{T−1−m}(h(u·ξ))^j/j!,
with terms m≥T zero. In this display m is the monomial exponent, while m_q denotes the local maximal ideal. It follows that the resulting formal exponential polynomial is a linear combination over R/m_q^T of at most BD+1 distinct frequencies e^{ω jh} with each polynomial multiplier of degree <T; the integer j lies between D min(0,b_i) and D max(0,b_i). Degree did not increase when converting from centered to raw monomials.

The associated monic constant-coefficient differential operator ∏_j(∂_h−ω j)^T has order ≤T(BD+1). A formal solution whose first that many coefficients vanish is zero, by recursively solving for the next coefficient (positive integer factorials are invertible in the quotient). This works over the possibly nonreduced local quotient, without assuming it is a field. Thus the true J_ℓ=0 imply the **entire** specialized series in h vanishes modulo m_q^T. The original A_D is still the only source of these jet identities.

Now at (q,h=0) the projected variables (S,W) are exactly centered, although q is not a full ordinary paired point. In the combined (m_q,h)-adic filtration the linear map is
  (ξ,η,h) ↦ (ξ_n, η+h x⁰).
Consequently if the first centered H_d has d<T, it vanishes on the image of the reduced tangent cone times Ga under this linear map. A smooth q for which the tangent projection (ξ,η)↦(ξ_n,η) has rank n−1 and (0,x⁰) is not in its image yields a linear hyperplane. All its distinct absolute Galois-conjugate defining factors divide an integer H_d, so if the field degree of its normalized defining coefficients is ≥T, there is no low lift at all. The two conditions are assessed at the original X, not on an independently fitted graph. In rank 2 the test is particularly explicit: x⁰=(x⁰₁,0) with x⁰₁≠0, and on the tangent line take ξ_2≠0. Then the hyperplane is W₂=(η₂/ξ₂)S, with exact threshold [Q(η₂/ξ₂):Q].

This projection is also an explicit residue observation: the first T(BD+1) raw jets recover the specialized series by the fixed homogeneous recurrence. Truncate it to combined (m_q,h)-adic degree <T; every original high column vanishes under that truncation because its centered degree is ≥T. Thus it yields a Q-linear map on the original matrix image annihilating all high columns, and whose low restriction is injective at the stated degree threshold. The hypothesis on L is met for large D with fixed K₀>TB once T and q are fixed. No claim is made for general x_n⁰≠0 (then multipliers can have degree D), for higher rational rank of x⁰ (then frequency count can be superlinear), or that any such q must exist.
