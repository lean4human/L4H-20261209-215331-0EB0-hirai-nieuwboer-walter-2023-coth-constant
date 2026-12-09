import Mathlib

/-- Hyperbolic cotangent on its natural real domain. -/
noncomputable def HiraiNieuwboerWalterCothConstant.cothR (x : ℝ) : ℝ :=
  Real.cosh x / Real.sinh x

noncomputable def HiraiNieuwboerWalterCothConstant.lhs (a b : ℝ) : ℝ :=
  |HiraiNieuwboerWalterCothConstant.cothR ((a - b) / 2) *
    (a * HiraiNieuwboerWalterCothConstant.cothR (a / 2) -
      b * HiraiNieuwboerWalterCothConstant.cothR (b / 2))|

noncomputable def HiraiNieuwboerWalterCothConstant.radicand (a b : ℝ) : ℝ :=
  a * b * (a - b) * HiraiNieuwboerWalterCothConstant.cothR (a / 2) *
    HiraiNieuwboerWalterCothConstant.cothR (b / 2) *
    HiraiNieuwboerWalterCothConstant.cothR ((a - b) / 2)

/-- Sharpness conjecture in arXiv:2303.04771v2, Remark 5.14. -/
def wishpool_target_prop : Prop :=
  (∀ a b : ℝ, a ≠ 0 → b ≠ 0 → a ≠ b →
    HiraiNieuwboerWalterCothConstant.lhs a b ≤
      (1 / Real.sqrt 2) * Real.sqrt (HiraiNieuwboerWalterCothConstant.radicand a b)) ∧
  ∀ C : ℝ, C < 1 / Real.sqrt 2 →
    ∃ a b : ℝ, a ≠ 0 ∧ b ≠ 0 ∧ a ≠ b ∧
      C * Real.sqrt (HiraiNieuwboerWalterCothConstant.radicand a b) <
        HiraiNieuwboerWalterCothConstant.lhs a b
