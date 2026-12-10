import Mathlib

open PowerSeries Finset

/-- The inner formal series of OEIS A226838. -/
noncomputable def hannaA226838H : PowerSeries ℚ := PowerSeries.mk fun n =>
  ∑ᶠ m : ℕ, if 0 < m then
    coeff n (monomial (m ^ 2) (1 / (m : ℚ) ^ m)) else 0

/-- The formal exponential in OEIS A226838. -/
noncomputable def hannaA226838A : PowerSeries ℚ :=
  (PowerSeries.exp ℚ).subst hannaA226838H

/-- The congruence for every normalized coefficient, with an integer witness. -/
def wishpool_target_prop : Prop :=
  ∀ n : ℕ, ∃ k : ℤ,
    (n.factorial : ℚ) * coeff n hannaA226838A = 1 + 6 * (k : ℚ)
