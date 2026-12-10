import Mathlib.Analysis.Normed.Algebra.MatrixExponential
import Mathlib.Analysis.SpecialFunctions.Exponential

/-- Equation (3.42) for complex two-by-two matrices with logarithm operators determined by the exponential. -/
def wishpool_target_prop : Prop :=
  ∃ ΛL ΛR : Matrix (Fin 2) (Fin 2) ℂ →
      (Matrix (Fin 2) (Fin 2) ℂ →ₗ[ℂ] Matrix (Fin 2) (Fin 2) ℂ),
    ∀ G : Matrix (Fin 2) (Fin 2) ℂ,
      (1 / 2 : ℂ) • (LinearMap.mulLeft ℂ G - LinearMap.mulRight ℂ G) =
        (1 / 2 : ℂ) • (ΛL (NormedSpace.exp G) - ΛR (NormedSpace.exp G))
