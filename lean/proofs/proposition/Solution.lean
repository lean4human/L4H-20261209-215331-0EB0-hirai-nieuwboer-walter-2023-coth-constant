-- trureturing-ref: 0bfd2147cbda680ea2e9b4872abf86ad8ca7d1e5
import Target
import D5.S3.Analytic.Hyperbolic.HiraiNieuwboerWalterCothConstant

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop,
    HiraiNieuwboerWalterCothConstant.lhs,
    HiraiNieuwboerWalterCothConstant.radicand,
    HiraiNieuwboerWalterCothConstant.cothR,
    D5.S3.Analytic.Hyperbolic.HiraiNieuwboerWalterCothConstant.claim,
    D5.S3.Analytic.Hyperbolic.HiraiNieuwboerWalterCothConstant.lhs,
    D5.S3.Analytic.Hyperbolic.HiraiNieuwboerWalterCothConstant.radicand,
    D5.S3.Analytic.Hyperbolic.HiraiNieuwboerWalterCothConstant.cothR] using
    D5.S3.Analytic.Hyperbolic.HiraiNieuwboerWalterCothConstant.result
