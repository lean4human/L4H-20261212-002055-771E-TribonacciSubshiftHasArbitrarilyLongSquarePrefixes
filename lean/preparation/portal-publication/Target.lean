import Mathlib

def wishpool_target_prop : Prop :=
  let standardBlocks : ℕ → List (Fin 3) × List (Fin 3) × List (Fin 3) :=
    Nat.rec
      (motive := fun _ => List (Fin 3) × List (Fin 3) × List (Fin 3))
      ([0], [0, 1], [0, 1, 0, 2])
      (fun _ (first, second, third) => (second, third, third ++ second ++ first))
  ∀ word : ℕ → Fin 3,
    (∀ start length : ℕ, ∃ stage offset : ℕ,
      ((standardBlocks stage).1.drop offset).take length =
        (List.range length).map (fun index => word (start + index))) →
    ∀ threshold : ℕ, ∃ period : ℕ,
      0 < period ∧ threshold ≤ 2 * period ∧
        ∀ index : ℕ, index < period → word index = word (index + period)
