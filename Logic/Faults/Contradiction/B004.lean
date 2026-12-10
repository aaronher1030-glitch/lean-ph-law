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

/-! # Contradiction faults, batch 4: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Fc3159c25b6d6

/-- a voucher for payment from official funds -/
structure Case where
  /-- for transportation and related services -/
  transportation : Bool
  /-- for personal services -/
  personal : Bool
  deriving DecidableEq, Repr
/-- 19 CFR 24.34(a), second sentence: “Vouchers, vendors' bills of sale, or invoices for purchases or services other than personal do not require the foregoing certification.” -/
abbrev r1 : Rule Case Norm := ⟨"19 CFR 24.34(a), second sentence", fun c => ¬ c.personal, fun c => Norm.mayNot⟩
/-- 19 CFR 24.34(a), first sentence: “Vouchers or invoices for transportation and related services which are intended for payment from official funds shall contain the following certification signed by the claimant” -/
abbrev r2 : Rule Case Norm := ⟨"19 CFR 24.34(a), first sentence", fun c => ¬ c.personal ∧ c.transportation, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **19 CFR 24.34(a)** (c3159c25b6d6, contradiction). The first sentence of 19 CFR 24.34(a) requires the claimant's certification on vouchers 'for transportation and related services', while the second says vouchers for 'services other than personal do not require the foregoing certification', and transportation is a service other than personal.

Words: “Vouchers, vendors' bills of sale, or invoices for purchases or services other than personal do not require the foregoing certification.” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨transportation, personal⟩ := c
  cases transportation <;> cases personal <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fc3159c25b6d6

namespace Logic.Faults.F0a1aacf73465

/-- designated material offered for entry -/
structure Case where
  /-- date the material was designated, yyyymmdd -/
  designated : Nat
  /-- date the material was exported from the State Party, yyyymmdd -/
  exported : Nat
  /-- date of entry, yyyymmdd -/
  entry : Nat
  /-- the State Party has issued a certification of lawful export -/
  certified : Bool
  /-- satisfactory evidence under (b)(2)(A) is filed, including that no interest was acquired more than a year before entry -/
  evidence : Bool
  deriving DecidableEq, Repr
/-- 19 U.S.C. 2606(a): “No designated archaeological or ethnological material that is exported (whether or not such exportation is to the United States) from the State Party after the designation of such material under [ref] may be imported into the United States unless the State Party issues a certification” -/
abbrev r1 : Rule Case Norm := ⟨"19 U.S.C. 2606(a)", fun c => c.designated < c.exported ∧ ¬ c.certified, fun c => Norm.mustNot⟩
/-- 19 U.S.C. 2606(b)(2)(A): “not less than ten years before the date of such entry” -/
abbrev r2 : Rule Case Norm := ⟨"19 U.S.C. 2606(b)(2)(A)", fun c => c.exported + 100000 ≤ c.entry ∧ c.evidence, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **19 U.S.C. 2606(b)(2)** (0a1aacf73465, contradiction). 19 U.S.C. 2606(a) bars importing designated material exported after its designation without the State Party's certification, while (b)(2)(A) releases material on evidence it left the State Party ten years before entry, even if that was after designation.

