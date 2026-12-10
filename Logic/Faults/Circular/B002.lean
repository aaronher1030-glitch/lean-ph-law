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

/-! # Circular faults, batch 2: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Fa12e6533dc3a

/-- a payment under part 657 to a person -/
structure Thing where
  /-- paid under part 657 -/
  underPart : Bool
  /-- received by a person -/
  toPerson : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.underPart)
abbrev q (x : Thing) : Bool := decide (x.toPerson)
/-- **34 CFR 657.7(b)** (a12e6533dc3a, circular). A fellow is a person who receives a fellowship, and a fellowship is the payment a fellow receives, so each is defined only through the other and the text does not fix whether a payment under the part is a fellowship. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “Fellow means a person who receives a fellowship under this part.” -/
def fault := Definitions.restriction_circular p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨underPart, toPerson⟩ := x
  cases underPart <;> cases toPerson <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/
theorem drafting (ord : Definitions.Two → Thing → Bool) : ((Definitions.restriction p q).plain ord).Determined ∧
    ((Definitions.restriction p q).plain ord).Satisfiable :=
  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩
theorem broken : ¬ (Definitions.restriction p q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.restriction p q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.Fa12e6533dc3a

namespace Logic.Faults.F3852724d8eea

/-- an award by a Federal agency -/
structure Thing where
  /-- falls within paragraphs (2) to (5): property, personnel services, a nominal-consideration sale or lease, or an assistance arrangement -/
  listedForm : Bool
  /-- a grant or loan -/
  grantOrLoan : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listedForm)
abbrev q (x : Thing) : Bool := decide (x.grantOrLoan)
/-- **36 CFR 1211.105(1)** (3852724d8eea, circular). 'Federal financial assistance' in 36 CFR 1211.105 is the forms in (2) to (5) or 'a grant or loan of Federal financial assistance', so whether a grant or loan outside (2) to (5) is assistance turns on the term being defined. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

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

end Logic.Faults.F3852724d8eea

namespace Logic.Faults.F6e860625791b

/-- a member's duty -/
structure Thing where
  /-- full-time training duty, annual training duty, full-time National Guard duty, or attendance at a service school -/
  listed : Bool
  /-- full-time duty in a uniformed service -/
  fullTime : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listed)
abbrev q (x : Thing) : Bool := decide (x.fullTime)
/-- **37 U.S.C. 101(18)** (6e860625791b, circular). 'Active duty' means 'full-time duty in the active service' plus listed training and school duty, and 'active service' means 'service on active duty', so whether full-time duty outside the listed kinds is active duty is left open.

Words: “The term “active duty” means full-time duty in the active service of a uniformed service” -/
def fault := Definitions.inclusion_circular listed q ⟨false, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨listed, fullTime⟩ := x
  cases listed <;> cases fullTime <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => !listed x && q x) = true := by decide
theorem broken : ¬ (Definitions.inclusion listed q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.inclusion listed q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F6e860625791b

namespace Logic.Faults.Fcb49974db74c

/-- a member on active duty who has not completed 15 years -/
structure Thing where
  /-- first became a member on or after August 1, 1986 -/
  post1986 : Bool
  /-- within the period before completing 15 years when notice is due -/
  nearing15 : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.post1986)
abbrev q (x : Thing) : Bool := decide (x.nearing15)
/-- **37 U.S.C. 354(e)(1)** (cb49974db74c, circular). Before 15 years a member is an eligible career bonus member only if it 'has received notification under subsection (e)', and (e)(1) sends that notice only 'to each member who meets the definition of eligible career bonus member', so the text does not fix whether a member nearing 15 years is eligible or must be notified.

Words: “not later than 180 days before the date on which the member will complete 15 years” -/
def fault := Definitions.restriction_circular p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨post1986, nearing15⟩ := x
  cases post1986 <;> cases nearing15 <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.restriction p q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.restriction p q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.Fcb49974db74c

namespace Logic.Faults.F73df9d931558

