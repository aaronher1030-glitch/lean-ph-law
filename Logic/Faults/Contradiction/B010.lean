import Logic.Kernel.Sound
import Logic.Kernel.Comply
import Logic.Kernel.Unify
import Logic.Kernel.Search
import Logic.Kernel.Grid
import Logic.Schemes.Boundary
import Logic.Schemes.Figures
import Logic.Schemes.Exception
import Logic.Schemes.Impossible
import Logic.Schemes.Definitions
import Logic.Schemes.Inversion

/-! # Contradiction faults, batch 10: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F7b4dc38d5913

/-- a motion to resume a disciplinary proceeding held in abeyance -/
structure Case where
  /-- the Director shows by clear and convincing evidence that the practitioner is able to defend -/
  directorProves : Bool
  /-- the practitioner shows by clear and convincing evidence that the disability still makes defending impossible -/
  practitionerProves : Bool
  /-- the hearing officer directed the practitioner to file a response -/
  responseDirected : Bool
  deriving DecidableEq, Repr
/-- 37 CFR 11.28(d)(1): “The OED Director bears the burden of showing by clear and convincing evidence that the practitioner is able to defend himself or herself.” -/
abbrev r1 : Rule Case Bool := ⟨"37 CFR 11.28(d)(1)", fun c => ¬ c.directorProves, fun c => false⟩
/-- 37 CFR 11.28(d)(2): “the practitioner must present clear and convincing evidence that the prior self-alleged disability or addiction continues to make it impossible for the practitioner to defend” -/
abbrev r2 : Rule Case Bool := ⟨"37 CFR 11.28(d)(2)", fun c => ¬ c.directorProves ∧ c.responseDirected ∧ ¬ c.practitionerProves, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **37 CFR 11.28(d)(2)** (7b4dc38d5913, contradiction). On the OED Director's motion to resume, (d)(1) makes the Director prove by clear and convincing evidence that the practitioner can defend, while (d)(2) makes the practitioner prove by clear and convincing evidence that the practitioner cannot, so when neither proof is made the two burdens decide the motion opposite ways.

Words: “the practitioner must present clear and convincing evidence that the prior self-alleged disability or addiction continues to make it impossible for the practitioner to defend” -/
def fault : Contradiction law := ⟨⟨false, false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨directorProves, practitionerProves, responseDirected⟩ := c
  cases directorProves <;> cases practitionerProves <;> cases responseDirected <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F7b4dc38d5913

namespace Logic.Faults.F8618ba0cac3d

/-- a royalty overpayment found by the Licensing Section -/
structure Case where
  /-- found during the examination of a Statement of Account -/
  discovered : Bool
  /-- the overpayment, in cents -/
  amount : Nat
  /-- a refund was specifically requested before the statement was closed -/
  requested : Bool
  deriving DecidableEq, Repr
/-- 37 CFR 201.11(h)(3)(vi): “In this case, the Licensing Section will forward the royalty refund to the satellite carrier owner named in the Statement of Account” -/
abbrev r1 : Rule Case Norm := ⟨"37 CFR 201.11(h)(3)(vi)", fun c => c.discovered, fun c => Norm.must⟩
/-- 37 CFR 201.11(h)(3)(vii): “A refund payment in the amount of fifty dollars ($50.00) or less will not be refunded unless specifically requested before the statement of account is closed” -/
abbrev r2 : Rule Case Norm := ⟨"37 CFR 201.11(h)(3)(vii)", fun c => c.amount ≤ 5000 ∧ ¬ c.requested, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **37 CFR 201.11(h)(3)(vi)** (8618ba0cac3d, contradiction). Paragraph (h)(3)(vi) has the Licensing Section forward any overpayment it discovers without a request, while (h)(3)(vii) refunds an overpayment of fifty dollars or less only on a request made before the statement is closed.

Words: “A request for a refund is not necessary where the Licensing Section, during its examination of a Statement of Account or related document, discovers an error that has resulted in a royalty overpayment.” -/
def fault : Contradiction law := ⟨⟨true, 3000, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.discovered.toNat | 1 => c.amount | 2 => c.requested.toNat | _ => 0
def glaw : GLaw Norm := ⟨3, [⟨r1.cite, (.atLeast 0 1), Norm.must⟩, ⟨r2.cite, (.both (.under 1 5001) (.neg (.atLeast 2 1))), Norm.mustNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 1) = true := by
  obtain ⟨discovered, amount, requested⟩ := c
  cases discovered <;> cases requested
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.under 1 5001) (.neg (.atLeast 2 1))) = true := by
  obtain ⟨discovered, amount, requested⟩ := c
  cases discovered <;> cases requested
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F8618ba0cac3d

namespace Logic.Faults.F602269c85f0a

/-- a late royalty payment -/
structure Case where
  /-- the Office approved a waiver of the electronic funds transfer requirement -/
  waiver : Bool
  /-- the payment was received within five business days of its date -/
  withinFive : Bool
  /-- postmark date, yyyymmdd -/
  postmark : Nat
  /-- date the Copyright Office received full payment, yyyymmdd -/
  received : Nat
  deriving DecidableEq, Repr
