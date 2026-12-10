import Mathlib

def wishpool_target_prop : Prop :=
  ∀ k : ℕ, (k - 1).Prime → (k + 1).Prime →
    (Nat.gcd k (ArithmeticFunction.sigma 1 k)).Prime →
    Nat.gcd k (ArithmeticFunction.sigma 1 k) = 2 ∨
      Nat.gcd k (ArithmeticFunction.sigma 1 k) = 3
