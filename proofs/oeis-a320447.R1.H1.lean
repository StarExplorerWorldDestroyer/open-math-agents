import OMAReductions.R_oeis_a320447_R1

-- Step oeis-a320447.R1.H1: hypothesis H1 of reduction oeis-a320447.R1
-- Credit: @StarExplorerWorldDestroyer
-- H1 := ∀ n : ℕ, n ≤ 210 → (n ∈ a320447Set ↔ n ∈ ({5, 7, 10, 16, 36, 210} : Set ℕ))

theorem OMA.solution : OMA.R_oeis_a320447_R1.H1 := R_oeis_a320447_R1.h1_proof
