import Mathlib.Combinatorics.SimpleGraph.Finite
import Mathlib.Combinatorics.SimpleGraph.LineGraph

noncomputable def gardenOreDegree {V : Type} [Fintype V] (G : SimpleGraph V) : ℕ := by
  classical
  exact G.lineGraph.maxDegree + 2

def wishpool_target_prop : Prop :=
  ∀ (V : Type) [Fintype V] [Nonempty V] (G H : SimpleGraph V),
    gardenOreDegree G * gardenOreDegree H < 2 * Fintype.card V →
      ∃ f : V ≃ V, ∀ u v : V, G.Adj u v → ¬ H.Adj (f u) (f v)
