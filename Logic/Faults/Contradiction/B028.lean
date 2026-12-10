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

/-! # Contradiction faults, batch 28: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F368e2fd80768

/-- a blanket bond for importing H nonimmigrant workers -/
structure Case where
  /-- number of workers covered by the bond -/
  workers : Nat
  deriving DecidableEq, Repr
/-- 8 CFR 103.6(d)(2): “500 to 1,000 workers—$10 each” -/
abbrev r1 : Rule Case Nat := ⟨"8 CFR 103.6(d)(2)", fun c => 500 ≤ c.workers ∧ c.workers ≤ 1000, fun c => 10⟩
/-- 8 CFR 103.6(d)(2): “1,000 or more workers—$5 each” -/
abbrev r2 : Rule Case Nat := ⟨"8 CFR 103.6(d)(2)", fun c => 1000 ≤ c.workers, fun c => 5⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **8 CFR 103.6(d)** (368e2fd80768, contradiction). The blanket bond schedule charges $10 a worker for 500 to 1,000 workers and $5 a worker for 1,000 or more, so a bond for exactly 1,000 workers has two rates.

Words: “500 to 1,000 workers—$10 each” -/
def fault : Contradiction law := ⟨⟨1000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.workers | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 500) (.under 0 1001)), 10⟩, ⟨r2.cite, (.atLeast 0 1000), 5⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 500) (.under 0 1001)) = true := by
  obtain ⟨workers⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.atLeast 0 1000) = true := by
  obtain ⟨workers⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F368e2fd80768

namespace Logic.Faults.Fa9a8b68c5cf8

/-- a guinea pig in a primary enclosure -/
structure Case where
  /-- weight of the guinea pig, grams -/
  weight : Nat
  /-- a breeder -/
  breeder : Bool
  deriving DecidableEq, Repr
/-- 9 CFR 3.28(b)(2)(ii), table: “Weaning to 350 grams 60” -/
abbrev r1 : Rule Case Nat := ⟨"9 CFR 3.28(b)(2)(ii), table", fun c => ¬ c.breeder ∧ c.weight ≤ 350, fun c => 60⟩
/-- 9 CFR 3.28(b)(2)(ii), table: “350 grams or more 90” -/
abbrev r2 : Rule Case Nat := ⟨"9 CFR 3.28(b)(2)(ii), table", fun c => ¬ c.breeder ∧ 350 ≤ c.weight, fun c => 90⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **9 CFR 3.28(b)(2)(ii)** (a9a8b68c5cf8, contradiction). The table in 9 CFR 3.28(b)(2)(ii) puts a 350-gram guinea pig in two rows, 'Weaning to 350 grams' and '350 grams or more', giving 60 and 90 square inches as its minimum floor space.

Words: “Weaning to 350 grams 60 350 grams or more 90” -/
def fault : Contradiction law := ⟨⟨350, false⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.weight | 1 => c.breeder.toNat | _ => 0
def glaw : GLaw Nat := ⟨2, [⟨r1.cite, (.both (.neg (.atLeast 1 1)) (.under 0 351)), 60⟩, ⟨r2.cite, (.both (.neg (.atLeast 1 1)) (.atLeast 0 350)), 90⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.neg (.atLeast 1 1)) (.under 0 351)) = true := by
  obtain ⟨weight, breeder⟩ := c
  cases breeder
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.neg (.atLeast 1 1)) (.atLeast 0 350)) = true := by
  obtain ⟨weight, breeder⟩ := c
  cases breeder
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.Fa9a8b68c5cf8

namespace Logic.Faults.F1d3c1a704929

/-- a hamster in a primary enclosure -/
structure Case where
  /-- weight of the hamster, grams -/
  weight : Nat
  deriving DecidableEq, Repr
/-- 9 CFR 3.28(c)(2)(iii), table: “60 to 80 2.1-2.8 13 83.88” -/
abbrev r1 : Rule Case Nat := ⟨"9 CFR 3.28(c)(2)(iii), table", fun c => 60 ≤ c.weight ∧ c.weight ≤ 80, fun c => 13⟩
/-- 9 CFR 3.28(c)(2)(iii), table: “80 to 100 2.8-3.5 16 103.23” -/
abbrev r2 : Rule Case Nat := ⟨"9 CFR 3.28(c)(2)(iii), table", fun c => 80 ≤ c.weight ∧ c.weight ≤ 100, fun c => 16⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **9 CFR 3.28(b)(3)(ii)** (1d3c1a704929, contradiction). The table in 9 CFR 3.28(c)(2)(iii) puts an 80-gram hamster in two rows, '60 to 80' and '80 to 100', giving 13 and 16 square inches as its minimum floor space; 100 grams overlaps the same way.

Words: “60 to 80 2.1-2.8 13 83.88 80 to 100 2.8-3.5 16 103.23” -/
def fault : Contradiction law := ⟨⟨80⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.weight | _ => 0
def glaw : GLaw Nat := ⟨1, [⟨r1.cite, (.both (.atLeast 0 60) (.under 0 81)), 13⟩, ⟨r2.cite, (.both (.atLeast 0 80) (.under 0 101)), 16⟩], fun a b => decide (a ≠ b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 60) (.under 0 81)) = true := by
  obtain ⟨weight⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 80) (.under 0 101)) = true := by
  obtain ⟨weight⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F1d3c1a704929

namespace Logic.Faults.F6152c3ae1f39

/-- corned beef hash made with beef cheek, head or heart meat -/
structure Case where
  /-- share of those meats in the meat ingredient, hundredths of a percent -/
  share : Nat
  deriving DecidableEq, Repr