Words: “satisfactory evidence that such material was exported” -/
def fault : Contradiction law := ⟨⟨19900101, 20000101, 20200101, false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Candidate cases built only from the numbers the provisions name (864 in all). -/
def candidates : List Case := [⟨0, 0, 0, false, false⟩, ⟨0, 0, 0, false, true⟩, ⟨0, 0, 0, true, false⟩, ⟨0, 0, 0, true, true⟩, ⟨0, 0, 1, false, false⟩, ⟨0, 0, 1, false, true⟩, ⟨0, 0, 1, true, false⟩, ⟨0, 0, 1, true, true⟩, ⟨0, 0, 99999, false, false⟩, ⟨0, 0, 99999, false, true⟩, ⟨0, 0, 99999, true, false⟩, ⟨0, 0, 99999, true, true⟩, ⟨0, 0, 100000, false, false⟩, ⟨0, 0, 100000, false, true⟩, ⟨0, 0, 100000, true, false⟩, ⟨0, 0, 100000, true, true⟩, ⟨0, 0, 100001, false, false⟩, ⟨0, 0, 100001, false, true⟩, ⟨0, 0, 100001, true, false⟩, ⟨0, 0, 100001, true, true⟩, ⟨0, 0, 200000, false, false⟩, ⟨0, 0, 200000, false, true⟩, ⟨0, 0, 200000, true, false⟩, ⟨0, 0, 200000, true, true⟩, ⟨0, 1, 0, false, false⟩, ⟨0, 1, 0, false, true⟩, ⟨0, 1, 0, true, false⟩, ⟨0, 1, 0, true, true⟩, ⟨0, 1, 1, false, false⟩, ⟨0, 1, 1, false, true⟩, ⟨0, 1, 1, true, false⟩, ⟨0, 1, 1, true, true⟩, ⟨0, 1, 99999, false, false⟩, ⟨0, 1, 99999, false, true⟩, ⟨0, 1, 99999, true, false⟩, ⟨0, 1, 99999, true, true⟩, ⟨0, 1, 100000, false, false⟩, ⟨0, 1, 100000, false, true⟩, ⟨0, 1, 100000, true, false⟩, ⟨0, 1, 100000, true, true⟩, ⟨0, 1, 100001, false, false⟩, ⟨0, 1, 100001, false, true⟩, ⟨0, 1, 100001, true, false⟩, ⟨0, 1, 100001, true, true⟩, ⟨0, 1, 200000, false, false⟩, ⟨0, 1, 200000, false, true⟩, ⟨0, 1, 200000, true, false⟩, ⟨0, 1, 200000, true, true⟩, ⟨0, 99999, 0, false, false⟩, ⟨0, 99999, 0, false, true⟩, ⟨0, 99999, 0, true, false⟩, ⟨0, 99999, 0, true, true⟩, ⟨0, 99999, 1, false, false⟩, ⟨0, 99999, 1, false, true⟩, ⟨0, 99999, 1, true, false⟩, ⟨0, 99999, 1, true, true⟩, ⟨0, 99999, 99999, false, false⟩, ⟨0, 99999, 99999, false, true⟩, ⟨0, 99999, 99999, true, false⟩, ⟨0, 99999, 99999, true, true⟩, ⟨0, 99999, 100000, false, false⟩, ⟨0, 99999, 100000, false, true⟩, ⟨0, 99999, 100000, true, false⟩, ⟨0, 99999, 100000, true, true⟩, ⟨0, 99999, 100001, false, false⟩, ⟨0, 99999, 100001, false, true⟩, ⟨0, 99999, 100001, true, false⟩, ⟨0, 99999, 100001, true, true⟩, ⟨0, 99999, 200000, false, false⟩, ⟨0, 99999, 200000, false, true⟩, ⟨0, 99999, 200000, true, false⟩, ⟨0, 99999, 200000, true, true⟩, ⟨0, 100000, 0, false, false⟩, ⟨0, 100000, 0, false, true⟩, ⟨0, 100000, 0, true, false⟩, ⟨0, 100000, 0, true, true⟩, ⟨0, 100000, 1, false, false⟩, ⟨0, 100000, 1, false, true⟩, ⟨0, 100000, 1, true, false⟩, ⟨0, 100000, 1, true, true⟩, ⟨0, 100000, 99999, false, false⟩, ⟨0, 100000, 99999, false, true⟩, ⟨0, 100000, 99999, true, false⟩, ⟨0, 100000, 99999, true, true⟩, ⟨0, 100000, 100000, false, false⟩, ⟨0, 100000, 100000, false, true⟩, ⟨0, 100000, 100000, true, false⟩, ⟨0, 100000, 100000, true, true⟩, ⟨0, 100000, 100001, false, false⟩, ⟨0, 100000, 100001, false, true⟩, ⟨0, 100000, 100001, true, false⟩, ⟨0, 100000, 100001, true, true⟩, ⟨0, 100000, 200000, false, false⟩, ⟨0, 100000, 200000, false, true⟩, ⟨0, 100000, 200000, true, false⟩, ⟨0, 100000, 200000, true, true⟩, ⟨0, 100001, 0, false, false⟩, ⟨0, 100001, 0, false, true⟩, ⟨0, 100001, 0, true, false⟩, ⟨0, 100001, 0, true, true⟩, ⟨0, 100001, 1, false, false⟩, ⟨0, 100001, 1, false, true⟩, ⟨0, 100001, 1, true, false⟩, ⟨0, 100001, 1, true, true⟩, ⟨0, 100001, 99999, false, false⟩, ⟨0, 100001, 99999, false, true⟩, ⟨0, 100001, 99999, true, false⟩, ⟨0, 100001, 99999, true, true⟩, ⟨0, 100001, 100000, false, false⟩, ⟨0, 100001, 100000, false, true⟩, ⟨0, 100001, 100000, true, false⟩, ⟨0, 100001, 100000, true, true⟩, ⟨0, 100001, 100001, false, false⟩, ⟨0, 100001, 100001, false, true⟩, ⟨0, 100001, 100001, true, false⟩, ⟨0, 100001, 100001, true, true⟩, ⟨0, 100001, 200000, false, false⟩, ⟨0, 100001, 200000, false, true⟩, ⟨0, 100001, 200000, true, false⟩, ⟨0, 100001, 200000, true, true⟩, ⟨0, 200000, 0, false, false⟩, ⟨0, 200000, 0, false, true⟩, ⟨0, 200000, 0, true, false⟩, ⟨0, 200000, 0, true, true⟩, ⟨0, 200000, 1, false, false⟩, ⟨0, 200000, 1, false, true⟩, ⟨0, 200000, 1, true, false⟩, ⟨0, 200000, 1, true, true⟩, ⟨0, 200000, 99999, false, false⟩, ⟨0, 200000, 99999, false, true⟩, ⟨0, 200000, 99999, true, false⟩, ⟨0, 200000, 99999, true, true⟩, ⟨0, 200000, 100000, false, false⟩, ⟨0, 200000, 100000, false, true⟩, ⟨0, 200000, 100000, true, false⟩, ⟨0, 200000, 100000, true, true⟩, ⟨0, 200000, 100001, false, false⟩, ⟨0, 200000, 100001, false, true⟩, ⟨0, 200000, 100001, true, false⟩, ⟨0, 200000, 100001, true, true⟩, ⟨0, 200000, 200000, false, false⟩, ⟨0, 200000, 200000, false, true⟩, ⟨0, 200000, 200000, true, false⟩, ⟨0, 200000, 200000, true, true⟩, ⟨1, 0, 0, false, false⟩, ⟨1, 0, 0, false, true⟩, ⟨1, 0, 0, true, false⟩, ⟨1, 0, 0, true, true⟩, ⟨1, 0, 1, false, false⟩, ⟨1, 0, 1, false, true⟩, ⟨1, 0, 1, true, false⟩, ⟨1, 0, 1, true, true⟩, ⟨1, 0, 99999, false, false⟩, ⟨1, 0, 99999, false, true⟩, ⟨1, 0, 99999, true, false⟩, ⟨1, 0, 99999, true, true⟩, ⟨1, 0, 100000, false, false⟩, ⟨1, 0, 100000, false, true⟩, ⟨1, 0, 100000, true, false⟩, ⟨1, 0, 100000, true, true⟩, ⟨1, 0, 100001, false, false⟩, ⟨1, 0, 100001, false, true⟩, ⟨1, 0, 100001, true, false⟩, ⟨1, 0, 100001, true, true⟩, ⟨1, 0, 200000, false, false⟩, ⟨1, 0, 200000, false, true⟩, ⟨1, 0, 200000, true, false⟩, ⟨1, 0, 200000, true, true⟩, ⟨1, 1, 0, false, false⟩, ⟨1, 1, 0, false, true⟩, ⟨1, 1, 0, true, false⟩, ⟨1, 1, 0, true, true⟩, ⟨1, 1, 1, false, false⟩, ⟨1, 1, 1, false, true⟩, ⟨1, 1, 1, true, false⟩, ⟨1, 1, 1, true, true⟩, ⟨1, 1, 99999, false, false⟩, ⟨1, 1, 99999, false, true⟩, ⟨1, 1, 99999, true, false⟩, ⟨1, 1, 99999, true, true⟩, ⟨1, 1, 100000, false, false⟩, ⟨1, 1, 100000, false, true⟩, ⟨1, 1, 100000, true, false⟩, ⟨1, 1, 100000, true, true⟩, ⟨1, 1, 100001, false, false⟩, ⟨1, 1, 100001, false, true⟩, ⟨1, 1, 100001, true, false⟩, ⟨1, 1, 100001, true, true⟩, ⟨1, 1, 200000, false, false⟩, ⟨1, 1, 200000, false, true⟩, ⟨1, 1, 200000, true, false⟩, ⟨1, 1, 200000, true, true⟩, ⟨1, 99999, 0, false, false⟩, ⟨1, 99999, 0, false, true⟩, ⟨1, 99999, 0, true, false⟩, ⟨1, 99999, 0, true, true⟩, ⟨1, 99999, 1, false, false⟩, ⟨1, 99999, 1, false, true⟩, ⟨1, 99999, 1, true, false⟩, ⟨1, 99999, 1, true, true⟩, ⟨1, 99999, 99999, false, false⟩, ⟨1, 99999, 99999, false, true⟩, ⟨1, 99999, 99999, true, false⟩, ⟨1, 99999, 99999, true, true⟩, ⟨1, 99999, 100000, false, false⟩, ⟨1, 99999, 100000, false, true⟩, ⟨1, 99999, 100000, true, false⟩, ⟨1, 99999, 100000, true, true⟩, ⟨1, 99999, 100001, false, false⟩, ⟨1, 99999, 100001, false, true⟩, ⟨1, 99999, 100001, true, false⟩, ⟨1, 99999, 100001, true, true⟩, ⟨1, 99999, 200000, false, false⟩, ⟨1, 99999, 200000, false, true⟩, ⟨1, 99999, 200000, true, false⟩, ⟨1, 99999, 200000, true, true⟩, ⟨1, 100000, 0, false, false⟩, ⟨1, 100000, 0, false, true⟩, ⟨1, 100000, 0, true, false⟩, ⟨1, 100000, 0, true, true⟩, ⟨1, 100000, 1, false, false⟩, ⟨1, 100000, 1, false, true⟩, ⟨1, 100000, 1, true, false⟩, ⟨1, 100000, 1, true, true⟩, ⟨1, 100000, 99999, false, false⟩, ⟨1, 100000, 99999, false, true⟩, ⟨1, 100000, 99999, true, false⟩, ⟨1, 100000, 99999, true, true⟩, ⟨1, 100000, 100000, false, false⟩, ⟨1, 100000, 100000, false, true⟩, ⟨1, 100000, 100000, true, false⟩, ⟨1, 100000, 100000, true, true⟩, ⟨1, 100000, 100001, false, false⟩, ⟨1, 100000, 100001, false, true⟩, ⟨1, 100000, 100001, true, false⟩, ⟨1, 100000, 100001, true, true⟩, ⟨1, 100000, 200000, false, false⟩, ⟨1, 100000, 200000, false, true⟩, ⟨1, 100000, 200000, true, false⟩, ⟨1, 100000, 200000, true, true⟩, ⟨1, 100001, 0, false, false⟩, ⟨1, 100001, 0, false, true⟩, ⟨1, 100001, 0, true, false⟩, ⟨1, 100001, 0, true, true⟩, ⟨1, 100001, 1, false, false⟩, ⟨1, 100001, 1, false, true⟩, ⟨1, 100001, 1, true, false⟩, ⟨1, 100001, 1, true, true⟩, ⟨1, 100001, 99999, false, false⟩, ⟨1, 100001, 99999, false, true⟩, ⟨1, 100001, 99999, true, false⟩, ⟨1, 100001, 99999, true, true⟩, ⟨1, 100001, 100000, false, false⟩, ⟨1, 100001, 100000, false, true⟩, ⟨1, 100001, 100000, true, false⟩, ⟨1, 100001, 100000, true, true⟩, ⟨1, 100001, 100001, false, false⟩, ⟨1, 100001, 100001, false, true⟩, ⟨1, 100001, 100001, true, false⟩, ⟨1, 100001, 100001, true, true⟩, ⟨1, 100001, 200000, false, false⟩, ⟨1, 100001, 200000, false, true⟩, ⟨1, 100001, 200000, true, false⟩, ⟨1, 100001, 200000, true, true⟩, ⟨1, 200000, 0, false, false⟩, ⟨1, 200000, 0, false, true⟩, ⟨1, 200000, 0, true, false⟩, ⟨1, 200000, 0, true, true⟩, ⟨1, 200000, 1, false, false⟩, ⟨1, 200000, 1, false, true⟩, ⟨1, 200000, 1, true, false⟩, ⟨1, 200000, 1, true, true⟩, ⟨1, 200000, 99999, false, false⟩, ⟨1, 200000, 99999, false, true⟩, ⟨1, 200000, 99999, true, false⟩, ⟨1, 200000, 99999, true, true⟩, ⟨1, 200000, 100000, false, false⟩, ⟨1, 200000, 100000, false, true⟩, ⟨1, 200000, 100000, true, false⟩, ⟨1, 200000, 100000, true, true⟩, ⟨1, 200000, 100001, false, false⟩, ⟨1, 200000, 100001, false, true⟩, ⟨1, 200000, 100001, true, false⟩, ⟨1, 200000, 100001, true, true⟩, ⟨1, 200000, 200000, false, false⟩, ⟨1, 200000, 200000, false, true⟩, ⟨1, 200000, 200000, true, false⟩, ⟨1, 200000, 200000, true, true⟩, ⟨99999, 0, 0, false, false⟩, ⟨99999, 0, 0, false, true⟩, ⟨99999, 0, 0, true, false⟩, ⟨99999, 0, 0, true, true⟩, ⟨99999, 0, 1, false, false⟩, ⟨99999, 0, 1, false, true⟩, ⟨99999, 0, 1, true, false⟩, ⟨99999, 0, 1, true, true⟩, ⟨99999, 0, 99999, false, false⟩, ⟨99999, 0, 99999, false, true⟩, ⟨99999, 0, 99999, true, false⟩, ⟨99999, 0, 99999, true, true⟩, ⟨99999, 0, 100000, false, false⟩, ⟨99999, 0, 100000, false, true⟩, ⟨99999, 0, 100000, true, false⟩, ⟨99999, 0, 100000, true, true⟩, ⟨99999, 0, 100001, false, false⟩, ⟨99999, 0, 100001, false, true⟩, ⟨99999, 0, 100001, true, false⟩, ⟨99999, 0, 100001, true, true⟩, ⟨99999, 0, 200000, false, false⟩, ⟨99999, 0, 200000, false, true⟩, ⟨99999, 0, 200000, true, false⟩, ⟨99999, 0, 200000, true, true⟩, ⟨99999, 1, 0, false, false⟩, ⟨99999, 1, 0, false, true⟩, ⟨99999, 1, 0, true, false⟩, ⟨99999, 1, 0, true, true⟩, ⟨99999, 1, 1, false, false⟩, ⟨99999, 1, 1, false, true⟩, ⟨99999, 1, 1, true, false⟩, ⟨99999, 1, 1, true, true⟩, ⟨99999, 1, 99999, false, false⟩, ⟨99999, 1, 99999, false, true⟩, ⟨99999, 1, 99999, true, false⟩, ⟨99999, 1, 99999, true, true⟩, ⟨99999, 1, 100000, false, false⟩, ⟨99999, 1, 100000, false, true⟩, ⟨99999, 1, 100000, true, false⟩, ⟨99999, 1, 100000, true, true⟩, ⟨99999, 1, 100001, false, false⟩, ⟨99999, 1, 100001, false, true⟩, ⟨99999, 1, 100001, true, false⟩, ⟨99999, 1, 100001, true, true⟩, ⟨99999, 1, 200000, false, false⟩, ⟨99999, 1, 200000, false, true⟩, ⟨99999, 1, 200000, true, false⟩, ⟨99999, 1, 200000, true, true⟩, ⟨99999, 99999, 0, false, false⟩, ⟨99999, 99999, 0, false, true⟩, ⟨99999, 99999, 0, true, false⟩, ⟨99999, 99999, 0, true, true⟩, ⟨99999, 99999, 1, false, false⟩, ⟨99999, 99999, 1, false, true⟩, ⟨99999, 99999, 1, true, false⟩, ⟨99999, 99999, 1, true, true⟩, ⟨99999, 99999, 99999, false, false⟩, ⟨99999, 99999, 99999, false, true⟩, ⟨99999, 99999, 99999, true, false⟩, ⟨99999, 99999, 99999, true, true⟩, ⟨99999, 99999, 100000, false, false⟩, ⟨99999, 99999, 100000, false, true⟩, ⟨99999, 99999, 100000, true, false⟩, ⟨99999, 99999, 100000, true, true⟩, ⟨99999, 99999, 100001, false, false⟩, ⟨99999, 99999, 100001, false, true⟩, ⟨99999, 99999, 100001, true, false⟩, ⟨99999, 99999, 100001, true, true⟩, ⟨99999, 99999, 200000, false, false⟩, ⟨99999, 99999, 200000, false, true⟩, ⟨99999, 99999, 200000, true, false⟩, ⟨99999, 99999, 200000, true, true⟩, ⟨99999, 100000, 0, false, false⟩, ⟨99999, 100000, 0, false, true⟩, ⟨99999, 100000, 0, true, false⟩, ⟨99999, 100000, 0, true, true⟩, ⟨99999, 100000, 1, false, false⟩, ⟨99999, 100000, 1, false, true⟩, ⟨99999, 100000, 1, true, false⟩, ⟨99999, 100000, 1, true, true⟩, ⟨99999, 100000, 99999, false, false⟩, ⟨99999, 100000, 99999, false, true⟩, ⟨99999, 100000, 99999, true, false⟩, ⟨99999, 100000, 99999, true, true⟩, ⟨99999, 100000, 100000, false, false⟩, ⟨99999, 100000, 100000, false, true⟩, ⟨99999, 100000, 100000, true, false⟩, ⟨99999, 100000, 100000, true, true⟩, ⟨99999, 100000, 100001, false, false⟩, ⟨99999, 100000, 100001, false, true⟩, ⟨99999, 100000, 100001, true, false⟩, ⟨99999, 100000, 100001, true, true⟩, ⟨99999, 100000, 200000, false, false⟩, ⟨99999, 100000, 200000, false, true⟩, ⟨99999, 100000, 200000, true, false⟩, ⟨99999, 100000, 200000, true, true⟩, ⟨99999, 100001, 0, false, false⟩, ⟨99999, 100001, 0, false, true⟩, ⟨99999, 100001, 0, true, false⟩, ⟨99999, 100001, 0, true, true⟩, ⟨99999, 100001, 1, false, false⟩, ⟨99999, 100001, 1, false, true⟩, ⟨99999, 100001, 1, true, false⟩, ⟨99999, 100001, 1, true, true⟩, ⟨99999, 100001, 99999, false, false⟩, ⟨99999, 100001, 99999, false, true⟩, ⟨99999, 100001, 99999, true, false⟩, ⟨99999, 100001, 99999, true, true⟩, ⟨99999, 100001, 100000, false, false⟩, ⟨99999, 100001, 100000, false, true⟩, ⟨99999, 100001, 100000, true, false⟩, ⟨99999, 100001, 100000, true, true⟩, ⟨99999, 100001, 100001, false, false⟩, ⟨99999, 100001, 100001, false, true⟩, ⟨99999, 100001, 100001, true, false⟩, ⟨99999, 100001, 100001, true, true⟩, ⟨99999, 100001, 200000, false, false⟩, ⟨99999, 100001, 200000, false, true⟩, ⟨99999, 100001, 200000, true, false⟩, ⟨99999, 100001, 200000, true, true⟩, ⟨99999, 200000, 0, false, false⟩, ⟨99999, 200000, 0, false, true⟩, ⟨99999, 200000, 0, true, false⟩, ⟨99999, 200000, 0, true, true⟩, ⟨99999, 200000, 1, false, false⟩, ⟨99999, 200000, 1, false, true⟩, ⟨99999, 200000, 1, true, false⟩, ⟨99999, 200000, 1, true, true⟩, ⟨99999, 200000, 99999, false, false⟩, ⟨99999, 200000, 99999, false, true⟩, ⟨99999, 200000, 99999, true, false⟩, ⟨99999, 200000, 99999, true, true⟩, ⟨99999, 200000, 100000, false, false⟩, ⟨99999, 200000, 100000, false, true⟩, ⟨99999, 200000, 100000, true, false⟩, ⟨99999, 200000, 100000, true, true⟩, ⟨99999, 200000, 100001, false, false⟩, ⟨99999, 200000, 100001, false, true⟩, ⟨99999, 200000, 100001, true, false⟩, ⟨99999, 200000, 100001, true, true⟩, ⟨99999, 200000, 200000, false, false⟩, ⟨99999, 200000, 200000, false, true⟩, ⟨99999, 200000, 200000, true, false⟩, ⟨99999, 200000, 200000, true, true⟩, ⟨100000, 0, 0, false, false⟩, ⟨100000, 0, 0, false, true⟩, ⟨100000, 0, 0, true, false⟩, ⟨100000, 0, 0, true, true⟩, ⟨100000, 0, 1, false, false⟩, ⟨100000, 0, 1, false, true⟩, ⟨100000, 0, 1, true, false⟩, ⟨100000, 0, 1, true, true⟩, ⟨100000, 0, 99999, false, false⟩, ⟨100000, 0, 99999, false, true⟩, ⟨100000, 0, 99999, true, false⟩, ⟨100000, 0, 99999, true, true⟩, ⟨100000, 0, 100000, false, false⟩, ⟨100000, 0, 100000, false, true⟩, ⟨100000, 0, 100000, true, false⟩, ⟨100000, 0, 100000, true, true⟩, ⟨100000, 0, 100001, false, false⟩, ⟨100000, 0, 100001, false, true⟩, ⟨100000, 0, 100001, true, false⟩, ⟨100000, 0, 100001, true, true⟩, ⟨100000, 0, 200000, false, false⟩, ⟨100000, 0, 200000, false, true⟩, ⟨100000, 0, 200000, true, false⟩, ⟨100000, 0, 200000, true, true⟩, ⟨100000, 1, 0, false, false⟩, ⟨100000, 1, 0, false, true⟩, ⟨100000, 1, 0, true, false⟩, ⟨100000, 1, 0, true, true⟩, ⟨100000, 1, 1, false, false⟩, ⟨100000, 1, 1, false, true⟩, ⟨100000, 1, 1, true, false⟩, ⟨100000, 1, 1, true, true⟩, ⟨100000, 1, 99999, false, false⟩, ⟨100000, 1, 99999, false, true⟩, ⟨100000, 1, 99999, true, false⟩, ⟨100000, 1, 99999, true, true⟩, ⟨100000, 1, 100000, false, false⟩, ⟨100000, 1, 100000, false, true⟩, ⟨100000, 1, 100000, true, false⟩, ⟨100000, 1, 100000, true, true⟩, ⟨100000, 1, 100001, false, false⟩, ⟨100000, 1, 100001, false, true⟩, ⟨100000, 1, 100001, true, false⟩, ⟨100000, 1, 100001, true, true⟩, ⟨100000, 1, 200000, false, false⟩, ⟨100000, 1, 200000, false, true⟩, ⟨100000, 1, 200000, true, false⟩, ⟨100000, 1, 200000, true, true⟩, ⟨100000, 99999, 0, false, false⟩, ⟨100000, 99999, 0, false, true⟩, ⟨100000, 99999, 0, true, false⟩, ⟨100000, 99999, 0, true, true⟩, ⟨100000, 99999, 1, false, false⟩, ⟨100000, 99999, 1, false, true⟩, ⟨100000, 99999, 1, true, false⟩, ⟨100000, 99999, 1, true, true⟩, ⟨100000, 99999, 99999, false, false⟩, ⟨100000, 99999, 99999, false, true⟩, ⟨100000, 99999, 99999, true, false⟩, ⟨100000, 99999, 99999, true, true⟩, ⟨100000, 99999, 100000, false, false⟩, ⟨100000, 99999, 100000, false, true⟩, ⟨100000, 99999, 100000, true, false⟩, ⟨100000, 99999, 100000, true, true⟩, ⟨100000, 99999, 100001, false, false⟩, ⟨100000, 99999, 100001, false, true⟩, ⟨100000, 99999, 100001, true, false⟩, ⟨100000, 99999, 100001, true, true⟩, ⟨100000, 99999, 200000, false, false⟩, ⟨100000, 99999, 200000, false, true⟩, ⟨100000, 99999, 200000, true, false⟩, ⟨100000, 99999, 200000, true, true⟩, ⟨100000, 100000, 0, false, false⟩, ⟨100000, 100000, 0, false, true⟩, ⟨100000, 100000, 0, true, false⟩, ⟨100000, 100000, 0, true, true⟩, ⟨100000, 100000, 1, false, false⟩, ⟨100000, 100000, 1, false, true⟩, ⟨100000, 100000, 1, true, false⟩, ⟨100000, 100000, 1, true, true⟩, ⟨100000, 100000, 99999, false, false⟩, ⟨100000, 100000, 99999, false, true⟩, ⟨100000, 100000, 99999, true, false⟩, ⟨100000, 100000, 99999, true, true⟩, ⟨100000, 100000, 100000, false, false⟩, ⟨100000, 100000, 100000, false, true⟩, ⟨100000, 100000, 100000, true, false⟩, ⟨100000, 100000, 100000, true, true⟩, ⟨100000, 100000, 100001, false, false⟩, ⟨100000, 100000, 100001, false, true⟩, ⟨100000, 100000, 100001, true, false⟩, ⟨100000, 100000, 100001, true, true⟩, ⟨100000, 100000, 200000, false, false⟩, ⟨100000, 100000, 200000, false, true⟩, ⟨100000, 100000, 200000, true, false⟩, ⟨100000, 100000, 200000, true, true⟩, ⟨100000, 100001, 0, false, false⟩, ⟨100000, 100001, 0, false, true⟩, ⟨100000, 100001, 0, true, false⟩, ⟨100000, 100001, 0, true, true⟩, ⟨100000, 100001, 1, false, false⟩, ⟨100000, 100001, 1, false, true⟩, ⟨100000, 100001, 1, true, false⟩, ⟨100000, 100001, 1, true, true⟩, ⟨100000, 100001, 99999, false, false⟩, ⟨100000, 100001, 99999, false, true⟩, ⟨100000, 100001, 99999, true, false⟩, ⟨100000, 100001, 99999, true, true⟩, ⟨100000, 100001, 100000, false, false⟩, ⟨100000, 100001, 100000, false, true⟩, ⟨100000, 100001, 100000, true, false⟩, ⟨100000, 100001, 100000, true, true⟩, ⟨100000, 100001, 100001, false, false⟩, ⟨100000, 100001, 100001, false, true⟩, ⟨100000, 100001, 100001, true, false⟩, ⟨100000, 100001, 100001, true, true⟩, ⟨100000, 100001, 200000, false, false⟩, ⟨100000, 100001, 200000, false, true⟩, ⟨100000, 100001, 200000, true, false⟩, ⟨100000, 100001, 200000, true, true⟩, ⟨100000, 200000, 0, false, false⟩, ⟨100000, 200000, 0, false, true⟩, ⟨100000, 200000, 0, true, false⟩, ⟨100000, 200000, 0, true, true⟩, ⟨100000, 200000, 1, false, false⟩, ⟨100000, 200000, 1, false, true⟩, ⟨100000, 200000, 1, true, false⟩, ⟨100000, 200000, 1, true, true⟩, ⟨100000, 200000, 99999, false, false⟩, ⟨100000, 200000, 99999, false, true⟩, ⟨100000, 200000, 99999, true, false⟩, ⟨100000, 200000, 99999, true, true⟩, ⟨100000, 200000, 100000, false, false⟩, ⟨100000, 200000, 100000, false, true⟩, ⟨100000, 200000, 100000, true, false⟩, ⟨100000, 200000, 100000, true, true⟩, ⟨100000, 200000, 100001, false, false⟩, ⟨100000, 200000, 100001, false, true⟩, ⟨100000, 200000, 100001, true, false⟩, ⟨100000, 200000, 100001, true, true⟩, ⟨100000, 200000, 200000, false, false⟩, ⟨100000, 200000, 200000, false, true⟩, ⟨100000, 200000, 200000, true, false⟩, ⟨100000, 200000, 200000, true, true⟩, ⟨100001, 0, 0, false, false⟩, ⟨100001, 0, 0, false, true⟩, ⟨100001, 0, 0, true, false⟩, ⟨100001, 0, 0, true, true⟩, ⟨100001, 0, 1, false, false⟩, ⟨100001, 0, 1, false, true⟩, ⟨100001, 0, 1, true, false⟩, ⟨100001, 0, 1, true, true⟩, ⟨100001, 0, 99999, false, false⟩, ⟨100001, 0, 99999, false, true⟩, ⟨100001, 0, 99999, true, false⟩, ⟨100001, 0, 99999, true, true⟩, ⟨100001, 0, 100000, false, false⟩, ⟨100001, 0, 100000, false, true⟩, ⟨100001, 0, 100000, true, false⟩, ⟨100001, 0, 100000, true, true⟩, ⟨100001, 0, 100001, false, false⟩, ⟨100001, 0, 100001, false, true⟩, ⟨100001, 0, 100001, true, false⟩, ⟨100001, 0, 100001, true, true⟩, ⟨100001, 0, 200000, false, false⟩, ⟨100001, 0, 200000, false, true⟩, ⟨100001, 0, 200000, true, false⟩, ⟨100001, 0, 200000, true, true⟩, ⟨100001, 1, 0, false, false⟩, ⟨100001, 1, 0, false, true⟩, ⟨100001, 1, 0, true, false⟩, ⟨100001, 1, 0, true, true⟩, ⟨100001, 1, 1, false, false⟩, ⟨100001, 1, 1, false, true⟩, ⟨100001, 1, 1, true, false⟩, ⟨100001, 1, 1, true, true⟩, ⟨100001, 1, 99999, false, false⟩, ⟨100001, 1, 99999, false, true⟩, ⟨100001, 1, 99999, true, false⟩, ⟨100001, 1, 99999, true, true⟩, ⟨100001, 1, 100000, false, false⟩, ⟨100001, 1, 100000, false, true⟩, ⟨100001, 1, 100000, true, false⟩, ⟨100001, 1, 100000, true, true⟩, ⟨100001, 1, 100001, false, false⟩, ⟨100001, 1, 100001, false, true⟩, ⟨100001, 1, 100001, true, false⟩, ⟨100001, 1, 100001, true, true⟩, ⟨100001, 1, 200000, false, false⟩, ⟨100001, 1, 200000, false, true⟩, ⟨100001, 1, 200000, true, false⟩, ⟨100001, 1, 200000, true, true⟩, ⟨100001, 99999, 0, false, false⟩, ⟨100001, 99999, 0, false, true⟩, ⟨100001, 99999, 0, true, false⟩, ⟨100001, 99999, 0, true, true⟩, ⟨100001, 99999, 1, false, false⟩, ⟨100001, 99999, 1, false, true⟩, ⟨100001, 99999, 1, true, false⟩, ⟨100001, 99999, 1, true, true⟩, ⟨100001, 99999, 99999, false, false⟩, ⟨100001, 99999, 99999, false, true⟩, ⟨100001, 99999, 99999, true, false⟩, ⟨100001, 99999, 99999, true, true⟩, ⟨100001, 99999, 100000, false, false⟩, ⟨100001, 99999, 100000, false, true⟩, ⟨100001, 99999, 100000, true, false⟩, ⟨100001, 99999, 100000, true, true⟩, ⟨100001, 99999, 100001, false, false⟩, ⟨100001, 99999, 100001, false, true⟩, ⟨100001, 99999, 100001, true, false⟩, ⟨100001, 99999, 100001, true, true⟩, ⟨100001, 99999, 200000, false, false⟩, ⟨100001, 99999, 200000, false, true⟩, ⟨100001, 99999, 200000, true, false⟩, ⟨100001, 99999, 200000, true, true⟩, ⟨100001, 100000, 0, false, false⟩, ⟨100001, 100000, 0, false, true⟩, ⟨100001, 100000, 0, true, false⟩, ⟨100001, 100000, 0, true, true⟩, ⟨100001, 100000, 1, false, false⟩, ⟨100001, 100000, 1, false, true⟩, ⟨100001, 100000, 1, true, false⟩, ⟨100001, 100000, 1, true, true⟩, ⟨100001, 100000, 99999, false, false⟩, ⟨100001, 100000, 99999, false, true⟩, ⟨100001, 100000, 99999, true, false⟩, ⟨100001, 100000, 99999, true, true⟩, ⟨100001, 100000, 100000, false, false⟩, ⟨100001, 100000, 100000, false, true⟩, ⟨100001, 100000, 100000, true, false⟩, ⟨100001, 100000, 100000, true, true⟩, ⟨100001, 100000, 100001, false, false⟩, ⟨100001, 100000, 100001, false, true⟩, ⟨100001, 100000, 100001, true, false⟩, ⟨100001, 100000, 100001, true, true⟩, ⟨100001, 100000, 200000, false, false⟩, ⟨100001, 100000, 200000, false, true⟩, ⟨100001, 100000, 200000, true, false⟩, ⟨100001, 100000, 200000, true, true⟩, ⟨100001, 100001, 0, false, false⟩, ⟨100001, 100001, 0, false, true⟩, ⟨100001, 100001, 0, true, false⟩, ⟨100001, 100001, 0, true, true⟩, ⟨100001, 100001, 1, false, false⟩, ⟨100001, 100001, 1, false, true⟩, ⟨100001, 100001, 1, true, false⟩, ⟨100001, 100001, 1, true, true⟩, ⟨100001, 100001, 99999, false, false⟩, ⟨100001, 100001, 99999, false, true⟩, ⟨100001, 100001, 99999, true, false⟩, ⟨100001, 100001, 99999, true, true⟩, ⟨100001, 100001, 100000, false, false⟩, ⟨100001, 100001, 100000, false, true⟩, ⟨100001, 100001, 100000, true, false⟩, ⟨100001, 100001, 100000, true, true⟩, ⟨100001, 100001, 100001, false, false⟩, ⟨100001, 100001, 100001, false, true⟩, ⟨100001, 100001, 100001, true, false⟩, ⟨100001, 100001, 100001, true, true⟩, ⟨100001, 100001, 200000, false, false⟩, ⟨100001, 100001, 200000, false, true⟩, ⟨100001, 100001, 200000, true, false⟩, ⟨100001, 100001, 200000, true, true⟩, ⟨100001, 200000, 0, false, false⟩, ⟨100001, 200000, 0, false, true⟩, ⟨100001, 200000, 0, true, false⟩, ⟨100001, 200000, 0, true, true⟩, ⟨100001, 200000, 1, false, false⟩, ⟨100001, 200000, 1, false, true⟩, ⟨100001, 200000, 1, true, false⟩, ⟨100001, 200000, 1, true, true⟩, ⟨100001, 200000, 99999, false, false⟩, ⟨100001, 200000, 99999, false, true⟩, ⟨100001, 200000, 99999, true, false⟩, ⟨100001, 200000, 99999, true, true⟩, ⟨100001, 200000, 100000, false, false⟩, ⟨100001, 200000, 100000, false, true⟩, ⟨100001, 200000, 100000, true, false⟩, ⟨100001, 200000, 100000, true, true⟩, ⟨100001, 200000, 100001, false, false⟩, ⟨100001, 200000, 100001, false, true⟩, ⟨100001, 200000, 100001, true, false⟩, ⟨100001, 200000, 100001, true, true⟩, ⟨100001, 200000, 200000, false, false⟩, ⟨100001, 200000, 200000, false, true⟩, ⟨100001, 200000, 200000, true, false⟩, ⟨100001, 200000, 200000, true, true⟩, ⟨200000, 0, 0, false, false⟩, ⟨200000, 0, 0, false, true⟩, ⟨200000, 0, 0, true, false⟩, ⟨200000, 0, 0, true, true⟩, ⟨200000, 0, 1, false, false⟩, ⟨200000, 0, 1, false, true⟩, ⟨200000, 0, 1, true, false⟩, ⟨200000, 0, 1, true, true⟩, ⟨200000, 0, 99999, false, false⟩, ⟨200000, 0, 99999, false, true⟩, ⟨200000, 0, 99999, true, false⟩, ⟨200000, 0, 99999, true, true⟩, ⟨200000, 0, 100000, false, false⟩, ⟨200000, 0, 100000, false, true⟩, ⟨200000, 0, 100000, true, false⟩, ⟨200000, 0, 100000, true, true⟩, ⟨200000, 0, 100001, false, false⟩, ⟨200000, 0, 100001, false, true⟩, ⟨200000, 0, 100001, true, false⟩, ⟨200000, 0, 100001, true, true⟩, ⟨200000, 0, 200000, false, false⟩, ⟨200000, 0, 200000, false, true⟩, ⟨200000, 0, 200000, true, false⟩, ⟨200000, 0, 200000, true, true⟩, ⟨200000, 1, 0, false, false⟩, ⟨200000, 1, 0, false, true⟩, ⟨200000, 1, 0, true, false⟩, ⟨200000, 1, 0, true, true⟩, ⟨200000, 1, 1, false, false⟩, ⟨200000, 1, 1, false, true⟩, ⟨200000, 1, 1, true, false⟩, ⟨200000, 1, 1, true, true⟩, ⟨200000, 1, 99999, false, false⟩, ⟨200000, 1, 99999, false, true⟩, ⟨200000, 1, 99999, true, false⟩, ⟨200000, 1, 99999, true, true⟩, ⟨200000, 1, 100000, false, false⟩, ⟨200000, 1, 100000, false, true⟩, ⟨200000, 1, 100000, true, false⟩, ⟨200000, 1, 100000, true, true⟩, ⟨200000, 1, 100001, false, false⟩, ⟨200000, 1, 100001, false, true⟩, ⟨200000, 1, 100001, true, false⟩, ⟨200000, 1, 100001, true, true⟩, ⟨200000, 1, 200000, false, false⟩, ⟨200000, 1, 200000, false, true⟩, ⟨200000, 1, 200000, true, false⟩, ⟨200000, 1, 200000, true, true⟩, ⟨200000, 99999, 0, false, false⟩, ⟨200000, 99999, 0, false, true⟩, ⟨200000, 99999, 0, true, false⟩, ⟨200000, 99999, 0, true, true⟩, ⟨200000, 99999, 1, false, false⟩, ⟨200000, 99999, 1, false, true⟩, ⟨200000, 99999, 1, true, false⟩, ⟨200000, 99999, 1, true, true⟩, ⟨200000, 99999, 99999, false, false⟩, ⟨200000, 99999, 99999, false, true⟩, ⟨200000, 99999, 99999, true, false⟩, ⟨200000, 99999, 99999, true, true⟩, ⟨200000, 99999, 100000, false, false⟩, ⟨200000, 99999, 100000, false, true⟩, ⟨200000, 99999, 100000, true, false⟩, ⟨200000, 99999, 100000, true, true⟩, ⟨200000, 99999, 100001, false, false⟩, ⟨200000, 99999, 100001, false, true⟩, ⟨200000, 99999, 100001, true, false⟩, ⟨200000, 99999, 100001, true, true⟩, ⟨200000, 99999, 200000, false, false⟩, ⟨200000, 99999, 200000, false, true⟩, ⟨200000, 99999, 200000, true, false⟩, ⟨200000, 99999, 200000, true, true⟩, ⟨200000, 100000, 0, false, false⟩, ⟨200000, 100000, 0, false, true⟩, ⟨200000, 100000, 0, true, false⟩, ⟨200000, 100000, 0, true, true⟩, ⟨200000, 100000, 1, false, false⟩, ⟨200000, 100000, 1, false, true⟩, ⟨200000, 100000, 1, true, false⟩, ⟨200000, 100000, 1, true, true⟩, ⟨200000, 100000, 99999, false, false⟩, ⟨200000, 100000, 99999, false, true⟩, ⟨200000, 100000, 99999, true, false⟩, ⟨200000, 100000, 99999, true, true⟩, ⟨200000, 100000, 100000, false, false⟩, ⟨200000, 100000, 100000, false, true⟩, ⟨200000, 100000, 100000, true, false⟩, ⟨200000, 100000, 100000, true, true⟩, ⟨200000, 100000, 100001, false, false⟩, ⟨200000, 100000, 100001, false, true⟩, ⟨200000, 100000, 100001, true, false⟩, ⟨200000, 100000, 100001, true, true⟩, ⟨200000, 100000, 200000, false, false⟩, ⟨200000, 100000, 200000, false, true⟩, ⟨200000, 100000, 200000, true, false⟩, ⟨200000, 100000, 200000, true, true⟩, ⟨200000, 100001, 0, false, false⟩, ⟨200000, 100001, 0, false, true⟩, ⟨200000, 100001, 0, true, false⟩, ⟨200000, 100001, 0, true, true⟩, ⟨200000, 100001, 1, false, false⟩, ⟨200000, 100001, 1, false, true⟩, ⟨200000, 100001, 1, true, false⟩, ⟨200000, 100001, 1, true, true⟩, ⟨200000, 100001, 99999, false, false⟩, ⟨200000, 100001, 99999, false, true⟩, ⟨200000, 100001, 99999, true, false⟩, ⟨200000, 100001, 99999, true, true⟩, ⟨200000, 100001, 100000, false, false⟩, ⟨200000, 100001, 100000, false, true⟩, ⟨200000, 100001, 100000, true, false⟩, ⟨200000, 100001, 100000, true, true⟩, ⟨200000, 100001, 100001, false, false⟩, ⟨200000, 100001, 100001, false, true⟩, ⟨200000, 100001, 100001, true, false⟩, ⟨200000, 100001, 100001, true, true⟩, ⟨200000, 100001, 200000, false, false⟩, ⟨200000, 100001, 200000, false, true⟩, ⟨200000, 100001, 200000, true, false⟩, ⟨200000, 100001, 200000, true, true⟩, ⟨200000, 200000, 0, false, false⟩, ⟨200000, 200000, 0, false, true⟩, ⟨200000, 200000, 0, true, false⟩, ⟨200000, 200000, 0, true, true⟩, ⟨200000, 200000, 1, false, false⟩, ⟨200000, 200000, 1, false, true⟩, ⟨200000, 200000, 1, true, false⟩, ⟨200000, 200000, 1, true, true⟩, ⟨200000, 200000, 99999, false, false⟩, ⟨200000, 200000, 99999, false, true⟩, ⟨200000, 200000, 99999, true, false⟩, ⟨200000, 200000, 99999, true, true⟩, ⟨200000, 200000, 100000, false, false⟩, ⟨200000, 200000, 100000, false, true⟩, ⟨200000, 200000, 100000, true, false⟩, ⟨200000, 200000, 100000, true, true⟩, ⟨200000, 200000, 100001, false, false⟩, ⟨200000, 200000, 100001, false, true⟩, ⟨200000, 200000, 100001, true, false⟩, ⟨200000, 200000, 100001, true, true⟩, ⟨200000, 200000, 200000, false, false⟩, ⟨200000, 200000, 200000, false, true⟩, ⟨200000, 200000, 200000, true, false⟩, ⟨200000, 200000, 200000, true, true⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (Norm.Clash (r1.yields c) (r2.yields c))) = true := by decide +kernel

