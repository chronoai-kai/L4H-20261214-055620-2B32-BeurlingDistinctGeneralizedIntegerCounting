import Mathlib

def wishpool_target_prop : Prop := (
∀ a : ℕ → ℝ, (∀ n : ℕ, 1 < a n) → StrictMono a →
  Filter.Tendsto a Filter.atTop Filter.atTop →
  let products : Set ℝ :=
    Set.range (fun k : Finsupp ℕ ℕ => k.prod (fun i e => a i ^ e))
  Asymptotics.IsLittleO Filter.atTop
    (fun x : ℝ => (({y : ℝ | y ∈ products ∧ y < x} : Set ℝ).ncard : ℝ) - x)
    Real.log →
  ∀ n : ℕ, a n = (Nat.nth Nat.Prime n : ℝ)
)