/-- a geographic area of Department of Defense health care -/
structure Thing where
  /-- an area in which the Department of Defense furnishes care or services -/
  defenseArea : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.defenseArea)
/-- **38 U.S.C. 8111(g)(7)** (73df9d931558, circular). For the Department of Defense, 'service region' means 'a service region', so the definition gives no test for which Defense areas are service regions. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “and a service region, in the case of the Department of Defense.” -/
def fault := Definitions.self_circular p ⟨true⟩ (by decide)
/-- Every thing: all 2 combinations of the features. -/
def allThings : List Thing := [⟨false⟩, ⟨true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨defenseArea⟩ := x
  cases defenseArea <;> decide
/-- Lean's search over all 2 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x) = true := by decide
/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/
theorem drafting (ord : Unit → Thing → Bool) : ((Definitions.self p).plain ord).Determined ∧
    ((Definitions.self p).plain ord).Satisfiable :=
  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩
theorem broken : ¬ (Definitions.self p).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.self p)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F73df9d931558

namespace Logic.Faults.F942eb3d493cb

/-- a set of rate adjustments for a class with increases and offsetting decreases -/
structure Thing where
  /-- counting the rate decreases, the percentage change for the class is under 0.001 percent -/
  netUnder : Bool
  /-- counting only the rate increases, the percentage change for the class is under 0.001 percent -/
  grossUnder : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.netUnder ∧ ¬ x.grossUnder)
/-- **39 CFR 3030.129(d)** (942eb3d493cb, circular). Rate increases are de minimis if they meet (b)(1) and (2), but (d) bars counting rate decreases in that test only once they are de minimis, so increases that pass only when offsetting decreases are counted are de minimis exactly when they are not.

Words: “If the rate adjustments are de minimis, no rate decreases may be taken into account when determining whether rate increases comply” -/
def fault := Definitions.selfDenial_paradox p ⟨true, false⟩ (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨netUnder, grossUnder⟩ := x
  cases netUnder <;> cases grossUnder <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x) = true := by decide
theorem broken : ¬ (Definitions.selfDenial p).Satisfiable := fault.unsatisfiable
theorem unsound : ¬ (Body.ofDefs (Definitions.selfDenial p)).Sound fun _ => True := (Body.Fault.paradox fault).unsound

end Logic.Faults.F942eb3d493cb

namespace Logic.Faults.F5c7c424ef047

/-- a watercraft -/
structure Thing where
  /-- a watercraft or contrivance used or capable of being used for transportation on water -/
  watercraft : Bool
  /-- owned or bareboat-chartered and operated by the United States, a State or political subdivision, or a foreign nation, and not engaged in commerce -/
  government : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.government)
abbrev q (x : Thing) : Bool := decide (x.watercraft)
/-- **40 CFR 116.3** (5c7c424ef047, circular). In 40 CFR 116.3 a public vessel is a vessel owned or bareboat-chartered and operated by a government, but a vessel is a watercraft other than a public vessel, so no watercraft can be a public vessel.

Words: “Public vessel means a vessel owned or bareboat-chartered and operated by the United States” -/
def fault := Definitions.excludingRestriction_paradox p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨watercraft, government⟩ := x
  cases watercraft <;> cases government <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.excludingRestriction p q).Satisfiable := fault.unsatisfiable
theorem unsound : ¬ (Body.ofDefs (Definitions.excludingRestriction p q)).Sound fun _ => True := (Body.Fault.paradox fault).unsound

end Logic.Faults.F5c7c424ef047

namespace Logic.Faults.F678559a67e7d

/-- a gasoline dispensing facility -/
structure Thing where
  /-- its owner or operator has submitted a complete Notification of Coverage for it -/
  noticeFiled : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.noticeFiled)
/-- **40 CFR 49.164(b)(7)** (678559a67e7d, circular). A permitted source is 'each gasoline dispensing facility for which a permitted source submits a complete Notification of Coverage', so a facility whose owner files is a permitted source only if the filer already is one.

