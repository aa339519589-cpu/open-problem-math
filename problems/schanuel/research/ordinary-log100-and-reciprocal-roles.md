# Schanuel V6 · 1 路 · 真 log100 分支与可检 reciprocal 角色

同原席、同模型深度，无 Work/Codex、新代理。不复算阶乘近点。原猜想及固定嵌套点的代数独立性未解。

## 1. 固定小根：若 L=log100 真进 K，有什么矩形

固定实小根 a>0、s=e^a、e^s=100a，a,s 真 Q 独立。假 K=acl k(a,s) 的 td=1 且 L=log100∈K。真实 d=log a=s−L 的输入输出都在 K；原四枚输入 a,s,L,d 只至多三秩，因为 d=s−L。如果 L 已在原 span，则也没有新增一秩。若存在 td1 的原实际完备正规曲线模型，残量为
`ω_a=da−dlog s, ω_s=ds−dlog a, ω_L=dL`，
旧两输出的 div 恰 div(s),div(a)。某一非零 rational div 依赖精确 iff 一枚 `u a+v s` 真绝对输出（指数为 s^u(100a)^v）。如果 L 进 K 但不在 Q a+Q s，其 exact 微分 dL 不使旧两个 dlog 除子多一个可用整数关系；绝对 k 线性残量独立见已交的一般 Baker 门。K 上一维比例不能换成 k 或 Q，更不能在原点等式 `log a=s−L` 上凭一个数值微分任意分支。

可排的实际附加类：若 `a=αL+β,s=γL+δ`，`α,γ∈Q×,β,δ∈k`，则不可能。e^β=(γL+δ)/100^α、e^δ=100(αL+β)/100^γ 确在 k(L)，且 β,δ 非零（若 β=0，s=100^α 会绝对代数；若 δ=0，a=100^{γ−1} 也绝对代数，违相应 α,γ≠0）。若 β,δ Q 独立，真实 LW 迫两个 e-value 已联合独立，违此场 td1。因此 δ=rβ,r∈Q×；原真 outer/inner 给
`100(αL+β)=100^{γ−αr}(γL+δ)^r`。
对正数 ordinary 幂清分母，L 超越使同一多项式恒等；次数迫 r=1（负 r 次尤其不能）。于是 δ=β，常数比给 γ−α=1，而 X 系数再给 γ=α，矛盾。如 α=0、γ≠0，则 a=β∈k、δ=0、真 e^β=γL；γ=0 时类似 β=0、s=δ∈k、e^δ=100αL，仍是实际 E/G 单点门，不称已排。

若确 `L=u a+v s` 且 a=A(L),s=S(L) 是非恒 k[L] 多项式，则 uA+vS=X，原真指数给 S^u A^v=代数常数（清幂）。u,v 非零，否则一个多项式会恒定。若某度≥2，线性最高次迫两度相同；乘法次数迫 u+v=0，故 A,S 比例，再违线性式 X。只余两度1或某一坐标绝对的情况，未把一般 acl(L) 会员当多项式表示。

