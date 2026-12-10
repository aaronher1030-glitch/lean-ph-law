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

/-! # Circular faults, batch 0: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F66fd27f38e3b

/-- a transportation or utility system in an area -/
structure Thing where
  /-- a system listed in (p)(1) through (7) with a portion of its route within the area -/
  listed : Bool
  /-- used in support of authorized activities and built by or for the agency with jurisdiction -/
  support : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.support)
abbrev q (x : Thing) : Bool := decide (x.listed)
/-- **43 CFR 36.2(j)** (66fd27f38e3b, contradiction). 'Incident to its management' is defined as a type of TUS, while a TUS is defined to exclude a system the agency is establishing incident to its management of the area, so nothing can meet the first definition.

Words: “Incident to its management of the unit or area means a type of TUS” -/
def fault := Definitions.excludingRestriction_paradox p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨listed, support⟩ := x
  cases listed <;> cases support <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.excludingRestriction p q).Satisfiable := fault.unsatisfiable
theorem unsound : ¬ (Body.ofDefs (Definitions.excludingRestriction p q)).Sound fun _ => True := (Body.Fault.paradox fault).unsound

end Logic.Faults.F66fd27f38e3b

namespace Logic.Faults.Ff047a6fbbaba

/-- an organization located in the State -/
structure Thing where
  /-- meets (c)(5)(A) through (C) -/
  qualifies : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.qualifies)
/-- **26 U.S.C. 25F(g)(1)(A)** (f047a6fbbaba, impossibleRule). A State must list the scholarship granting organizations that meet the requirements of subsection (c)(5), but (c)(5)(D) requires an organization to be 'included on the list submitted for the applicable covered State under subsection (g)', so the list is defined by itself.

Words: “a list of the scholarship granting organizations that meet the requirements described in subsection (c)(5)” -/
def fault := Definitions.self_circular p ⟨true⟩ (by decide)
/-- Every thing: all 2 combinations of the features. -/
def allThings : List Thing := [⟨false⟩, ⟨true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨qualifies⟩ := x
  cases qualifies <;> decide
/-- Lean's search over all 2 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x) = true := by decide
theorem broken : ¬ (Definitions.self p).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.self p)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.Ff047a6fbbaba

namespace Logic.Faults.F588f5ad24609

/-- a person -/
structure Thing where
  /-- a citizen of the United States -/
  citizen : Bool
  /-- a national of the United States -/
  national : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (¬ x.citizen ∧ ¬ x.national)
/-- **32 CFR 525.1(c)** (588f5ad24609, impossibleRule). Paragraph (c)(7) defines 'Aliens' as persons who are neither citizens nor nationals of, nor aliens to, the United States, so an alien must be a person who is not an alien.

Words: “nor aliens to the United States” -/
def fault := Definitions.selfDenial_paradox p ⟨false, false⟩ (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨citizen, national⟩ := x
  cases citizen <;> cases national <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x) = true := by decide
theorem broken : ¬ (Definitions.selfDenial p).Satisfiable := fault.unsatisfiable
theorem unsound : ¬ (Body.ofDefs (Definitions.selfDenial p)).Sound fun _ => True := (Body.Fault.paradox fault).unsound

end Logic.Faults.F588f5ad24609

namespace Logic.Faults.F7f91eb247182

/-- an architectural coating -/
structure Thing where
  /-- has the three characteristics listed for quick-dry enamel -/
  quickDry : Bool
  /-- registers a gloss of 15 or more on an 85-degree meter or 5 or more on a 60-degree meter -/
  glossy : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.quickDry)
abbrev q (x : Thing) : Bool := decide (x.glossy)
/-- **40 CFR 59.401(5)** (7f91eb247182, impossibleRule). A quick-dry enamel must be a nonflat coating, but a nonflat coating is one not defined under any other definition in the section, so nothing can be a quick-dry enamel.

Words: “Quick-dry enamel means a nonflat coating that has the following characteristics:” -/
def fault := Definitions.excludingRestriction_paradox p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨quickDry, glossy⟩ := x
  cases quickDry <;> cases glossy <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.excludingRestriction p q).Satisfiable := fault.unsatisfiable
theorem unsound : ¬ (Body.ofDefs (Definitions.excludingRestriction p q)).Sound fun _ => True := (Body.Fault.paradox fault).unsound

end Logic.Faults.F7f91eb247182

namespace Logic.Faults.F6201b903e356

