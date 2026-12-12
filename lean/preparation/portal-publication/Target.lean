import Mathlib

def wishpool_target_prop : Prop :=
  ∀ x : ℝ, (50147927 : ℝ) ≤ x →
    x / 17 <
      (((Finset.Icc (1 : ℕ) ⌊x⌋₊).filter
        (fun (k : ℕ) => (17 : ℤ) ∣ (k : ℤ) - (ArithmeticFunction.cardFactors k : ℤ))).card : ℝ)
