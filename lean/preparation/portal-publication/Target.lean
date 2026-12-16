import Mathlib

def wishpool_target_prop : Prop :=
  let Plane := EuclideanSpace ℝ (Fin 2)
  let admissible (n : ℕ) (A : Finset Plane) : Prop :=
    A.card = n ∧ ∀ x ∈ A, ∀ y ∈ A, x ≠ y → 1 ≤ dist x y
  let minimizes (n : ℕ) (A : Finset Plane) : Prop :=
    admissible n A ∧
      ∀ B : Finset Plane, admissible n B →
        Metric.diam (A : Set Plane) ≤ Metric.diam (B : Set Plane)
  let congruent (A B : Finset Plane) : Prop :=
    ∃ f : Plane ≃ᵢ Plane, (f '' (A : Set Plane)) = (B : Set Plane)
  ∀ k : ℕ, ∃ N : ℕ, 0 < N ∧ ∀ n : ℕ, N ≤ n →
    ∃ A : Fin k → Finset Plane,
      (∀ i, minimizes n (A i)) ∧
        ∀ i j, i ≠ j → ¬ congruent (A i) (A j)
