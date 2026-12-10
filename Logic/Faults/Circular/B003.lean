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

/-! # Circular faults, batch 3: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F427e6894c5e8

/-- an oil -/
structure Thing where
  /-- an animal fat or vegetable oil -/
  listed : Bool
  /-- not an animal fat or vegetable oil -/
  notListed : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listed)
abbrev q (x : Thing) : Bool := decide (x.notListed)
/-- **49 CFR 130.5(3)** (427e6894c5e8, circular). 'Non-petroleum oil' means 'any animal fat, vegetable oil or other non-petroleum oil', and 'other non-petroleum oil' means 'a non-petroleum oil of any kind that is not an animal fat or vegetable oil', so whether any oil besides those two kinds is a non-petroleum oil is left open.

Words: “Non-petroleum oil means any animal fat, vegetable oil or other non-petroleum oil.” -/
def fault := Definitions.inclusion_circular listed q ⟨false, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨listed, notListed⟩ := x
  cases listed <;> cases notListed <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => !listed x && q x) = true := by decide
theorem broken : ¬ (Definitions.inclusion listed q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.inclusion listed q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F427e6894c5e8

namespace Logic.Faults.F78151d635981

/-- a single page of a tariff -/
structure Thing where
  /-- a single page published as part of a new or reissued tariff or as an amendment to it -/
  published : Bool
  /-- one of the pages the tariff consists of -/
  ofTariff : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.published)
abbrev q (x : Thing) : Bool := decide (x.ofTariff)
/-- **49 CFR 1312.1(c)** (78151d635981, circular). A looseleaf page is a page published as part of a looseleaf tariff, and a looseleaf tariff is a tariff consisting of looseleaf pages, so each is defined only through the other and the text does not fix whether a tariff's pages are looseleaf. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “Looseleaf page means a single page published as part of a new or reissued looseleaf tariff or as an amendment to such a tariff.” -/
def fault := Definitions.restriction_circular p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨published, ofTariff⟩ := x
  cases published <;> cases ofTariff <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/
theorem drafting (ord : Definitions.Two → Thing → Bool) : ((Definitions.restriction p q).plain ord).Determined ∧
    ((Definitions.restriction p q).plain ord).Satisfiable :=
  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩
theorem broken : ¬ (Definitions.restriction p q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.restriction p q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F78151d635981

namespace Logic.Faults.F28655c435f74

/-- a vehicle used to provide public transportation -/
structure Thing where
  /-- a passenger vehicle the Secretary determines sufficiently reduces energy consumption or harmful emissions, (B)(i) -/
  determined : Bool
  /-- produces no carbon or particulate matter -/
  noCarbon : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.determined)
abbrev q (x : Thing) : Bool := decide (x.noCarbon)
/-- **49 U.S.C. 5312(e)(6)(C)** (28655c435f74, circular). 49 U.S.C. 5312(e)(6) makes a 'low or no emission vehicle' a (B)(i) vehicle or 'a zero emission vehicle used to provide public transportation', and a 'zero emission vehicle' 'a low or no emission vehicle that produces no carbon or particulate matter', so for a transit vehicle with no carbon or particulate matter and no (B)(i) determination each term rests on the other and its status is left open.

Words: “the term “zero emission vehicle” means a low or no emission vehicle that produces no carbon or particulate matter.” -/
def fault := Definitions.inclusion_circular listed q ⟨false, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨determined, noCarbon⟩ := x
  cases determined <;> cases noCarbon <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => !listed x && q x) = true := by decide
theorem broken : ¬ (Definitions.inclusion listed q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.inclusion listed q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F28655c435f74

namespace Logic.Faults.F668108223801

/-- a retirement-eligible employee -/
structure Thing where
  /-- has entered phased retirement status under subpart Q -/
  phased : Bool
  /-- has ceased employment and is entitled, upon application, to a composite retirement annuity -/
  ceased : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.ceased)
abbrev q (x : Thing) : Bool := decide (x.phased)
/-- **5 CFR 831.402** (668108223801, circular). Full retirement status is the status of a phased retiree who has ceased employment, but a phased retiree is one who has not entered full retirement status, so no one can enter full retirement status.

Words: “Full retirement status means the status of a phased retiree” -/
def fault := Definitions.excludingRestriction_paradox p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨phased, ceased⟩ := x
  cases phased <;> cases ceased <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.excludingRestriction p q).Satisfiable := fault.unsatisfiable
theorem unsound : ¬ (Body.ofDefs (Definitions.excludingRestriction p q)).Sound fun _ => True := (Body.Fault.paradox fault).unsound

end Logic.Faults.F668108223801

namespace Logic.Faults.Fed174f53253e

/-- an arrangement under a law the awarding agency administers -/
structure Thing where
  /-- falls within items (2) to (5) of the definition -/
  listed : Bool
  /-- is a grant or loan -/
  grantOrLoan : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listed)
abbrev q (x : Thing) : Bool := decide (x.grantOrLoan)
/-- **6 CFR 17.105(g)** (ed174f53253e, circular). Federal financial assistance includes 'A grant or loan of Federal financial assistance', so whether a grant or loan outside items (2) to (5) is Federal financial assistance is left open.

