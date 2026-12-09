import Mathlib.Analysis.Complex.Isometry
import Mathlib.Analysis.Convex.Hull
import Mathlib.LinearAlgebra.AffineSpace.FiniteDimensional

/-- Bose, Miraftab and Tuttle, arXiv:2611.08835v1, §8, the triangle case.
One sample of size `n` in general position admits a direct similarity of the
filled triangle that isolates each pair. Its secants avoid the original edges. -/
def wishpool_target_prop : Prop :=
  ∀ (x y z : ℂ), ¬ Collinear ℝ ({x, y, z} : Set ℂ) →
    ∀ (n : ℕ), 2 ≤ n →
      ∃ p : Fin n → ℂ, Function.Injective p ∧
        (∀ i j k : Fin n, i ≠ j → i ≠ k → j ≠ k →
          ¬ Collinear ℝ ({p i, p j, p k} : Set ℂ)) ∧
        (∀ i j : Fin n, i ≠ j → ∀ d ∈ ({y - x, z - y, x - z} : Set ℂ),
          ∀ r : ℝ, p j - p i ≠ r • d) ∧
        (∀ i j : Fin n, i ≠ j →
          ∃ (scale : ℝ) (turn : Circle) (offset : ℂ), 0 < scale ∧
            Set.range p ∩
              ((fun w : ℂ => rotation turn (scale • w) + offset) ''
                convexHull ℝ ({x, y, z} : Set ℂ)) = {p i, p j})