/-- 9 CFR 319.303(d)(1): “When any ingredient specified in paragraph (b)(1) of this section is used, the label shall bear the following applicable statement: “Beef cheek meat constitutes 5 percent of the meat ingredient,”” -/
abbrev r1 : Rule Case Norm := ⟨"9 CFR 319.303(d)(1)", fun c => 0 < c.share ∧ c.share ≤ 500, fun c => Norm.must⟩
/-- 9 CFR 317.8(a): “No product or any of its wrappers, packaging, or other containers shall bear any false or misleading marking, label, or other labeling” -/
abbrev r2 : Rule Case Norm := ⟨"9 CFR 317.8(a)", fun c => c.share ≠ 500, fun c => Norm.mustNot⟩
abbrev law : Law Case Norm := ⟨[r1, r2], Norm.Clash⟩
/-- **9 CFR 319.303(d)(1)** (6152c3ae1f39, contradiction). 9 CFR 319.303(b)(1) lets cheek, head or heart meat be used 'to the extent of 5 percent', but (d)(1) makes the label state that it 'constitutes 5 percent of the meat ingredient' whenever any is used, a false statement that 9 CFR 317.8(a) forbids when less is used.

Words: “When any ingredient specified in paragraph (b)(1) of this section is used, the label shall bear the following applicable statement: “Beef cheek meat constitutes 5 percent of the meat ingredient,”” -/
def fault : Contradiction law := ⟨⟨300⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no lawful conduct complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable Norm.semantics := Norm.not_compliable rfl fault
/-- The case as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (c : Case) : Nat → Nat := fun i => match i with | 0 => c.share | _ => 0
def glaw : GLaw Norm := ⟨1, [⟨r1.cite, (.both (.atLeast 0 1) (.under 0 501)), Norm.must⟩, ⟨r2.cite, (.neg (.both (.atLeast 0 500) (.under 0 501))), Norm.mustNot⟩], fun a b => decide (Norm.Clash a b)⟩
theorem glaw_r1 (c : Case) : r1.covers c ↔ GCond.eval (vec c) (.both (.atLeast 0 1) (.under 0 501)) = true := by
  obtain ⟨share⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_r2 (c : Case) : r2.covers c ↔ GCond.eval (vec c) (.neg (.both (.atLeast 0 500) (.under 0 501))) = true := by
  obtain ⟨share⟩ := c
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the provisions name finds the clash, with no witness given. -/
theorem foundGrid : (glaw.toDLaw.contradictions (grid glaw.consts glaw.measures)).isEmpty = false := by decide

end Logic.Faults.F6152c3ae1f39

namespace Logic.Faults.F76df98b81bc9

/-- the list of current CBER guidance documents -/
structure Case where
  /-- the current guidance list for CBER -/
  cber : Bool
  deriving DecidableEq, Repr
/-- FR Doc. 06-2941 (2006), section I (h8/p2): “The list of current guidance documents is a printout of FDA's Web site as of January 31, 2006 or February 1, 2006.” -/
abbrev r1 : Rule Case String := ⟨"FR Doc. 06-2941 (2006), section I (h8/p2)", fun c => c.cber, fun c => "January 31 or February 1, 2006"⟩
/-- FR Doc. 06-2941 (2006), section II (h9/p3): “The following is a copy of the list of current CBER guidance documents obtained from the FDA Web site on March 14, 2006” -/
abbrev r2 : Rule Case String := ⟨"FR Doc. 06-2941 (2006), section II (h9/p3)", fun c => c.cber, fun c => "March 14, 2006"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **FR Doc. 06-2941 (2006), heading 8, para. 2** (76df98b81bc9, contradiction). Section I says the list of current guidance documents is a printout of FDA's Web site as of January 31 or February 1, 2006, while section II says its list of current CBER guidance documents was obtained from the Web site on March 14, 2006.

Words: “The list of current guidance documents is a printout of FDA's Web site as of January 31, 2006 or February 1, 2006.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨cber⟩ := c
  cases cber <;> decide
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

end Logic.Faults.F76df98b81bc9

namespace Logic.Faults.Ff5d95392c8e0

/-- an eligible FBO's request for collateralized capacity -/
structure Case where
  /-- current net debit cap, percent of worldwide capital times the cap multiple -/
  current : Nat
  /-- requested additional capacity, same unit -/
  additional : Nat
  deriving DecidableEq, Repr
/-- FR Doc. 08-971 (2008), h27/p1: “as long as the requested additional capacity is 100 percent or less of worldwide capital times a self-assessed cap multiple” -/
abbrev r1 : Rule Case Bool := ⟨"FR Doc. 08-971 (2008), h27/p1", fun c => c.additional ≤ 100, fun c => true⟩
/-- FR Doc. 08-971 (2008), h27/p1 last sentence with footnote 92: “If an eligible FBO requests capacity in excess of 100 percent of worldwide capital times the self-assessed cap multiple, it would be subject to the general procedure.” -/
abbrev r2 : Rule Case Bool := ⟨"FR Doc. 08-971 (2008), h27/p1 last sentence with footnote 92", fun c => 100 < c.current + c.additional, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **FR Doc. 08-971 (2008), heading 27, para. 1** (f5d95392c8e0, contradiction). The streamlined procedure is open while the requested additional capacity is 100 percent or less of worldwide capital times the cap multiple, but footnote 92 and the closing sentence put capacity above 100 percent in total under the general procedure, so an FBO with a 35 percent cap asking 80 percent more is both in and out.

