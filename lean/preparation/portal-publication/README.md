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

    In arXiv:2303.04771v2 (11 April 2023), Lemma 5.13 establishes the bound with $C=\sqrt{2}$. Remark 5.14 explicitly conjectures, based on numerical evidence, that the optimal constant is $1/\sqrt{2}$.

## Definitions and assumptions

    Here $\coth x=\cosh x/\sinh x$ for $x\ne0$, and $\sqrt{\cdot}$ is the nonnegative real square root. The radicand is positive on the stated domain. The source writes the estimate for all real pairs, interpreting the removable singularities by continuity. Equations (5.12)–(5.15) give the continuous extensions of the corresponding coefficients. The stated domain is dense in $\mathbb R^2$, so the bound on that domain is equivalent to the bound with those extensions, and sharpness on the stated domain gives sharpness for the extended inequality.
