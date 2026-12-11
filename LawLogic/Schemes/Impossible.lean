import LawLogic.Law

/-!
# LawLogic.Schemes.Impossible: a rule that can never apply, a duty that can never be met

Adapted from lexifina/lean-us-law, `Logic/` (07d1dc15).

Four shapes cover the impossible rules of the corpus:

* **excluded by definition**: a rule applies to a member of a class that has some property, but the definition of the
  class excludes that property ("a State consumer financial law that discriminates against national banks", where
  the definition of such a law leaves out any law that discriminates). `excluded_dead`.
* **an empty window**: a rule applies, or a duty must be done, at a time after one event and before another, when the
  second can be no later than the first ("enter the contract after the orders and before the orders").
  `window_dead`, `window_unmeetable`.
* **past when written**: a rule governs only events before a date that had passed when the rule was made, yet speaks
  of events after it was made. A case of the empty window, the window running from the rule's making to a date
  before it.
* **shares past the whole**: a duty to pay parts of a sum whose shares, added up, exceed what there is to share
  (56 coalitions each to receive 1/56 of the whole, after a tenth has been set aside). `shares_unmeetable`.
-/

namespace LawLogic.Impossible

variable {Case Out : Type}

/-- A rule over the members of a class having property `p`, where the class, as defined, has no member with `p`: the
rule never applies. -/
theorem excluded_dead (inClass p : Case → Prop) (excludes : ∀ c, inClass c → ¬ p c) (r : Rule Case Out)
    (covers : ∀ c, r.covers c → inClass c ∧ p c) : r.Dead :=
  fun c hc => excludes c (covers c hc).1 (covers c hc).2

/-- A rule that applies at a time strictly after `a` and strictly before `b`, where `b ≤ a + 1` (no whole unit of time
lies between): it never applies. -/
theorem window_dead (time : Case → Nat) (a b : Nat) (hab : b ≤ a + 1) (r : Rule Case Out)
    (covers : ∀ c, r.covers c → a < time c ∧ time c < b) : r.Dead :=
  fun c hc => by have := covers c hc; omega

/-- A duty to act no earlier than `a` and no later than `b`, where `b < a`: it can never be met. -/
theorem window_unmeetable (time : Case → Nat) (a b : Nat) (hab : b < a) (d : Duty Case)
    (met : ∀ c, d.met c → a ≤ time c ∧ time c ≤ b) : d.Impossible :=
  fun c _ hm => by have := met c hm; omega

/-- A duty to pay out shares of a sum, `parts` in all (in the sum's own units), when only `available` of it may be
paid: where the shares add up to more than is available, the duty can never be met. -/
theorem shares_unmeetable (parts available : Nat) (h : available < parts) (d : Duty Case)
    (met : ∀ c, d.met c → parts ≤ available) : d.Impossible :=
  fun c _ hm => by have := met c hm; omega

/-- Fractions of a whole: `n` shares of `1/k` each, out of `num/den` of the whole that remains, with `n * den >
num * k` (the shares add up to more than what remains). In units of `1/(k*den)` of the whole the shares come to
`n * den` and what remains to `num * k`. -/
theorem fractions_unmeetable (n k num den : Nat) (h : num * k < n * den) (d : Duty Case)
    (met : ∀ c, d.met c → n * den ≤ num * k) : d.Impossible :=
  shares_unmeetable (n * den) (num * k) h d met

/-! ## Negative controls: an open window and shares within the whole can be met -/

/-- A rule over times strictly between `a` and `b`. -/
def windowRule (a b : Nat) (o : Out) (cite : String := "") : Rule Nat Out := ⟨cite, fun t => a < t ∧ t < b, fun _ => o⟩

/-- Where a whole unit of time lies between `a` and `b`, the window rule applies to some time. -/
theorem window_live (a b : Nat) (o : Out) (cite : String) (h : a + 1 < b) : ¬ (windowRule a b o cite).Dead :=
  fun hd => hd (a + 1) ⟨Nat.lt_succ_self a, h⟩

/-- The window rule is dead exactly when no whole unit of time lies between. -/
theorem window_dead_iff (a b : Nat) (o : Out) (cite : String) : (windowRule a b o cite).Dead ↔ b ≤ a + 1 := by
  constructor
  · intro hd
    exact Nat.le_of_not_lt fun h => window_live a b o cite h hd
  · intro h t ht
    have := ht.1; have := ht.2; omega

/-- A duty to pay out shares adding to `parts` from `available`. -/
def sharesDuty (parts available : Nat) (cite : String := "") : Duty Unit := ⟨cite, fun _ => True, fun _ => parts ≤ available⟩

/-- It can be met exactly when the shares do not exceed what is available. -/
theorem shares_impossible_iff (parts available : Nat) (cite : String) :
    (sharesDuty parts available cite).Impossible ↔ available < parts := by
  constructor
  · intro h; exact Nat.lt_of_not_le fun hle => h () trivial hle
  · intro h _ _ hm; exact absurd hm (Nat.not_le_of_gt h)

end LawLogic.Impossible