/-- 37 CFR 201.11(h)(5): “The accrual period shall end on the date the full payment submitted by a remitter is received by the Copyright Office.” -/
abbrev r1 : Rule Case Nat := ⟨"37 CFR 201.11(h)(5)", fun c => True, fun c => c.received⟩
/-- 37 CFR 201.11(i)(1): “In cases where a waiver of the electronic funds transfer requirement is approved by the Copyright Office, and royalties payments are either late or underpaid, the accrual period shall end on the date the payment is postmarked.” -/
abbrev r2 : Rule Case Nat := ⟨"37 CFR 201.11(i)(1)", fun c => c.waiver ∧ c.withinFive, fun c => c.postmark⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **37 CFR 201.11(h)(5)** (602269c85f0a, contradiction). For a late payment made under an approved waiver of electronic transfer and received within five business days, (h)(5) ends interest accrual on the day of receipt and (i)(1) on the day of the postmark.

Words: “The accrual period shall end on the date the full payment submitted by a remitter is received by the Copyright Office.” -/
def fault : Contradiction law := ⟨⟨true, true, 20260302, 20260304⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (16 in all). -/
def candidates : List Case := [⟨false, false, 0, 0⟩, ⟨false, false, 0, 1⟩, ⟨false, false, 1, 0⟩, ⟨false, false, 1, 1⟩, ⟨false, true, 0, 0⟩, ⟨false, true, 0, 1⟩, ⟨false, true, 1, 0⟩, ⟨false, true, 1, 1⟩, ⟨true, false, 0, 0⟩, ⟨true, false, 0, 1⟩, ⟨true, false, 1, 0⟩, ⟨true, false, 1, 1⟩, ⟨true, true, 0, 0⟩, ⟨true, true, 0, 1⟩, ⟨true, true, 1, 0⟩, ⟨true, true, 1, 1⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F602269c85f0a

namespace Logic.Faults.F24549d7e24b2

/-- a royalty overpayment found by the Licensing Section -/
structure Case where
  /-- found during the examination of a Statement of Account -/
  discovered : Bool
  /-- the overpayment, in cents -/
  amount : Nat
  /-- a refund was specifically requested before the statement was closed -/
  requested : Bool
  deriving DecidableEq, Repr
/-- 37 CFR 201.28(j)(3)(vii): “In this case, the Licensing Section will forward the royalty refund to the manufacturing or importing party named in the Statement of Account.” -/
abbrev r1 : Rule Case Norm := ⟨"37 CFR 201.28(j)(3)(vii)", fun c => c.discovered, fun c => Norm.must⟩
/-- 37 CFR 201.28(j)(3)(viii): “A refund payment in the amount of fifty dollars ($50.00) or less will not be refunded unless specifically requested” -/
abbrev r2 : Rule Case Norm := ⟨"37 CFR 201.28(j)(3)(viii)", fun c => c.amount ≤ 5000 ∧ ¬ c.requested, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **37 CFR 201.28(j)(3)(viii)** (24549d7e24b2, contradiction). Paragraph (j)(3)(vii) has the Licensing Section forward any overpayment it discovers without a request, while (j)(3)(viii) refunds an overpayment of fifty dollars or less only on a request made before the statement is closed.

Words: “A refund payment in the amount of fifty dollars ($50.00) or less will not be refunded unless specifically requested” -/
def fault : Contradiction law := ⟨⟨true, 3000, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.discovered.toNat | 1 => c.amount | 2 => c.requested.toNat | _ => 0
def glaw : GLaw Norm := ⟨3, [⟨r1.cite, (.atLeast 0 1), Norm.must⟩, ⟨r2.cite, (.both (.under 1 5001) (.neg (.atLeast 2 1))), Norm.mustNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 1) = true := by
  obtain ⟨discovered, amount, requested⟩ := c
  cases discovered <;> cases requested
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.under 1 5001) (.neg (.atLeast 2 1))) = true := by
  obtain ⟨discovered, amount, requested⟩ := c
  cases discovered <;> cases requested
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F24549d7e24b2

namespace Logic.Faults.F38b13c6b4f1f

/-- a late digital audio royalty payment -/
structure Case where
  /-- the Office approved a waiver of the electronic funds transfer requirement -/
  waiver : Bool
  /-- the payment was received within five business days of its date -/
  withinFive : Bool
  /-- postmark date, yyyymmdd -/
  postmark : Nat
  /-- date the Copyright Office received the payment, yyyymmdd -/
  received : Nat
  deriving DecidableEq, Repr
