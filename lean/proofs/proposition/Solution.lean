-- trureturing-ref: 5f1bb01d92f79c036c93b564d2a7931573620ef4
import Target
import D5.S1.Digit.StephanComplementReverseRecurrence

theorem wishpool_solution : wishpool_target_prop := by
  simpa only [wishpool_target_prop, stephanA059894, stephanA054429,
    D5.S1.Digit.StephanComplementReverseRecurrence.a,
    D5.S1.Digit.StephanComplementReverseRecurrence.complementRest] using
    D5.S1.Digit.StephanComplementReverseRecurrence.result
