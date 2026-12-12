# 二路 U：七次单值三角形的有限证书

已通过独立数学审查，冻结稿内 JavaScript 证书已独立复跑并核对参数总数；未运行 Lean。

**结论。** 七次下的单值情形也不可能。结合《三点的定向轨道与六次临界型》《六次以内不容单值三角形》《六次双值三角形也不可能》《七次的多值三角形排除》，若 \(e^{z_1},e^{z_2}\) 代数，\(z_1,z_2,2\pi i\) 在 \(\mathbf Q\) 上线性独立，则任一 \(\overline{\mathbf Q}\) 上不可约平面曲线 \(F=0\)（次数 \(2\) 至 \(7\)）至多容纳两个 \(z+2\pi i\lambda,\ \lambda\in\mathbf Q^2\)。本稿附有限域排除程序；不是 Lean 证书或原猜想解答。

## 1. 从极除子到七个循环位置

沿用《六次以内不容单值三角形》§§1–4 的符号和不限次数部分。若 \(d=7,e=1\)，只剩 \(\mathbf P^1\) 上的实圆周极点，\(s,r\in\operatorname{PSL}_2(\mathbf R)\) 生成无限群，无公共固定点，三个非平凡有限阶变换 \(r,s,c=r s^{-1}\) 分别保 \(x,y,h=x+y\)（因 \(h\circ s=h\circ r\)）。三投影次数皆严格小于七。

至少一条非对称边的投影有两个以上不同极点轨道。否则，每个非对称投影的所有极点在单个轨道上，极阶相同；按实圆周一致定向参数取最高极阶首系数，其复相位一致（正导数的任意整数次幂仍正）。若三边非对称，在 \(x,y,h\) 分别亏于 \(D=\max(D_x,D_y)\) 的点比较另外两者的最高极阶，分别给两次同相、一次反相，矛盾。若一边对称，按单值六次稿 §5 重标，两个非对称投影 \(x,h\) 分别同相，\(h-x,h+x\) 又各有亏缺，迫 \(x,h\) 既同相又反相。这里亏缺只需极阶较小，无须该处有界。

重标使多轨道投影为 \(x\)。非对称边变换阶至少三，实点上的每个轨道大小恰为该阶，总次数至多六，故 \(r\) 阶三，\(x\) 有两个互异的简单三点轨道。七次 \(D\) 在此以外仅余一度，不可能把一个简单点增到二阶：否则 \(y\) 在该点有二阶极点，其 \(s\)-轨道会给至少两个二阶点。故 \(D\) 为七个不同简单实点之和。

取圆周定向并将七点依次标为 \(0,1,\ldots,6\)，让 \(x\) 恰好缺 0。必要时反转定向，令 \(r\) 在 \(X=(1,\ldots,6)\) 上移两步。因任意两投影的极点并集相同，\(y,h\) 的缺点集为 \(\{1,\ldots,6\}\) 的非空互不交子集 \(B,C\)。在剩余有序集 \(Y,H\) 上 \(s,c\) 分别是非零循环移位 \(i,j\)，因为它们保持实圆周定向。

## 2. 迹给矩阵，连通性给一个未知点

记 \(m=|Y|,\ n=|H|,\ a=m/\gcd(m,i),\ b=n/\gcd(n,j)\)。有限阶保向实 Möbius 变换在实圆周上共轭于旋转，故在含 \(m\) 个循环位置的稳定集上移 \(i\) 格，其 \(\operatorname{SL}_2\) 提升迹至符号为 \(2\cos(\pi i/m)\)：旋转数为 \(i/m\) 至反向，特征值比取该单位根或逆。类似得 \(c\) 的迹。令
\[
 \alpha=e^{\pi i/3},\quad u=2\cos(\pi i_{\rm step}/m),\quad
 v=\pm2\cos(\pi j/n).
\]
此式 \(\alpha\) 中的 \(i\) 为虚数单位，\(i_{\rm step}\) 为上段整数移位。可选提升把 \(r\) 化作 \(R=\mathrm{diag}(\alpha,\alpha^{-1})\)，固定 \(s\) 迹为 \(u\)，保留 \(v\) 两符号。无公共固定点，故可对角共轭使 \(s\) 的右上项为一；迹和行列式给
\[
 S=\begin{pmatrix}w&1\\ w(u-w)-1&u-w\end{pmatrix},\qquad
 w=\frac{v-\alpha u}{\alpha^{-1}-\alpha},\qquad C_*=RS^{-1}.
\]
若 \(a=b=2\)，违反至少两条非对称边。若一者为二，另一者小于六，则 \(u^2+v^2<3\)、\(uv=0\)，因此 \(w(u-w)-1=(u^2+v^2-uv-3)/3<0\)。正如单值六次稿 §4，落在球面等距群共轭内，已排除。

把三置换在各自位置集上的箭头作带矩阵 \(R,S,C_*\) 的图。不连通则不可能：\(r\) 在六点上有两个三点轨道，0 因被 \(s,c\) 移动而至少与其一相连。剩余分量必是另一个三点轨道，\(s,c\) 中至少一个阶不小于三。若该变换在自己的位置集内碰到此分量，则必稳定三个点；否则另一变换因缺点不交而在自己的位置集内覆盖整个分量，同样稳定三个点。因此 \(r\) 与该变换生成的原群保三个点，必有限。

