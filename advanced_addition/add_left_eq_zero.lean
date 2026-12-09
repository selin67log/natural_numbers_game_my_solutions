cases a with d
rw [zero_add]
intro h
exact h
rw [succ_add]
intro h2
symm at h2
apply zero_ne_succ at h2
cases h2