/-- an arrangement under a law the awarding agency administers -/
structure Thing where
  /-- falls within items (2) to (5) of the definition -/
  listed : Bool
  /-- is a grant or loan -/
  grantOrLoan : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listed)
abbrev q (x : Thing) : Bool := decide (x.grantOrLoan)
/-- **10 CFR 1042.105(1)** (6201b903e356, circular). Federal financial assistance includes 'a grant or loan of Federal financial assistance', so whether a grant or loan outside items (2) to (5) is Federal financial assistance is left open. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “(1) A grant or loan of Federal financial assistance, including funds made available for:” -/
def fault := Definitions.inclusion_circular listed q ⟨false, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨listed, grantOrLoan⟩ := x
  cases listed <;> cases grantOrLoan <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => !listed x && q x) = true := by decide
/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/
theorem drafting (ord : Definitions.Two → Thing → Bool) : ((Definitions.inclusion listed q).plain ord).Determined ∧
    ((Definitions.inclusion listed q).plain ord).Satisfiable :=
  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩
theorem broken : ¬ (Definitions.inclusion listed q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.inclusion listed q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F6201b903e356

namespace Logic.Faults.F37c6fbb00e23

/-- an arrangement under a law the awarding agency administers -/
structure Thing where
  /-- falls within items (2) to (5) of the definition -/
  listed : Bool
  /-- is a grant or loan -/
  grantOrLoan : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listed)
abbrev q (x : Thing) : Bool := decide (x.grantOrLoan)
/-- **10 CFR 5.105(1)** (37c6fbb00e23, circular). Federal financial assistance includes 'a grant or loan of Federal financial assistance', so whether a grant or loan outside items (2) to (5) is Federal financial assistance is left open. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “A grant or loan of Federal financial assistance” -/
def fault := Definitions.inclusion_circular listed q ⟨false, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨listed, grantOrLoan⟩ := x
  cases listed <;> cases grantOrLoan <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => !listed x && q x) = true := by decide
/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/
theorem drafting (ord : Definitions.Two → Thing → Bool) : ((Definitions.inclusion listed q).plain ord).Determined ∧
    ((Definitions.inclusion listed q).plain ord).Satisfiable :=
  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩
theorem broken : ¬ (Definitions.inclusion listed q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.inclusion listed q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F37c6fbb00e23

namespace Logic.Faults.F7d7e1737cc11

/-- an institution to which a bank has exposure -/
structure Thing where
  /-- a U.S. depository institution or foreign bank to which the bank has exposure -/
  institution : Bool
  /-- commonly controlled with the bank, with the bank liable under section 5(e) -/
  controlled : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.controlled)
abbrev q (x : Thing) : Bool := decide (x.institution)
/-- **12 CFR 206.2(b)** (7d7e1737cc11, circular). A commonly-controlled correspondent is a correspondent commonly controlled with the bank, but a correspondent does not include a commonly controlled correspondent, so nothing can be one.

Words: “Commonly-controlled correspondent means a correspondent that is commonly controlled with the bank” -/
def fault := Definitions.excludingRestriction_paradox p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨institution, controlled⟩ := x
  cases institution <;> cases controlled <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.excludingRestriction p q).Satisfiable := fault.unsatisfiable
theorem unsound : ¬ (Body.ofDefs (Definitions.excludingRestriction p q)).Sound fun _ => True := (Body.Fault.paradox fault).unsound

end Logic.Faults.F7d7e1737cc11

namespace Logic.Faults.Ffa82da91f542

/-- a property owned by the Secretary -/
structure Thing where
  /-- an unoccupied or substandard multifamily project, or an unoccupied single-family property of the kind in (A) to (C) -/
  kind : Bool
  /-- 6 months have elapsed by the date of first notification -/
  sixMonths : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.kind ∧ x.sixMonths)
/-- **12 U.S.C. 1715z-11a(b)(2)** (fa82da91f542, circular). A property is a qualified HUD property only if 6 months have elapsed 'as of the date that notification of the property is first made under paragraph (3)(B)', but paragraph (3)(B) provides for notification only 'of qualified HUD properties', so whether a property not yet notified qualifies is left open.

Words: “as of the date that notification of the property is first made under paragraph (3)(B), not less than 6 months have elapsed” -/
def fault := Definitions.self_circular p ⟨true, true⟩ (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨kind, sixMonths⟩ := x
  cases kind <;> cases sixMonths <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x) = true := by decide
