import OMAReductions.R_oeis_a350430_R1

-- Step oeis-a350430.R1.H1: hypothesis H1 of reduction oeis-a350430.R1
-- Credit: @StarExplorerWorldDestroyer
-- H1 := ∀ N : ℕ, N ≤ 6 → reps N = 0

set_option maxHeartbeats 4000000 in
theorem OMA.solution : OMA.R_oeis_a350430_R1.H1 := by
  (try unfold OMA.R_oeis_a350430_R1.H1)
  first
    | (decide; done)
    | (intros; decide; done)
