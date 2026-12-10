import Mathlib.NumberTheory.Divisors

def wishpool_target_prop : Prop :=
  ∀ n m : ℕ, 0 < n → 0 < m → n ∣ m →
    m.divisors.card < 2 * n.divisors.card → m ∣ n ^ 2
