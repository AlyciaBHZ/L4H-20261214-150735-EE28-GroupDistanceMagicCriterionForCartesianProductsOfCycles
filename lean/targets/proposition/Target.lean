import Mathlib

open scoped BigOperators

def wishpool_target_prop : Prop :=
  let cycleFactor (s : ℕ) : ℕ :=
    if s % 4 = 0 then s / 4 else if s % 4 = 2 then s / 2 else s
  ∀ (m n : ℕ), 3 ≤ m → 3 ≤ n →
    ∀ (Γ : Type) [AddCommGroup Γ] [Fintype Γ],
      Fintype.card Γ = m * n → Even (m * n) →
      ∀ r : ℕ, AddMonoid.exponent Γ = r →
        ((∃ label : (Fin m × Fin n) ≃ Γ, ∃ μ : Γ,
            ∀ v : Fin m × Fin n,
              ∑ u ∈ ((SimpleGraph.cycleGraph m).boxProd (SimpleGraph.cycleGraph n)).neighborFinset v,
                label u = μ) ↔
          Nat.lcm m n ≤ 2 * r * min (cycleFactor m) (min (cycleFactor n) (Nat.gcd m n)))
