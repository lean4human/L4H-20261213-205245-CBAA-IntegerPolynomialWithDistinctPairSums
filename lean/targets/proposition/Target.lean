import Mathlib

def wishpool_target_prop : Prop := (
∃ f : Polynomial ℤ, {(a, b) : ℕ × ℕ | a < b}.InjOn fun (a, b) => f.eval (a : ℤ) + f.eval (b : ℤ)
)
