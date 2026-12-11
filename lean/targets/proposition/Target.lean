import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (hn : 0 < n),
    ∃ X : Finset (Fin n → Real.Angle),
      X.card = n * (n - 1) + 1 ∧
      (∀ φ ∈ X, φ ⟨0, hn⟩ = 0) ∧
      (∀ a b c d : Fin n,
        X.sum (fun φ => (Real.Angle.toCircle (φ a + φ b - φ c - φ d) : ℂ)) =
          if (a = c ∧ b = d) ∨ (a = d ∧ b = c) then (X.card : ℂ) else 0)
