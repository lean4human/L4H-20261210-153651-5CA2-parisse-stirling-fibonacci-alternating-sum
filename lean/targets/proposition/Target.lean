import Mathlib

open Finset
open scoped BigOperators

/-- The Lucas numbers with initial values 2 and 1. -/
def parisseLucas : ℕ → ℤ
  | 0 => 2
  | 1 => 1
  | (n + 2) => parisseLucas n + parisseLucas (n + 1)

/-- Parisse, Integers 24 (2024), Article A70, Conjectures 1 and 2. -/
def wishpool_target_prop : Prop :=
  (∀ l : ℕ,
      ∑ m ∈ range (l + 1),
          (-1 : ℤ) ^ m * ((Nat.factorial m * Nat.stirlingSecond (l + 1) (m + 1) : ℕ) : ℤ)
            * (Nat.fib (2 * m + 2) : ℤ)
        = (-1 : ℤ) ^ l * ∑ m ∈ range (l + 1),
            ((Nat.factorial m * Nat.stirlingSecond l m : ℕ) : ℤ) * (Nat.fib (m + 2) : ℤ))
    ∧ (∀ l : ℕ,
      ∑ m ∈ range (l + 1),
          (-1 : ℤ) ^ m * ((Nat.factorial m * Nat.stirlingSecond (l + 1) (m + 1) : ℕ) : ℤ)
            * parisseLucas (2 * m + 2)
        = (-1 : ℤ) ^ l * ∑ m ∈ range (l + 1),
            ((Nat.factorial m * Nat.stirlingSecond l m : ℕ) : ℤ) * parisseLucas (m + 2))
