import Mathlib.RingTheory.Polynomial.Pochhammer
import Mathlib.Analysis.SpecialFunctions.Pow.Real

/-- The normalized Bessel function 𝒥_ν(x) = Σ (−x²/4)^k / (k! (ν+1)_k). -/
noncomputable def bariczMehrezNBessel (ν x : ℝ) : ℝ :=
  ∑' k : ℕ, (-(x ^ 2) / 4) ^ k / ((k.factorial : ℝ) * (ascPochhammer ℝ k).eval (ν + 1))

/-- The first positive zero j_{ν,1} of 𝒥_ν. -/
noncomputable def bariczMehrezFirstZero (ν : ℝ) : ℝ := sInf {x : ℝ | 0 < x ∧ bariczMehrezNBessel ν x = 0}

/-- Conjecture 1, left-hand side of (3.2). -/
def wishpool_target_prop : Prop :=
  ∀ ν : ℝ, -1 < ν → ∀ x : ℝ, |x| < bariczMehrezFirstZero ν →
    (bariczMehrezFirstZero ν ^ 2 / (bariczMehrezFirstZero ν ^ 2 - x ^ 2)) ^ (bariczMehrezFirstZero ν ^ 2 / (4 * (ν + 1) * (ν + 2)))
      ≤ bariczMehrezNBessel (ν + 1) x / bariczMehrezNBessel ν x