Words: “as long as the requested additional capacity is 100 percent or less of worldwide capital times a self-assessed cap multiple.” -/
def fault : Contradiction law := ⟨⟨35, 80⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (36 in all). -/
def candidates : List Case := [⟨0, 0⟩, ⟨0, 1⟩, ⟨0, 99⟩, ⟨0, 100⟩, ⟨0, 101⟩, ⟨0, 200⟩, ⟨1, 0⟩, ⟨1, 1⟩, ⟨1, 99⟩, ⟨1, 100⟩, ⟨1, 101⟩, ⟨1, 200⟩, ⟨99, 0⟩, ⟨99, 1⟩, ⟨99, 99⟩, ⟨99, 100⟩, ⟨99, 101⟩, ⟨99, 200⟩, ⟨100, 0⟩, ⟨100, 1⟩, ⟨100, 99⟩, ⟨100, 100⟩, ⟨100, 101⟩, ⟨100, 200⟩, ⟨101, 0⟩, ⟨101, 1⟩, ⟨101, 99⟩, ⟨101, 100⟩, ⟨101, 101⟩, ⟨101, 200⟩, ⟨200, 0⟩, ⟨200, 1⟩, ⟨200, 99⟩, ⟨200, 100⟩, ⟨200, 101⟩, ⟨200, 200⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Ff5d95392c8e0

namespace Logic.Faults.F51379438c333

/-- a written comment on the requested general ruling -/
structure Case where
  /-- a written comment sent to the Case Control Office -/
  comment : Bool
  deriving DecidableEq, Repr
/-- FR Doc. 95-6511 (1995), p2: “close of business on April 17, 1995, will be considered” -/
abbrev r1 : Rule Case String := ⟨"FR Doc. 95-6511 (1995), p2", fun c => c.comment, fun c => "April 17, 1995"⟩
/-- FR Doc. 95-6511 (1995), notice text: “by close of business on Friday, April 14, 1995, will be considered” -/
abbrev r2 : Rule Case String := ⟨"FR Doc. 95-6511 (1995), notice text", fun c => c.comment, fun c => "April 14, 1995"⟩
abbrev law : Law Case String := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **FR Doc. 95-6511 (1995), para. 2** (51379438c333, contradiction). The notice gives the comment deadline as close of business on April 17, 1995 in its DATES paragraph and as close of business on Friday, April 14, 1995 later in the notice.

Words: “close of business on April 17,” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact String) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨comment⟩ := c
  cases comment <;> decide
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

end Logic.Faults.F51379438c333

namespace Logic.Faults.F81493d299754

/-- the fatal cancer risk per rem for emergency workers -/
structure Case where
  /-- an emergency worker receiving a dose -/
  worker : Bool
  deriving DecidableEq, Repr
/-- FR Doc. E8-17645 (2008), footnote 6 (h26/p3): “Occupational risk coefficients are slightly higher.” -/
abbrev r1 : Rule Case Bool := ⟨"FR Doc. E8-17645 (2008), footnote 6 (h26/p3)", fun c => c.worker, fun c => true⟩
/-- FR Doc. E8-17645 (2008), h26/p2: “For workers who receive a dose of 25 rem (0.25 Sv ), the risk is about 1.1 percent.” -/
abbrev r2 : Rule Case Bool := ⟨"FR Doc. E8-17645 (2008), h26/p2", fun c => c.worker, fun c => false⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **FR Doc. E8-17645 (2008), heading 26, para. 3** (81493d299754, contradiction). Footnote 6 says occupational fatal cancer risk coefficients are slightly higher than the public's 6 × 10−4 per rem, but the text puts a worker's risk at 25 rem at about 1.1 percent, about 4.4 × 10−4 per rem, which is lower.

Words: “Occupational risk coefficients are slightly higher.” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨worker⟩ := c
  cases worker <;> decide
def search : DLaw Case Bool := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F81493d299754

namespace Logic.Faults.F55354101ffcf

/-- a request under paragraph (1) -/
structure Case where
  /-- a request received under paragraph (1) -/
  request : Bool
  deriving DecidableEq, Repr
/-- Pub. L. 119-101, 908(b)(2): “not later than the end of the 180-day period beginning on the receipt of a request under paragraph (1)” -/
abbrev r1 : Rule Case Nat := ⟨"Pub. L. 119-101, 908(b)(2)", fun c => c.request, fun c => 180⟩
/-- Pub. L. 119-101, 908(b)(3): “within the 90-day period required under paragraph (2)” -/
abbrev r2 : Rule Case Nat := ⟨"Pub. L. 119-101, 908(b)(3)", fun c => c.request, fun c => 90⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **Pub. L. 119-101, § 908(b)(3)** (55354101ffcf, contradiction). Paragraph (2) gives the agency 180 days to act on a request, while paragraph (3) deems the request approved on failure to act within the '90-day period required under paragraph (2)', two figures for one period.

Words: “90-day period required under paragraph (2)” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨request⟩ := c
  cases request <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F55354101ffcf

namespace Logic.Faults.F124625758480

/-- a person held captive -/
structure Case where
  /-- date the captive status began, yyyymmdd -/
  begins : Nat
  deriving DecidableEq, Repr
/-- Pub. L. 99-399, 806(c)(3)(A): “shall apply with respect to any person whose captive status begins after January 21, 1981” -/
abbrev r1 : Rule Case Bool := ⟨"Pub. L. 99-399, 806(c)(3)(A)", fun c => c.begins ≤ 19860827, fun c => decide (19810121 < c.begins)⟩
/-- Pub. L. 99-399, 806(c)(3)(B): “carrying out of such section with respect to persons whose captive status begins during the period beginning on January 21, 1981” -/
abbrev r2 : Rule Case Bool := ⟨"Pub. L. 99-399, 806(c)(3)(B)", fun c => 19810121 ≤ c.begins ∧ c.begins ≤ 19860827, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **Pub. L. 99-399, § 806(c)(3)(B)** (124625758480, contradiction). Subparagraph (A) applies the captive-status section only to captivity beginning after January 21, 1981, while subparagraph (B) requires regulations carrying out that section for captivity beginning on January 21, 1981 itself.

