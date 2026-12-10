import Logic.Schemes.Boundary
import Logic.Schemes.Figures
import Logic.Schemes.Exception
import Logic.Schemes.Impossible
import Logic.Schemes.Definitions
import Logic.Schemes.Inversion

/-!
# Logic.Examples: one real fault for each shape, from the provision's own words

Each example is a logic fault lean-us-law found in US federal law, stated with the scheme it is an instance of. The
docstring quotes the words; the definition models only what the fault turns on (the features of a case the provisions
mention); the theorem is the fault. Measures are whole numbers in the provision's smallest unit; a date is the number
`yyyymmdd`, whose order is the calendar's.
-/

namespace Logic.Examples

/-- A date as the number `yyyymmdd`: later dates are larger numbers. -/
def ymd (y m d : Nat) : Nat := y * 10000 + m * 100 + d

/-! ## Gap: a threshold on neither side -/

/-- Fault fa9790f8e0d1, 33 CFR 207.187(c). Paragraph (c)(1) governs a current "less than 2 miles per hour",
paragraph (c)(2) a current that "exceeds 2 miles per hour". A current of exactly 2 miles per hour (200 hundredths) is
governed by neither. -/
def gap_33cfr207_187 : Gap (Boundary.strict 200 "(c)(1) procedure" "(c)(2) procedure" (· ≠ ·)
    "33 CFR 207.187(c)(1)" "33 CFR 207.187(c)(2)") (fun _ => True) :=
  Boundary.strict_gap 200 _ _ _ _ _ _ trivial

/-! ## Contradiction: two figures for one quantity -/

/-- Fault 1ffb9463b327, 10 CFR 71.71(c)(7). The free drop table gives one height for each weight bracket: "5,000 to
10,000" kg, 0.9 m, and "10,000 to 15,000" kg, 0.6 m. A package of exactly 10,000 kg is in both rows: two heights for one
test. -/
def contradiction_10cfr71_71 :=
  Boundary.ranges_contradiction 5000 10000 10000 15000 90 60 (· ≠ ·) "10 CFR 71.71(c)(7), 5,000 to 10,000 kg"
    "10 CFR 71.71(c)(7), 10,000 to 15,000 kg" 10000 ⟨by decide, by decide⟩ ⟨by decide, by decide⟩ (by decide)

/-! ## Contradiction: a special rule with no exception -/

/-- A vessel in the San Juan COTP zone: whether it is an oceangoing vessel over 500 GT, and whether the Captain of the
Port has permitted it to remain in port. -/
structure Vessel where
  over500GT : Bool
  permitted : Bool

/-- 33 CFR 165.791(c)(3), the general rule: every oceangoing vessel over 500 GT must have departed. -/
def general_33cfr165_791 : String := "33 CFR 165.791(c)(3) (must have departed)"
/-- 33 CFR 165.791(c)(1)-(2), the special rule: such a vessel may remain with the COTP's permission. -/
def special_33cfr165_791 : String := "33 CFR 165.791(c)(1)-(2) (may remain)"

/-- The two rules of 33 CFR 165.791(c) over vessels: departure required of every vessel over 500 GT (an exemption
from departing clashes with it), remaining permitted to such a vessel with permission. -/
def law_33cfr165_791 : Law Vessel Norm :=
  Exception.law (fun v => v.over500GT = true) (fun v => v.over500GT = true ∧ v.permitted = true)
    .must .mayNot general_33cfr165_791 special_33cfr165_791

/-- Fault d2756eef00dd, 33 CFR 165.791(c). Paragraph (c)(3): "All oceangoing vessels greater than 500 GT must have
departed designated ports"; paragraphs (c)(1) and (c)(2) let such a vessel remain with the COTP's permission, and (c)(3)
states no exception. A permitted vessel over 500 GT must have departed and need not. -/
def contradiction_33cfr165_791 : Contradiction law_33cfr165_791 :=
  Exception.contradiction _ _ _ _ _ _ ⟨true, true⟩ rfl ⟨rfl, rfl⟩ trivial

/-- The same law read with lex specialis is consistent: the fault is exactly the missing exception. -/
theorem contradiction_33cfr165_791_resolved :
    (law_33cfr165_791.prevailing fun r₁ r₂ => r₁.cite = special_33cfr165_791 ∧ r₂.cite = general_33cfr165_791).Consistent :=
  Exception.resolved_by_specificity _ _ _ _ _ _

/-! ## Impossible rule: excluded by its own definition -/

/-- A State law, as 12 U.S.C. 25b sees it: whether it is a consumer financial law and whether it discriminates
against national banks. -/
structure StateLaw where
  consumerFinancial : Bool
  discriminates : Bool

/-- "State consumer financial law" as 12 U.S.C. 25b(a)(2) defines it: a consumer financial law that does not
discriminate against national banks. -/
def isStateConsumerFinancialLaw (l : StateLaw) : Prop := l.consumerFinancial = true ∧ l.discriminates = false

