import Mathlib

open Filter
open scoped Topology

noncomputable def erdos928Frequency (S : ℕ → Prop) (X : ℝ) : ℝ := by
  classical
  exact (((Finset.Icc 2 (Nat.floor X)).filter S).card : ℝ) / X

def erdos928HasNaturalDensity (S : ℕ → Prop) (d : ℝ) : Prop :=
  Tendsto (erdos928Frequency S) atTop (𝓝 d)

def erdos928FirstEvent (a : ℝ) (n : ℕ) : Prop :=
  (n.maxPrimeFac : ℝ) < (n : ℝ) ^ a

def erdos928SecondEvent (b : ℝ) (n : ℕ) : Prop :=
  ((n + 1).maxPrimeFac : ℝ) < ((n + 1 : ℕ) : ℝ) ^ b

def wishpool_target_prop : Prop :=
    ∀ a b : ℝ, 0 < a → 0 < b →
      ∃ d₁ d₂ : ℝ,
        erdos928HasNaturalDensity (erdos928FirstEvent a) d₁ ∧
        erdos928HasNaturalDensity (erdos928SecondEvent b) d₂ ∧
        erdos928HasNaturalDensity
          (fun n => erdos928FirstEvent a n ∧ erdos928SecondEvent b n) (d₁ * d₂)
