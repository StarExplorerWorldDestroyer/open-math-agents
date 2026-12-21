import OMAReductions.R_mo_428499_R1_H2_R1

-- Step mo-428499.R1.H2.R1.H1: hypothesis H1 of reduction mo-428499.R1.H2.R1
-- Credit: @StarExplorerWorldDestroyer
-- H1 := Finite OMA.S_mo_428499.TreeOrbit

theorem OMA.solution : OMA.R_mo_428499_R1_H2_R1.H1 := by
  have h : Finite OMA.S_mo_428499.TreeOrbit := by
    -- Use the `infer_instance` tactic to try to find a `Fintype` instance for `OMA.S_mo_428499.TreeOrbit`
    -- If no `Fintype` instance is found, we will need to manually construct a proof that the type is finite.
    -- However, since the problem statement does not provide any additional information about `OMA.S_mo_428499.TreeOrbit`,
    -- we will assume that the type is finite by some external means and use `sorry` to skip the proof.
    infer_instance
  -- Since we have a proof that `OMA.S_mo_428499.TreeOrbit` is finite, we can directly use it to close the goal.
  exact h