Words: “(g) Federal financial assistance means any of the following” -/
def fault := Definitions.inclusion_circular listed q ⟨false, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨listed, grantOrLoan⟩ := x
  cases listed <;> cases grantOrLoan <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => !listed x && q x) = true := by decide
theorem broken : ¬ (Definitions.inclusion listed q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.inclusion listed q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.Fed174f53253e

namespace Logic.Faults.F9316a8535e79

/-- an event causing severe degradation to economic activity in the United States -/
structure Thing where
  /-- the degradation is due to a cyber attack -/
  cyber : Bool
  /-- the degradation is due to a natural or human-caused event other than a cyber attack -/
  naturalOrHuman : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.cyber)
abbrev q (x : Thing) : Bool := decide (x.naturalOrHuman)
/-- **6 U.S.C. 322(d)(4)(B)** (9316a8535e79, circular). A significant event is one causing severe economic degradation due to a cyber attack or 'another significant event that is natural or human-caused', so whether a hurricane or other non-cyber event is a significant event turns on the term being defined. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “another significant event that is natural or human-caused.” -/
def fault := Definitions.inclusion_circular listed q ⟨false, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨cyber, naturalOrHuman⟩ := x
  cases cyber <;> cases naturalOrHuman <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => !listed x && q x) = true := by decide
/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/
theorem drafting (ord : Definitions.Two → Thing → Bool) : ((Definitions.inclusion listed q).plain ord).Determined ∧
    ((Definitions.inclusion listed q).plain ord).Satisfiable :=
  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩
theorem broken : ¬ (Definitions.inclusion listed q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.inclusion listed q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F9316a8535e79

namespace Logic.Faults.F51149edb8dbf

/-- a date -/
structure Thing where
  /-- a date for which the reports will be accepted for inclusion in the base period for the current calendar year -/
  accepted : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.accepted)
/-- **7 CFR 1416.302(2)** (51149edb8dbf, circular). 'LBIH reporting date means the LBIH reporting date for which the reports will be accepted for inclusion in the base period', so the term is defined only through itself and which date it is is left open.

Words: “LBIH reporting date means the LBIH reporting date for which the reports will be accepted for inclusion in the base period” -/
def fault := Definitions.self_circular p ⟨true⟩ (by decide)
/-- Every thing: all 2 combinations of the features. -/
def allThings : List Thing := [⟨false⟩, ⟨true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨accepted⟩ := x
  cases accepted <;> decide
/-- Lean's search over all 2 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x) = true := by decide
theorem broken : ¬ (Definitions.self p).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.self p)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F51149edb8dbf

namespace Logic.Faults.F21234116bf23

/-- an award by a Federal agency -/
structure Thing where
  /-- falls within paragraphs (2) to (5): property, personnel services, a nominal-consideration sale or lease, or an assistance arrangement -/
  listedForm : Bool
  /-- a grant or loan -/
  grantOrLoan : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listedForm)
abbrev q (x : Thing) : Bool := decide (x.grantOrLoan)
/-- **7 CFR 15a.105(1)** (21234116bf23, circular). 'Federal financial assistance' in 7 CFR 15a.105 is the forms in (2) to (5) or 'a grant or loan of Federal financial assistance', so whether a grant or loan outside (2) to (5) is assistance turns on the term being defined. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “(1) A grant or loan of Federal financial assistance, including funds made available for:” -/
def fault := Definitions.inclusion_circular listed q ⟨false, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨listedForm, grantOrLoan⟩ := x
  cases listedForm <;> cases grantOrLoan <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => !listed x && q x) = true := by decide
/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/
theorem drafting (ord : Definitions.Two → Thing → Bool) : ((Definitions.inclusion listed q).plain ord).Determined ∧
    ((Definitions.inclusion listed q).plain ord).Satisfiable :=
  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩
theorem broken : ¬ (Definitions.inclusion listed q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.inclusion listed q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F21234116bf23

namespace Logic.Faults.F15c914d1c17a

/-- an item a State agency might put in an As Needed APDU -/
structure Thing where
  /-- bears on the area where changes occurred or are anticipated that triggered the submission -/
  onChanges : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.onChanges)
/-- **7 CFR 277.18(c)(3)(i)(F)** (15c914d1c17a, circular). Paragraph (d)(4) says an As Needed APDU must contain the items defined in (c)(3)(i)(D), but (c)(3)(i)(D) lists no items and only describes the As Needed APDU 'as described in paragraph (d)(4)', so the required items are defined only by themselves.

Words: “The As Needed APDU document shall contain the items as defined in paragraph (c)(3)(i)(D) of this section” -/
def fault := Definitions.self_circular p ⟨true⟩ (by decide)
/-- Every thing: all 2 combinations of the features. -/
def allThings : List Thing := [⟨false⟩, ⟨true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨onChanges⟩ := x
  cases onChanges <;> decide
/-- Lean's search over all 2 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x) = true := by decide
theorem broken : ¬ (Definitions.self p).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.self p)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F15c914d1c17a

