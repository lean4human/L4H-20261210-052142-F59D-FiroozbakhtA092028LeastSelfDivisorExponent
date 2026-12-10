import Mathlib

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 2 < n →
    sInf {m : ℕ | 1 < m ∧ m ∣ n ^ m - 1} = Nat.minFac (n - 1)
