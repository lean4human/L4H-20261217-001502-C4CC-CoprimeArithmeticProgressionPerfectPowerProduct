import Mathlib

def wishpool_target_prop : Prop :=
  ∃ n d k y l : ℕ,
    0 < n ∧ 0 < d ∧ 4 ≤ k ∧ 0 < y ∧ 2 ≤ l ∧
      Nat.gcd n d = 1 ∧
        (Finset.range k).prod (fun i => n + i * d) = y ^ l
