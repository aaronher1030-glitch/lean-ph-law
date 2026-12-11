import LawLogic.Norm
import LawLogic.Resolution

/-!
# LawLogic.Schemes.Exception: a general rule, a special rule inside it, and no exception between them

Adapted from lexifina/lean-us-law, `Logic/` (07d1dc15).

The commonest contradiction in the corpus: one provision lays a rule for a whole class of cases ("all oceangoing
vessels over 500 GT must have departed"; "proceeds may be used only for infrastructure"), another provision says
something else for part of that class ("vessels may remain with the COTP's permission"; "proceeds may offset mobile-
access costs"), and neither excepts the other. In every case of the part both rules apply and their norms clash.

`contradiction` proves it from a case of the part. `resolved_by_specificity` is the other half of the story: read
with *lex specialis*, the special rule prevails and the contradiction disappears, which is why a reading must decide
whether the text means the special rule as an exception. The fault the theory records is the text's: two rules in
force with no exception stated between them.
-/

namespace LawLogic.Exception

variable {Case : Type}

/-- A general rule over the class `whole`, and a special rule over `part`, with norms `general` and `special`. -/
def law (whole part : Case → Prop) (general special : Deontic) (citeGeneral citeSpecial : String := "") : Law Case Deontic where
  rules := [⟨citeGeneral, whole, fun _ => general⟩, ⟨citeSpecial, part, fun _ => special⟩]
  clash := Deontic.Clash

/-- A case of the part that the general rule also covers, where the two norms clash: a contradiction. -/
def contradiction (whole part : Case → Prop) (general special : Deontic) (citeGeneral citeSpecial : String)
    (c : Case) (inWhole : whole c) (inPart : part c) (h : Deontic.Clash general special) :
    Contradiction (law whole part general special citeGeneral citeSpecial) where
  case := c
  first := ⟨citeGeneral, whole, fun _ => general⟩
  second := ⟨citeSpecial, part, fun _ => special⟩
  first_mem := List.Mem.head _
  second_mem := List.Mem.tail _ (List.Mem.head _)
  first_covers := inWhole
  second_covers := inPart
  clash := h

/-- Read with *lex specialis* (the special provision prevails over the general one where both apply), the same law is
consistent: the contradiction is exactly the missing exception. -/
theorem resolved_by_specificity (whole part : Case → Prop) (general special : Deontic) (citeGeneral citeSpecial : String) :
    ((law whole part general special citeGeneral citeSpecial).prevailing
      fun r₁ r₂ => r₁.cite = citeSpecial ∧ r₂.cite = citeGeneral).Consistent := by
  apply Law.prevailing_consistent
  · exact Deontic.clash_irrefl
  · intro c r₁ h₁ r₂ h₂ _ _ hclash
    simp only [law, List.mem_cons, List.not_mem_nil, or_false] at h₁ h₂
    rcases h₁ with rfl | rfl <;> rcases h₂ with rfl | rfl
    · exact absurd hclash (Deontic.clash_irrefl _)
    · exact Or.inr ⟨rfl, rfl⟩
    · exact Or.inl ⟨rfl, rfl⟩
    · exact absurd hclash (Deontic.clash_irrefl _)

end LawLogic.Exception
