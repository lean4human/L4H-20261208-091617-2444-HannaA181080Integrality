import Mathlib.RingTheory.PowerSeries.Exp
import Mathlib.RingTheory.PowerSeries.Substitution

open Finset

noncomputable def wishpool_target_prop : Prop :=
  let L : PowerSeries ℚ := PowerSeries.mk fun m =>
    ∑ n ∈ Finset.range (m + 1),
      ∑ k ∈ Finset.range (n + 1),
        if 0 < n ∧ n + k = m then
          ((n.choose k : ℕ) : ℚ) ^ (n - k + 1) / (n : ℚ)
        else 0
  let A : PowerSeries ℚ := PowerSeries.subst L (PowerSeries.exp ℚ)
  ∀ m : ℕ, ∃ z : ℤ, PowerSeries.coeff m A = (z : ℚ)