Words: “for which a permitted source submits” -/
def fault := Definitions.self_circular p ⟨true⟩ (by decide)
/-- Every thing: all 2 combinations of the features. -/
def allThings : List Thing := [⟨false⟩, ⟨true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨noticeFiled⟩ := x
  cases noticeFiled <;> decide
/-- Lean's search over all 2 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x) = true := by decide
theorem broken : ¬ (Definitions.self p).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.self p)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F678559a67e7d

namespace Logic.Faults.F73dece248781

/-- an award by a Federal agency -/
structure Thing where
  /-- falls within paragraphs (2) to (5): property, personnel services, a nominal-consideration sale or lease, or an assistance arrangement -/
  listedForm : Bool
  /-- a grant or loan -/
  grantOrLoan : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listedForm)
abbrev q (x : Thing) : Bool := decide (x.grantOrLoan)
/-- **40 CFR 5.105(1)** (73dece248781, circular). 'Federal financial assistance' in 40 CFR 5.105 is the forms in (2) to (5) or 'a grant or loan of Federal financial assistance', so whether a grant or loan outside (2) to (5) is assistance turns on the term being defined. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “A grant or loan of Federal financial assistance” -/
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

end Logic.Faults.F73dece248781

namespace Logic.Faults.F31cd2c9ab6d3

/-- a fire -/
structure Thing where
  /-- a prescribed fire: intentionally ignited by management actions, so not started by an unplanned ignition -/
  prescribed : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.prescribed)
/-- **40 CFR 51.301** (31cd2c9ab6d3, circular). 40 CFR 51.301 defines 'wildfire' to include 'a prescribed fire that has developed into a wildfire'; a prescribed fire is intentionally ignited and never meets the unplanned-ignition limb, so whether one is a wildfire rests only on the term itself and is left open.

Words: “or a prescribed fire that has developed into a wildfire.” -/
def fault := Definitions.self_circular p ⟨true⟩ (by decide)
/-- Every thing: all 2 combinations of the features. -/
def allThings : List Thing := [⟨false⟩, ⟨true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨prescribed⟩ := x
  cases prescribed <;> decide
/-- Lean's search over all 2 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x) = true := by decide
theorem broken : ¬ (Definitions.self p).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.self p)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F31cd2c9ab6d3

namespace Logic.Faults.F16c0e6673ea1

/-- a combined heat and power facility over a 12-operating-month period, outputs in MWh -/
structure Thing where
  /-- gross electric or mechanical output -/
  electric : Nat
  /-- that output minus electricity used to power the feedwater pumps -/
  netElectric : Nat
  /-- useful thermal output -/
  thermal : Nat
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.netElectric ≤ x.electric ∧ x.electric ≤ 4 * x.thermal ∧ 380 * x.thermal < 100 * x.netElectric)
/-- **40 CFR 60.5580a** (16c0e6673ea1, circular). Paragraph (3) measures a combined heat and power facility's gross energy output only where useful thermal output is at least 20.0 percent of total gross energy output, so a unit at 20 percent of the (1) measure but under 20 percent of the larger (3) measure is under (3) exactly when it is not.

Words: “Gross energy output means:” -/
def fault := Definitions.selfDenial_paradox p ⟨100, 100, 25⟩ (by decide)
theorem broken : ¬ (Definitions.selfDenial p).Satisfiable := fault.unsatisfiable
theorem unsound : ¬ (Body.ofDefs (Definitions.selfDenial p)).Sound fun _ => True := (Body.Fault.paradox fault).unsound

end Logic.Faults.F16c0e6673ea1

namespace Logic.Faults.F3a0bc767f44a

/-- an arrangement under a law the awarding agency administers -/
structure Thing where
  /-- falls within items (2) to (5) of the definition -/
  listed : Bool
  /-- is a grant or loan -/
  grantOrLoan : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listed)
abbrev q (x : Thing) : Bool := decide (x.grantOrLoan)
/-- **41 CFR 101-4.105(1)** (3a0bc767f44a, circular). Federal financial assistance includes 'A grant or loan of Federal financial assistance', so whether a grant or loan outside items (2) to (5) is Federal financial assistance is left open.