/-- 37 CFR 201.28(j)(4): “The accrual period shall end on the date the payment submitted by a remitter is received by the Copyright Office.” -/
abbrev r1 : Rule Case Nat := ⟨"37 CFR 201.28(j)(4)", fun c => True, fun c => c.received⟩
/-- 37 CFR 201.28(l)(1): “In cases where a waiver of the electronic funds transfer requirement is approved by the Copyright Office, and royalties payments are either late or underpaid, the accrual period shall end on the date the payment is postmarked.” -/
abbrev r2 : Rule Case Nat := ⟨"37 CFR 201.28(l)(1)", fun c => c.waiver ∧ c.withinFive, fun c => c.postmark⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **37 CFR 201.28(l)(1)** (38b13c6b4f1f, contradiction). For a late payment made under an approved waiver of electronic transfer and received within five business days, (j)(4) ends interest accrual on the day of receipt and (l)(1) on the day of the postmark.

Words: “the accrual period shall end on the date the payment is postmarked.” -/
def fault : Contradiction law := ⟨⟨true, true, 20260302, 20260304⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (16 in all). -/
def candidates : List Case := [⟨false, false, 0, 0⟩, ⟨false, false, 0, 1⟩, ⟨false, false, 1, 0⟩, ⟨false, false, 1, 1⟩, ⟨false, true, 0, 0⟩, ⟨false, true, 0, 1⟩, ⟨false, true, 1, 0⟩, ⟨false, true, 1, 1⟩, ⟨true, false, 0, 0⟩, ⟨true, false, 0, 1⟩, ⟨true, false, 1, 0⟩, ⟨true, false, 1, 1⟩, ⟨true, true, 0, 0⟩, ⟨true, true, 0, 1⟩, ⟨true, true, 1, 0⟩, ⟨true, true, 1, 1⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F38b13c6b4f1f

namespace Logic.Faults.Fe3458789fdde

/-- a notice of a payee change received by the mechanical licensing collective -/
structure Case where
  /-- an undisputed notice of a transfer by termination submitted by the terminating party -/
  termination : Bool
  /-- days before the first day of the first monthly reporting period after the change that the notice is received; 0 if on or after that day -/
  daysBefore : Nat
  deriving DecidableEq, Repr
/-- 37 CFR 210.30(d)(1)(i): “Except as provided by paragraph (d)(1)(ii) of this section, where the mechanical licensing collective receives the notice before the first day of the first monthly reporting period to commence after the change is effective” -/
abbrev r1 : Rule Case String := ⟨"37 CFR 210.30(d)(1)(i)", fun c => 1 ≤ c.daysBefore ∧ ¬ (c.termination ∧ 45 ≤ c.daysBefore), fun c => "the first distribution of royalties for that reporting period"⟩
/-- 37 CFR 210.30(d)(2)(ii): “where the mechanical licensing collective receives the notice less than 45 calendar days before the first day of the first monthly reporting period to commence after the change is effective” -/
abbrev r2 : Rule Case String := ⟨"37 CFR 210.30(d)(2)(ii)", fun c => c.termination ∧ c.daysBefore < 45, fun c => "the first distribution based on a payee snapshot at least 30 days after the dispute deadline"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **37 CFR 210.30(d)(2)(i)** (e3458789fdde, contradiction). An undisputed termination notice received less than 45 days before the first reporting period falls both under (d)(1)(i), which (d)(1)(ii) excepts only at 45 days or more, and under (d)(2)(ii), and the two set different distributions by which the change must take effect.

Words: “Except as provided by paragraph (d)(2)(ii) of this section, where the mechanical licensing collective receives the notice on or after the first day” -/
def fault : Contradiction law := ⟨⟨true, 20⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.termination.toNat | 1 => c.daysBefore | _ => 0
def glaw : GLaw String := ⟨2, [⟨r1.cite, (.both (.atLeast 1 1) (.neg (.both (.atLeast 0 1) (.atLeast 1 45)))), "the first distribution of royalties for that reporting period"⟩, ⟨r2.cite, (.both (.atLeast 0 1) (.under 1 45)), "the first distribution based on a payee snapshot at least 30 days after the dispute deadline"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 1 1) (.neg (.both (.atLeast 0 1) (.atLeast 1 45)))) = true := by
  obtain ⟨termination, daysBefore⟩ := c
  cases termination
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 1 45)) = true := by
  obtain ⟨termination, daysBefore⟩ := c
  cases termination
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fe3458789fdde

namespace Logic.Faults.F760455dc4c2c

/-- a copyright owner's use of a royalty statement received from the mechanical licensing collective -/
structure Case where
  /-- the owner's royalty statement, carrying Confidential Information, disclosed to it by the collective -/
  ownStatement : Bool
  /-- the use is in performing duties for the collective -/
  forCollective : Bool
  /-- the use is permitted under (c)(4) -/
  underC4 : Bool
  deriving DecidableEq, Repr
