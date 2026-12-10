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

/-! # Circular faults, batch 1: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F303fa609195b

/-- a manufactured or assembled product -/
structure Thing where
  /-- contains or acts as part of an electronic circuit -/
  circuit : Bool
  /-- emits sonic, infrasonic or ultrasonic waves from the operation of the circuit -/
  sonic : Bool
  /-- emits ionizing or nonionizing electromagnetic or particulate radiation -/
  radiation : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.circuit ∧ x.sonic ∧ ¬ x.radiation)
/-- **21 CFR 1000.3(j)(1)(ii)** (303fa609195b, circular). An electronic product must emit electronic product radiation, and a sonic wave counts as such radiation only if emitted from an electronic product, so whether a circuit product emitting only sonic waves is an electronic product is left open. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “Emits (or in the absence of effective shielding or other controls would emit) electronic product radiation” -/
def fault := Definitions.self_circular p ⟨true, true, false⟩ (by decide)
/-- Every thing: all 8 combinations of the features. -/
def allThings : List Thing := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨circuit, sonic, radiation⟩ := x
  cases circuit <;> cases sonic <;> cases radiation <;> decide
/-- Lean's search over all 8 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x) = true := by decide
/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/
theorem drafting (ord : Unit → Thing → Bool) : ((Definitions.self p).plain ord).Determined ∧
    ((Definitions.self p).plain ord).Satisfiable :=
  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩
theorem broken : ¬ (Definitions.self p).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.self p)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F303fa609195b

namespace Logic.Faults.F787c5cb2dab8

/-- an arrangement under a law the awarding agency administers -/
structure Thing where
  /-- falls within items (2) to (5) of the definition -/
  listed : Bool
  /-- is a grant or loan -/
  grantOrLoan : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listed)
abbrev q (x : Thing) : Bool := decide (x.grantOrLoan)
/-- **22 CFR 146.105(1)** (787c5cb2dab8, circular). Federal financial assistance includes 'a grant or loan of Federal financial assistance', so whether a grant or loan outside items (2) to (5) is Federal financial assistance is left open. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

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

end Logic.Faults.F787c5cb2dab8

namespace Logic.Faults.F80e9db509a63

/-- an arrangement under a law the awarding agency administers -/
structure Thing where
  /-- falls within items (2) to (5) of the definition -/
  listed : Bool
  /-- is a grant or loan -/
  grantOrLoan : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listed)
abbrev q (x : Thing) : Bool := decide (x.grantOrLoan)
/-- **22 CFR 229.105(1)** (80e9db509a63, circular). Federal financial assistance includes 'a grant or loan of Federal financial assistance', so whether a grant or loan outside items (2) to (5) is Federal financial assistance is left open. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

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

end Logic.Faults.F80e9db509a63

namespace Logic.Faults.F8b494167d6c5

/-- an arrangement under a law the awarding agency administers -/
structure Thing where
  /-- falls within items (2) to (5) of the definition -/
  listed : Bool
  /-- is a grant or loan -/
  grantOrLoan : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listed)
abbrev q (x : Thing) : Bool := decide (x.grantOrLoan)
/-- **24 CFR 3.105(1)** (8b494167d6c5, circular). Federal financial assistance includes 'a grant or loan of Federal financial assistance', so whether a grant or loan outside items (2) to (5) is Federal financial assistance is left open. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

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

end Logic.Faults.F8b494167d6c5

namespace Logic.Faults.F047c8ad6b4f5

/-- a set of records -/
structure Thing where
  /-- information in it is retrieved by an individual name or other unique identifier -/
  byName : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.byName)
/-- **25 CFR 273.106(4)** (047c8ad6b4f5, circular). 'System of record' is defined as 'a system of record that contains information that is retrieved by an individual name or other unique identifiers', so the term rests on itself and whether a set of records retrieved by name is one is left open.

Words: “System of record means a system of record that contains information that is retrieved by an individual name or other unique identifiers.” -/
def fault := Definitions.self_circular p ⟨true⟩ (by decide)
/-- Every thing: all 2 combinations of the features. -/
def allThings : List Thing := [⟨false⟩, ⟨true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨byName⟩ := x
  cases byName <;> decide
/-- Lean's search over all 2 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x) = true := by decide
theorem broken : ¬ (Definitions.self p).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.self p)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F047c8ad6b4f5