Words: “(1) A grant or loan of Federal financial assistance” -/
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

end Logic.Faults.F3a0bc767f44a

namespace Logic.Faults.Fa7e784c353d2

/-- a vehicle -/
structure Thing where
  /-- a vehicle of the kind 'motor vehicle' describes -/
  vehicle : Bool
  /-- designed according to military specifications -/
  milspec : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.milspec)
abbrev q (x : Thing) : Bool := decide (x.vehicle)
/-- **41 CFR 102-34.35(11)** (a7e784c353d2, circular). A military design motor vehicle is a motor vehicle designed to military specifications, but a motor vehicle excludes any military design motor vehicle, so no vehicle can be a military design motor vehicle.

Words: “Military design motor vehicle means a motor vehicle (excluding commercial design motor vehicles) designed according to military specifications” -/
def fault := Definitions.excludingRestriction_paradox p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨vehicle, milspec⟩ := x
  cases vehicle <;> cases milspec <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.excludingRestriction p q).Satisfiable := fault.unsatisfiable
theorem unsound : ¬ (Body.ofDefs (Definitions.excludingRestriction p q)).Sound fun _ => True := (Body.Fault.paradox fault).unsound

end Logic.Faults.Fa7e784c353d2

namespace Logic.Faults.F4cd90d87c224

/-- a manufacturer of an applicable drug in 2021 -/
structure Thing where
  /-- had a coverage gap discount agreement under section 1395w-114a -/
  agreement : Bool
  /-- its Part B single source drugs and biologicals were under 1.0 percent of Part B drug expenditures -/
  partBLow : Bool
  /-- expenditures for all its applicable drugs were under 1.0 percent of Part D expenditures for covered drugs -/
  partDLow : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.agreement ∧ x.partBLow ∧ ¬ x.partDLow)
/-- **42 U.S.C. 1395w-114c(g)(4)(B)(ii)(II)(aa)** (4cd90d87c224, circular). A specified manufacturer is one whose specified drugs were under 1.0 percent of Part D expenditures in 2021, but a specified drug is a drug of a specified manufacturer, so a manufacturer with an agreement whose drugs reach 1.0 percent is specified exactly when it is not.

Words: “the term “specified drug” means, with respect to a specified manufacturer, for 2021, an applicable drug” -/
def fault := Definitions.selfDenial_paradox p ⟨true, true, false⟩ (by decide)
/-- Every thing: all 8 combinations of the features. -/
def allThings : List Thing := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨agreement, partBLow, partDLow⟩ := x
  cases agreement <;> cases partBLow <;> cases partDLow <;> decide
/-- Lean's search over all 8 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x) = true := by decide
theorem broken : ¬ (Definitions.selfDenial p).Satisfiable := fault.unsatisfiable
theorem unsound : ¬ (Body.ofDefs (Definitions.selfDenial p)).Sound fun _ => True := (Body.Fault.paradox fault).unsound

end Logic.Faults.F4cd90d87c224

namespace Logic.Faults.F8e9041903b0b

/-- an individual's residential rental property -/
structure Thing where
  /-- its owner holds fewer than 10 such properties, mostly affordable units and not over 25 units, and agrees to (b)(3) -/
  smallOwner : Bool
  /-- leased or offered for lease as a primary residence and includes affordable units -/
  affordableLease : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.smallOwner)
abbrev q (x : Thing) : Bool := decide (x.affordableLease)
/-- **42 U.S.C. 19502(a)(4)(A)** (8e9041903b0b, circular). An eligible landlord owns fewer than 10 eligible rental properties, and an eligible rental property is one leased by an eligible landlord, so each is defined through the other and the text does not fix whether a small landlord and its rentals qualify.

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

end Logic.Faults.F8e9041903b0b

namespace Logic.Faults.Fd5f57b88a88a

/-- a liquid product of oil shale -/
structure Thing where
  /-- derived from the destructive distillation of oil shale -/
  fromRetort : Bool
  /-- a synthetic crude oil suitable for use as a refinery feedstock or for petrochemical production -/
  refineryCrude : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.fromRetort)