/-- 37 CFR 210.34(d)(1): “Anyone to whom the mechanical licensing collective discloses Confidential Information as permitted in this section shall not use any Confidential Information for any purpose other than in performing their duties” -/
abbrev r1 : Rule Case Norm := ⟨"37 CFR 210.34(d)(1)", fun c => c.ownStatement ∧ ¬ c.forCollective ∧ ¬ c.underC4, fun c => Norm.mustNot⟩
/-- 37 CFR 210.34(c)(2)(ii): “there are no restrictions on the copyright owner's ability to use the statement or disclose its contents” -/
abbrev r2 : Rule Case Norm := ⟨"37 CFR 210.34(c)(2)(ii)", fun c => c.ownStatement, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **37 CFR 210.34(d)(1)** (760455dc4c2c, contradiction). A copyright owner who receives its royalty statement from the collective may use it without restriction under (c)(2)(ii), yet (d)(1) bars anyone the collective discloses Confidential Information to from using it except in work for the collective or under (c)(4).

Words: “Anyone to whom the mechanical licensing collective discloses Confidential Information as permitted in this section shall not use any Confidential Information for any purpose other than in performing their duties during the ordinary course of their work for the mechanical licensing collective or as otherwise permitted under paragraph (c)(4) of this section.” -/
def fault : Contradiction law := ⟨⟨true, false, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨ownStatement, forCollective, underC4⟩ := c
  cases ownStatement <;> cases forCollective <;> cases underC4 <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r1 lies strictly inside r2, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r1 r2 :=
  ⟨(forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r2.covers c → r1.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair' r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r1.covers c → r2.covers c)).2 (by decide))

end Logic.Faults.F760455dc4c2c

namespace Logic.Faults.F892955b3415c

/-- a subpoena for a claimant's records in a VA Privacy Act system -/
structure Case where
  /-- the claimant is living -/
  living : Bool
  /-- the claimant is a United States citizen -/
  citizen : Bool
  /-- the claimant is an alien lawfully admitted for permanent residence -/
  permanent : Bool
  /-- a Federal court order accompanies the subpoena -/
  courtOrder : Bool
  deriving DecidableEq, Repr
/-- 38 CFR 1.511(b)(1): “a living claimant who is a citizen of the United States or an alien lawfully admitted for permanent residence, a Federal court order is the process necessary for the disclosure of such records” -/
abbrev r1 : Rule Case Norm := ⟨"38 CFR 1.511(b)(1)", fun c => c.living ∧ (c.citizen ∨ c.permanent) ∧ ¬ c.courtOrder, fun c => Norm.mustNot⟩
/-- 38 CFR 1.511(b)(2): “unless the claimant is deceased, or either is not a citizen of the United States, or is an alien not lawfully admitted for permanent residence” -/
abbrev r2 : Rule Case Norm := ⟨"38 CFR 1.511(b)(2)", fun c => ¬ c.living ∨ ¬ c.citizen ∨ (¬ c.citizen ∧ ¬ c.permanent), fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **38 CFR 1.511(b)** (892955b3415c, contradiction). For a living lawful permanent resident, (b)(1) makes a Federal court order necessary to disclose the claimant's records, while (b)(2) discloses them on a mere subpoena because the claimant is not a citizen.

Words: “unless the claimant is deceased, or either is not a citizen of the United States, or is an alien not lawfully admitted for permanent residence” -/
def fault : Contradiction law := ⟨⟨true, false, true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 16 combinations of the features. -/
def allCases : List Case := [⟨false, false, false, false⟩, ⟨false, false, false, true⟩, ⟨false, false, true, false⟩, ⟨false, false, true, true⟩, ⟨false, true, false, false⟩, ⟨false, true, false, true⟩, ⟨false, true, true, false⟩, ⟨false, true, true, true⟩, ⟨true, false, false, false⟩, ⟨true, false, false, true⟩, ⟨true, false, true, false⟩, ⟨true, false, true, true⟩, ⟨true, true, false, false⟩, ⟨true, true, false, true⟩, ⟨true, true, true, false⟩, ⟨true, true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨living, citizen, permanent, courtOrder⟩ := c
  cases living <;> cases citizen <;> cases permanent <;> cases courtOrder <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 16 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F892955b3415c

namespace Logic.Faults.F3629619eecfb

/-- a settlement of a tort claim by one authorized to act for the General Counsel -/
structure Case where
  /-- the settlement, in dollars -/
  amount : Nat
  /-- prior written approval of the General Counsel, Deputy General Counsel or Chief Counsel, Torts Law Group -/
  approved : Bool
  deriving DecidableEq, Repr
/-- 38 CFR 14.600(c)(2): “To the General Counsel, Deputy General Counsel, and Chief Counsel, Torts Law Group or those authorized to act for them with respect to any claim; provided that any award, compromise, or settlement in excess of $500,000” -/
abbrev r1 : Rule Case Norm := ⟨"38 CFR 14.600(c)(2)", fun c => c.amount ≤ 500000, fun c => Norm.may⟩
/-- 38 CFR 14.600(c)(3)(i): “Any award, compromise, or settlement in excess of $300,000 but not more than $500,000 shall be effected only with the prior written approval of the General Counsel, Deputy General Counsel, or Chief Counsel, Torts Law Group” -/
abbrev r2 : Rule Case Norm := ⟨"38 CFR 14.600(c)(3)(i)", fun c => 300000 < c.amount ∧ c.amount ≤ 500000 ∧ ¬ c.approved, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **38 CFR 14.600(c)(2)** (3629619eecfb, contradiction). One acting for the General Counsel may settle any tort claim up to $500,000 under (c)(2), yet (c)(3)(i) lets a settlement above $300,000 be made only with the prior written approval of the General Counsel, Deputy or Chief Counsel.

Words: “To the General Counsel, Deputy General Counsel, and Chief Counsel, Torts Law Group or those authorized to act for them with respect to any claim” -/
def fault : Contradiction law := ⟨⟨400000, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.amount | 1 => c.approved.toNat | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.under 0 500001), Norm.may⟩, ⟨r2.cite, (.both (.both (.atLeast 0 300001) (.under 0 500001)) (.neg (.atLeast 1 1))), Norm.mustNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 500001) = true := by
  obtain ⟨amount, approved⟩ := c
  cases approved
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 300001) (.under 0 500001)) (.neg (.atLeast 1 1))) = true := by
  obtain ⟨amount, approved⟩ := c
  cases approved
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F3629619eecfb

