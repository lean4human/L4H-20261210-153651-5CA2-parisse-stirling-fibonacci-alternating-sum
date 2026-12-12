-- trureturing-ref: 136bdc9db7bfd05ec3a2038ae5a19054cc48646d
import Target
import D5.S3.Combinatorics.ParisseStirlingFibonacciAlternatingSum

open D5.S3.Combinatorics.ParisseStirlingFibonacciAlternatingSum

private theorem ParisseBridge.lucas_eq (n : ℕ) : parisseLucas n = lucas n := by
  induction n using Nat.twoStepInduction with
  | zero => rfl
  | one => rfl
  | more n h₀ h₁ =>
    rw [parisseLucas, lucas, h₀, h₁]

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, claim, ParisseBridge.lucas_eq] using result
