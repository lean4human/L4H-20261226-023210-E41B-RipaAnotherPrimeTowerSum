import Mathlib.Data.Nat.Hyperoperation
import Mathlib.Data.Nat.Prime.Defs

def interchangedTowerSum (x y : ℕ) : ℕ :=
  hyperoperation 4 x y + hyperoperation 4 y x

def isInterchangedSum (n : ℕ) : Prop :=
  ∃ x y : ℕ, 2 ≤ x ∧ 2 ≤ y ∧ interchangedTowerSum x y = n

def wishpool_target_prop : Prop :=
  ∃ p : ℕ, isInterchangedSum p ∧ p.Prime ∧ p ≠ 43