namespace Logic.Faults.F8c350836c6b0

/-- a CHAMPVA service -/
structure Case where
  /-- an otherwise covered, medically necessary service rendered by audio-only telephone on or after May 12, 2020 -/
  audioPhone : Bool
  /-- performed when the patient is not physically present -/
  notPresent : Bool
  deriving DecidableEq, Repr
/-- 38 CFR 17.272(a)(64): “(64) Services performed when the patient is not physically present.” -/
abbrev r1 : Rule Case Bool := ⟨"38 CFR 17.272(a)(64)", fun c => c.notPresent, fun c => true⟩
/-- 38 CFR 17.272(a)(44)(i): “Services or advice rendered by telephone (audio only) on or after May 12, 2020, are not excluded” -/
abbrev r2 : Rule Case Bool := ⟨"38 CFR 17.272(a)(44)(i)", fun c => c.notPresent ∧ c.audioPhone, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **38 CFR 17.272(a)(44)(i)** (8c350836c6b0, contradiction). Paragraph (a)(44)(i) says covered audio-only telephone services since May 12, 2020 are not excluded, while (a)(64) excludes every service performed when the patient is not physically present, as on a telephone call.

Words: “Services or advice rendered by telephone (audio only) on or after May 12, 2020, are not excluded” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨audioPhone, notPresent⟩ := c
  cases audioPhone <;> cases notPresent <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F8c350836c6b0

namespace Logic.Faults.Fc281474e0591

/-- an expense claimed under a reimbursement contract -/
structure Case where
  /-- work by a subcontractor, related to the education chapters and approved in advance -/
  subcontract : Bool
  /-- salaries or travel of the agency's personnel -/
  salaryOrTravel : Bool
  deriving DecidableEq, Repr
/-- 38 CFR 21.4153(d)(1): “(1) Expenditures other than salaries and travel of personnel required to perform the services specified in the contract and Department of Veterans Affairs regulations.” -/
abbrev r1 : Rule Case Norm := ⟨"38 CFR 21.4153(d)(1)", fun c => ¬ c.salaryOrTravel, fun c => Norm.mustNot⟩
/-- 38 CFR 21.4153(c)(4): “The State approving agency may also be reimbursed for work performed by a subcontractor provided” -/
abbrev r2 : Rule Case Norm := ⟨"38 CFR 21.4153(c)(4)", fun c => ¬ c.salaryOrTravel ∧ c.subcontract, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **38 CFR 21.4153** (c281474e0591, contradiction). Paragraph (c)(4) lets a State approving agency be reimbursed for approved subcontractor work, while (d)(1) refuses reimbursement for any expenditure other than the salaries and travel of personnel.

Words: “will not provide reimbursement under reimbursement contracts for” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨subcontract, salaryOrTravel⟩ := c
  cases subcontract <;> cases salaryOrTravel <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fc281474e0591

namespace Logic.Faults.F5b404a08b27d

/-- a use of VEPFS grant funds -/
structure Case where
  /-- an outcomes payment for an intervention that met its pre-set target -/
  outcomesPayment : Bool
  /-- paying the indirect costs of administering the grant -/
  indirect : Bool
  deriving DecidableEq, Repr
/-- 38 CFR 21.443(a): “VEPFS grant funds may be used only to fund outcomes payments if an intervention achieves outcomes at a pre-set target level” -/
abbrev r1 : Rule Case Norm := ⟨"38 CFR 21.443(a)", fun c => ¬ c.outcomesPayment, fun c => Norm.mustNot⟩
/-- 38 CFR 21.443(b): “To pay for the indirect costs of administering a grant, regardless of whether an intervention achieves outcomes at a pre-set target level, a recipient may” -/
abbrev r2 : Rule Case Norm := ⟨"38 CFR 21.443(b)", fun c => ¬ c.outcomesPayment ∧ c.indirect, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **38 CFR 21.443(a)** (5b404a08b27d, contradiction). Paragraph (a) allows VEPFS grant funds to be used only for outcomes payments once targets are met, while (b) lets a recipient pay the indirect costs of administering the grant whether or not targets are met.

