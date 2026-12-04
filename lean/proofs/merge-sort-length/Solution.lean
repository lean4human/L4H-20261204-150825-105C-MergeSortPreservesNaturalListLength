import Target

-- List.length_mergeSort is due to the Lean 4.35.0 standard library contributors.
theorem wishpool_solution : wishpool_target_prop := by
  intro xs
  exact List.length_mergeSort xs
