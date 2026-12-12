import Mathlib

def wishpool_target_prop : Prop := (
∃ c : ℝ, 0 < c ∧
  ∃ N : ℕ, 2 ≤ N ∧
    ∀ n : ℕ, N ≤ n →
      ∀ A : Finset (EuclideanSpace ℝ (Fin 2)), A.card = n →
        c * ((n : ℝ) / Real.sqrt (Real.log (n : ℝ))) ≤
          (Set.ncard {r : ℝ | ∃ x ∈ A, ∃ y ∈ A, x ≠ y ∧ dist x y = r} : ℝ)
)