Words: “VEPFS grant funds may be used only to fund outcomes payments if an intervention achieves outcomes at a pre-set target level” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨outcomesPayment, indirect⟩ := c
  cases outcomesPayment <;> cases indirect <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F5b404a08b27d

namespace Logic.Faults.F6f6f9862d264

/-- an individual asking to suspend participation -/
structure Case where
  /-- months of participation in all -/
  total : Nat
  /-- months of participation in the longest unbroken run -/
  consecutive : Nat
  /-- the Secretary of Defense finds the reason is personal hardship -/
  hardship : Bool
  deriving DecidableEq, Repr
/-- 38 CFR 21.5066(a): “An individual may suspend participation any time after 12 months of participation.” -/
abbrev r1 : Rule Case Norm := ⟨"38 CFR 21.5066(a)", fun c => 12 ≤ c.total, fun c => Norm.may⟩
/-- 38 CFR 21.5066(b): “An individual who has participated for less than 12 consecutive months may not suspend unless the Secretary of Defense determines that the reason for the suspension is due to a personal hardship.” -/
abbrev r2 : Rule Case Norm := ⟨"38 CFR 21.5066(b)", fun c => c.consecutive < 12 ∧ ¬ c.hardship, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **38 CFR 21.5066(a)** (6f6f9862d264, contradiction). Paragraph (a) lets an individual suspend after 12 months of participation in all, while (b) bars suspension without hardship where participation has not run 12 consecutive months, as after an earlier suspension.

Words: “An individual may suspend participation any time after 12 months of participation.” -/
def fault : Contradiction law := ⟨⟨13, 7, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.total | 1 => c.consecutive | 2 => c.hardship.toNat | _ => 0
def glaw : GLaw Norm := ⟨3, [⟨r1.cite, (.atLeast 0 12), Norm.may⟩, ⟨r2.cite, (.both (.under 1 12) (.neg (.atLeast 2 1))), Norm.mustNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 12) = true := by
  obtain ⟨total, consecutive, hardship⟩ := c
  cases hardship
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.under 1 12) (.neg (.atLeast 2 1))) = true := by
  obtain ⟨total, consecutive, hardship⟩ := c
  cases hardship
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F6f6f9862d264

namespace Logic.Faults.F3745d0d20b6e

/-- a paragraph of § 21.5131 -/
structure Case where
  /-- the paragraph is (a) or (b) of § 21.5131 -/
  inAorB : Bool
  deriving DecidableEq, Repr
/-- 38 CFR 21.5294(d)(3)(iv): “(iv) Section 21.5131, and” -/
abbrev r1 : Rule Case Bool := ⟨"38 CFR 21.5294(d)(3)(iv)", fun c => True, fun c => true⟩
/-- 38 CFR 21.5294(d)(4): “Section 21.5131 (a) and (b) does not apply to this portion of the pilot program.” -/
abbrev r2 : Rule Case Bool := ⟨"38 CFR 21.5294(d)(4)", fun c => c.inAorB, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **38 CFR 21.5294(d)(3)(iv)** (3745d0d20b6e, contradiction). Paragraph (d)(3)(iv) applies § 21.5131 without change, while (d)(4) says § 21.5131(a) and (b) do not apply.

Words: “(iv) Section 21.5131, and” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨inAorB⟩ := c
  cases inAorB <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F3745d0d20b6e

namespace Logic.Faults.F3f75a803298d

/-- a reservist's enrollment period -/
structure Case where
  /-- tuition and fees paid by no Federal, State or local program, in dollars -/
  ownShare : Nat
  /-- tuition and fees paid by a State or local program, in dollars -/
  stateShare : Nat
  /-- charges to the reservist for supplies, books and equipment, in dollars -/
  books : Nat
  deriving DecidableEq, Repr
/-- 38 CFR 21.7639(c)(2)(i): “the portion of tuition and fees that are not paid by a Federal program (other than one administered by VA) or a State or local program plus the monthly rate of any charges to the reservist for the cost of necessary supplies, books and equipment” -/
abbrev r1 : Rule Case Nat := ⟨"38 CFR 21.7639(c)(2)(i)", fun c => True, fun c => c.ownShare + c.books⟩
/-- 38 CFR 21.7639(c)(3)(i): “Add the portion of tuition and fees that are not paid by a Federal program (other than one administered by VA) for the reservist's enrollment period to the total cost to the reservist for the cost of necessary supplies, books and equipment” -/
abbrev r2 : Rule Case Nat := ⟨"38 CFR 21.7639(c)(3)(i)", fun c => True, fun c => c.ownShare + c.stateShare + c.books⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **38 CFR 21.7639(c)(2)(i)** (3f75a803298d, contradiction). Paragraph (c)(2)(i) leaves tuition paid by a State or local program out of the reservist's rate, but the method in (c)(3)(i) for computing that same rate removes only tuition paid by a Federal program.

