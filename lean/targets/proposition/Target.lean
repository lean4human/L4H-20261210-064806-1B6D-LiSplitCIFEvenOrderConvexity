import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (A B C D : Matrix (Fin n) (Fin n) ℝ),
    A.PosSemidef → B.PosSemidef → C.PosSemidef → D.PosSemidef →
    (A + B).PosDef → (C + D).PosDef →
    ∀ k : ℕ, 1 ≤ k → ∀ w ∈ Set.Ioo (0 : ℝ) 1,
      let P (t : ℝ) : Matrix (Fin n) (Fin n) ℝ :=
        ((t⁻¹ • A + B)⁻¹ + ((1 - t)⁻¹ • C + D)⁻¹)⁻¹
      0 ≤ iteratedDeriv (2 * k) (fun t => Real.log (P t).det) w ∧
      0 ≤ iteratedDeriv (2 * k) (fun t => (P t).trace) w
