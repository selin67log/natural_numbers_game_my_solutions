induction x with d hd
rw [zero_add]
intro h
exact h
rw [succ_add]
simp
exact hd