一个精确真四格条件：若 r=s/a∈k\Q，则 ℓ=(r−1)a=log(100/r) 是同一实际绝对日志，β=1/(r−1)∈k\Q。矩阵行 L,ℓ、列 1,β 的四枚真实输出为 100、100/r、100^β、s。在 L,ℓ Q 独立且真 100^β∈K 的条件下，Roy–Waldschmidt [ASENS 1997，Cor.1.2(c)，印刷 p.757](https://webusers.imj-prg.fr/~michel.waldschmidt/articles/pdf/ASENS_1997_4_30_6_753_0.pdf#page=6) 排此 K 之 td1，因为两侧矩阵因子及四输出皆入 K、首列绝对。当前既不知 r 代数，也不知那个同一 cross output 100^β 在 K；若 L、ℓ 有理依赖，只得到 r=100^{1−q} 的真实 radical 余支，其中 ℓ=qL 且 q∈Q。若单坐标绝对，虽相应多几个实际 abs logs，仍没有第二 cross：a∈k 则 s,L,d 是 absolute logs；s∈k 则 a,L 是 absolute logs。未把既知第三轴当完整矩形。

## 2. 任意 n 的实际单坐标标记和 reciprocal 字段桥

对原真实 paired 给定小名单（可为有理老角色，而不限制只能原基），每枚实际输入 x、实际输出 y=e^x 的端点标记为 acl_C k(x)、acl_C k(y)。绝对代数端共用 ground k；非绝对代数端点各标记 td1。两超越端值的标记相同严格等价存在同一个非零 k-二元代数关系（均超越、代数扩张取闭包）。若原真求值素理想 I 已有适合表示，可以引入端点变量（输入为真有理线性组合、输出用实际整数 Laurent 角色；有理幂只增代数），对 I 做二元消元判定；没有声称单靠有限数字可算法找出 I。

一个真 common role 证书：某枚原或另已验证的实际 paired 轴，其两个端点标记均在两个旧 F_H 由选中基的输入/输出可见标记集合，便确在两个实际 F_H 的交中，不要求 H 交的有理行命中这枚轴。尤其 actual reciprocal 依赖 `a∈acl k(e^b), b∈acl k(e^a)` 且四端超越时，两标记的交换是真的，两 paired fields F_{Qa}=F_{Qb}，两枚真实配对共享；不是把抽象 conjugate 当新输出。若其共同域 td=1 且两轴 Q 独立，就给真的 rank2 负。这正是固定 100 点在假 td1、两坐标都超越时的一种可见机制，原一般配对没有许诺这样的非平凡 reciprocal 证书。

对原最小 V 的有限原真基 n 枚边，若可见独特非 ground 标记恰为 n−1，则它们联合代数独立（它们合域 td=n−1、每个标记单 td1）。由此任何边子集的 paired td 精确等于它所触的非 ground 顶点数，最小性要求每个 proper 边子集至少有和边数相同的非 ground 顶点。故图 connected、没有冗余树枝；无 ground 时为 minimal bicyclic，拓扑类型是 theta、tight handcuff 或 loose handcuff，允许自环与重边。证明是去叶后 connected cyclomatic 2，度数超额总和2；只有一个 degree4 或两个 degree3，随之得到上述三形。触 ground 时，按 ground 不计顶点，整体 connected 且 ordinary cyclomatic 1，只可能一个 cycle 加 ground 到它的唯一简单路径（ground 可在 cycle 上）。任其他叶边删除后仍有旧负，矛盾。HL 禁止真正 ground-loop。此为在明确最小标记数上的分类，不声称原 V 必只有 n−1 标记，亦不假定无 exact 不同来源的函数关系。

可另外直接筛一类 literal real cycle：若在实际同点另有一圈 `e^{x_i}=λ_i x_{i+1}`，λ_i>0 绝对，x_{i+1} 取真循环次序，则 x_i>0。真实取对数并求和，Σ log λ_i=Σ(x_i−log x_i)≥ℓ，等号需所有 x_i=1 及 λ_i=e（非绝对代数）。故推导出必要 `∏λ_i>e^ℓ`（ℓ 为该圈长度）；实际代数倍率乘积≤e^ℓ 整类排除。这一严排需要真正 literal 倍率，不能由同 acl 标记偷出。在固定 100 小根已有的真实循环倍率 1,100 满足乘积100>e²，故这一必要式不排它。未把一般无向 bicycle 自动冒作 directed positive cycle。

首缺：固定数点既无 L 会员的有效证书，也无上段绝对日志的另一个 ordinary exp；一般原点也未迫出现旧闭域真实 reciprocal 配对或特定小数目的 end-marker。只给可检条件，未解原猜想。

## 独立复核范围

场图分类保留自环与重边，限定原实际 Q 独立真基的 n 边和恰 n−1 个非 ground 单变量域标记；一般原始关系不保证有这么少的标记。只有实际正实定向指数圈且各倍率为正代数数时，才有乘积严格大于 e^ℓ。不从相同代数闭域推出倍数。同域四指数仍缺指定的 100^β，不从三个已知输出推出第四个。未作 Lean 形式化，未证明或证伪原猜想。
