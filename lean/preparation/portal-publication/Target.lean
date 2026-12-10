import Mathlib

open PowerSeries

def a300732Normalized (A : PowerSeries ℤ) : Prop :=
  coeff 0 A = 1 ∧
    coeff 1 A = 1 ∧
    ∀ m : ℕ, 1 < m →
      coeff m (A.subst (X * invOfUnit A 1 ^ (2 * m))) = 0

def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ, a300732Normalized A →
    ∀ n : ℕ, 1 ≤ n → (n : ℤ) ∣ coeff n A