namespace Logic.Faults.Fcb3b829d8385

/-- a person doing enrollment work for the Band -/
structure Thing where
  /-- a single individual -/
  individual : Bool
  /-- works in concert with the Enrollment Committee -/
  withCommittee : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.individual)
abbrev q (x : Thing) : Bool := decide (x.withCommittee)
/-- **25 CFR 75.1(f)** (cb3b829d8385, circular). The Tribal Enrollment Clerk is 'the individual working in the Tribal Enrollment Office', and the Tribal Enrollment Office is 'the Tribal Enrollment Clerk working in concert with the Enrollment Committee', so who the Clerk is is left open.

Words: “Tribal Enrollment Clerk means the individual working in the Tribal Enrollment Office.” -/
def fault := Definitions.restriction_circular p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨individual, withCommittee⟩ := x
  cases individual <;> cases withCommittee <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.restriction p q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.restriction p q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.Fcb3b829d8385

namespace Logic.Faults.F1eab7efeee97

/-- a vehicle, boat or machine held for sale or lease -/
structure Thing where
  /-- a trailer or camper designed to provide temporary living quarters and to be towed by or affixed to a motor vehicle -/
  trailerCamper : Bool
  /-- a self-propelled road vehicle, a boat, or farm machinery or equipment -/
  listedKind : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.trailerCamper)
abbrev q (x : Thing) : Bool := decide (x.listedKind)
/-- **26 U.S.C. 163(j)(9)(C)** (1eab7efeee97, circular). Section 163(j)(9)(C) defines 'motor vehicle' as the listed trailers and campers or 'a motor vehicle' that is a road vehicle, a boat or farm machinery, so whether a boat or a piece of farm machinery is a motor vehicle turns on the term being defined. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “The term “motor vehicle” means a motor vehicle that is any of the following:” -/
def fault := Definitions.inclusion_circular listed q ⟨false, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨trailerCamper, listedKind⟩ := x
  cases trailerCamper <;> cases listedKind <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => !listed x && q x) = true := by decide
/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/
theorem drafting (ord : Definitions.Two → Thing → Bool) : ((Definitions.inclusion listed q).plain ord).Determined ∧
    ((Definitions.inclusion listed q).plain ord).Satisfiable :=
  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩
theorem broken : ¬ (Definitions.inclusion listed q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.inclusion listed q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F1eab7efeee97

namespace Logic.Faults.F5f2e7ad0e121

/-- stock a corporation grants to employees under its plan in a calendar year -/
structure Thing where
  /-- received on an option or restricted stock unit granted for services as an employee -/
  employeeGrant : Bool
  /-- the corporation is not readily tradable and its written plan grants options or units to at least 80 percent of employees -/
  broadPlan : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.employeeGrant)
abbrev q (x : Thing) : Bool := decide (x.broadPlan)
/-- **26 U.S.C. 83(i)(2)(C)(i)(II)** (5f2e7ad0e121, circular). Qualified stock must come from an option or unit granted in a year the corporation 'was an eligible corporation', and an eligible corporation must have a plan granting options or units 'with the same rights and privileges to receive qualified stock', so each term is defined through the other and the text fixes neither.

Words: “with the same rights and privileges to receive qualified stock.” -/
def fault := Definitions.restriction_circular p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨employeeGrant, broadPlan⟩ := x
  cases employeeGrant <;> cases broadPlan <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.restriction p q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.restriction p q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F5f2e7ad0e121

namespace Logic.Faults.F0e1cc1c36749

/-- an award by a Federal agency -/
structure Thing where
  /-- falls within paragraphs (2) to (5): property, personnel services, a nominal-consideration sale or lease, or an assistance arrangement -/
  listedForm : Bool
  /-- a grant or loan -/
  grantOrLoan : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listedForm)
