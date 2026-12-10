import Mathlib

open PowerSeries

/-- The normalized generating series equations in OEIS A378258, Formula (1). -/
def hannaA378258IsGF (A : PowerSeries ℚ) : Prop :=
  constantCoeff A = 0 ∧ coeff 1 A = 1 ∧
    ∃ B : PowerSeries ℚ, A = B + 5 * A ^ 2 ∧ PowerSeries.subst (A - A ^ 2) B = X

/-- Existence, integrality, and Hanna's parity equivalence at every positive degree. -/
def wishpool_target_prop : Prop :=
  (∃ A, hannaA378258IsGF A) ∧
    ∀ A, hannaA378258IsGF A → ∀ n : ℕ, 1 ≤ n →
      ∃ m : ℤ, coeff n A = (m : ℚ) ∧ (Odd m ↔ ∃ k : ℕ, n = 2 ^ k)