/-- Fault 8a1baeb4050a, 12 U.S.C. 25b(b)(1)(A): preemption where "application of a State consumer financial law would
have a discriminatory effect on national banks". The definition in (a)(2) leaves out every law that discriminates, so
the condition never holds. -/
theorem dead_12usc25b : Rule.Dead (⟨"12 U.S.C. 25b(b)(1)(A)", fun l : StateLaw => isStateConsumerFinancialLaw l ∧ l.discriminates = true,
    fun _ => Norm.may⟩ : Rule StateLaw Norm) :=
  Impossible.excluded_dead isStateConsumerFinancialLaw (fun l => l.discriminates = true)
    (fun l h hd => by simp [isStateConsumerFinancialLaw] at h; simp_all)
    _ (fun _ h => h)

/-! ## Impossible rule: shares past the whole -/

/-- Fault f486eace222a, 34 U.S.C. 12511(d)(3)(B): each of the 56 State and territorial coalitions to receive "1/56 of
the amounts so appropriated", after at least 10 percent is set aside for tribal coalitions. 56 shares of 1/56 is the
whole; at most 9/10 remains. -/
theorem unmeetable_34usc12511 (d : Duty Unit) (met : ∀ c, d.met c → 56 * 10 ≤ 9 * 56) : d.Impossible :=
  Impossible.fractions_unmeetable 56 56 9 10 (by decide) d met

/-! ## Impossible rule: a window that is empty -/

/-- A servicemember's contract under 50 U.S.C. 3956: the day of the change-of-station orders and the day the
contract was entered into. -/
structure Lease where
  orders : Nat
  entered : Nat

/-- Fault f9e7d82f605d, 50 U.S.C. 3956(a)(1)(B): one "receives military orders for a permanent change of station,
thereafter enters into the contract", while (b)(2) requires the contract to be entered into before the orders. No
day is both after the orders and before them. -/
theorem dead_50usc3956 : Rule.Dead (⟨"50 U.S.C. 3956(a)(1)(B) with (b)(2)",
    fun l : Lease => l.orders < l.entered ∧ l.entered < l.orders, fun _ => Norm.may⟩ : Rule Lease Norm) :=
  fun l h => Nat.lt_asymm h.1 h.2

/-! ## Circular definitions -/

/-- Fault a0eda7de0ecb, 30 CFR 48.22(a). Paragraph (a)(1)(ii) excludes "any person covered under paragraph (a)(2)",
and (a)(2) "excludes persons covered under paragraph (a)(1)". A person who meets both descriptions may be counted
under (a)(1) and not (a)(2), or the reverse: the definitions do not say which. -/
def circular_30cfr48_22 :=
  Definitions.exclusion_circular (Thing := Unit) (fun _ => true) (fun _ => true) () rfl rfl

/-- Fault 5ba61ba19f24, 20 U.S.C. 1067k. "Minority" includes the listed groups and any ethnic group "underrepresented
in science and engineering" (paragraph (2)); that term means a "minority group" meeting a statistical test (paragraph
(5)). An ethnic group not listed that meets the test may be counted under both terms, or under neither. -/
def circular_20usc1067k :=
  Definitions.inclusion_circular (Thing := Bool) (fun listed => listed) (fun _ => true) false rfl rfl

/-! ## Conflicting definitions -/

/-- Fault 6117431176a0, 50 CFR 35.1. Two definitions in force for the same subchapter: "Director" means the Director
"or the authorized representative of such official", and "Director means the Director of the U.S. Fish and Wildlife
Service". The Director's authorized representative is the Director under the first and not under the second. -/
def conflict_50cfr35_1 : DefinitionConflict Bool where
  term := "Director"
  first_cite := "50 CFR 35.1 (with the authorized representative)"
  second_cite := "50 CFR 35.1 (the Director only)"
  first := fun _isRepresentative => True
  second := fun isRepresentative => isRepresentative = false
  thing := true
  in_first := trivial
  not_in_second := Bool.noConfusion

/-! ## Inverted rules -/

/-- Fault 171e7fd1ed85, 38 CFR 36.4306(b)(4): "the interest rate on the new loan must not be less than 200 basis
points less than the previous loan", a floor, where the rule means a reduction of at least 200 basis points, a
ceiling. With a previous rate of 500 basis points the bound is 300: the words allow a new rate of 500, which the intent
bars. -/
def inverted_38cfr36_4306 := Inversion.floor_for_ceiling 300 500 "38 CFR 36.4306(b)(4)" (by decide)

/-- Fault 55946b25c3d8, 42 CFR 418.114(b)(6)(i)(A): "unless licensure does apply", where the parallel clause in
(b)(6)(ii)(A) shows the rule means "unless licensure does not apply". Wherever licensure applies, the words and the
meaning part. -/
def inverted_42cfr418_114 := Inversion.dropped_not (fun licensureApplies : Bool => licensureApplies) "42 CFR 418.114(b)(6)(i)(A)" true rfl

/-- The Secretary's state under 8 U.S.C. 1182(n)(2)(G)(i): absent, and disabled. -/
structure Secretary where
  absent : Bool
  disabled : Bool

/-- Fault 2e37c3c5a076, 8 U.S.C. 1182(n)(2)(G)(i): the acting Secretary serves in the "absence of disability of the
Secretary", a slip for "absence or disability". With the Secretary present and disabled, the words do not call on the
acting Secretary (there is a disability), and the meaning does. -/
def inverted_8usc1182 :=
  Inversion.differs (fun s : Secretary => !s.disabled) (fun s => s.absent || s.disabled) "8 U.S.C. 1182(n)(2)(G)(i)"
    ⟨false, true⟩ (by decide)

end Logic.Examples
