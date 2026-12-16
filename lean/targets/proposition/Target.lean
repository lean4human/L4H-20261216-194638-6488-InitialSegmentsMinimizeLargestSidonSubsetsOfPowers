import Mathlib

def erdos773Sidon (S : Finset ℤ) : Prop :=
  ∀ a b c d : ℤ, a ∈ S → b ∈ S → c ∈ S → d ∈ S →
    a + b = c + d → (a = c ∧ b = d) ∨ (a = d ∧ b = c)

def wishpool_target_prop : Prop :=
  ∀ k N : ℕ, 2 ≤ k → 1 ≤ N → ∀ A : Finset ℤ, A.card = N →
    ∀ S : Finset ℤ,
      S ⊆ (Finset.Icc (1 : ℤ) (N : ℤ)).image (fun a : ℤ => a ^ k) →
      erdos773Sidon S →
      ∃ T : Finset ℤ,
        T ⊆ A.image (fun a : ℤ => a ^ k) ∧ erdos773Sidon T ∧ S.card ≤ T.card
