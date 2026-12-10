import Mathlib.RingTheory.PowerSeries.Substitution

open PowerSeries

def hannaA392203IsSolution (A : PowerSeries ℤ) : Prop :=
  constantCoeff A = 0 ∧ coeff 1 A = 0 ∧ A.subst (X - A) = X ^ 2 + X * A

def wishpool_target_prop : Prop :=
  (∃ A : PowerSeries ℤ, hannaA392203IsSolution A) ∧
    ∀ A : PowerSeries ℤ, hannaA392203IsSolution A → ∀ n : ℕ, 1 ≤ n →
      coeff (2 * n) A % 8 = 1 ∧ coeff (2 * n + 1) A % 8 = 3
