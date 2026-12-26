import Mathlib.Data.Nat.Choose.Basic

def huberChain (k r : ℕ) : Prop :=
  ∃ x : Fin r → ℕ, Function.Injective x ∧
    (∀ i, ∃ j : ℕ, j ≤ k ∧ x i = k.choose j) ∧
    ∀ i j, i < j → x i ∣ x j

def huberHeight (k n : ℕ) : Prop :=
  huberChain k n ∧ ∀ r : ℕ, huberChain k r → r ≤ n

def huberRows : List ℕ :=
  [0,2,5,13,11,23,35,53,119,335,287,1439,1559,2639,2519,14399,35279,
   39599,71279]

def wishpool_target_prop : Prop :=
  ∀ i : Fin huberRows.length,
    huberHeight (huberRows.get i) (i.val + 1) ∧
    ∀ k : ℕ, k < huberRows.get i → ¬ huberHeight k (i.val + 1)
