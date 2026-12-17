import Mathlib

private def erdos1011Thresholds (r n : ℕ) : Set ℕ :=
  {m | ∀ G : SimpleGraph (Fin n),
    m ≤ G.edgeSet.ncard → r ≤ G.chromaticNumber → ¬ G.CliqueFree 3}

def wishpool_target_prop : Prop :=
  ∀ n : ℕ, 47 ≤ n →
    IsLeast (erdos1011Thresholds 5 n) ((n - 6) ^ 2 / 4 + 6)
