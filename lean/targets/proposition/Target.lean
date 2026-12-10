import Mathlib.Data.Nat.Digits.Lemmas

def stephanA059894 (n : ℕ) : ℕ :=
  Nat.ofDigits 2 (((Nat.digits 2 n).dropLast.reverse.map (fun d => 1 - d)) ++ [1])

/-- OEIS A054429: complement all but the most significant bit, without reversal. -/
def stephanA054429 (n : ℕ) : ℕ :=
  Nat.ofDigits 2 (((Nat.digits 2 n).dropLast.map (fun d => 1 - d)) ++ [1])

def wishpool_target_prop : Prop :=
    stephanA059894 1 = 1 ∧
    (∀ n : ℕ, 0 < n → stephanA059894 (2 * n) = stephanA059894 n + 2 ^ (Nat.log 2 n + 1)) ∧
    (∀ n : ℕ, 0 < n → stephanA059894 (2 * n + 1) = stephanA059894 n + 2 ^ (Nat.log 2 n)) ∧
    (∀ n : ℕ, 0 < n →
      (Nat.digits 2 (stephanA059894 n)).count 1 = (Nat.digits 2 (stephanA054429 n)).count 1 ∧
      (Nat.digits 2 (stephanA059894 n)).count 1 = (Nat.digits 2 n).count 0 + 1)