end Logic.Faults.F0a1aacf73465

namespace Logic.Faults.F02b151574eb1

/-- a DoD grant or cooperative agreement in the standard award format -/
structure Case where
  /-- the award uses the standard award format -/
  standardFormat : Bool
  deriving DecidableEq, Repr
/-- 2 CFR 1122.1(a): “Subdivision B of the general terms and conditions of DoD grants and cooperative agreements, which concerns national policy requirements” -/
abbrev r1 : Rule Case String := ⟨"2 CFR 1122.1(a)", fun c => c.standardFormat, fun c => "Subdivision B"⟩
/-- 2 CFR 1120.605: “the standard award format includes national policy requirements as Subdivision C of the general terms and conditions” -/
abbrev r2 : Rule Case String := ⟨"2 CFR 1120.605", fun c => c.standardFormat, fun c => "Subdivision C"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **2 CFR 1122.1(a)** (02b151574eb1, contradiction). 2 CFR 1122.1(a) puts national policy requirements in Subdivision B of the general terms and conditions of DoD awards, while 2 CFR 1120.605 puts them in Subdivision C.

Words: “Subdivision B of the general terms and conditions of DoD grants and cooperative agreements, which concerns national policy requirements.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨standardFormat⟩ := c
  cases standardFormat <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F02b151574eb1