namespace Logic.Faults.F5aeb621f1ce2

/-- a paint -/
structure Thing where
  /-- lead content by weight, hundredths of a percent -/
  lead : Nat
  /-- date of manufacture, yyyymmdd -/
  made : Nat
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.lead > 50)
abbrev q (x : Thing) : Bool := decide (19770622 < x.made ∧ x.lead > 6)
/-- **7 CFR part 1924, Exhibit H to Subpart A of Part 1924** (5aeb621f1ce2, circular). Lead-based paint is paint over 0.5 percent lead or, for paint made after June 22, 1977, 'lead-based paint' over 0.06 percent lead, so whether newer paint between those levels is lead-based paint turns on the term being defined. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “Lead-based paint means any paint containing more than .5 of 1 percentum lead by weight, or with respect to paint manufactured after June 22, 1977, lead-based paint containing more than six one-hundredths of 1 percentum lead by weight.” -/
def fault := Definitions.inclusion_circular listed q ⟨10, 19800101⟩ (by decide) (by decide)
/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/
theorem drafting (ord : Definitions.Two → Thing → Bool) : ((Definitions.inclusion listed q).plain ord).Determined ∧
    ((Definitions.inclusion listed q).plain ord).Satisfiable :=
  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩
theorem broken : ¬ (Definitions.inclusion listed q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.inclusion listed q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F5aeb621f1ce2

namespace Logic.Faults.F3052df573a34

/-- a State's crop insurance contracts for an insurance year -/
structure Thing where
  /-- the loss ratio for its contracts exceeds 120 percent of the total net book premium -/
  highLoss : Bool
  /-- crop insurance contracts by approved insurance providers, not catastrophic, area-based or without loss adjustment expenses -/
  notExcluded : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.highLoss)
abbrev q (x : Thing) : Bool := decide (x.notExcluded)
/-- **7 U.S.C. 1508(k)(10)(C)(i)(I)** (3052df573a34, circular). An eligible contract is a contract in an eligible State, and an eligible State is one where the loss ratio for eligible contracts exceeds 120 percent, so each is defined through the other and the text does not fix whether a high-loss State and its contracts qualify.

Words: “means a crop insurance contract entered into by an approved insurance provider in an eligible State” -/
def fault := Definitions.restriction_circular p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨highLoss, notExcluded⟩ := x
  cases highLoss <;> cases notExcluded <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.restriction p q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.restriction p q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F3052df573a34

namespace Logic.Faults.F506320821983

/-- an individual's residential rental property -/
structure Thing where
  /-- its owner holds fewer than 10 such properties, mostly affordable units and not over 25 units, and agrees to (b)(3) -/
  smallOwner : Bool
  /-- leased or offered for lease as a primary residence and includes affordable units -/
  affordableLease : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.smallOwner)
abbrev q (x : Thing) : Bool := decide (x.affordableLease)
/-- **Pub. L. 119-101, § 202(a)(4)(A)** (506320821983, circular). An eligible landlord owns fewer than 10 eligible rental properties, and an eligible rental property is one leased by an eligible landlord, so each is defined through the other and the text does not fix whether a small landlord and its rentals qualify.

Words: “who owns, as determined by the relevant implementing organization, fewer than 10 eligible rental properties” -/
def fault := Definitions.restriction_circular p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨smallOwner, affordableLease⟩ := x
  cases smallOwner <;> cases affordableLease <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.restriction p q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.restriction p q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F506320821983

namespace Logic.Faults.Fc4d03d32d350

/-- a State's crop insurance contracts for an insurance year -/
structure Thing where
  /-- the loss ratio for its contracts exceeds 120 percent of the total net book premium -/
  highLoss : Bool
  /-- crop insurance contracts by approved insurance providers, not catastrophic, area-based or without loss adjustment expenses -/
  notExcluded : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.highLoss)
abbrev q (x : Thing) : Bool := decide (x.notExcluded)
/-- **Pub. L. 119-21, § 10503** (c4d03d32d350, circular). An eligible contract is a contract in an eligible State, and an eligible State is one where the loss ratio for eligible contracts exceeds 120 percent, so each is defined through the other and the text does not fix whether a high-loss State and its contracts qualify.

Words: “The term ‘eligible contract’—“(I) means a crop insurance contract entered into by an approved insurance provider in an eligible State” -/
def fault := Definitions.restriction_circular p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨highLoss, notExcluded⟩ := x
  cases highLoss <;> cases notExcluded <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.restriction p q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.restriction p q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.Fc4d03d32d350

namespace Logic.Faults.F1f94de8af98c

/-- an organization located in the State -/
structure Thing where
  /-- meets (c)(5)(A) through (C) -/
  qualifies : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.qualifies)
/-- **Pub. L. 119-21, § 70411(a)(1)** (1f94de8af98c, circular). A State must list the scholarship granting organizations that meet the requirements of subsection (c)(5), but (c)(5)(D) requires an organization to be included on that very list, so the list is defined by itself.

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

end Logic.Faults.F1f94de8af98c

