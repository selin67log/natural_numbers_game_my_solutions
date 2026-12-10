induction m  with d hd
rw [pow_zero]
rw [zero_add]
rw [one_mul]
rfl
rw  [succ_add, pow_succ, pow_succ]
rw [hd]
rw [mul_assoc]
rw [mul_comm (a^n) a]
rw [← mul_assoc]
rfl
