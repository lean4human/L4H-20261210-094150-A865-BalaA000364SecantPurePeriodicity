import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  ∀ a : ℕ → ℤ, a 0 = 1 →
    (∀ n : ℕ, a (n + 1) =
      ∑ j : Fin (n + 1), (-1 : ℤ) ^ (j.val + 2) *
        (Nat.choose (2 * (n + 1)) (2 * (j.val + 1)) : ℤ) * a (n - j.val)) →
    ∀ k : ℕ, 0 < k →
      ∃ d : ℕ, 0 < d ∧ d ∣ Nat.totient k ∧
        ∀ n : ℕ, 1 ≤ n → (a (n + d) : ZMod k) = (a n : ZMod k)