Words: “carrying out of such section with respect to persons whose captive status begins during the period beginning on January 21, 1981” -/
def fault : Contradiction law := ⟨⟨19810121⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (11 in all). -/
def candidates : List Case := [⟨0⟩, ⟨1⟩, ⟨19810120⟩, ⟨19810121⟩, ⟨19810122⟩, ⟨19860826⟩, ⟨19860827⟩, ⟨19860828⟩, ⟨39620242⟩, ⟨39670948⟩, ⟨39721654⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F124625758480

namespace Logic.Faults.F53c601f17a4a

/-- the period in which the general standards for covered surgical procedures apply -/
structure Case where
  /-- the period of the general standards in (b)(1) -/
  standards : Bool
  deriving DecidableEq, Repr
/-- 42 CFR 416.166(a)(1): “Effective for services furnished on or after January 1, 2008 through December 31, 2025, covered surgical procedures are those procedures that meet the general standards” -/
abbrev r1 : Rule Case Nat := ⟨"42 CFR 416.166(a)(1)", fun c => c.standards, fun c => 20251231⟩
/-- 42 CFR 416.166(b)(1): “Effective for services furnished on or after January 1, 2008 through December 21, 2025” -/
abbrev r2 : Rule Case Nat := ⟨"42 CFR 416.166(b)(1)", fun c => c.standards, fun c => 20251221⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 CFR 416.166(b)** (53c601f17a4a, gap). Paragraph (a)(1) and the exclusions in (c) apply the general standards through December 31, 2025, but (b)(1) makes those standards effective only through December 21, 2025.

Words: “through December 21, 2025” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨standards⟩ := c
  cases standards <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F53c601f17a4a

namespace Logic.Faults.F3a90f135d3c2

/-- a violation of § 1168.400 -/
structure Case where
  /-- date of the violation, yyyymmdd -/
  date : Nat
  deriving DecidableEq, Repr
/-- 45 CFR 1168.400(g)(1): “apply to violations of this section that occurred prior to December 31, 2023” -/
abbrev r1 : Rule Case Bool := ⟨"45 CFR 1168.400(g)(1)", fun c => c.date ≤ 20231231, fun c => decide (c.date < 20231231)⟩
/-- 45 CFR 1168.400, table 1 to paragraph (g), last row: “January 1, 2023-December 31, 2023 23,727-237,268” -/
abbrev r2 : Rule Case Bool := ⟨"45 CFR 1168.400, table 1 to paragraph (g), last row", fun c => 20230101 ≤ c.date ∧ c.date ≤ 20231231, fun c => true⟩
abbrev law : Law Case Bool := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **45 CFR 1168.400(g)(1)** (3a90f135d3c2, gap). Paragraph (g)(1) applies table 1 only to violations that occurred prior to December 31, 2023, yet the table's last row lists penalty amounts for violations from January 1, 2023 through December 31, 2023.

Words: “apply to violations of this section that occurred prior to December 31, 2023” -/
def fault : Contradiction law := ⟨⟨20231231⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (11 in all). -/
def candidates : List Case := [⟨0⟩, ⟨1⟩, ⟨20230100⟩, ⟨20230101⟩, ⟨20230102⟩, ⟨20231230⟩, ⟨20231231⟩, ⟨20231232⟩, ⟨40460202⟩, ⟨40461332⟩, ⟨40462462⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.F3a90f135d3c2

namespace Logic.Faults.F9fb53a8c18ed

/-- a former spouse enrollee residing overseas who received a notice of nonpayment -/
structure Case where
  /-- the enrollee resides overseas -/
  overseas : Bool
  deriving DecidableEq, Repr
/-- 5 CFR 890.808(d)(1): “payment being made within 15 days (45 days for enrollees residing overseas) after receipt of the notice” -/
abbrev r1 : Rule Case Nat := ⟨"5 CFR 890.808(d)(1)", fun c => c.overseas, fun c => 45⟩
/-- 5 CFR 890.808(d)(2): “prevented by circumstances beyond his or her control from making payment within 15 days after receipt of the notice” -/
abbrev r2 : Rule Case Nat := ⟨"5 CFR 890.808(d)(2)", fun c => c.overseas, fun c => 15⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **5 CFR 890.808(d)(2)** (9fb53a8c18ed, gap). Paragraph (d)(1) gives an enrollee residing overseas 45 days after receipt of the notice to pay, but (d)(2) measures the reinstatement test against payment within 15 days after receipt of the notice for every individual.

Words: “prevented by circumstances beyond his or her control from making payment within 15 days after receipt of the notice” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨overseas⟩ := c
  cases overseas <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide
/-- Neither rule lies strictly inside the other: no canon of specificity orders them, so lex specialis cannot
cure the clash. -/
theorem unordered : ¬ Law.MoreSpecific r1 r2 ∧ ¬ Law.MoreSpecific r2 r1 := by
  have e12 : (∀ c, r1.covers c → r2.covers c) ↔ _ := (forall_cases allCases every (fun c => r1.covers c → r2.covers c))
  have e21 : (∀ c, r2.covers c → r1.covers c) ↔ _ := (forall_cases allCases every (fun c => r2.covers c → r1.covers c))
  simp only [Law.MoreSpecific, e12, e21]
  decide

end Logic.Faults.F9fb53a8c18ed

namespace Logic.Faults.Fa9d2764ef565

/-- the allotment under subparagraph (B) among the qualifying States that apply -/
structure Case where
  /-- at least one qualifying State applies -/
  applies : Bool
  deriving DecidableEq, Repr
/-- 42 U.S.C. 300gg-45(b)(2)(B): “An amount equal to 30 percent of such appropriated amount for the fiscal year shall be allotted among qualifying States” -/
abbrev r1 : Rule Case Nat := ⟨"42 U.S.C. 300gg-45(b)(2)(B)", fun c => c.applies, fun c => 30⟩
/-- 42 U.S.C. 300gg-45(b)(2)(B): “so that the amount allotted to such a State bears the same ratio to such appropriated amount as the number of uninsured individuals in the State bears to the total number of uninsured individuals” -/
abbrev r2 : Rule Case Nat := ⟨"42 U.S.C. 300gg-45(b)(2)(B)", fun c => c.applies, fun c => 100⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 300gg-45(b)(2)(B)** (a9d2764ef565, impossibleRule). Subparagraph (B) allots 30 percent of the appropriation among the applying States, but sets each State's allotment as its share of uninsured individuals times the whole appropriation, so the allotments add up to 100 percent.

Words: “bears the same ratio to such appropriated amount as the number of uninsured individuals in the State bears to the total” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨applies⟩ := c
  cases applies <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide

end Logic.Faults.Fa9d2764ef565

namespace Logic.Faults.Fccdb284d0898

/-- the allotment under subparagraph (A) among the States -/
structure Case where
  /-- the Secretary allots the amount for the fiscal year -/
  allotted : Bool
  deriving DecidableEq, Repr
/-- 42 U.S.C. 5116b(b)(1)(A): “70 percent of such amount appropriated shall be allotted among the States” -/
abbrev r1 : Rule Case Nat := ⟨"42 U.S.C. 5116b(b)(1)(A)", fun c => c.allotted, fun c => 70⟩
/-- 42 U.S.C. 5116b(b)(1)(A): “by allotting to each State an amount that bears the same proportion to such amount appropriated as the number of children under the age of 18 residing in the State bears to the total number of children under the age of 18 residing in all States” -/
abbrev r2 : Rule Case Nat := ⟨"42 U.S.C. 5116b(b)(1)(A)", fun c => c.allotted, fun c => 100⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 5116b(b)(1)(A)** (ccdb284d0898, impossibleRule). Subparagraph (A) allots 70 percent of the amount among the States, but sets each State's allotment as its share of children times the whole amount appropriated, so the allotments add up to 100 percent.

Words: “70 percent of such amount appropriated shall be allotted among the States by allotting to each State an amount that bears the same proportion to such amount appropriated” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨allotted⟩ := c
  cases allotted <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide

end Logic.Faults.Fccdb284d0898

namespace Logic.Faults.Fead534503a74

/-- the allotment under subparagraph (B) among the States -/
structure Case where
  /-- the Secretary allots the amount for the fiscal year -/
  allotted : Bool
  deriving DecidableEq, Repr
/-- 42 U.S.C. 5116b(b)(1)(B): “30 percent of such amount appropriated shall be allotted among the States” -/
abbrev r1 : Rule Case Nat := ⟨"42 U.S.C. 5116b(b)(1)(B)", fun c => c.allotted, fun c => 30⟩
/-- 42 U.S.C. 5116b(b)(1)(B): “by allotting to each State an amount that bears the same proportion to such amount appropriated as the amount of private, State or other non-Federal funds leveraged” -/
abbrev r2 : Rule Case Nat := ⟨"42 U.S.C. 5116b(b)(1)(B)", fun c => c.allotted, fun c => 100⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **42 U.S.C. 5116b(b)(1)(B)** (ead534503a74, impossibleRule). Subparagraph (B) allots 30 percent of the amount among the States, but sets each State's allotment as its share of leveraged funds times the whole amount appropriated, so the allotments add up to 100 percent.

Words: “30 percent of such amount appropriated shall be allotted among the States by allotting to each State an amount that bears the same proportion to such amount appropriated” -/
def fault : Contradiction law := ⟨⟨true⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Every case: all 2 combinations of the features. -/
def allCases : List Case := [⟨false⟩, ⟨true⟩]
theorem every (c : Case) : c ∈ allCases := by
  obtain ⟨allotted⟩ := c
  cases allotted <;> decide
def search : DLaw Case Nat := ⟨[⟨r1.cite, fun c => decide (r1.covers c), r1.yields⟩, ⟨r2.cite, fun c => decide (r2.covers c), r2.yields⟩], fun a b => decide (a ≠ b)⟩
/-- Lean's own search over all 2 cases finds the clash, with no witness given. -/
theorem found : (search.contradictions allCases).isEmpty = false := by decide

end Logic.Faults.Fead534503a74

namespace Logic.Faults.Fa274f845520f

/-- an affected EGU over a 12-operating-month period, outputs in nineteenths of a MWh -/
structure Case where
  /-- a combined heat and power facility -/
  chp : Bool
  /-- useful thermal output is at least 20.0 percent of total gross or net energy output -/
  thermalShare : Bool
  /-- net electric or mechanical output, MWh -/
  netElectric : Nat
  /-- useful thermal output, MWh -/
  thermal : Nat
  deriving DecidableEq, Repr
/-- 40 CFR 60.5580a, Net energy output (1): “The net electric or mechanical output from the affected EGU plus 100 percent of the useful thermal output” -/
abbrev r1 : Rule Case Nat := ⟨"40 CFR 60.5580a, Net energy output (1)", fun c => True, fun c => 19 * c.netElectric + 19 * c.thermal⟩
/-- 40 CFR 60.5580a, Net energy output (2): “the net electric or mechanical output from the affected EGU divided by 0.95, plus 100 percent of the useful thermal output” -/
abbrev r2 : Rule Case Nat := ⟨"40 CFR 60.5580a, Net energy output (2)", fun c => c.chp ∧ c.thermalShare, fun c => 20 * c.netElectric + 19 * c.thermal⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **40 CFR 60.5580a(4)** (a274f845520f, circular). For a combined heat and power facility meeting the 20.0 percent threshold, net energy output is the net output plus useful thermal output under (1) but the net output divided by 0.95 plus useful thermal output under (2).

Words: “Net energy output means: (1) The net electric or mechanical output from the affected EGU plus 100 percent of the useful thermal output; or (2)” -/
def fault : Contradiction law := ⟨⟨true, true, 100, 25⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault
/-- Candidate cases built only from the numbers the provisions name (324 in all). -/
def candidates : List Case := [⟨false, false, 0, 0⟩, ⟨false, false, 0, 1⟩, ⟨false, false, 0, 18⟩, ⟨false, false, 0, 19⟩, ⟨false, false, 0, 20⟩, ⟨false, false, 0, 21⟩, ⟨false, false, 0, 38⟩, ⟨false, false, 0, 39⟩, ⟨false, false, 0, 40⟩, ⟨false, false, 1, 0⟩, ⟨false, false, 1, 1⟩, ⟨false, false, 1, 18⟩, ⟨false, false, 1, 19⟩, ⟨false, false, 1, 20⟩, ⟨false, false, 1, 21⟩, ⟨false, false, 1, 38⟩, ⟨false, false, 1, 39⟩, ⟨false, false, 1, 40⟩, ⟨false, false, 18, 0⟩, ⟨false, false, 18, 1⟩, ⟨false, false, 18, 18⟩, ⟨false, false, 18, 19⟩, ⟨false, false, 18, 20⟩, ⟨false, false, 18, 21⟩, ⟨false, false, 18, 38⟩, ⟨false, false, 18, 39⟩, ⟨false, false, 18, 40⟩, ⟨false, false, 19, 0⟩, ⟨false, false, 19, 1⟩, ⟨false, false, 19, 18⟩, ⟨false, false, 19, 19⟩, ⟨false, false, 19, 20⟩, ⟨false, false, 19, 21⟩, ⟨false, false, 19, 38⟩, ⟨false, false, 19, 39⟩, ⟨false, false, 19, 40⟩, ⟨false, false, 20, 0⟩, ⟨false, false, 20, 1⟩, ⟨false, false, 20, 18⟩, ⟨false, false, 20, 19⟩, ⟨false, false, 20, 20⟩, ⟨false, false, 20, 21⟩, ⟨false, false, 20, 38⟩, ⟨false, false, 20, 39⟩, ⟨false, false, 20, 40⟩, ⟨false, false, 21, 0⟩, ⟨false, false, 21, 1⟩, ⟨false, false, 21, 18⟩, ⟨false, false, 21, 19⟩, ⟨false, false, 21, 20⟩, ⟨false, false, 21, 21⟩, ⟨false, false, 21, 38⟩, ⟨false, false, 21, 39⟩, ⟨false, false, 21, 40⟩, ⟨false, false, 38, 0⟩, ⟨false, false, 38, 1⟩, ⟨false, false, 38, 18⟩, ⟨false, false, 38, 19⟩, ⟨false, false, 38, 20⟩, ⟨false, false, 38, 21⟩, ⟨false, false, 38, 38⟩, ⟨false, false, 38, 39⟩, ⟨false, false, 38, 40⟩, ⟨false, false, 39, 0⟩, ⟨false, false, 39, 1⟩, ⟨false, false, 39, 18⟩, ⟨false, false, 39, 19⟩, ⟨false, false, 39, 20⟩, ⟨false, false, 39, 21⟩, ⟨false, false, 39, 38⟩, ⟨false, false, 39, 39⟩, ⟨false, false, 39, 40⟩, ⟨false, false, 40, 0⟩, ⟨false, false, 40, 1⟩, ⟨false, false, 40, 18⟩, ⟨false, false, 40, 19⟩, ⟨false, false, 40, 20⟩, ⟨false, false, 40, 21⟩, ⟨false, false, 40, 38⟩, ⟨false, false, 40, 39⟩, ⟨false, false, 40, 40⟩, ⟨false, true, 0, 0⟩, ⟨false, true, 0, 1⟩, ⟨false, true, 0, 18⟩, ⟨false, true, 0, 19⟩, ⟨false, true, 0, 20⟩, ⟨false, true, 0, 21⟩, ⟨false, true, 0, 38⟩, ⟨false, true, 0, 39⟩, ⟨false, true, 0, 40⟩, ⟨false, true, 1, 0⟩, ⟨false, true, 1, 1⟩, ⟨false, true, 1, 18⟩, ⟨false, true, 1, 19⟩, ⟨false, true, 1, 20⟩, ⟨false, true, 1, 21⟩, ⟨false, true, 1, 38⟩, ⟨false, true, 1, 39⟩, ⟨false, true, 1, 40⟩, ⟨false, true, 18, 0⟩, ⟨false, true, 18, 1⟩, ⟨false, true, 18, 18⟩, ⟨false, true, 18, 19⟩, ⟨false, true, 18, 20⟩, ⟨false, true, 18, 21⟩, ⟨false, true, 18, 38⟩, ⟨false, true, 18, 39⟩, ⟨false, true, 18, 40⟩, ⟨false, true, 19, 0⟩, ⟨false, true, 19, 1⟩, ⟨false, true, 19, 18⟩, ⟨false, true, 19, 19⟩, ⟨false, true, 19, 20⟩, ⟨false, true, 19, 21⟩, ⟨false, true, 19, 38⟩, ⟨false, true, 19, 39⟩, ⟨false, true, 19, 40⟩, ⟨false, true, 20, 0⟩, ⟨false, true, 20, 1⟩, ⟨false, true, 20, 18⟩, ⟨false, true, 20, 19⟩, ⟨false, true, 20, 20⟩, ⟨false, true, 20, 21⟩, ⟨false, true, 20, 38⟩, ⟨false, true, 20, 39⟩, ⟨false, true, 20, 40⟩, ⟨false, true, 21, 0⟩, ⟨false, true, 21, 1⟩, ⟨false, true, 21, 18⟩, ⟨false, true, 21, 19⟩, ⟨false, true, 21, 20⟩, ⟨false, true, 21, 21⟩, ⟨false, true, 21, 38⟩, ⟨false, true, 21, 39⟩, ⟨false, true, 21, 40⟩, ⟨false, true, 38, 0⟩, ⟨false, true, 38, 1⟩, ⟨false, true, 38, 18⟩, ⟨false, true, 38, 19⟩, ⟨false, true, 38, 20⟩, ⟨false, true, 38, 21⟩, ⟨false, true, 38, 38⟩, ⟨false, true, 38, 39⟩, ⟨false, true, 38, 40⟩, ⟨false, true, 39, 0⟩, ⟨false, true, 39, 1⟩, ⟨false, true, 39, 18⟩, ⟨false, true, 39, 19⟩, ⟨false, true, 39, 20⟩, ⟨false, true, 39, 21⟩, ⟨false, true, 39, 38⟩, ⟨false, true, 39, 39⟩, ⟨false, true, 39, 40⟩, ⟨false, true, 40, 0⟩, ⟨false, true, 40, 1⟩, ⟨false, true, 40, 18⟩, ⟨false, true, 40, 19⟩, ⟨false, true, 40, 20⟩, ⟨false, true, 40, 21⟩, ⟨false, true, 40, 38⟩, ⟨false, true, 40, 39⟩, ⟨false, true, 40, 40⟩, ⟨true, false, 0, 0⟩, ⟨true, false, 0, 1⟩, ⟨true, false, 0, 18⟩, ⟨true, false, 0, 19⟩, ⟨true, false, 0, 20⟩, ⟨true, false, 0, 21⟩, ⟨true, false, 0, 38⟩, ⟨true, false, 0, 39⟩, ⟨true, false, 0, 40⟩, ⟨true, false, 1, 0⟩, ⟨true, false, 1, 1⟩, ⟨true, false, 1, 18⟩, ⟨true, false, 1, 19⟩, ⟨true, false, 1, 20⟩, ⟨true, false, 1, 21⟩, ⟨true, false, 1, 38⟩, ⟨true, false, 1, 39⟩, ⟨true, false, 1, 40⟩, ⟨true, false, 18, 0⟩, ⟨true, false, 18, 1⟩, ⟨true, false, 18, 18⟩, ⟨true, false, 18, 19⟩, ⟨true, false, 18, 20⟩, ⟨true, false, 18, 21⟩, ⟨true, false, 18, 38⟩, ⟨true, false, 18, 39⟩, ⟨true, false, 18, 40⟩, ⟨true, false, 19, 0⟩, ⟨true, false, 19, 1⟩, ⟨true, false, 19, 18⟩, ⟨true, false, 19, 19⟩, ⟨true, false, 19, 20⟩, ⟨true, false, 19, 21⟩, ⟨true, false, 19, 38⟩, ⟨true, false, 19, 39⟩, ⟨true, false, 19, 40⟩, ⟨true, false, 20, 0⟩, ⟨true, false, 20, 1⟩, ⟨true, false, 20, 18⟩, ⟨true, false, 20, 19⟩, ⟨true, false, 20, 20⟩, ⟨true, false, 20, 21⟩, ⟨true, false, 20, 38⟩, ⟨true, false, 20, 39⟩, ⟨true, false, 20, 40⟩, ⟨true, false, 21, 0⟩, ⟨true, false, 21, 1⟩, ⟨true, false, 21, 18⟩, ⟨true, false, 21, 19⟩, ⟨true, false, 21, 20⟩, ⟨true, false, 21, 21⟩, ⟨true, false, 21, 38⟩, ⟨true, false, 21, 39⟩, ⟨true, false, 21, 40⟩, ⟨true, false, 38, 0⟩, ⟨true, false, 38, 1⟩, ⟨true, false, 38, 18⟩, ⟨true, false, 38, 19⟩, ⟨true, false, 38, 20⟩, ⟨true, false, 38, 21⟩, ⟨true, false, 38, 38⟩, ⟨true, false, 38, 39⟩, ⟨true, false, 38, 40⟩, ⟨true, false, 39, 0⟩, ⟨true, false, 39, 1⟩, ⟨true, false, 39, 18⟩, ⟨true, false, 39, 19⟩, ⟨true, false, 39, 20⟩, ⟨true, false, 39, 21⟩, ⟨true, false, 39, 38⟩, ⟨true, false, 39, 39⟩, ⟨true, false, 39, 40⟩, ⟨true, false, 40, 0⟩, ⟨true, false, 40, 1⟩, ⟨true, false, 40, 18⟩, ⟨true, false, 40, 19⟩, ⟨true, false, 40, 20⟩, ⟨true, false, 40, 21⟩, ⟨true, false, 40, 38⟩, ⟨true, false, 40, 39⟩, ⟨true, false, 40, 40⟩, ⟨true, true, 0, 0⟩, ⟨true, true, 0, 1⟩, ⟨true, true, 0, 18⟩, ⟨true, true, 0, 19⟩, ⟨true, true, 0, 20⟩, ⟨true, true, 0, 21⟩, ⟨true, true, 0, 38⟩, ⟨true, true, 0, 39⟩, ⟨true, true, 0, 40⟩, ⟨true, true, 1, 0⟩, ⟨true, true, 1, 1⟩, ⟨true, true, 1, 18⟩, ⟨true, true, 1, 19⟩, ⟨true, true, 1, 20⟩, ⟨true, true, 1, 21⟩, ⟨true, true, 1, 38⟩, ⟨true, true, 1, 39⟩, ⟨true, true, 1, 40⟩, ⟨true, true, 18, 0⟩, ⟨true, true, 18, 1⟩, ⟨true, true, 18, 18⟩, ⟨true, true, 18, 19⟩, ⟨true, true, 18, 20⟩, ⟨true, true, 18, 21⟩, ⟨true, true, 18, 38⟩, ⟨true, true, 18, 39⟩, ⟨true, true, 18, 40⟩, ⟨true, true, 19, 0⟩, ⟨true, true, 19, 1⟩, ⟨true, true, 19, 18⟩, ⟨true, true, 19, 19⟩, ⟨true, true, 19, 20⟩, ⟨true, true, 19, 21⟩, ⟨true, true, 19, 38⟩, ⟨true, true, 19, 39⟩, ⟨true, true, 19, 40⟩, ⟨true, true, 20, 0⟩, ⟨true, true, 20, 1⟩, ⟨true, true, 20, 18⟩, ⟨true, true, 20, 19⟩, ⟨true, true, 20, 20⟩, ⟨true, true, 20, 21⟩, ⟨true, true, 20, 38⟩, ⟨true, true, 20, 39⟩, ⟨true, true, 20, 40⟩, ⟨true, true, 21, 0⟩, ⟨true, true, 21, 1⟩, ⟨true, true, 21, 18⟩, ⟨true, true, 21, 19⟩, ⟨true, true, 21, 20⟩, ⟨true, true, 21, 21⟩, ⟨true, true, 21, 38⟩, ⟨true, true, 21, 39⟩, ⟨true, true, 21, 40⟩, ⟨true, true, 38, 0⟩, ⟨true, true, 38, 1⟩, ⟨true, true, 38, 18⟩, ⟨true, true, 38, 19⟩, ⟨true, true, 38, 20⟩, ⟨true, true, 38, 21⟩, ⟨true, true, 38, 38⟩, ⟨true, true, 38, 39⟩, ⟨true, true, 38, 40⟩, ⟨true, true, 39, 0⟩, ⟨true, true, 39, 1⟩, ⟨true, true, 39, 18⟩, ⟨true, true, 39, 19⟩, ⟨true, true, 39, 20⟩, ⟨true, true, 39, 21⟩, ⟨true, true, 39, 38⟩, ⟨true, true, 39, 39⟩, ⟨true, true, 39, 40⟩, ⟨true, true, 40, 0⟩, ⟨true, true, 40, 1⟩, ⟨true, true, 40, 18⟩, ⟨true, true, 40, 19⟩, ⟨true, true, 40, 20⟩, ⟨true, true, 40, 21⟩, ⟨true, true, 40, 38⟩, ⟨true, true, 40, 39⟩, ⟨true, true, 40, 40⟩]
/-- Lean's search over the candidates finds the clash, with no witness given. -/
theorem foundCandidates : (candidates.any fun c => decide (r1.covers c) && decide (r2.covers c) && decide (r1.yields c ≠ r2.yields c)) = true := by decide +kernel

end Logic.Faults.Fa274f845520f

namespace Logic.Faults.F507d6cc1f4a6

/-- a state member bank's reported figures -/
structure Case where
  /-- total exposure under the FR Y-15 instructions, $ billions -/
  totalExposure : Nat
  /-- total consolidated assets on the Call Report, $ billions -/
  assets : Nat
  deriving DecidableEq, Repr
/-- 12 CFR 249.3 (Category III Board-regulated institution)(4)(ii)(B)(2)(ii): “Off-balance sheet exposure, calculated in accordance with the instructions to the FR Y-15 or equivalent reporting form, minus the total consolidated assets” -/
abbrev r1 : Rule Case Nat := ⟨"12 CFR 249.3 (Category III Board-regulated institution)(4)(ii)(B)(2)(ii)", fun c => c.assets < c.totalExposure, fun c => c.totalExposure - c.assets - c.assets⟩
/-- 12 CFR 249.3 (Category III Board-regulated institution)(4)(iii)(A)(3): “Off-balance sheet exposure is a state member bank's total exposure, calculated in accordance with the instructions to the FR Y-15 or equivalent reporting form, minus the total consolidated assets” -/
abbrev r2 : Rule Case Nat := ⟨"12 CFR 249.3 (Category III Board-regulated institution)(4)(iii)(A)(3)", fun c => c.assets < c.totalExposure, fun c => c.totalExposure - c.assets⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **12 CFR 249.3(4)(iii)(C)(2)(ii)** (507d6cc1f4a6, conflictingDefinition). Paragraph (4)(iii)(A)(3) defines off-balance sheet exposure as total exposure minus total consolidated assets, yet the entry test subtracts total consolidated assets again from off-balance sheet exposure, so the figure tested against $75 billion is total exposure less twice the assets.

Words: “Off-balance sheet exposure, calculated in accordance with the instructions to the FR Y-15 or equivalent reporting form, minus the total consolidated assets” -/
def fault : Contradiction law := ⟨⟨300, 100⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault

end Logic.Faults.F507d6cc1f4a6

namespace Logic.Faults.Facbc8587453d

/-- a SIPC liquidation of a debtor -/
structure Case where
  /-- day the application for a protective decree was filed -/
  application : Nat
  /-- day a title 11 petition concerning the debtor was filed -/
  petition : Nat
  /-- day a pending receivership, trusteeship or liquidation proceeding was commenced -/
  receivership : Nat
  deriving DecidableEq, Repr
/-- 15 U.S.C. 78lll(7)(A): “if a petition under title 11 concerning the debtor was filed before such date, the term “filing date” means the date on which such petition was filed” -/
abbrev r1 : Rule Case Nat := ⟨"15 U.S.C. 78lll(7)(A)", fun c => c.petition < c.application, fun c => c.petition⟩
/-- 15 U.S.C. 78lll(7)(B): “such proceeding was commenced before the date on which such application was filed, the term “filing date” means the date on which such proceeding was commenced” -/
abbrev r2 : Rule Case Nat := ⟨"15 U.S.C. 78lll(7)(B)", fun c => c.receivership < c.application, fun c => c.receivership⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **15 U.S.C. 78lll(7)(B)** (acbc8587453d, conflictingDefinition). When both a title 11 petition and a receivership proceeding began before the SIPC application, subparagraph (A) makes the filing date the petition's date and (B) the date the proceeding commenced, with no rule ordering them.

Words: “filing date” -/
def fault : Contradiction law := ⟨⟨10, 5, 1⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault

end Logic.Faults.Facbc8587453d

namespace Logic.Faults.Ffe384fc81da5

/-- a PHED calculation for an urbanized area -/
structure Case where
  /-- total hours of excessive delay on segment s in the year -/
  delayHours : Nat
  /-- total population of the urbanized area -/
  population : Nat
  deriving DecidableEq, Repr
/-- 23 CFR 490.713(b) (first definition): “Total Population = total hours of excessive delay” -/
abbrev r1 : Rule Case Nat := ⟨"23 CFR 490.713(b) (first definition)", fun c => True, fun c => c.delayHours⟩
/-- 23 CFR 490.713(b) (second definition): “Total Population = the total population in the applicable urbanized area” -/
abbrev r2 : Rule Case Nat := ⟨"23 CFR 490.713(b) (second definition)", fun c => True, fun c => c.population⟩
abbrev law : Law Case Nat := ⟨[r1, r2], (fun a b => a ≠ b)⟩
/-- **23 CFR 490.713(b)** (fe384fc81da5, conflictingDefinition). The PHED formula defines 'Total Population' twice, first as the total hours of excessive delay on a reporting segment and then as the urbanized area's population, so the symbol has two values.

Words: “Total Population = total hours of excessive delay” -/
def fault : Contradiction law := ⟨⟨1000, 50000⟩, r1, r2, List.Mem.head _, List.Mem.tail _ (List.Mem.head _), by decide, by decide, by decide⟩
theorem broken : ¬ law.Consistent := fault.inconsistent
theorem unsound : ¬ (Body.ofLaw law).Sound fun _ => True := (Body.Fault.contradiction fault).unsound
/-- In this case no value complies with everything the law says. -/
theorem noCompliance : ¬ law.Compliable (exact Nat) := values_not_compliable (fun _ _ h => h) fault

end Logic.Faults.Ffe384fc81da5

