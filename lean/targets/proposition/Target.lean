import Mathlib

def wishpool_target_prop : Prop :=
  ∀ χ : SimpleGraph.TopEdgeLabeling (Fin 26) (Fin 3),
    ∃ (c : Fin 3) (f : (Bool ⊕ (Fin 12 ⊕ Fin 12)) ↪ Fin 26),
      let G : SimpleGraph (Fin 26) := (χ.labelGraph c)ᶜ
      G.Adj (f (.inl false)) (f (.inl true)) ∧
      (∀ i : Fin 12, G.Adj (f (.inl false)) (f (.inr (.inl i)))) ∧
      (∀ i : Fin 12, G.Adj (f (.inl true)) (f (.inr (.inr i))))