namespace Logic.Faults.F65b57d35627b

/-- an adjustment or refund of a central service cost allocation plan -/
structure Case where
  /-- the negotiated plan included unallowable or unallocable costs -/
  unallowable : Bool
  deriving DecidableEq, Repr
/-- 2 CFR part 200, Appendix V, F.4, first sentence: “must be adjusted, or a refund must be made at the option of the cognizant agency for indirect costs, including earned or imputed interest from the date of transfer” -/
abbrev r1 : Rule Case String := ⟨"2 CFR part 200, Appendix V, F.4, first sentence", fun c => c.unallowable, fun c => "date of transfer"⟩
/-- 2 CFR part 200, Appendix V, F.4, second sentence: “Adjustments or cash refunds may include, at the option of the cognizant agency for indirect costs, earned or imputed interest from the date of expenditure” -/
abbrev r2 : Rule Case String := ⟨"2 CFR part 200, Appendix V, F.4, second sentence", fun c => c.unallowable, fun c => "date of expenditure"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **2 CFR part 200, Appendix V to Part 200, paragraph (2)** (65b57d35627b, contradiction). Appendix V to 2 CFR part 200, F.4, runs earned or imputed interest on an adjustment or refund from the date of transfer in its first sentence and from the date of expenditure in its second.

Words: “must be adjusted, or a refund must be made at the option of the cognizant agency for indirect costs, including earned or imputed interest” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨unallowable⟩ := c
  cases unallowable <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F65b57d35627b