abbrev q (x : Thing) : Bool := decide (x.grantOrLoan)
/-- **28 CFR 54.105(1)** (0e1cc1c36749, circular). 'Federal financial assistance' is the forms in (2) to (5) or 'a grant or loan of Federal financial assistance', so whether a grant or loan outside (2) to (5) is assistance turns on the term being defined. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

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

end Logic.Faults.F0e1cc1c36749

namespace Logic.Faults.Fab7cac2e3436

/-- a person who hires or tests workers for its own business -/
structure Thing where
  /-- acts directly in its own interest in relation to an employee or prospective employee -/
  actsForItself : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.actsForItself)
/-- **29 CFR 801.2(c)** (ab7cac2e3436, circular). 29 CFR 801.2(c) says 'employer' means any person acting in the interest of an employer, so a business hiring for itself is an employer only if it already is one, and the text never fixes the employer it starts from. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “The term employer means any person acting directly or indirectly in the interest of an employer in relation to an employee or prospective employee.” -/
def fault := Definitions.self_circular p ⟨true⟩ (by decide)
/-- Every thing: all 2 combinations of the features. -/
def allThings : List Thing := [⟨false⟩, ⟨true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨actsForItself⟩ := x
  cases actsForItself <;> decide
/-- Lean's search over all 2 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x) = true := by decide
/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/
theorem drafting (ord : Unit → Thing → Bool) : ((Definitions.self p).plain ord).Determined ∧
    ((Definitions.self p).plain ord).Satisfiable :=
  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩
theorem broken : ¬ (Definitions.self p).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.self p)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.Fab7cac2e3436

namespace Logic.Faults.Fd2a9394765ab

/-- a person at an underground mine -/
structure Thing where
  /-- meets the description in (a)(1) -/
  descA : Bool
  /-- meets the description in (a)(2) -/
  descB : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.descA)
abbrev q (x : Thing) : Bool := decide (x.descB)
/-- **30 CFR 48.2(a)(2)** (d2a9394765ab, circular). In 30 CFR 48.2 a miner under (a)(1) excludes anyone covered by (a)(2) and a miner under (a)(2) excludes anyone covered by (a)(1), so a person meeting both descriptions falls under either paragraph or neither.

Words: “This definition excludes persons covered under paragraph (a)(1) of this section” -/
def fault := Definitions.exclusion_circular p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨descA, descB⟩ := x
  cases descA <;> cases descB <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.exclusion p q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.exclusion p q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.Fd2a9394765ab

namespace Logic.Faults.F0689c20cdbd6

/-- a person at a surface mine -/
structure Thing where
  /-- meets the description in (a)(1) -/
  descA : Bool
  /-- meets the description in (a)(2) -/
  descB : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.descA)
abbrev q (x : Thing) : Bool := decide (x.descB)
/-- **30 CFR 48.22(a)(1)(ii)** (0689c20cdbd6, circular). In 30 CFR 48.22 a miner under (a)(1) excludes anyone covered by (a)(2) and a miner under (a)(2) excludes anyone covered by (a)(1), so a person meeting both descriptions falls under either paragraph or neither.

Words: “Any person covered under paragraph (a)(2) of this section.” -/
def fault := Definitions.exclusion_circular p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨descA, descB⟩ := x
  cases descA <;> cases descB <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.exclusion p q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.exclusion p q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.F0689c20cdbd6

namespace Logic.Faults.Fa0eda7de0ecb

/-- a person at a mine -/
structure Thing where
  /-- meets the description in (a)(1) -/
  descA : Bool
  /-- meets the description in (a)(2) -/
  descB : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.descA)
abbrev q (x : Thing) : Bool := decide (x.descB)
/-- **30 CFR 48.22(a)(2)** (a0eda7de0ecb, circular). In 30 CFR 48.22 the (a)(2) definition of miner excludes persons covered by (a)(1), which itself excludes persons covered by (a)(2), so a person meeting both descriptions falls under either paragraph or neither.

Words: “This definition excludes persons covered under paragraph (a)(1) of this section” -/
def fault := Definitions.exclusion_circular p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨descA, descB⟩ := x
  cases descA <;> cases descB <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.exclusion p q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.exclusion p q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.Fa0eda7de0ecb

