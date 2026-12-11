import LawLogic.Law

/-!
# LawLogic.Schemes.Inversion: the words say the opposite of what the provision means

Adapted from lexifina/lean-us-law, `Logic/` (07d1dc15).

An inverted rule says what the rest of the law shows it does not mean: a floor where a ceiling is meant ("not less than
200 basis points less than the previous loan", for a rule meant to cut the rate by at least 200 points), a missing
"not" ("unless licensure does apply"), a word that turns "or" into "of" ("absence of disability" for "absence or
disability"). In each the law states its intent elsewhere (the parallel provision, the heading, the purpose), and
the rule as written yields, in some case it covers, an outcome the intent rules out.

One theorem serves them all: `differs`, from a case where the written rule and the intended one part. Two common
shapes get their own: `floor_for_ceiling` (a comparison turned round) and `dropped_not` (a negation lost).
-/

namespace LawLogic.Inversion

variable {Case Out : Type}

/-- The rule as written covers every case and yields `written`; the law's intent is `intended`. -/
def rule (written : Case → Out) (cite : String := "") : Rule Case Out := ⟨cite, fun _ => True, written⟩

/-- Where the written rule and the intended one give different outcomes, the rule is inverted. -/
def differs (written intended : Case → Out) (cite : String) (c : Case) (h : written c ≠ intended c) :
    Inverted (rule written cite) (fun c o => o = intended c) where
  case := c
  covers := trivial
  breaks := h

/-- A comparison turned round: the text allows a value `x` when `x ≥ bound` (a floor) where the law means `x ≤ bound`
(a ceiling). Any value above the bound is allowed by the words and barred by the intent. -/
def floor_for_ceiling (bound x : Nat) (cite : String) (above : bound < x) :
    Inverted (rule (fun v : Nat => decide (bound ≤ v)) cite) (fun v o => o = decide (v ≤ bound)) :=
  differs (fun v => decide (bound ≤ v)) (fun v => decide (v ≤ bound)) cite x (by
    have h₁ : bound ≤ x := Nat.le_of_lt above
    have h₂ : ¬ x ≤ bound := Nat.not_le_of_gt above
    simp [h₁, h₂])

/-- A negation lost: the text makes the outcome follow from `cond` where the law means it to follow from its absence.
In any case where `cond` holds, the words and the intent part. -/
def dropped_not (cond : Case → Bool) (cite : String) (c : Case) (h : cond c = true) :
    Inverted (rule cond cite) (fun c o => o = !cond c) :=
  differs cond (fun c => !cond c) cite c (by simp [h])

end LawLogic.Inversion
