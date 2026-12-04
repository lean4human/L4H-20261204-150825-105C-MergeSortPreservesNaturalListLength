import Target

-- The general length theorem is due to the Lean standard library contributors.
theorem wishpool_solution : wishpool_target_prop := by
  intro xs
  exact List.length_mergeSort xs
