import Mathlib

def wishpool_target_prop : Prop :=
  ∀ N : ℕ, ∃ k : ℕ, N < 2 * k ∧
    (let V := Fin (2 * k) → ZMod 2
     ∃ (F : V → V) (B : V →ₗ[ZMod 2] V →ₗ[ZMod 2] V),
       (∀ x y : V, B x y = F (x + y) + F x + F y + F 0) ∧
       (∀ a : V, a ≠ 0 → ∀ z : V,
         Nat.card {x : V // F (x + a) + F x = z} ≤ 2) ∧
       ∃ b : V →ₗ[ZMod 2] ZMod 2, b ≠ 0 ∧
         16 ≤ Nat.card {a : V // ∀ x : V, b (B a x) = 0})
