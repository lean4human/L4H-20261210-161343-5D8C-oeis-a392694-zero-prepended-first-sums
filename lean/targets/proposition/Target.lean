import Mathlib

def a392694Qualifies (y : List ℕ) : Prop :=
  ∃ s : List ℕ, s.Pairwise (· ≤ ·) ∧
    (∀ x ∈ s, 0 < x) ∧ List.zipWith (· + ·) (0 :: s) s = y

open scoped Classical in
def wishpool_target_prop : Prop :=
  ∀ n : ℕ,
    ((Finset.univ : Finset (Nat.Partition n)).filter
      (fun p => a392694Qualifies (p.parts.sort (· ≤ ·)))).card =
      (Nat.Partition.distincts n).card
