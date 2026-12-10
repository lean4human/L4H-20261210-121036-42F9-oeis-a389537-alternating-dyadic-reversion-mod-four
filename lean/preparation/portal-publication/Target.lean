import Mathlib.RingTheory.PowerSeries.Substitution

/-- The mod-four residue conjecture in OEIS A389537, COMMENTS, first line. -/
def wishpool_target_prop : Prop :=
  ∀ A : PowerSeries ℤ,
    PowerSeries.constantCoeff A = 0 →
    PowerSeries.coeff 1 A = 1 →
    A.subst (A - PowerSeries.X) = A ^ 2 →
    ∀ n : ℕ, 2 < n →
      (PowerSeries.coeff n A % 4 = 2 ↔ ∃ k : ℕ, n = 3 * 2 ^ k) ∧
      (PowerSeries.coeff n A % 4 = 0 ↔ ¬ ∃ k : ℕ, n = 3 * 2 ^ k)
