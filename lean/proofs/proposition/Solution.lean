-- trureturing-ref: 1161e97e2525bf5f234321685d4420c8c52f30a4
import Target
import D5.S1.Recurrence.Periodic.SecantNumberPurePeriodRefutation

open D5.S1.Recurrence.Periodic.SecantNumberPurePeriodRefutation

theorem wishpool_disproof : ¬ wishpool_target_prop := by
  intro h
  unfold wishpool_target_prop at h
  have h27 : balaConjecture := h a a_recurrence.1 a_recurrence.2 27 (by decide)
  exact bala_conjecture_false h27
