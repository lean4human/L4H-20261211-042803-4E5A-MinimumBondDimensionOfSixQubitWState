import Target
import FullLower

open SixW

theorem wishpool_solution : wishpool_target_prop := by
  exact ⟨SixW.upper, SixW.lower⟩