Words: “the portion of tuition and fees that are not paid by a Federal program (other than one administered by VA)” -/
def fault : Contradiction law := ⟨⟨1000, 500, 200⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (8 in all). -/
def candidates : List Case := [⟨0, 0, 0⟩, ⟨0, 0, 1⟩, ⟨0, 1, 0⟩, ⟨0, 1, 1⟩, ⟨1, 0, 0⟩, ⟨1, 0, 1⟩, ⟨1, 1, 0⟩, ⟨1, 1, 1⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F3f75a803298d

namespace Logic.Faults.F6c75bb760d5a

/-- a transfer of a covered asset -/
structure Case where
  /-- date of the transfer, yyyymmdd -/
  date : Nat
  deriving DecidableEq, Repr
/-- 38 CFR 3.276(b): “However, VA will disregard asset transfers made before October 18, 2018.” -/
abbrev r1 : Rule Case Bool := ⟨"38 CFR 3.276(b)", fun c => c.date < 20181018, fun c => false⟩
/-- 38 CFR 3.276(e)(4): “the claimant transferred covered assets totaling $10,000 on August 20, 2018, and September 23, 2018.” -/
abbrev r2 : Rule Case Bool := ⟨"38 CFR 3.276(e)(4)", fun c => c.date = 20180820 ∨ c.date = 20180923, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **38 CFR 3.276(e)(4)** (6c75bb760d5a, contradiction). Paragraph (b) disregards asset transfers made before October 18, 2018, yet the example in (e)(4) bases a five-month penalty period on transfers of August 20 and September 23, 2018.

Words: “the claimant transferred covered assets totaling $10,000 on August 20, 2018, and September 23, 2018.” -/
def fault : Contradiction law := ⟨⟨20180820⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.date | _ => 0
def glaw : GLaw Bool := ⟨1, [⟨r1.cite, (.under 0 20181018), false⟩, ⟨r2.cite, (.either (.both (.atLeast 0 20180820) (.under 0 20180821)) (.both (.atLeast 0 20180923) (.under 0 20180924))), true⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 20181018) = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.either (.both (.atLeast 0 20180820) (.under 0 20180821)) (.both (.atLeast 0 20180923) (.under 0 20180924))) = true := by
  obtain ⟨date⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F6c75bb760d5a

namespace Logic.Faults.F4f20166a5432

/-- a restoration of full-dollar rate benefits -/
structure Case where
  /-- the payee regained U.S. citizenship or lawful permanent resident status after a reduction -/
  regained : Bool
  /-- date the payee again meets the requirements, yyyymmdd -/
  metDate : Nat
  /-- first day of the month after that date, yyyymmdd -/
  nextFirst : Nat
  deriving DecidableEq, Repr
/-- 38 CFR 3.42(d)(2): “restore full-dollar rate benefits, effective the date the veteran or survivor meets the eligibility requirements” -/
abbrev r1 : Rule Case Nat := ⟨"38 CFR 3.42(d)(2)", fun c => c.regained, fun c => c.metDate⟩
/-- 38 CFR 3.42(e): “effective the first day of the month following the date on which he or she again meets the requirements” -/
abbrev r2 : Rule Case Nat := ⟨"38 CFR 3.42(e)", fun c => True, fun c => c.nextFirst⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **38 CFR 3.42** (4f20166a5432, contradiction). When a reduced Filipino veteran or survivor regains citizenship or permanent residence, (d)(2) restores the full-dollar rate from the day the requirements are met and (e) from the first day of the following month.

