import Mathlib.Data.Nat.Choose.Basic
import Mathlib.LinearAlgebra.Matrix.Charpoly.Basic

def mo515444Matrix (n : ℕ) : Matrix (Fin n) (Fin n) ℚ :=
  fun i j => (Nat.choose (i.val + 1) j.val : ℚ)

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 1 ≤ n → Irreducible (mo515444Matrix n).charpoly