theorem broken : ¬ (Definitions.self p).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.self p)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.Ffa82da91f542

namespace Logic.Faults.F6b930eb92219

/-- a foreign bank's place of business in a State -/
structure Thing where
  /-- a Federal branch, Federal agency, State branch, or State agency -/
  branchOrAgency : Bool
  /-- a place of business of a foreign bank located in a State -/
  foreignBankInState : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.branchOrAgency)
abbrev q (x : Thing) : Bool := decide (x.foreignBankInState ∧ ¬ x.branchOrAgency)
/-- **12 U.S.C. 3101(15)** (6b930eb92219, circular). 'Office' means 'any branch, agency, or representative office', and a 'representative office' is 'any office of a foreign bank which is located in any State' that is not a branch or agency, so whether a foreign bank's place of business in a State that is neither a branch nor an agency is an office, and so a representative office, is left open.

Words: “the term “representative office” means any office of a foreign bank” -/
def fault := Definitions.inclusion_circular listed q ⟨false, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨branchOrAgency, foreignBankInState⟩ := x
  cases branchOrAgency <;> cases foreignBankInState <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => !listed x && q x) = true := by decide
theorem broken : ¬ (Definitions.inclusion listed q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.inclusion listed q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F6b930eb92219

namespace Logic.Faults.F7fd07bfb0bd3

/-- time spent in training -/
structure Thing where
  /-- training received from an authorized instructor -/
  instructor : Bool
  /-- under actual or simulated instrument conditions -/
  conditions : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.instructor ∧ x.conditions)
/-- **14 CFR 61.1(i)(D)** (7fd07bfb0bd3, circular). Instrument training is defined as time in which instrument training is received, so whether training received from an authorized instructor under instrument conditions is instrument training is left open. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “Instrument training means that time in which instrument training is received from an authorized instructor under actual or simulated instrument conditions.” -/
def fault := Definitions.self_circular p ⟨true, true⟩ (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨instructor, conditions⟩ := x
  cases instructor <;> cases conditions <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x) = true := by decide
/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/
theorem drafting (ord : Unit → Thing → Bool) : ((Definitions.self p).plain ord).Determined ∧
    ((Definitions.self p).plain ord).Satisfiable :=
  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩
theorem broken : ¬ (Definitions.self p).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.self p)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F7fd07bfb0bd3

namespace Logic.Faults.F529b99cc541b

/-- an arrangement under a law the awarding agency administers -/
structure Thing where
  /-- falls within items (2) to (5) of the definition -/
  listed : Bool
  /-- is a grant or loan -/
  grantOrLoan : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listed)
abbrev q (x : Thing) : Bool := decide (x.grantOrLoan)
/-- **15 CFR 8a.105** (529b99cc541b, circular). Federal financial assistance includes 'a grant or loan of Federal financial assistance', so whether a grant or loan outside items (2) to (5) is Federal financial assistance is left open. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “Federal financial assistance means any of the following” -/
def fault := Definitions.inclusion_circular listed q ⟨false, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨listed, grantOrLoan⟩ := x
  cases listed <;> cases grantOrLoan <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => !listed x && q x) = true := by decide
/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/
theorem drafting (ord : Definitions.Two → Thing → Bool) : ((Definitions.inclusion listed q).plain ord).Determined ∧
    ((Definitions.inclusion listed q).plain ord).Satisfiable :=
  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩
theorem broken : ¬ (Definitions.inclusion listed q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.inclusion listed q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F529b99cc541b

namespace Logic.Faults.Fd13fc54f5f37

/-- a for-profit business enterprise -/
structure Thing where
  /-- a for-profit business enterprise -/
  forProfit : Bool
  /-- meets (14)(A)(i) or (14)(B): owned or controlled by disadvantaged individuals -/
  listed : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.forProfit ∧ ¬ x.listed)
/-- **15 U.S.C. 9501(14)(A)(ii)** (d13fc54f5f37, circular). A 'socially or economically disadvantaged business concern' includes a for-profit enterprise 'that is socially or economically disadvantaged', words the section defines for an enterprise only through the term itself, so whether an enterprise meeting neither (A)(i) nor (B) is one is left open.

Words: “that is socially or economically disadvantaged; or” -/
def fault := Definitions.self_circular p ⟨true, false⟩ (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨forProfit, listed⟩ := x
  cases forProfit <;> cases listed <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x) = true := by decide
theorem broken : ¬ (Definitions.self p).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.self p)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.Fd13fc54f5f37

