import Mathlib.Data.Int.Fib.Lemmas
import Mathlib.NumberTheory.Padics.PadicVal.Basic
import Mathlib.NumberTheory.ArithmeticFunction.Misc

open scoped ArithmeticFunction.sigma

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 0 < n →
    let a := 3 ^ padicValNat 3 (Nat.fib (4 * n))
    a = 3 ^ (padicValNat 3 n + 1) ∧
      a * (σ 1 (3 * n) - 3 * σ 1 n) = σ 1 (3 * n) - σ 1 n