namespace Logic.Faults.Fb723cf731281

/-- an award by a Federal agency -/
structure Thing where
  /-- falls within paragraphs (2) to (5): property, personnel services, a nominal-consideration sale or lease, or an assistance arrangement -/
  listedForm : Bool
  /-- a grant or loan -/
  grantOrLoan : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listedForm)
abbrev q (x : Thing) : Bool := decide (x.grantOrLoan)
/-- **32 CFR 196.105(1)** (b723cf731281, circular). 'Federal financial assistance' in 32 CFR 196.105 is the forms in (2) to (5) or 'a grant or loan of Federal financial assistance', so whether a grant or loan outside (2) to (5) is assistance turns on the term being defined. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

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

end Logic.Faults.Fb723cf731281

namespace Logic.Faults.F02c7c76dd6a1

/-- a vessel -/
structure Thing where
  /-- a self-propelled vessel that is a tank vessel -/
  selfPropelledTank : Bool
  /-- constructed or adapted primarily to carry oil or hazardous material in bulk in the cargo spaces -/
  bulkCarrier : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.bulkCarrier)
abbrev q (x : Thing) : Bool := decide (x.selfPropelledTank)
/-- **33 CFR 154.105** (02c7c76dd6a1, circular). A tankship is a self-propelled tank vessel built to carry oil or hazardous material in bulk, but a self-propelled tank vessel is one other than a tankship, so no vessel can be a tankship.

Words: “Self-propelled tank vessel means a self-propelled tank vessel other than a tankship.” -/
def fault := Definitions.excludingRestriction_paradox p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨selfPropelledTank, bulkCarrier⟩ := x
  cases selfPropelledTank <;> cases bulkCarrier <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.excludingRestriction p q).Satisfiable := fault.unsatisfiable
theorem unsound : ¬ (Body.ofDefs (Definitions.excludingRestriction p q)).Sound fun _ => True := (Body.Fault.paradox fault).unsound

end Logic.Faults.F02c7c76dd6a1

namespace Logic.Faults.F4267106085a9

/-- a watercraft -/
structure Thing where
  /-- a watercraft or contrivance used or capable of being used for transportation on water, not a Coast Guard vessel -/
  watercraft : Bool
  /-- owned, operated, chartered or leased by the U.S. Navy -/
  navy : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.navy)
abbrev q (x : Thing) : Bool := decide (x.watercraft)
/-- **33 CFR 165.2015** (4267106085a9, circular). A U.S. naval vessel is a vessel owned, operated, chartered or leased by the Navy, but a vessel is a watercraft other than a U.S. naval vessel, so no watercraft can be a U.S. naval vessel.

Words: “U.S. naval vessel means any vessel owned, operated, chartered, or leased by the U.S. Navy” -/
def fault := Definitions.excludingRestriction_paradox p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨watercraft, navy⟩ := x
  cases watercraft <;> cases navy <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
theorem broken : ¬ (Definitions.excludingRestriction p q).Satisfiable := fault.unsatisfiable
theorem unsound : ¬ (Body.ofDefs (Definitions.excludingRestriction p q)).Sound fun _ => True := (Body.Fault.paradox fault).unsound

end Logic.Faults.F4267106085a9

namespace Logic.Faults.Fc0e7b3343d24

/-- a formal, voluntary agreement and the parties who sign it -/
structure Thing where
  /-- executed to restore and protect the Chesapeake Bay ecosystem and its living resources -/
  restoration : Bool
  /-- signed by its parties -/
  signed : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.restoration)
abbrev q (x : Thing) : Bool := decide (x.signed)
/-- **33 U.S.C. 1267(a)(2)** (c0e7b3343d24, circular). The Chesapeake Bay Agreement is the restoration agreements signed by the Chesapeake Executive Council, and the Council is the signatories to the Agreement, so each is defined through the other and the text does not fix whether a new restoration agreement and its signers are in. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “and signed by the Chesapeake Executive Council.” -/
def fault := Definitions.restriction_circular p q ⟨true, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨restoration, signed⟩ := x
  cases restoration <;> cases signed <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => p x && q x) = true := by decide