namespace Logic.Faults.F51782dca86fa

/-- a retired partner's 1977 retirement payments -/
structure Case where
  /-- date the other partners' obligations to the partner were liquidated, yyyymmdd -/
  liquidated : Nat
  /-- the partner performed services for the partnership in 1977 -/
  served : Bool
  deriving DecidableEq, Repr
/-- 20 CFR 404.1088(a) with (b): “The necessary requirements and conditions must be met throughout the entire partnership's taxable year for the payments to be excluded” -/
abbrev r1 : Rule Case Norm := ⟨"20 CFR 404.1088(a) with (b)", fun c => 19770101 < c.liquidated, fun c => Norm.mayNot⟩
/-- 20 CFR 404.1088(b), Example: “On or before December 31, 1977, all obligations (other than retirement payments under the plan) from the other partners to D were liquidated” -/
abbrev r2 : Rule Case Norm := ⟨"20 CFR 404.1088(b), Example", fun c => c.liquidated ≤ 19771231 ∧ ¬ c.served, fun c => Norm.must⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **20 CFR 404.1088(a)** (51782dca86fa, contradiction). Paragraph (a) excludes retirement payments only if the paragraph (b) conditions, among them that no partner owes the retiree anything, are met 'throughout the entire partnership's taxable year', yet the section's example excludes them where the obligations were liquidated 'On or before December 31, 1977', so obligations settled mid-1977 give opposite outcomes.

Words: “The necessary requirements and conditions must be met throughout the entire partnership's taxable year for the payments to be excluded” -/
def fault : Contradiction law := ⟨⟨19770630, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.liquidated | 1 => c.served.toNat | _ => 0
def glaw : GLaw Norm := ⟨2, [⟨r1.cite, (.atLeast 0 19770102), Norm.mayNot⟩, ⟨r2.cite, (.both (.under 0 19771232) (.neg (.atLeast 1 1))), Norm.must⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 19770102) = true := by
  obtain ⟨liquidated, served⟩ := c
  cases served
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.under 0 19771232) (.neg (.atLeast 1 1))) = true := by
  obtain ⟨liquidated, served⟩ := c
  cases served
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F51782dca86fa

namespace Logic.Faults.Fdf314e342131

/-- a year's cost-of-living increase -/
structure Case where
  /-- the year -/
  year : Nat
  /-- the OASDI fund ratio, tenths of a percent -/
  ratio : Nat
  /-- the AWI has the lower percentage increase in the measuring period -/
  awiLower : Bool
  deriving DecidableEq, Repr
