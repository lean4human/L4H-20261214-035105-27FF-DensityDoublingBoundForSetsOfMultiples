import Mathlib

def wishpool_target_prop : Prop := (
∀ (A : Finset ℕ), A.Nonempty → 0 ∉ A →
  let B : ℕ → ℕ := fun x =>
    ((Finset.Icc 1 x).filter (fun b => ∃ a ∈ A, a ∣ b)).card
  ∀ (n m : ℕ), n < m → (∀ a ∈ A, a ≤ n) →
    (B m : ℚ) / (m : ℚ) < 2 * ((B n : ℚ) / (n : ℚ))
)
