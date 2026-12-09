induction n with d hd
rw [add_zero, add_zero]
intro h1
exact h1
rw [add_succ, add_succ]
simp
exact hd
