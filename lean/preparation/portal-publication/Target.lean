import Mathlib

def wishpool_target_prop : Prop := (
∃ x : ℝ, Irrational x ∧ riemannZeta (11 : ℂ) = (x : ℂ)
)
