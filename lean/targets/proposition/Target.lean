import Mathlib

def wishpool_target_prop : Prop := (
let H := fun n : ℕ =>
  sInf {l : ℕ | ∃ k : ℕ, 2 ≤ k ∧ k < l ∧ Nat.Coprime (k ^ n - 1) (l ^ n - 1)}
let K := fun n : ℕ =>
  sInf {k : ℕ | 2 ≤ k ∧ Nat.Coprime (k ^ n - 1) (2 ^ n - 1)}
let B := fun (n : ℕ) (a : ℝ) =>
  Real.exp ((n : ℝ) ^ (a / Real.log (Real.log (n : ℝ))))
∃ c : ℝ, 0 < c ∧ ∀ ε : ℝ, 0 < ε →
  (∀ N : ℕ, ∃ n : ℕ, N < n ∧ 3 ≤ n ∧ B n (c - ε) < (H n : ℝ)) ∧
  (∃ N : ℕ, 3 ≤ N ∧ ∀ n : ℕ, N ≤ n → (H n : ℝ) < B n (c + ε)) ∧
  (∃ N : ℕ, 3 ≤ N ∧ ∀ n : ℕ, N ≤ n → (K n : ℝ) < B n (c + ε))
)