/-- 20 CFR 404.272(d), second sentence: “We use either the CPI or the AWI, depending on which has the lower percentage increase in the applicable measuring period (see § 404.274), if ... the ratio is less than 20.0 percent for any year after 1988” -/
abbrev r1 : Rule Case String := ⟨"20 CFR 404.272(d), second sentence", fun c => 1988 < c.year ∧ c.ratio < 200 ∧ c.awiLower, fun c => "AWI"⟩
/-- 20 CFR 404.272(d), example: “For example, if the OASDI fund ratio for a year is 17.0 percent, the cost-of-living increase effective December of that year will be based on the CPI.” -/
abbrev r2 : Rule Case String := ⟨"20 CFR 404.272(d), example", fun c => c.ratio = 170, fun c => "CPI"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **20 CFR 404.272(d)** (df314e342131, contradiction). 20 CFR 404.272(d) uses the lower of the CPI and AWI increases when the fund ratio is under 20.0 percent in a year after 1988, but its example bases the increase on the CPI for a 17.0 percent ratio in any year.

Words: “For example, if the OASDI fund ratio for a year is 17.0 percent, the cost-of-living increase effective December of that year will be based on the CPI.” -/
def fault : Contradiction law := ⟨⟨2026, 170, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.year | 1 => c.ratio | 2 => c.awiLower.toNat | _ => 0
def glaw : GLaw String := ⟨3, [⟨r1.cite, (.both (.both (.atLeast 0 1989) (.under 1 200)) (.atLeast 2 1)), "AWI"⟩, ⟨r2.cite, (.both (.atLeast 1 170) (.under 1 171)), "CPI"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.both (.atLeast 0 1989) (.under 1 200)) (.atLeast 2 1)) = true := by
  obtain ⟨year, ratio, awiLower⟩ := c
  cases awiLower
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 1 170) (.under 1 171)) = true := by
  obtain ⟨year, ratio, awiLower⟩ := c
  cases awiLower
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fdf314e342131

namespace Logic.Faults.F5451c940bec2

/-- a current SSA employee's debt to another Federal agency -/
structure Case where
  /-- the creditor agency asks SSA for a hearing official -/
  requested : Bool
  /-- the creditor agency cannot provide a prompt and appropriate hearing otherwise -/
  noPromptHearing : Bool
  deriving DecidableEq, Repr
/-- 20 CFR 422.810(c)(1): “The part does not apply to current SSA employees indebted to another Federal agency” -/
abbrev r1 : Rule Case Bool := ⟨"20 CFR 422.810(c)(1)", fun c => True, fun c => false⟩
/-- 20 CFR 422.810(i)(2)(i): “We will provide a hearing official upon the request of a creditor agency when the debtor is employed by us” -/
abbrev r2 : Rule Case Bool := ⟨"20 CFR 422.810(i)(2)(i)", fun c => c.requested ∧ c.noPromptHearing, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **20 CFR 422.810(i)(1)** (5451c940bec2, contradiction). 20 CFR 422.810(c)(1) says the part does not apply to current SSA employees indebted to another agency, yet (i)(2) has SSA provide a hearing official for exactly such a debtor at the creditor agency's request.

Words: “We will provide a hearing official upon the request of a creditor agency when the debtor is employed by us” -/
def fault : Contradiction law := ⟨⟨true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨requested, noPromptHearing⟩ := c
  cases requested <;> cases noPromptHearing <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F5451c940bec2

namespace Logic.Faults.Fbaf75a7584b0

/-- a debt referred to the Department of Justice, with no other amount directed by the Attorney General -/
structure Case where
  /-- principal amount, dollars, exclusive of interest, penalties and costs -/
  principal : Nat
  deriving DecidableEq, Repr
/-- 20 CFR 422.850(a)(2)(i): “Debts for which the principal amount is over $100,000 or such other amount as the Attorney General may direct, exclusive of interest, penalties, and administrative costs will be referred to the Civil Division” -/
abbrev r1 : Rule Case String := ⟨"20 CFR 422.850(a)(2)(i)", fun c => 100000 < c.principal, fun c => "Civil Division"⟩
/-- 20 CFR 422.850(a)(2)(ii): “Debts for which the principal amount is $1,000,000 or less, or such other amount as the Attorney General may direct, exclusive of interest, penalties, and administrative costs will be referred to the Nationwide Central Intake Facility” -/
abbrev r2 : Rule Case String := ⟨"20 CFR 422.850(a)(2)(ii)", fun c => c.principal ≤ 1000000, fun c => "Nationwide Central Intake Facility"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **20 CFR 422.850(a)(2)(i)** (baf75a7584b0, contradiction). 20 CFR 422.850(a)(2) sends debts over $100,000 to the Civil Division and debts of $1,000,000 or less to the Nationwide Central Intake Facility, so a debt between the two goes to both offices.

Words: “will be referred to the Civil Division or other division responsible for litigating such debts” -/
def fault : Contradiction law := ⟨⟨500000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.principal | _ => 0
def glaw : GLaw String := ⟨1, [⟨r1.cite, (.atLeast 0 100001), "Civil Division"⟩, ⟨r2.cite, (.under 0 1000001), "Nationwide Central Intake Facility"⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.atLeast 0 100001) = true := by
  obtain ⟨principal⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.under 0 1000001) = true := by
  obtain ⟨principal⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fbaf75a7584b0

namespace Logic.Faults.F37fa101921a6

/-- the determination of an H-1B worker's $60,000 annual wage -/
structure Case where
  /-- the determination is made in an investigation under subpart I -/
  investigated : Bool
  deriving DecidableEq, Repr
/-- 20 CFR 655.737(c), first sentence: “if the nonimmigrant actually receives hourly wages or annual salary totaling at least $60,000 in the calendar year” -/
abbrev r1 : Rule Case String := ⟨"20 CFR 655.737(c), first sentence", fun c => True, fun c => "calendar year"⟩
/-- 20 CFR 655.737(c), investigation sentence: “the Administrator will determine whether the employee has received the required $60,000 per year, using the employee's anniversary date to determine the one-year period” -/
abbrev r2 : Rule Case String := ⟨"20 CFR 655.737(c), investigation sentence", fun c => c.investigated, fun c => "year from the anniversary date"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **20 CFR 655.737(c)** (37fa101921a6, contradiction). 20 CFR 655.737(c) measures the $60,000 exempt wage over the calendar year, but in an investigation measures it over the year from the employee's anniversary date.

Words: “totaling at least $60,000 in the calendar year.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨investigated⟩ := c
  cases investigated <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F37fa101921a6

namespace Logic.Faults.Fca53f4744117

/-- a claim proved by lay affidavits alone -/
structure Case where
  /-- the miner is deceased -/
  deceased : Bool
  /-- the claim was filed before January 1, 1982 -/
  before1982 : Bool
  /-- no medical or other relevant evidence addresses the miner's condition -/
  noMedical : Bool
  deriving DecidableEq, Repr
/-- 20 CFR 718.204(c)(2): “impairment as defined in paragraphs (b)(2)(i), (b)(2)(ii), (b)(2)(iv) and (d) of this section shall not, by itself, be sufficient to establish that the miner's impairment is or was due to pneumoconiosis” -/
abbrev r1 : Rule Case Bool := ⟨"20 CFR 718.204(c)(2)", fun c => True, fun c => false⟩
/-- 20 CFR 718.204(d)(1) (disability due to pneumoconiosis): “affidavits (or equivalent sworn testimony) from persons knowledgeable of the miner's physical condition shall be sufficient to establish total” -/
abbrev r2 : Rule Case Bool := ⟨"20 CFR 718.204(d)(1) (disability due to pneumoconiosis)", fun c => c.deceased ∧ c.before1982 ∧ c.noMedical, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **20 CFR 718.204(c)(2)** (ca53f4744117, contradiction). 20 CFR 718.204(c)(2) says proof of total disability under paragraph (d) is not by itself enough to show it is due to pneumoconiosis, while (d)(1) makes lay affidavits alone enough to establish total disability due to pneumoconiosis.

Words: “impairment as defined in paragraphs (b)(2)(i), (b)(2)(ii), (b)(2)(iv) and (d) of this section shall not, by itself, be sufficient to establish that the miner's impairment is or was due to pneumoconiosis” -/
def fault : Contradiction law := ⟨⟨true, true, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 8 combinations of the features. -/
def allCases : List Case := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨deceased, before1982, noMedical⟩ := c
  cases deceased <;> cases before1982 <;> cases noMedical <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 8 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.Fca53f4744117

namespace Logic.Faults.F363397d96b78

/-- an enrolled actuary who filed no timely renewal showing the required education -/
structure Case where
  /-- day of the year the notice of failure to comply is given; March 1 is day 60 -/
  notice : Nat
  deriving DecidableEq, Repr
/-- 20 CFR 901.11(l)(4)(i): “will move an enrolled actuary who does not submit such an application for reenrollment from the roster of enrolled actuaries to the roster of inactive enrolled actuaries as of April 1” -/
abbrev r1 : Rule Case Nat := ⟨"20 CFR 901.11(l)(4)(i)", fun c => 60 ≤ c.notice, fun c => 91⟩
/-- 20 CFR 901.11(l)(4)(ii): “to the inactive roster only after giving the enrolled actuary 60 days to respond as described in paragraph (l)(1) of this section” -/
abbrev r2 : Rule Case Nat := ⟨"20 CFR 901.11(l)(4)(ii)", fun c => 60 ≤ c.notice, fun c => c.notice + 60⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **20 CFR 901.11(l)(4)** (363397d96b78, contradiction). 20 CFR 901.11(l)(4)(i) moves an enrolled actuary who files no qualifying renewal to the inactive roster as of April 1, while (l)(4)(ii) moves the same actuary only after 60 days to respond to a notice that cannot come before the March 1 due date.

