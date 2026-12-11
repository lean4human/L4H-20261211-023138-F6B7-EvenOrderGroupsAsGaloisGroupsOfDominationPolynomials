import Mathlib

def wishpool_target_prop : Prop := by
  classical
  exact
    ∀ (Γ : Type) [Group Γ] [Finite Γ], Even (Nat.card Γ) →
      ∃ (n : ℕ) (G : SimpleGraph (Fin n)),
        let D : Polynomial ℚ :=
          Finset.sum
            ((Finset.univ : Finset (Fin n)).powerset.filter
              (fun S => ∀ v : Fin n, v ∉ S → ∃ w ∈ S, G.Adj v w))
            (fun S => (Polynomial.X : Polynomial ℚ) ^ S.card)
        Nonempty (Γ ≃* D.Gal)
