import Mathlib

def wishpool_target_prop : Prop := (
by
  classical
  exact ∀ ε : ℝ, 0 < ε →
    ∃ C : ℝ, 0 < C ∧ ∀ n : ℕ, 0 < n →
      Finset.sum ((Finset.range (n + 1)).filter
        (fun p : ℕ =>
          let exponent := (Nat.centralBinom n).factorization p
          let q : ℝ := ((p ^ exponent : ℕ) : ℝ)
          p.Prime ∧ ¬
            (Real.rpow (n : ℝ) ((1 : ℝ) / 2 - ε) < q ∧
              q < Real.rpow (n : ℝ) ((1 : ℝ) / 2 + ε))))
        (fun p : ℕ => (1 : ℝ) / (p : ℝ)) < C
)
