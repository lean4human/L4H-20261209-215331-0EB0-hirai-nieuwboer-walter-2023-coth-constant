# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hirai–Nieuwboer–Walter sharp hyperbolic cotangent constant conjecture

## Original statement

    For real numbers $a,b$ with $a\ne 0$, $b\ne 0$, and $a\ne b$, consider the inequality
    $$
    \left|\coth\!\left(\frac{a-b}{2}\right)\left(a\coth\!\left(\frac a2\right)-b\coth\!\left(\frac b2\right)\right)\right|
    \le C\sqrt{ab(a-b)\coth\!\left(\frac a2\right)\coth\!\left(\frac b2\right)\coth\!\left(\frac{a-b}{2}\right)}.
    $$
    Is the optimal real constant $C$ in this inequality equal to $1/\sqrt{2}$? Prove that the inequality holds for every such pair $(a,b)$ at $C=1/\sqrt{2}$ and that for every real $C<1/\sqrt{2}$ there is such a pair for which the left-hand side is strictly greater than the right-hand side.

## Source or original work

    In the second arXiv version dated April 11, 2023, Lemma Five point Thirteen proves the estimate with coefficient the square root of two. In Remark Five point Fourteen the authors conjecture from numerical evidence that the optimal coefficient is one divided by the square root of two.

## Definitions and assumptions

    Here $\coth x=\cosh x/\sinh x$ for $x\ne0$, and $\sqrt{\cdot}$ is the nonnegative real square root. The radicand is positive on the stated domain. The source writes the estimate for all real pairs, interpreting the removable singularities by continuity. Equations (5.12)–(5.15) give the continuous extensions of the corresponding coefficients. The stated domain is dense in $\mathbb R^2$, so the bound on that domain is equivalent to the bound with those extensions, and sharpness on the stated domain gives sharpness for the extended inequality.

## Source attribution

Authors: Hiroshi Hirai, Harold Nieuwboer, Michael Walter

Location: Second arXiv version, Section Five point Two, Remark Five point Fourteen on page 55. The scalar estimate appears in Lemma Five point Thirteen on page 54. Equations Five point Twelve through Five point Fifteen on pages 52 and 53 give the continuous coefficients.

Hiroshi Hirai, Harold Nieuwboer, and Michael Walter proved the bound with the square root of two and conjectured that the optimal coefficient is its reciprocal. The fixed Trureturing theorem proves both the conjectured uniform bound and strict failure for every smaller real coefficient.

Previous manuscript commit: `84c5fb3771e4d3378b9a912160ab51fd30a350aa`

## 中文题面

对任意满足 $a\ne 0$、$b\ne 0$ 且 $a\ne b$ 的实数 $a,b$，考虑不等式
$$
\left|\coth\!\left(\frac{a-b}{2}\right)\left(a\coth\!\left(\frac a2\right)-b\coth\!\left(\frac b2\right)\right)\right|
\le C\sqrt{ab(a-b)\coth\!\left(\frac a2\right)\coth\!\left(\frac b2\right)\coth\!\left(\frac{a-b}{2}\right)}.
$$
使该不等式恒成立的最佳实常数 $C$ 是否为 $1/\sqrt{2}$？证明当 $C=1/\sqrt{2}$ 时，不等式对所有上述数对 $(a,b)$ 均成立，并且对于每个实数 $C<1/\sqrt{2}$，都存在上述数对使不等式左边严格大于右边。

## 中文来源说明

在二〇二三年四月十一日发布的 arXiv 第二版中，引理五点十三证明了系数为二的平方根时的估计。作者在注记五点十四根据数值证据猜想最佳系数为二的平方根的倒数。

## Mathematical value

The sharp scalar constant controls the third derivative of squared Riemannian distance on the manifold of positive definite matrices. By Theorem Five point Fifteen the conjectured bound gives self-concordance of squared distance with parameter eight.

## 中文价值说明

这一最佳标量常数控制正定矩阵流形上黎曼平方距离的三阶导数。根据定理五点十五，猜想中的上界可推出平方距离的自协调参数为八。
