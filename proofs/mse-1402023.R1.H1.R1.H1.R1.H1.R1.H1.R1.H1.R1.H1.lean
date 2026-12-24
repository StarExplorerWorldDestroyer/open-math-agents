import OMAReductions.R_mse_1402023_R1_H1_R1_H1_R1_H1_R1_H1_R1_H1_R1

-- Step mse-1402023.R1.H1.R1.H1.R1.H1.R1.H1.R1.H1.R1.H1: hypothesis H1 of reduction mse-1402023.R1.H1.R1.H1.R1.H1.R1.H1.R1.H1.R1
-- Credit: @StarExplorerWorldDestroyer
-- H1 := σ 1 ((2 ^ (1 + 1) - 1) ^ (1 + 1)) % 2 ^ (1 + 2) ≠ 1

set_option maxHeartbeats 4000000 in
theorem OMA.solution : OMA.R_mse_1402023_R1_H1_R1_H1_R1_H1_R1_H1_R1_H1_R1.H1 := by
  (try unfold OMA.R_mse_1402023_R1_H1_R1_H1_R1_H1_R1_H1_R1_H1_R1.H1)
  first
    | (decide; done)
    | (intros; decide; done)