/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/
theorem drafting (ord : Definitions.Two → Thing → Bool) : ((Definitions.restriction p q).plain ord).Determined ∧
    ((Definitions.restriction p q).plain ord).Satisfiable :=
  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩
theorem broken : ¬ (Definitions.restriction p q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.restriction p q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.Fc0e7b3343d24

namespace Logic.Faults.Fca87bafb3eed

/-- a watercraft -/
structure Thing where
  /-- a watercraft or contrivance used or capable of being used for transportation on water -/
  watercraft : Bool
  /-- owned or bareboat chartered and operated by the United States, a State or political subdivision, or a foreign nation, and not engaged in commerce -/
  government : Bool
  deriving DecidableEq, Repr
abbrev p (x : Thing) : Bool := decide (x.government)
abbrev q (x : Thing) : Bool := decide (x.watercraft)
/-- **33 U.S.C. 2701(29)** (ca87bafb3eed, circular). A public vessel is a vessel owned or bareboat chartered and operated by a government, but a vessel is a watercraft other than a public vessel, so no watercraft can be a public vessel.

Words: ““public vessel” means a vessel owned or bareboat chartered and operated by the United States” -/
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

end Logic.Faults.Fca87bafb3eed

namespace Logic.Faults.F99306183c5f7

/-- an award by the Department -/
structure Thing where
  /-- falls within (g)(2) to (g)(5): property, personnel services, a nominal-consideration sale or lease, or an assistance arrangement -/
  listedForm : Bool
  /-- a grant or loan -/
  grantOrLoan : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listedForm)
abbrev q (x : Thing) : Bool := decide (x.grantOrLoan)
/-- **34 CFR 106.2(g)(1)** (99306183c5f7, circular). 'Federal financial assistance' in 34 CFR 106.2(g) is the forms in (g)(2) to (g)(5) or 'a grant or loan of Federal financial assistance', so whether a grant or loan outside (g)(2) to (g)(5) is assistance turns on the term being defined. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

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

end Logic.Faults.F99306183c5f7

namespace Logic.Faults.Fac0ec94a1217

/-- an ethnic group -/
structure Thing where
  /-- American Indian, Alaskan Native, black (not of Hispanic origin), Hispanic or Pacific Islander -/
  listedGroup : Bool
  /-- its scientists and engineers per 10,000 are substantially below the figure for those white and not of Hispanic origin -/
  fewScientists : Bool
  deriving DecidableEq, Repr
abbrev listed (x : Thing) : Bool := decide (x.listedGroup)
abbrev q (x : Thing) : Bool := decide (x.fewScientists)
/-- **34 CFR 637.4(b)** (ac0ec94a1217, circular). 'Minority' is the listed groups or any other ethnic group underrepresented in science and engineering, and 'underrepresented in science and engineering' means a minority group with few scientists and engineers, so whether an unlisted ethnic group is a minority turns on the term being defined. Read literally the definition leans on its own term; read in their ordinary sense, the inner words cure it.

Words: “or other ethnic group underrepresented in science and engineering” -/
def fault := Definitions.inclusion_circular listed q ⟨false, true⟩ (by decide) (by decide)
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨listedGroup, fewScientists⟩ := x
  cases listedGroup <;> cases fewScientists <;> decide
/-- Lean's search over all 4 things finds one whose status the definitions leave open (or deny any meaning), with no witness given. -/
theorem found : (allThings.any fun x => !listed x && q x) = true := by decide
/-- Read with the inner words in their ordinary sense, the definitions fix one meaning: a drafting fault. -/
theorem drafting (ord : Definitions.Two → Thing → Bool) : ((Definitions.inclusion listed q).plain ord).Determined ∧
    ((Definitions.inclusion listed q).plain ord).Satisfiable :=
  ⟨Defs.plain_determined _ ord, Defs.plain_satisfiable _ ord⟩
theorem broken : ¬ (Definitions.inclusion listed q).Determined := fault.undetermined
theorem unsound : ¬ (Body.ofDefs (Definitions.inclusion listed q)).Sound fun _ => True := (Body.Fault.circular fault).unsound

end Logic.Faults.Fac0ec94a1217

