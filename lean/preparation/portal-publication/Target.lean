import Mathlib

def wishpool_target_prop : Prop := (
∀ ⦃n : ℕ⦄, 0 < n → ∃ m : ℕ, m ≠ n ∧ Nat.totient m = Nat.totient n
)