abbrev q (x : Thing) : Bool := decide (x.refineryCrude)
/-- **43 CFR 3900.2(12)** (d5f57b88a88a, circular). 'Shale oil means synthetic petroleum derived from the destructive distillation of oil shale', and 'Synthetic petroleum means synthetic crude oil manufactured from shale oil', so each term rests on the other and whether a refinery-grade crude from retorted oil shale is shale oil or synthetic petroleum is left open.

Words: “Shale oil means synthetic petroleum derived from the destructive distillation of oil shale.” -/
def fault := Definitions.restriction_circular p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨fromRetort, refineryCrude⟩ := x
  cases fromRetort <;> cases refineryCrude <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.restriction p q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.restriction p q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.Fd5f57b88a88a

namespace Logic.Faults.F95525a7632ae

/-- an award by a Federal agency -/
structure Thing where
  /-- falls within paragraphs (2) to (5): property, personnel services, a nominal-consideration sale or lease, or an assistance arrangement -/
  listedForm : Bool
  /-- a grant or loan -/
  grantOrLoan : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listedForm)
abbrev q (x : Thing) : Bool := decide (x.grantOrLoan)
/-- **43 CFR 41.105(1)** (95525a7632ae, circular). 'Federal financial assistance' in 43 CFR 41.105 is the forms in (2) to (5) or 'a grant or loan of Federal financial assistance', so whether a grant or loan outside (2) to (5) is assistance turns on the term being defined. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “A grant or loan of Federal financial assistance” -/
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

end Logic.Faults.F95525a7632ae

namespace Logic.Faults.F1ffd314b7cba

/-- an award by a Federal agency -/
structure Thing where
  /-- falls within paragraphs (2) to (5): property, personnel services, a nominal-consideration sale or lease, or an assistance arrangement -/
  listedForm : Bool
  /-- a grant or loan -/
  grantOrLoan : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listedForm)
abbrev q (x : Thing) : Bool := decide (x.grantOrLoan)
/-- **44 CFR 19.105(1)** (1ffd314b7cba, circular). 'Federal financial assistance' in 44 CFR 19.105 is the forms in (2) to (5) or 'a grant or loan of Federal financial assistance', so whether a grant or loan outside (2) to (5) is assistance turns on the term being defined. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “(1) A grant or loan of Federal financial assistance” -/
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

end Logic.Faults.F1ffd314b7cba

namespace Logic.Faults.F00eb1c8daf87

/-- an award by a Federal agency -/
structure Thing where
  /-- falls within paragraphs (2) to (5): property, personnel services, a nominal-consideration sale or lease, or an assistance arrangement -/
  listedForm : Bool
  /-- a grant or loan -/
  grantOrLoan : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listedForm)
abbrev q (x : Thing) : Bool := decide (x.grantOrLoan)
/-- **45 CFR 2555.105(1)** (00eb1c8daf87, circular). 'Federal financial assistance' in 45 CFR 2555.105 is the forms in (2) to (5) or 'a grant or loan of Federal financial assistance', so whether a grant or loan outside (2) to (5) is assistance turns on the term being defined. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “A grant or loan of Federal financial assistance” -/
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

end Logic.Faults.F00eb1c8daf87

namespace Logic.Faults.Fe28abe2640b5

/-- an arrangement under a law the awarding agency administers -/
structure Thing where
  /-- falls within items (2) to (5) of the definition -/
  listed : Bool
  /-- is a grant or loan -/
  grantOrLoan : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listed)
abbrev q (x : Thing) : Bool := decide (x.grantOrLoan)
/-- **45 CFR 618.105(1)** (e28abe2640b5, circular). Federal financial assistance includes 'A grant or loan of Federal financial assistance', so whether a grant or loan outside items (2) to (5) is Federal financial assistance is left open.

Words: “(1) A grant or loan of Federal financial assistance, including funds made available for:” -/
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

end Logic.Faults.Fe28abe2640b5