namespace Logic.Faults.F4913ad09bbaa

/-- a situation on National Forest System land -/
structure Thing where
  /-- immediate action is needed for relief from hazards to health and safety or threats to natural resources -/
  hazard : Bool
  /-- the Secretary has issued a determination under subsection (b)(1)(A) -/
  determined : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.hazard)
abbrev q (x : Thing) : Bool := decide (x.determined)
/-- **16 U.S.C. 6592c(a)(2)** (4913ad09bbaa, circular). An emergency situation is one needing authorized emergency actions, and an authorized emergency action is one taken under a determination that an emergency situation exists, so whether a hazardous situation is an emergency situation is left open. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “for which immediate implementation of 1 or more authorized emergency actions is necessary” -/
def fault := Definitions.restriction_circular p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨hazard, determined⟩ := x
  cases hazard <;> cases determined <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/
theorem drafting (ord : Definitions.Two → Thing → Bool) : ((Definitions.restriction p q).plain ord).Determined ∧
    ((Definitions.restriction p q).plain ord).Satisfiable :=
  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩
theorem broken : ¬ (Definitions.restriction p q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.restriction p q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F4913ad09bbaa

namespace Logic.Faults.F5685be1f99f5

/-- an attorney who does not meet (j)(3)(i) -/
structure Thing where
  /-- admitted only outside the United States, gives no United States law advice, and acts only in consultation with United States counsel -/
  foreignConsulting : Bool
  /-- conducts the activities in (a)(1) -/
  activities : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.foreignConsulting)
abbrev q (x : Thing) : Bool := decide (x.activities)
/-- **17 CFR 205.2(j)(3)(ii)** (5685be1f99f5, circular). A non-appearing foreign attorney under (j)(3)(ii) is one appearing and practicing before the Commission, but appearing and practicing excludes a non-appearing foreign attorney, so no attorney outside (j)(3)(i) can be one.

Words: “Is appearing and practicing before the Commission only in consultation with counsel, other than a non-appearing foreign attorney” -/
def fault := Definitions.excludingRestriction_paradox p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨foreignConsulting, activities⟩ := x
  cases foreignConsulting <;> cases activities <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.excludingRestriction p q).Satisfiable := fault.unsatisfiable
theorem unsound : ¬ (Body.ofDefs (Definitions.excludingRestriction p q)).Sound fun _ => True := (Body.Fault.paradox fault).unsound

end Logic.Faults.F5685be1f99f5

namespace Logic.Faults.F4fb7e0467768

/-- a party to a mirror swap and its trigger swap -/
structure Thing where
  /-- a swap dealer -/
  swapDealer : Bool
  /-- a party to a mirror swap and its related trigger swap -/
  mirrorPair : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.swapDealer ∧ x.mirrorPair)
/-- **17 CFR 43.2(i)(ii)** (4fb7e0467768, circular). A prime broker is defined as a swap dealer acting in the capacity of a prime broker, so whether a swap dealer on a mirror and trigger swap is one is left open. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “Prime broker means, with respect to a mirror swap and its related trigger swap, a swap dealer acting in the capacity of a prime broker” -/
def fault := Definitions.self_circular p ⟨true, true⟩ (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨swapDealer, mirrorPair⟩ := x
  cases swapDealer <;> cases mirrorPair <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x) = true := by decide
/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/
theorem drafting (ord : Unit → Thing → Bool) : ((Definitions.self p).plain ord).Determined ∧
    ((Definitions.self p).plain ord).Satisfiable :=
  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩
theorem broken : ¬ (Definitions.self p).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.self p)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F4fb7e0467768

namespace Logic.Faults.F9c848640cdc3

/-- an original work of authorship -/
structure Thing where
  /-- meets (h)(6)(B) to (E): not in the public domain at source, in the US public domain for a listed reason, eligible author, treaty condition -/
  conditions : Bool
  /-- an original work of authorship -/
  original : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.conditions)
abbrev q (x : Thing) : Bool := decide (x.original)
/-- **17 U.S.C. 104A** (9c848640cdc3, circular). A restored work must be one that 'is protected under subsection (a)', and subsection (a) makes copyright subsist only 'in restored works', so whether a work meeting the other conditions is a restored work is left open.

Words: “The term “restored work” means an original work of authorship that” -/
def fault := Definitions.restriction_circular p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨conditions, original⟩ := x
  cases conditions <;> cases original <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.restriction p q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.restriction p q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F9c848640cdc3

