import Mathlib

def pellNumber : ℕ → ℕ
  | 0 => 0
  | 1 => 1
  | n + 2 => 2 * pellNumber (n + 1) + pellNumber n

def wishpool_target_prop : Prop :=
  Set.Infinite {p : ℕ | Nat.Prime p ∧ ∃ n : ℕ, pellNumber n = p}
