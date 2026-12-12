import Mathlib

noncomputable def wishpool_target_prop : Prop :=
  let z : ℕ → ℕ := fun n => sInf {j : ℕ | 0 < j ∧ n ∣ Nat.fib j}
  let basin : ℕ → Set ℕ := fun x => {n | 0 < n ∧ ∃ k : ℕ, (z^[k]) n = x}
  let upperDensity : Set ℕ → ℝ := fun S => by
    classical
    exact Filter.limsup
      (fun N : ℕ => (((Finset.Icc 1 N).filter (fun n => n ∈ S)).card : ℝ) / (N : ℝ))
      Filter.atTop
  ∃ x y : ℕ, 0 < x ∧ 0 < y ∧ z x = x ∧ z y = y ∧
    x ≠ y ∧ upperDensity (basin x) ≠ upperDensity (basin y)