连通时从 0 沿箭头传播，得每个位置 \(p_j=M_j P\)，其中 \(P\in\mathbf P^1\) 是未知初始点。每条箭头 \((a,b,L)\) 要求
\[
 \det(LM_a P,M_b P)=0.
\]
这是关于 \(P=(z,w')\) 的齐次二次式。将系数按 \(z^2,zw',(w')^2\) 排成行。行秩三即矛盾；若两行叉积 \(T\) 满足 \(T_2^2\ne T_1T_3\)，亦矛盾。这两种非零证书皆可模一个好素数验证，不要求位置在约化后仍互异，也不要求公共根本身落在有限域。

## 3. 一个素数的精确排除

所有矩阵定义在 \(\mathbf Q(\zeta_{120})\)，只需除 \(\alpha^{-1}-\alpha\)。取 \(p=241\)，\(7\) 在 \(\mathbf F_{241}\) 中为本原元，令 \(\zeta_{120}\mapsto 7^2\)；分母不灭。若右下式 \(w(u-w)-1\) 在此模数下为零，则特征值已迫 \(R,S\) 有公共固定线。此处不能只凭模零推出特征零为零；理由是若 \(u=\beta+\beta^{-1}\)，该模等式恰等价于
\[
 v\in\{\alpha\beta+\alpha^{-1}\beta^{-1},\,
          \alpha\beta^{-1}+\alpha^{-1}\beta\}.
\]
两边全是 120 次单位根与逆之和（包括负号）。两此类和相等当且仅当根相同或互逆；120 次单位根群本身在上述约化下单射，故这一相等性提升到特征零。

下列 JavaScript 可直接执行。矩阵按行优先，枚举有限的 \(B,C,i,j\) 和迹符号。从任意非零行起，首个独立行给叉积，若叉积通过二次锥测试，则继续检查有无第三独立行。从不把模零的非证书算作排除。

```js
const P=241, mod=x=>((x%P)+P)%P;
function pow(x,n){
  let y=1;
  while(n){ if(n%2)y=mod(y*x); x=mod(x*x); n>>=1; }
  return y;
}
if(pow(7,240)!==1 || [2,3,5].some(p=>pow(7,240/p)===1))throw Error();
const inv=x=>pow(x,P-2);
const mul=([a,b,c,d],[e,f,g,h])=>
  [a*e+b*g,a*f+b*h,c*e+d*g,c*f+d*h].map(mod);
const inv2=([a,b,c,d])=>[d,-b,-c,a].map(mod);
const line=([a,b,c,d],[e,f,g,h])=>
  [a*g-c*e,a*h+b*g-c*f-d*e,b*h-d*f].map(mod);
const cross=([x,y,z],[u,v,w])=>[y*w-z*v,z*u-x*w,x*v-y*u].map(mod);
const dot=(a,b)=>mod(a.reduce((t,x,i)=>t+x*b[i],0));
const gcd=(a,b)=>b?gcd(b,a%b):a;
const alpha=pow(7,40), ai=inv(alpha), R=[alpha,0,0,ai];
function tr(m,i){const beta=pow(7,120*i/m); return mod(beta+inv(beta));}
const all=[0,1,2,3,4,5,6], X=all.slice(1);
const kept=B=>all.filter(k=>!k||!((B>>(k-1))&1));
let total=0, common=0, disc=0, cut=0, left=0;
for(let B=1;B<64;B++)for(let C=1;C<64;C++){
  if(B&C)continue;
  let Y=kept(B),H=kept(C),m=Y.length,n=H.length;
  for(let i=1;i<m;i++)for(let j=1;j<n;j++){
    let a=m/gcd(i,m),b=n/gcd(j,n);
    if((a===2&&b<6)||(b===2&&a<6))continue;
    for(let sign of [-1,1]){
      total++;
      let u=tr(m,i), v=mod(sign*tr(n,j));
      let w=mod((v-alpha*u)*inv(mod(ai-alpha))), z=mod(u-w);
      let l=mod(w*z-1);
      if(!l){common++;continue;}
      let S=[w,1,l,z], T=mul(R,inv2(S)), edges=[];
      for(let [V,k,L] of [[X,2,R],[Y,i,S],[H,j,T]])
        for(let t=0;t<V.length;t++)
          edges.push([V[t],V[(t+k)%V.length],L]);
      let M={0:[1,0,0,1]};
      for(let q=0;q<7;q++)
        for(let [a,b,L] of edges)
          if(M[a]&&!M[b])M[b]=mul(L,M[a]);
      if(Object.keys(M).length<7){disc++;continue;}
      let first=null, Q=null, excluded=false;
      for(let [a,b,L] of edges){
        let row=line(mul(L,M[a]),M[b]);
        if(!row.some(Boolean))continue;
        if(!first){first=row;continue;}
        if(!Q){
          let v=cross(first,row);
          if(!v.some(Boolean))continue;
          Q=v;
          if(mod(Q[1]*Q[1]-Q[0]*Q[2])){excluded=true;break;}
        }else if(dot(row,Q)){excluded=true;break;}
      }
      if(excluded)cut++;else left++;
    }
  }
}
console.log({total,common,disc,cut,left});
```

输出：
```
{ total: 13888, common: 1248, disc: 64, cut: 12576, left: 0 }
```

所有次数至多六的移位分母都整除 120；程序仅用安全范围内整数运算。由于移位箭头各自是循环的并，有向传播与无向连通等价。无余项，故七次单值亦排尽。