Words: “will move an enrolled actuary who does not submit such an application for reenrollment from the roster of enrolled actuaries to the roster of inactive enrolled actuaries as of April 1” -/
def fault : Contradiction law := ⟨⟨60⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (11 in all). -/
def candidates : List Case := [⟨0⟩, ⟨1⟩, ⟨59⟩, ⟨60⟩, ⟨61⟩, ⟨90⟩, ⟨91⟩, ⟨92⟩, ⟨120⟩, ⟨151⟩, ⟨182⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F363397d96b78

namespace Logic.Faults.F56c9978802d5

/-- an enrolled actuary who filed no timely renewal showing the required education -/
structure Case where
  /-- day of the year the notice of failure to comply is given; March 1 is day 60 -/
  notice : Nat
  deriving DecidableEq, Repr
/-- 20 CFR 901.11(l)(4)(ii): “only after giving the enrolled actuary 60 days to respond as described in paragraph (l)(1) of this section.” -/
abbrev r1 : Rule Case Nat := ⟨"20 CFR 901.11(l)(4)(ii)", fun c => 60 ≤ c.notice, fun c => c.notice + 60⟩
/-- 20 CFR 901.11(l)(4)(i): “to the roster of inactive enrolled actuaries as of April 1 following the March 1 due date for the application” -/
abbrev r2 : Rule Case Nat := ⟨"20 CFR 901.11(l)(4)(i)", fun c => 60 ≤ c.notice, fun c => 91⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **20 CFR 901.11(l)(4)** (56c9978802d5, contradiction). 20 CFR 901.11(l)(4)(ii) moves an enrolled actuary without a timely qualifying renewal to the inactive roster only after 60 days to respond, while (l)(4)(i) moves the same actuary as of April 1, before those 60 days can run from a notice after the March 1 due date.

Words: “only after giving the enrolled actuary 60 days to respond as described in paragraph (l)(1) of this section.” -/
def fault : Contradiction law := ⟨⟨60⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (11 in all). -/
def candidates : List Case := [⟨0⟩, ⟨1⟩, ⟨59⟩, ⟨60⟩, ⟨61⟩, ⟨90⟩, ⟨91⟩, ⟨92⟩, ⟨120⟩, ⟨151⟩, ⟨182⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F56c9978802d5

namespace Logic.Faults.F33fbe472fe57

/-- a coach responsible for two teams whose salary the institution does not allocate by team -/
structure Case where
  /-- this team's share of the coach's responsibilities, percent -/
  resp : Nat
  deriving DecidableEq, Repr
/-- 20 U.S.C. 1092(g)(2), division: “the institution should divide the salary by the number of teams for which the coach has responsibility” -/
abbrev r1 : Rule Case Nat := ⟨"20 U.S.C. 1092(g)(2), division", fun c => c.resp ≤ 100, fun c => 50⟩
/-- 20 U.S.C. 1092(g)(2), allocation: “allocate the salary among the teams on a basis consistent with the coach’s responsibilities for the different teams” -/
abbrev r2 : Rule Case Nat := ⟨"20 U.S.C. 1092(g)(2), allocation", fun c => c.resp ≤ 100, fun c => c.resp⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **20 U.S.C. 1092(g)(2)** (33fbe472fe57, contradiction). 20 U.S.C. 1092(g)(2) tells an institution both to divide a multi-team coach's salary by the number of teams and to allocate it according to the coach's responsibilities for each team, which differ whenever those responsibilities are unequal.

Words: “divide the salary by the number of teams for which the coach has responsibility and allocate the salary among the teams on a basis consistent” -/
def fault : Contradiction law := ⟨⟨70⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (10 in all). -/
def candidates : List Case := [⟨0⟩, ⟨1⟩, ⟨49⟩, ⟨50⟩, ⟨51⟩, ⟨99⟩, ⟨100⟩, ⟨101⟩, ⟨150⟩, ⟨200⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F33fbe472fe57

namespace Logic.Faults.Fb3b593a8f890

/-- a petition for a hearing on a wage garnishment -/
structure Case where
  /-- day after the mailing of the notice on which the petition is filed -/
  filedDay : Nat
  deriving DecidableEq, Repr
/-- 20 U.S.C. 1095a(b), first sentence: “shall be provided prior to issuance of a garnishment order if the individual, on or before the 15th day following the mailing of the notice” -/
abbrev r1 : Rule Case Norm := ⟨"20 U.S.C. 1095a(b), first sentence", fun c => c.filedDay ≤ 15, fun c => Norm.must⟩
/-- 20 U.S.C. 1095a(b), second sentence: “If the individual does not file a petition requesting a hearing prior to such date, ... such hearing need not be provided prior to issuance of a garnishment order” -/
abbrev r2 : Rule Case Norm := ⟨"20 U.S.C. 1095a(b), second sentence", fun c => 15 ≤ c.filedDay, fun c => Norm.mayNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **20 U.S.C. 1095a(b)** (b3b593a8f890, contradiction). 20 U.S.C. 1095a(b) requires a hearing before garnishment when the petition is filed on or before the 15th day, yet excuses that hearing whenever the petition is not filed prior to that date, so a petition filed on the 15th day falls under both.

Words: “If the individual does not file a petition requesting a hearing prior to such date” -/
def fault : Contradiction law := ⟨⟨15⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.filedDay | _ => 0
def glaw : GLaw Norm := ⟨1, [⟨r1.cite, (.under 0 16), Norm.must⟩, ⟨r2.cite, (.atLeast 0 15), Norm.mayNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.under 0 16) = true := by
  obtain ⟨filedDay⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 15) = true := by
  obtain ⟨filedDay⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fb3b593a8f890

namespace Logic.Faults.F478ab4dd14f7

/-- a provider permitting smoking in a children's services facility -/
structure Case where
  /-- days after March 31, 1994 -/
  day : Nat
  /-- days after March 31, 1994 on which the notice was published -/
  notice : Nat
  deriving DecidableEq, Repr
/-- 20 U.S.C. 6083(a): “After March 31, 1994, no person shall permit smoking within any indoor facility” -/
abbrev r1 : Rule Case Norm := ⟨"20 U.S.C. 6083(a)", fun c => 0 < c.day, fun c => Norm.mustNot⟩
/-- 20 U.S.C. 6083(d): “Such prohibitions shall be effective 90 days after such notice is published, or 270 days after March 31, 1994, whichever occurs first.” -/
abbrev r2 : Rule Case Norm := ⟨"20 U.S.C. 6083(d)", fun c => c.day < c.notice + 90 ∧ c.day < 270, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **20 U.S.C. 6083(d)** (478ab4dd14f7, contradiction). 20 U.S.C. 6083(a) to (c) forbid permitting smoking after March 31, 1994, while (d) makes those same prohibitions effective only 90 days after a Federal Register notice or 270 days after that date, whichever is first.

Words: “Such prohibitions shall be effective 90 days after such notice is published, or 270 days after March 31, 1994, whichever occurs first.” -/
def fault : Contradiction law := ⟨⟨10, 0⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Candidate cases built only from the numbers the provisions name (121 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨0, 89⟩, ⟨0, 90⟩, ⟨0, 91⟩, ⟨0, 180⟩, ⟨0, 269⟩, ⟨0, 270⟩, ⟨0, 271⟩, ⟨0, 360⟩, ⟨0, 540⟩, ⟨1, 0⟩, ⟨1, 1⟩, ⟨1, 89⟩, ⟨1, 90⟩, ⟨1, 91⟩, ⟨1, 180⟩, ⟨1, 269⟩, ⟨1, 270⟩, ⟨1, 271⟩, ⟨1, 360⟩, ⟨1, 540⟩, ⟨89, 0⟩, ⟨89, 1⟩, ⟨89, 89⟩, ⟨89, 90⟩, ⟨89, 91⟩, ⟨89, 180⟩, ⟨89, 269⟩, ⟨89, 270⟩, ⟨89, 271⟩, ⟨89, 360⟩, ⟨89, 540⟩, ⟨90, 0⟩, ⟨90, 1⟩, ⟨90, 89⟩, ⟨90, 90⟩, ⟨90, 91⟩, ⟨90, 180⟩, ⟨90, 269⟩, ⟨90, 270⟩, ⟨90, 271⟩, ⟨90, 360⟩, ⟨90, 540⟩, ⟨91, 0⟩, ⟨91, 1⟩, ⟨91, 89⟩, ⟨91, 90⟩, ⟨91, 91⟩, ⟨91, 180⟩, ⟨91, 269⟩, ⟨91, 270⟩, ⟨91, 271⟩, ⟨91, 360⟩, ⟨91, 540⟩, ⟨180, 0⟩, ⟨180, 1⟩, ⟨180, 89⟩, ⟨180, 90⟩, ⟨180, 91⟩, ⟨180, 180⟩, ⟨180, 269⟩, ⟨180, 270⟩, ⟨180, 271⟩, ⟨180, 360⟩, ⟨180, 540⟩, ⟨269, 0⟩, ⟨269, 1⟩, ⟨269, 89⟩, ⟨269, 90⟩, ⟨269, 91⟩, ⟨269, 180⟩, ⟨269, 269⟩, ⟨269, 270⟩, ⟨269, 271⟩, ⟨269, 360⟩, ⟨269, 540⟩, ⟨270, 0⟩, ⟨270, 1⟩, ⟨270, 89⟩, ⟨270, 90⟩, ⟨270, 91⟩, ⟨270, 180⟩, ⟨270, 269⟩, ⟨270, 270⟩, ⟨270, 271⟩, ⟨270, 360⟩, ⟨270, 540⟩, ⟨271, 0⟩, ⟨271, 1⟩, ⟨271, 89⟩, ⟨271, 90⟩, ⟨271, 91⟩, ⟨271, 180⟩, ⟨271, 269⟩, ⟨271, 270⟩, ⟨271, 271⟩, ⟨271, 360⟩, ⟨271, 540⟩, ⟨360, 0⟩, ⟨360, 1⟩, ⟨360, 89⟩, ⟨360, 90⟩, ⟨360, 91⟩, ⟨360, 180⟩, ⟨360, 269⟩, ⟨360, 270⟩, ⟨360, 271⟩, ⟨360, 360⟩, ⟨360, 540⟩, ⟨540, 0⟩, ⟨540, 1⟩, ⟨540, 89⟩, ⟨540, 90⟩, ⟨540, 91⟩, ⟨540, 180⟩, ⟨540, 269⟩, ⟨540, 270⟩, ⟨540, 271⟩, ⟨540, 360⟩, ⟨540, 540⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (Norm.Clash (r1.yields c) (r2.yields c))) = true := by decide +kernel

end Logic.Faults.F478ab4dd14f7

namespace Logic.Faults.F9892a8412ef9

/-- a fiscal year in which subsection (i)(1) applies and new applicants are eligible -/
structure Case where
  /-- the appropriation exceeds fiscal year 1996's and subsection (b)(1)(B) applies -/
  iApplies : Bool
  deriving DecidableEq, Repr
/-- 20 U.S.C. 7702(h)(2)(A): “From any amounts remaining after making payments under paragraph (1) and subsection (i)(1) for the fiscal year involved” -/
abbrev r1 : Rule Case String := ⟨"20 U.S.C. 7702(h)(2)(A)", fun c => c.iApplies, fun c => "(i)(1) paid before (h)(2)"⟩
/-- 20 U.S.C. 7702(i)(1) with (h)(3): “the Secretary shall use the remainder described in subsection (h)(3) for the fiscal year involved” -/
abbrev r2 : Rule Case String := ⟨"20 U.S.C. 7702(i)(1) with (h)(3)", fun c => c.iApplies, fun c => "(h)(2) paid before (i)(1)"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **20 U.S.C. 7702(h)(2)(A)** (9892a8412ef9, contradiction). 20 U.S.C. 7702(h)(2)(A) pays new-applicant foundation payments from what remains after the (i)(1) payments, while (i)(1) pays from the (h)(3) remainder left after the (h)(2) payments, so each must be paid before the other.

Words: “From any amounts remaining after making payments under paragraph (1) and subsection (i)(1) for the fiscal year involved” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨iApplies⟩ := c
  cases iApplies <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F9892a8412ef9

namespace Logic.Faults.F005751a13c42

/-- a provider permitting smoking in a children's services facility -/
structure Case where
  /-- days after January 8, 2002 -/
  day : Nat
  /-- days after January 8, 2002 on which the notice was published -/
  notice : Nat
  deriving DecidableEq, Repr
/-- 20 U.S.C. 7973(a): “After January 8, 2002, no person shall permit smoking within any indoor facility” -/
abbrev r1 : Rule Case Norm := ⟨"20 U.S.C. 7973(a)", fun c => 0 < c.day, fun c => Norm.mustNot⟩
/-- 20 U.S.C. 7973(d): “Such prohibitions shall be effective 90 days after such notice is published, or 270 days after January 8, 2002, whichever occurs first.” -/
abbrev r2 : Rule Case Norm := ⟨"20 U.S.C. 7973(d)", fun c => c.day < c.notice + 90 ∧ c.day < 270, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **20 U.S.C. 7973(d)** (005751a13c42, contradiction). 20 U.S.C. 7973(a) to (c) forbid permitting smoking after January 8, 2002, while (d) makes those same prohibitions effective only 90 days after a Federal Register notice or 270 days after that date, whichever is first.

Words: “Such prohibitions shall be effective 90 days after such notice is published, or 270 days after January 8, 2002, whichever occurs first.” -/
def fault : Contradiction law := ⟨⟨10, 0⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Candidate cases built only from the numbers the provisions name (121 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨0, 89⟩, ⟨0, 90⟩, ⟨0, 91⟩, ⟨0, 180⟩, ⟨0, 269⟩, ⟨0, 270⟩, ⟨0, 271⟩, ⟨0, 360⟩, ⟨0, 540⟩, ⟨1, 0⟩, ⟨1, 1⟩, ⟨1, 89⟩, ⟨1, 90⟩, ⟨1, 91⟩, ⟨1, 180⟩, ⟨1, 269⟩, ⟨1, 270⟩, ⟨1, 271⟩, ⟨1, 360⟩, ⟨1, 540⟩, ⟨89, 0⟩, ⟨89, 1⟩, ⟨89, 89⟩, ⟨89, 90⟩, ⟨89, 91⟩, ⟨89, 180⟩, ⟨89, 269⟩, ⟨89, 270⟩, ⟨89, 271⟩, ⟨89, 360⟩, ⟨89, 540⟩, ⟨90, 0⟩, ⟨90, 1⟩, ⟨90, 89⟩, ⟨90, 90⟩, ⟨90, 91⟩, ⟨90, 180⟩, ⟨90, 269⟩, ⟨90, 270⟩, ⟨90, 271⟩, ⟨90, 360⟩, ⟨90, 540⟩, ⟨91, 0⟩, ⟨91, 1⟩, ⟨91, 89⟩, ⟨91, 90⟩, ⟨91, 91⟩, ⟨91, 180⟩, ⟨91, 269⟩, ⟨91, 270⟩, ⟨91, 271⟩, ⟨91, 360⟩, ⟨91, 540⟩, ⟨180, 0⟩, ⟨180, 1⟩, ⟨180, 89⟩, ⟨180, 90⟩, ⟨180, 91⟩, ⟨180, 180⟩, ⟨180, 269⟩, ⟨180, 270⟩, ⟨180, 271⟩, ⟨180, 360⟩, ⟨180, 540⟩, ⟨269, 0⟩, ⟨269, 1⟩, ⟨269, 89⟩, ⟨269, 90⟩, ⟨269, 91⟩, ⟨269, 180⟩, ⟨269, 269⟩, ⟨269, 270⟩, ⟨269, 271⟩, ⟨269, 360⟩, ⟨269, 540⟩, ⟨270, 0⟩, ⟨270, 1⟩, ⟨270, 89⟩, ⟨270, 90⟩, ⟨270, 91⟩, ⟨270, 180⟩, ⟨270, 269⟩, ⟨270, 270⟩, ⟨270, 271⟩, ⟨270, 360⟩, ⟨270, 540⟩, ⟨271, 0⟩, ⟨271, 1⟩, ⟨271, 89⟩, ⟨271, 90⟩, ⟨271, 91⟩, ⟨271, 180⟩, ⟨271, 269⟩, ⟨271, 270⟩, ⟨271, 271⟩, ⟨271, 360⟩, ⟨271, 540⟩, ⟨360, 0⟩, ⟨360, 1⟩, ⟨360, 89⟩, ⟨360, 90⟩, ⟨360, 91⟩, ⟨360, 180⟩, ⟨360, 269⟩, ⟨360, 270⟩, ⟨360, 271⟩, ⟨360, 360⟩, ⟨360, 540⟩, ⟨540, 0⟩, ⟨540, 1⟩, ⟨540, 89⟩, ⟨540, 90⟩, ⟨540, 91⟩, ⟨540, 180⟩, ⟨540, 269⟩, ⟨540, 270⟩, ⟨540, 271⟩, ⟨540, 360⟩, ⟨540, 540⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (Norm.Clash (r1.yields c) (r2.yields c))) = true := by decide +kernel

end Logic.Faults.F005751a13c42

namespace Logic.Faults.F28effa27bf53

/-- a library in the second program year -/
structure Case where
  /-- the library certifies compliance with paragraph (1) -/
  certified : Bool
  /-- State or local procurement or bidding rules prevent the certification and the library seeks a waiver -/
  waiver : Bool
  deriving DecidableEq, Repr
/-- 20 U.S.C. 9134(f)(4)(B): “Any library covered by paragraph (1) that is unable to certify compliance with such requirements in such second program year shall be ineligible” -/
abbrev r1 : Rule Case Bool := ⟨"20 U.S.C. 9134(f)(4)(B)", fun c => ¬ c.certified, fun c => false⟩
/-- 20 U.S.C. 9134(f)(4)(B)(iii): “Any library subject to a certification under clause (ii)(II) that cannot make the certification otherwise required by that clause may seek a waiver of that clause” -/
abbrev r2 : Rule Case Bool := ⟨"20 U.S.C. 9134(f)(4)(B)(iii)", fun c => ¬ c.certified ∧ c.waiver, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **20 U.S.C. 9134(f)(4)(B)** (28effa27bf53, contradiction). 20 U.S.C. 9134(f)(4)(B) makes a library that cannot certify compliance in the second program year ineligible for funding, while clause (iii) lets such a library seek a waiver of that very certification.

Words: “Any library covered by paragraph (1) that is unable to certify compliance with such requirements in such second program year shall be ineligible” -/
def fault : Contradiction law := ⟨⟨false, true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨certified, waiver⟩ := c
  cases certified <;> cases waiver <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ (fun o h => h rfl) (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F28effa27bf53

namespace Logic.Faults.F1ba354ec3050

/-- a held article of food refused for want of prior notice -/
structure Case where
  /-- the article is being exported with CBP concurrence and under CBP supervision -/
  exporting : Bool
  /-- adequate prior notice has been submitted and FDA has so notified CBP -/
  notice : Bool
  deriving DecidableEq, Repr
/-- 21 CFR 1.283(f)(2): “the article may not be transferred by any person from the port or other designated secure facility until prior notice is submitted to FDA” -/
abbrev r1 : Rule Case Norm := ⟨"21 CFR 1.283(f)(2)", fun c => ¬ c.notice, fun c => Norm.mustNot⟩
/-- 21 CFR 1.283(a)(5): “An article of food that has been refused under paragraph (a) of this section may be exported with CBP concurrence and under CBP supervision” -/
abbrev r2 : Rule Case Norm := ⟨"21 CFR 1.283(a)(5)", fun c => ¬ c.notice ∧ c.exporting, fun c => Norm.may⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **21 CFR 1.283(a)(1)(ii)** (1ba354ec3050, contradiction). 21 CFR 1.283(f)(2) bars moving held refused food from the port or secure facility until adequate prior notice is submitted, while (a)(5) lets refused food be exported under CBP supervision without any prior notice.

Words: “the article may not be transferred by any person from the port or other designated secure facility until prior notice is submitted to FDA” -/
def fault : Contradiction law := ⟨⟨true, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- Every case: all 4 combinations of the features. -/
def allCases : List Case := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨exporting, notice⟩ := c
  cases exporting <;> cases notice <;> decide
def search : DLaw Case Norm := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (Norm.Clash a b)⟩
/-- Lean's own search over all 4 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Lex specialis cures it: r2 lies strictly inside r1, and read with the narrower rule prevailing the
two are consistent. A drafting fault. -/
theorem narrower : Law.MoreSpecific r2 r1 :=
  ⟨(forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide), fun h => by have := (forall_cases allCases every (fun c => r1.covers c → r2.covers c)).1 h; revert this; decide⟩
theorem drafting : (law.prevailing fun a b => a.cite ≠ b.cite ∧ ∀ c, a.covers c → b.covers c).Consistent :=
  Law.specialis_pair r1 r2 _ Norm.clash_irrefl (by decide) ((forall_cases allCases every (fun c => r2.covers c → r1.covers c)).2 (by decide))

end Logic.Faults.F1ba354ec3050

namespace Logic.Faults.Fcd224e088ab7

/-- radiographic equipment with independent selection of x-ray tube current -/
structure Case where
  /-- the equipment selects tube current (mA) independently -/
  independentMA : Bool
  deriving DecidableEq, Repr
/-- 21 CFR 1020.31(c)(1), rule: “obtained at any two consecutive tube current settings shall not differ by more than 0.10 times their sum” -/
abbrev r1 : Rule Case String := ⟨"21 CFR 1020.31(c)(1), rule", fun c => c.independentMA, fun c => "consecutive tube current settings"⟩
/-- 21 CFR 1020.31(c)(1), formula: “where X1 and X2 are the average mGy/mAs values obtained at each of two consecutive mAs selector settings” -/
abbrev r2 : Rule Case String := ⟨"21 CFR 1020.31(c)(1), formula", fun c => c.independentMA, fun c => "consecutive mAs selector settings"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **21 CFR 1020.31(b)(2)** (cd224e088ab7, contradiction). 21 CFR 1020.31(c)(1) tests equipment with independent tube current selection at two consecutive tube current settings, but defines the compared values X1 and X2 at two consecutive mAs selector settings.

Words: “where X1 and X2 are the average mGy/mAs values obtained at each of two consecutive mAs selector settings” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨independentMA⟩ := c
  cases independentMA <;> decide
def search : DLaw Case String := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.Fcd224e088ab7

