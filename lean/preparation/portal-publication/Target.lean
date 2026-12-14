import Mathlib

def wishpool_target_prop : Prop := (
∀ q : ℚ, 0 < q →
  ∃ m n : ℕ, 0 < m ∧ 0 < n ∧
    q = (Nat.totient (m ^ 2) : ℚ) ^ 3 / (Nat.totient (n ^ 2) : ℚ) ^ 5
)
