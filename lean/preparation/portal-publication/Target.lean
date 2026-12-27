import Mathlib.Data.Nat.Factorial.Basic
import Mathlib.Data.Nat.Prime.Basic

def marcFactorialSum : Nat → Nat
  | 0 => 0
  | n + 1 => marcFactorialSum n + Nat.factorial (n + 1)

def wishpool_target_prop : Prop :=
  ∀ n : Nat, 3 < n →
    ∀ p : Nat, p.Prime → p ∣ marcFactorialSum n →
      (∀ q : Nat, q.Prime → q ∣ marcFactorialSum n → q ≤ p) →
      ¬ (p ^ 2 ∣ marcFactorialSum n)
