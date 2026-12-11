import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (k : Type*) [Field k],
    let assertion (restricted : Prop) : Prop :=
      ∀ (A : Type*) [Ring A] [Algebra k A]
        (g : ℤ → Submodule k A) [GradedAlgebra g],
        (∀ d < 0, g d = ⊥) →
        (∀ d, Module.Finite k (g d)) →
        (restricted →
          (Algebra.adjoin k ((g 0 : Set A) ∪ (g 1 : Set A)) = ⊤) ∧
            IsSemisimpleRing (g 0)) →
        ∀ (m : ℕ) (e : Fin m → A),
          (∀ i,
            e i ≠ 0 ∧ e i * e i = e i ∧
              (∀ x y : A, x * x = x → y * y = y → x * y = 0 → y * x = 0 →
                x + y = e i → x = 0 ∨ y = 0)) →
          (∀ i j, i ≠ j → e i * e j = 0) →
          Finset.univ.sum e = 1 →
          ∃ φ : A ≃ₐ[k] A,
            Set.range (fun i => φ (e i)) =
              Set.range (fun i => (DirectSum.decompose g (e i) 0).val)
    assertion True → assertion False