Words: “restore full-dollar rate benefits, effective the date the veteran or survivor meets the eligibility requirements” -/
def fault : Contradiction law := ⟨⟨true, 20260315, 20260401⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (8 in all). -/
def candidates : List Case := [⟨false, 0, 0⟩, ⟨false, 0, 1⟩, ⟨false, 1, 0⟩, ⟨false, 1, 1⟩, ⟨true, 0, 0⟩, ⟨true, 0, 1⟩, ⟨true, 1, 0⟩, ⟨true, 1, 1⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F4f20166a5432

namespace Logic.Faults.Fdc880b0f6fdf

/-- a charge paid by the veteran on a manufactured home purchase loan -/
structure Case where
  /-- the cost of a credit report on a purchase loan, paid other than from the loan proceeds -/
  creditReport : Bool
  /-- an item listed in (a)(1) to (a)(8) or the fee in (e) -/
  listed : Bool
  /-- the Secretary gave express prior approval -/
  approved : Bool
  deriving DecidableEq, Repr
/-- 38 CFR 36.4232(a): “no charge shall be made against, or paid by, the veteran-borrower without the express prior approval of the Secretary except as provided in paragraph (e)” -/
abbrev r1 : Rule Case Norm := ⟨"38 CFR 36.4232(a)", fun c => ¬ c.listed ∧ ¬ c.approved, fun c => Norm.mustNot⟩
/-- 38 CFR 36.4232(c)(1): “Costs of a credit report (except for 38 U.S.C. 3712(a)(1)(F) or (G) refinancing loans) such additional insurance as the veteran may desire, and any other expenses normally charged to a manufactured home purchaser under local customs may be paid by the borrower” -/
abbrev r2 : Rule Case Norm := ⟨"38 CFR 36.4232(c)(1)", fun c => ¬ c.listed ∧ ¬ c.approved ∧ c.creditReport, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **38 CFR 36.4232(a)** (dc880b0f6fdf, contradiction). Paragraph (a) bars any charge paid by the veteran on a manufactured home loan without the Secretary's prior approval except the listed items and (e), yet (c)(1) lets the borrower pay a credit report, extra insurance and customary expenses on a purchase loan.

Words: “no charge shall be made against, or paid by, the veteran-borrower without the express prior approval of the Secretary except as provided in paragraph (e)” -/
def fault : Contradiction law := ⟨⟨true, false, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨creditReport, listed, approved⟩ := c
  cases creditReport <;> cases listed <;> cases approved <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fdc880b0f6fdf

namespace Logic.Faults.Fd8416eba776f

/-- a Spanish-American War veteran in need of regular aid and attendance -/
structure Case where
  /-- meets the service requirements of (b) but not of (a) -/
  onlyB : Bool
  /-- monthly pension payable under the law in effect on December 31, 1978, in cents -/
  old1978 : Nat
  deriving DecidableEq, Repr
/-- 38 U.S.C. 1512(a)(3)(B): “each Spanish-American War veteran who is receiving, or entitled to receive, pension based on a need of regular aid and attendance” -/
abbrev r1 : Rule Case Nat := ⟨"38 U.S.C. 1512(a)(3)(B)", fun c => c.old1978 ≤ 13545, fun c => 13545⟩
/-- 38 U.S.C. 1512(b)(1)(B): “$88.04 if the veteran is in need of regular aid and attendance” -/
abbrev r2 : Rule Case Nat := ⟨"38 U.S.C. 1512(b)(1)(B)", fun c => c.onlyB, fun c => 8804⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **38 U.S.C. 1512(a)(3)(B)** (d8416eba776f, contradiction). Subsection (a)(3)(B) pays every Spanish-American War veteran on aid and attendance pension at least the $135.45 rate of (a)(1)(B), while (b)(1)(B) pays a veteran who meets only the service requirements of (b) $88.04 for the same need.

Words: “each Spanish-American War veteran who is receiving, or entitled to receive, pension based on a need of regular aid and attendance” -/
def fault : Contradiction law := ⟨⟨true, 8804⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.onlyB.toNat | 1 => c.old1978 | _ => 0
def glaw : GLaw Nat := ⟨2, [⟨r1.cite, (.under 1 13546), 13545⟩, ⟨r2.cite, (.atLeast 0 1), 8804⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 1 13546) = true := by
  obtain ⟨onlyB, old1978⟩ := c
  cases onlyB
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 1) = true := by
  obtain ⟨onlyB, old1978⟩ := c
  cases onlyB
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fd8416eba776f

namespace Logic.Faults.F80aaee0c6072

/-- an engine introduced into U.S. commerce under 40 CFR 1042.650 -/
structure Case where
  /-- introduced under paragraph (d) -/
  underD : Bool
  deriving DecidableEq, Repr
/-- 40 CFR 1042.650(b)(3): “If you introduce an engine into U.S. commerce under this section, you must meet the labeling requirements in § 1042.135, but add the following statement instead of the compliance statement” -/
abbrev r1 : Rule Case String := ⟨"40 CFR 1042.650(b)(3)", fun c => True, fun c => "FOR USE SOLELY IN SOLAS VESSELS"⟩
/-- 40 CFR 1042.650(d)(4): “If you introduce an engine into U.S. commerce under this paragraph (d), you must meet the labeling requirements in § 1042.135, but add the following statement instead of the compliance statement” -/
abbrev r2 : Rule Case String := ⟨"40 CFR 1042.650(d)(4)", fun c => c.underD, fun c => "FOR USE SOLELY IN VESSELS WITH CATEGORY 3 PROPULSION ENGINES"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 1042.650(b)(3)** (80aaee0c6072, contradiction). For an auxiliary engine introduced under (d), (b)(3) requires the label statement for SOLAS vessels in place of the compliance statement, while (d)(4) requires a different statement for vessels with Category 3 propulsion engines in that same place.

Words: “If you introduce an engine into U.S. commerce under this section, you must meet the labeling requirements” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨underD⟩ := c
  cases underD <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F80aaee0c6072

