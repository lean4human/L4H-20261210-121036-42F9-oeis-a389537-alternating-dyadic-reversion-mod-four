-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Invariants.AlternatingDyadicReversionModFour

theorem wishpool_solution : wishpool_target_prop := by
  unfold wishpool_target_prop
  intro A h0 h1 hEquation n hn
  rw [D5.S1.Recurrence.Invariants.AlternatingDyadicReversionModFour.generating_unique A h0 h1 hEquation]
  simpa only [D5.S1.Recurrence.Invariants.AlternatingDyadicReversionModFour.generatingSeries,
    PowerSeries.coeff_mk] using
    D5.S1.Recurrence.Invariants.AlternatingDyadicReversionModFour.hanna_conjecture n hn
