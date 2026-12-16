import Mathlib

noncomputable def wishpool_target_prop : Prop :=
  let gap : ℕ → ℕ := fun n =>
    Nat.nth Nat.Prime (n + 1) - Nat.nth Nat.Prime n
  ∀ ε : ℝ, 0 < ε →
    Filter.Eventually
      (fun x : ℝ =>
        ∀ n : ℕ, (n : ℝ) < x →
          ∀ H : ℕ, Set.InjOn gap (Set.Ico n (n + H)) →
            (H : ℝ) ≤ ε * Real.log x)
      Filter.atTop
