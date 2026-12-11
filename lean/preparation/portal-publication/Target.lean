import Mathlib

def wishpool_target_prop : Prop :=
  let represents := fun (d : ℕ) (A : Fin 2 → Matrix (Fin d) (Fin d) ℂ) =>
    ∀ w : Fin 6 → Fin 2,
      Matrix.trace (List.ofFn fun i => A (w i)).prod =
        if (Finset.univ.sum fun i => (w i).val) = 1 then
          ((1 / Real.sqrt 6 : ℝ) : ℂ)
        else 0
  (∃ A : Fin 2 → Matrix (Fin 4) (Fin 4) ℂ, represents 4 A) ∧
    (∀ (d : ℕ), 0 < d →
      ∀ A : Fin 2 → Matrix (Fin d) (Fin d) ℂ, represents d A → 4 ≤ d)
