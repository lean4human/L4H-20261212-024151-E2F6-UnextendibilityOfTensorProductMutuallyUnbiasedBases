import Mathlib

def wishpool_target_prop : Prop :=
  ∀ (factorCount : ℕ) (prime exponent : Fin factorCount → ℕ),
    2 ≤ factorCount →
    Function.Injective prime →
    (∀ i, Nat.Prime (prime i) ∧ 0 < exponent i) →
    let factorDimension := fun i : Fin factorCount => prime i ^ exponent i
    let dimension := Finset.univ.prod factorDimension
    let Index := (i : Fin factorCount) → Fin (factorDimension i)
    ∀ (count : ℕ),
      (∀ i, count ≤ factorDimension i + 1) →
      (∃ i, count = factorDimension i + 1) →
      ∀ (localBases : (i : Fin factorCount) →
          Fin count → Fin (factorDimension i) → Fin (factorDimension i) → ℂ),
        (∀ (i : Fin factorCount) (k : Fin count) (a b : Fin (factorDimension i)),
          Finset.univ.sum (fun x : Fin (factorDimension i) =>
            star (localBases i k a x) * localBases i k b x) =
              (if a = b then (1 : ℂ) else 0)) →
        (∀ (i : Fin factorCount) (k l : Fin count), k ≠ l →
          ∀ a b : Fin (factorDimension i),
            Complex.normSq
              (Finset.univ.sum (fun x : Fin (factorDimension i) =>
                star (localBases i k a x) * localBases i l b x)) =
                  (1 : ℝ) / (factorDimension i : ℝ)) →
        let productBasis := fun (k : Fin count) (a x : Index) =>
          Finset.univ.prod (fun i : Fin factorCount => localBases i k (a i) (x i))
        let inner := fun (v w : Index → ℂ) =>
          Finset.univ.sum (fun x : Index => star (v x) * w x)
        ¬ ∃ extension : Index → Index → ℂ,
          (∀ a : Index, inner (extension a) (extension a) = 1) ∧
          (∀ a b : Index, a ≠ b → inner (extension a) (extension b) = 0) ∧
          (∀ (k : Fin count) (a b : Index),
            Complex.normSq (inner (productBasis k a) (extension b)) =
              (1 : ℝ) / (dimension : ℝ))
