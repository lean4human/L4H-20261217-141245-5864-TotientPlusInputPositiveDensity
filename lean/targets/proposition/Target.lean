import Mathlib

/-- Distinct values of `n + Nat.totient n` up to `X` for positive `n`.
Each value is at least its input, so it suffices to take `1 ≤ n ≤ X`. -/
def totientPlusInputValuesUpTo (X : ℕ) : Finset ℕ :=
  ((Finset.Icc 1 X).image fun n => n + Nat.totient n).filter fun m => m ≤ X

/-- The set of these values has a natural density and that density is positive. -/
def wishpool_target_prop : Prop :=
  ∃ d : ℝ, 0 < d ∧
    Filter.Tendsto
      (fun X : ℕ => ((totientPlusInputValuesUpTo X).card : ℝ) / (X : ℝ))
      Filter.atTop (nhds d)
