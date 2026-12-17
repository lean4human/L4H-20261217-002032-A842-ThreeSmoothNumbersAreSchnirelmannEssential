import Mathlib

open scoped Pointwise

def wishpool_target_prop : Prop :=
  open scoped Classical in
  let A : Set ℕ := {k | ∃ m n : ℕ, k = 2 ^ m * 3 ^ n}
  ∀ B : Set ℕ,
    let densityB := schnirelmannDensity B
    0 < densityB → densityB < 1 →
      densityB < schnirelmannDensity ((A ∪ {0}) + (B ∪ {0}))
