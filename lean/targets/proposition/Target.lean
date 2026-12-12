import Mathlib

universe u v

def wishpool_target_prop : Prop :=
  ∀ d : ℕ, 3 ≤ d →
    ∃ (m : ℕ) (F : SimpleGraph (Fin m)) (decAdj : DecidableRel F.Adj),
      letI := decAdj
      F.maxDegree ≤ d ∧
      ∃ N : ℕ, ∀ (V : Type v) [Fintype V] (G : SimpleGraph V),
        G.Connected → 2 ≤ Fintype.card V → N ≤ Fintype.card V →
        Nonempty (F ↪g G) →
        ¬ (∃ (A : Type u) (groupA : AddCommGroup A),
          letI := groupA
          Finite A ∧
          ∃ S : Finset A, 0 ∉ S ∧ (∀ s ∈ S, -s ∈ S) ∧ S.card = d ∧
            Nonempty (G ↪g SimpleGraph.addCayley (S : Set A)))
