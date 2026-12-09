import Mathlib.Combinatorics.SimpleGraph.Acyclic
import Mathlib.Combinatorics.SimpleGraph.AdjMatrix

/-- The root is a middle vertex on a longest path. -/
def LeskovjanovaMistaTreeLabeling.IsCentralRoot {n : ℕ}
    (g : SimpleGraph (Fin n)) (r : Fin n) : Prop :=
  ∃ a b : Fin n,
    (∀ u v : Fin n, g.dist u v ≤ g.dist a b) ∧
    g.dist a r + g.dist r b = g.dist a b ∧
    g.dist a r ≤ g.dist r b + 1 ∧
    g.dist r b ≤ g.dist a r + 1

/-- Nonfinal columns of a reverse-level-order tree adjacency matrix have one
nonzero entry below the diagonal. Labels are represented in zero-based form. -/
def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (g : SimpleGraph (Fin n)) [DecidableRel g.Adj],
    3 ≤ n → g.IsTree → ∀ (r : Fin n) (l : Fin n ≃ Fin n),
      LeskovjanovaMistaTreeLabeling.IsCentralRoot g r →
      @StrictAnti (Fin n) (Fin n) (Preorder.lift (g.dist r)) inferInstance l →
      ∀ i : Fin n, i.val + 1 < n →
        ∃! j : Fin n, i < j ∧ g.adjMatrix ℕ (l.symm j) (l.symm i) ≠ 0
