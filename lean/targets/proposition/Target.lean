import Mathlib.RingTheory.PowerSeries.Inverse
import Mathlib.Analysis.Complex.Basic

open PowerSeries

noncomputable def hannaBilateralCoeff (c : ℂ) (m : ℕ) : ℂ :=
  (∑ j ∈ Finset.range (m + 1),
    coeff m ((X : PowerSeries ℂ) ^ j * (C c + X ^ j) ^ (2 * j))) +
  ∑ k ∈ Finset.Icc 1 m,
    coeff m ((X : PowerSeries ℂ) ^ (2 * k ^ 2 - k) * ((1 + C c * X ^ k) ^ (2 * k))⁻¹)

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n → hannaBilateralCoeff 2 ((2 : ℕ) ^ n) = (4 : ℂ) ^ ((2 : ℕ) ^ n)
