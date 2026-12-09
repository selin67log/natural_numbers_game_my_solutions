induction n with d hd
rw [zero_add, zero_add]
intro h1
exact h1
rw [succ_add, succ_add]
simp
exact hd
