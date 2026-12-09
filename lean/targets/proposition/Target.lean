import Mathlib.Data.Finset.Card
import Mathlib.Data.Set.Basic

/-- Each integer lies in exactly one translate of the finite set S by T. -/
def BKTPowerOfTwo.Tiles (S : Finset ℤ) : Prop :=
  ∃ T : Set ℤ, ∀ x : ℤ, ∃ s : ℤ, (s ∈ S ∧ x - s ∈ T) ∧
    ∀ u : ℤ, (u ∈ S ∧ x - u ∈ T) → u = s

/-- Benjamini–Kozma–Tzalik, arXiv:2303.07956v2, Question 9, second clause. -/
def wishpool_target_prop : Prop :=
  ∀ (n : ℕ) (S : Finset ℤ),
    (∀ s ∈ S, ∃ i : ℕ, i ≤ n ∧ s = (2 : ℤ) ^ i) →
    BKTPowerOfTwo.Tiles S → S.card = 1 ∨ S.card = 2