namespace Logic.Faults.F040c11adc253

/-- an arrangement under a law the awarding agency administers -/
structure Thing where
  /-- falls within items (2) to (5) of the definition -/
  listed : Bool
  /-- is a grant or loan -/
  grantOrLoan : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listed)
abbrev q (x : Thing) : Bool := decide (x.grantOrLoan)
/-- **18 CFR 1317.105(1)** (040c11adc253, circular). Federal financial assistance includes 'a grant or loan of Federal financial assistance', so whether a grant or loan outside items (2) to (5) is Federal financial assistance is left open. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “(1) A grant or loan of Federal financial assistance, including funds made available for:” -/
def fault := Definitions.inclusion_circular listed q ⟨false, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨listed, grantOrLoan⟩ := x
  cases listed <;> cases grantOrLoan <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => !listed x && q x) = true := by decide
/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/
theorem drafting (ord : Definitions.Two → Thing → Bool) : ((Definitions.inclusion listed q).plain ord).Determined ∧
    ((Definitions.inclusion listed q).plain ord).Satisfiable :=
  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩
theorem broken : ¬ (Definitions.inclusion listed q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.inclusion listed q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F040c11adc253

namespace Logic.Faults.Fa5d3d30dbdfe

/-- an organization -/
structure Thing where
  /-- membership open to representatives of the United States and at least all Members -/
  openMembership : Bool
  /-- negotiates, develops or promulgates standards or conformity assessment procedures -/
  makesStandards : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.openMembership ∧ x.makesStandards)
/-- **19 U.S.C. 2571(6)(B)** (a5d3d30dbdfe, circular). An international standards organization must be 'engaged in international standards-related activities', which are the making of an 'international standard' or 'international conformity assessment procedure', and each of those is defined as one made 'by an international standards organization', so whether an open-membership body making standards is one is left open.

Words: “that is engaged in international standards-related activities.” -/
def fault := Definitions.self_circular p ⟨true, true⟩ (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨openMembership, makesStandards⟩ := x
  cases openMembership <;> cases makesStandards <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x) = true := by decide
theorem broken : ¬ (Definitions.self p).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.self p)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.Fa5d3d30dbdfe

namespace Logic.Faults.Ff0fa450c970a

/-- a time after the incident -/
structure Thing where
  /-- valid circumstances, other than war or armed conflict, prevented filing until this time -/
  prevented : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.prevented)
/-- **20 CFR 429.202(d)(3)** (f0fa450c970a, circular). Where valid circumstances prevented earlier filing, a claim accrues at 'the time that should be construed as the date of accrual because of a circumstance that prevents the filing of a claim', so outside war the accrual date is left open.

Words: “the time that should be construed as the date of accrual because of a circumstance that prevents the filing of a claim” -/
def fault := Definitions.self_circular p ⟨true⟩ (by decide)
/-- Every thing: all 2 combinations of the features. -/
def allThings : List Thing := [⟨false⟩, ⟨true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨prevented⟩ := x
  cases prevented <;> decide
/-- Lean's search over all 2 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x) = true := by decide
theorem broken : ¬ (Definitions.self p).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.self p)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.Ff0fa450c970a

namespace Logic.Faults.F5ba61ba19f24

/-- an ethnic group -/
structure Thing where
  /-- one of the groups listed in paragraph (2) -/
  listed : Bool
  /-- scientists and engineers per 10,000 substantially below the figure for those white and not of Hispanic origin -/
  lowRatio : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listed)
abbrev q (x : Thing) : Bool := decide (x.lowRatio)
/-- **20 U.S.C. 1067k(2)** (5ba61ba19f24, circular). Minority includes any other ethnic group underrepresented in science and engineering, and that term means a minority group with a low ratio of scientists and engineers, so whether an unlisted group with a low ratio is a minority is left open. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “or other ethnic group underrepresented in science and engineering” -/
def fault := Definitions.inclusion_circular listed q ⟨false, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨listed, lowRatio⟩ := x
  cases listed <;> cases lowRatio <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => !listed x && q x) = true := by decide
/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/
theorem drafting (ord : Definitions.Two → Thing → Bool) : ((Definitions.inclusion listed q).plain ord).Determined ∧
    ((Definitions.inclusion listed q).plain ord).Satisfiable :=
  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩
theorem broken : ¬ (Definitions.inclusion listed q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.inclusion listed q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F5ba61ba19f24

