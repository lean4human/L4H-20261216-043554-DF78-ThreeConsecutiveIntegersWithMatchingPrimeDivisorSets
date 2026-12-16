import Mathlib

def wishpool_target_prop : Prop := (
∃ x y : ℕ,
  0 < x ∧ x < y ∧
    x.primeFactors = y.primeFactors ∧
    (x + 1).primeFactors = (y + 1).primeFactors ∧
    (x + 2).primeFactors = (y + 2).primeFactors

)
