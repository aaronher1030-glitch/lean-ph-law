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

/-! # Conflict faults, batch 1: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F3de3f84cf477

/-- an area of particular scenic beauty or historical significance -/
structure Thing where
  /-- designated as a scenic area by or pursuant to State law -/
  stateDesignated : Bool
  /-- so determined by Federal, State or local officials having jurisdiction -/
  officialsDetermined : Bool
  deriving DecidableEq, Repr
/-- **23 CFR 750.153(g)** (3de3f84cf477, conflictingDefinition). Sections 750.102 and 750.153 both define 'scenic area' for part 750; the first needs designation by or pursuant to State law, the second accepts a determination by Federal or local officials, so an area so determined but not designated under State law is a scenic area under one and not the other.

Words: “scenic area” -/
def fault : DefinitionConflict Thing where
  term := "Scenic area"
  first_cite := "23 CFR 750.153(g)"
  second_cite := "23 CFR 750.102(l)"
  first := fun x => x.officialsDetermined
  second := fun x => x.stateDesignated
  thing := ⟨false, true⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨stateDesignated, officialsDetermined⟩ := x
  cases stateDesignated <;> cases officialsDetermined <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.officialsDetermined) && !decide (x.stateDesignated)) = true := by decide

end Logic.Faults.F3de3f84cf477

namespace Logic.Faults.F5d44ddfd0f4a

/-- an amount an official determines an individual owes the United States -/
structure Thing where
  /-- determined to be owed to the United States -/
  owed : Bool
  /-- not paid by the date in the initial written demand -/
  delinquent : Bool
  /-- a tax debt -/
  tax : Bool
  deriving DecidableEq, Repr
/-- **28 CFR 11.21(c)** (5d44ddfd0f4a, conflictingDefinition). Paragraph (c) defines 'debt or claim' as any amount determined to be owed to the United States, then says that for this section the terms refer to delinquent nontax debt, so an amount owed but not yet delinquent is a debt under one and not the other.

Words: “Debt or claim means any amount of money, funds or property that an appropriate official of the Federal Government determines is owed to the United States” -/
def fault : DefinitionConflict Thing where
  term := "debt or claim"
  first_cite := "28 CFR 11.21(c) (debt or claim)"
  second_cite := "28 CFR 11.21(c) (delinquent nontax debt)"
  first := fun x => x.owed
  second := fun x => x.owed ∧ x.delinquent ∧ ¬ x.tax
  thing := ⟨true, false, false⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 8 combinations of the features. -/
def allThings : List Thing := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨owed, delinquent, tax⟩ := x
  cases owed <;> cases delinquent <;> cases tax <;> decide
/-- Lean's search over all 8 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.owed) && !decide (x.owed ∧ x.delinquent ∧ ¬ x.tax)) = true := by decide

end Logic.Faults.F5d44ddfd0f4a

namespace Logic.Faults.F1a8e1d0418e7

/-- an amount an official determines an individual owes the Department -/
structure Thing where
  /-- determined to be owed to the Department -/
  owed : Bool
  /-- not paid by the date in the initial written demand -/
  delinquent : Bool
  /-- a tax debt -/
  tax : Bool
  deriving DecidableEq, Repr
/-- **29 CFR 20.203(e)** (1a8e1d0418e7, conflictingDefinition). Paragraph (c) defines 'debt or claim' as any amount determined to be owed to the Department, yet paragraph (e) says both terms refer to delinquent nontax debt, so an amount owed but not yet delinquent is a debt under one and not the other.

Words: “For purposes of this section, the terms “debt” and “claim” are synonymous and refer to delinquent nontax debt.” -/
def fault : DefinitionConflict Thing where
  term := "debt or claim"
  first_cite := "29 CFR 20.203(c)"
  second_cite := "29 CFR 20.203(e)"
  first := fun x => x.owed
  second := fun x => x.owed ∧ x.delinquent ∧ ¬ x.tax
  thing := ⟨true, false, false⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 8 combinations of the features. -/
def allThings : List Thing := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨owed, delinquent, tax⟩ := x
  cases owed <;> cases delinquent <;> cases tax <;> decide
/-- Lean's search over all 8 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.owed) && !decide (x.owed ∧ x.delinquent ∧ ¬ x.tax)) = true := by decide

end Logic.Faults.F1a8e1d0418e7

namespace Logic.Faults.Ffd892f21d8bf

/-- an expenditure on entertainment, renovations, aviation or other listed items -/
structure Thing where
  /-- an excessive expenditure on a listed item -/
  excessive : Bool
  /-- a reasonable expenditure for staff development, performance incentives or similar measures -/
  staffDevelopment : Bool
  /-- a reasonable or appropriate expenditure for business development -/
  businessDevelopment : Bool
  deriving DecidableEq, Repr
/-- **31 CFR part 35, Appendix A to Part 35, paragraph (2)** (fd892f21d8bf, conflictingDefinition). The appendix's introduction excludes from 'excessive or luxury expenditures' only reasonable staff development, performance incentives and similar measures, while the model policy in part II.E also excludes reasonable or appropriate business development, so an excessive outlay that is reasonable business development is caught by one and not the other.

Words: ““Excessive or luxury expenditures” means excessive expenditures on any of the following to the extent not reasonable or appropriate expenditures for business development, staff development” -/
def fault : DefinitionConflict Thing where
  term := "Excessive or luxury expenditures"
  first_cite := "31 CFR part 35, Appendix A (introduction)"
  second_cite := "31 CFR part 35, Appendix A, II.E"
  first := fun x => x.excessive ∧ ¬ x.staffDevelopment
  second := fun x => x.excessive ∧ ¬ x.staffDevelopment ∧ ¬ x.businessDevelopment
  thing := ⟨true, false, true⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 8 combinations of the features. -/
def allThings : List Thing := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨excessive, staffDevelopment, businessDevelopment⟩ := x
  cases excessive <;> cases staffDevelopment <;> cases businessDevelopment <;> decide
/-- Lean's search over all 8 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.excessive ∧ ¬ x.staffDevelopment) && !decide (x.excessive ∧ ¬ x.staffDevelopment ∧ ¬ x.businessDevelopment)) = true := by decide

end Logic.Faults.Ffd892f21d8bf

namespace Logic.Faults.F5e5a20f658ec

/-- an official -/
structure Thing where
  /-- the Secretary of Education -/
  secretaryOfEducation : Bool
  /-- the Secretary of the Rehabilitation Services Administration -/
  secretaryOfRSA : Bool
  deriving DecidableEq, Repr
/-- **34 CFR 395.1(e)** (5e5a20f658ec, conflictingDefinition). Section 395.1 defines 'Secretary' twice, at (e) as the Secretary of the Rehabilitation Services Administration and at (r) as the Secretary of Education, so the Secretary of Education is the Secretary under one and not the other.

Words: “Secretary means the Secretary of the Rehabilitation Services Administration.” -/
def fault : DefinitionConflict Thing where
  term := "Secretary"
  first_cite := "34 CFR 395.1(r)"
  second_cite := "34 CFR 395.1(e)"
  first := fun x => x.secretaryOfEducation
  second := fun x => x.secretaryOfRSA
  thing := ⟨true, false⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨secretaryOfEducation, secretaryOfRSA⟩ := x
  cases secretaryOfEducation <;> cases secretaryOfRSA <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.secretaryOfEducation) && !decide (x.secretaryOfRSA)) = true := by decide

end Logic.Faults.F5e5a20f658ec

namespace Logic.Faults.F0113e2059f41

/-- a body or person deciding a matter in a trial -/
structure Thing where
  /-- the Patent Trial and Appeal Board itself -/
  wholeBoard : Bool
  /-- a panel, member or employee acting with the authority of the Board -/
  actingWithAuthority : Bool
  deriving DecidableEq, Repr
/-- **37 CFR 42.2** (0113e2059f41, conflictingDefinition). Section 42.2 defines 'Board' twice, first as the Patent Trial and Appeal Board and then as a panel, member or employee acting with its authority, so a single member deciding an interlocutory matter is the Board under the second and not the first.

Words: “Board means the Patent Trial and Appeal Board.” -/
def fault : DefinitionConflict Thing where
  term := "Board"
  first_cite := "37 CFR 42.2 (Board, second definition)"
  second_cite := "37 CFR 42.2 (Board, first definition)"
  first := fun x => x.actingWithAuthority
  second := fun x => x.wholeBoard
  thing := ⟨false, true⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨wholeBoard, actingWithAuthority⟩ := x
  cases wholeBoard <;> cases actingWithAuthority <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.actingWithAuthority) && !decide (x.wholeBoard)) = true := by decide

end Logic.Faults.F0113e2059f41

namespace Logic.Faults.Fb19b043e9e51

/-- a skin treatment -/
structure Thing where
  /-- administered through the skin -/
  throughSkin : Bool
  /-- phototherapy or another light treatment -/
  phototherapy : Bool
  deriving DecidableEq, Repr
/-- **38 CFR 4.118(a)** (b19b043e9e51, conflictingDefinition). Paragraph (a) makes treatment administered through the skin topical and systemic therapy only treatment by another route, yet the rating criteria list phototherapy, light applied to the skin, as systemic therapy.

Words: “systemic therapy is treatment that is administered through any route (orally, injection, suppository, intranasally) other than the skin” -/
def fault : DefinitionConflict Thing where
  term := "systemic therapy"
  first_cite := "38 CFR 4.118, general rating formula"
  second_cite := "38 CFR 4.118(a)"
  first := fun x => ¬ x.throughSkin ∨ x.phototherapy
  second := fun x => ¬ x.throughSkin
  thing := ⟨true, true⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨throughSkin, phototherapy⟩ := x
  cases throughSkin <;> cases phototherapy <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (¬ x.throughSkin ∨ x.phototherapy) && !decide (¬ x.throughSkin)) = true := by decide

end Logic.Faults.Fb19b043e9e51

namespace Logic.Faults.F3a0f50d6e981

/-- a portable container -/
structure Thing where
  /-- capacity, liters -/
  capacity : Nat
  deriving DecidableEq, Repr
/-- **40 CFR 442.2(a)** (3a0f50d6e981, conflictingDefinition). The IBC definition sets a capacity of 450 to 3000 liters, while the intermodal tank container definition counts every container smaller than 3000 liters as an IBC, so a 200-liter container is an IBC under one and not the other.

Words: “Containers smaller than 3000 liters capacity are considered IBCs.” -/
def fault : DefinitionConflict Thing where
  term := "Intermediate bulk container (IBC)"
  first_cite := "40 CFR 442.2 (intermodal tank container)"
  second_cite := "40 CFR 442.2 (intermediate bulk container)"
  first := fun x => x.capacity < 3000
  second := fun x => 450 ≤ x.capacity ∧ x.capacity ≤ 3000
  thing := ⟨200⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- The thing as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (x : Thing) : Nat → Nat := fun i => match i with | 0 => x.capacity | _ => 0
theorem glaw_first (x : Thing) : (x.capacity < 3000) ↔ GCond.eval (vec x) (.under 0 3000) = true := by
  obtain ⟨capacity⟩ := x
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_second (x : Thing) : (450 ≤ x.capacity ∧ x.capacity ≤ 3000) ↔ GCond.eval (vec x) (.both (.atLeast 0 450) (.under 0 3001)) = true := by
  obtain ⟨capacity⟩ := x
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the two definitions name finds a thing they classify differently, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.under 0 3000) ++ GCond.consts (.both (.atLeast 0 450) (.under 0 3001))) 1).any fun v => GCond.eval (vecFun v) (.under 0 3000) && !GCond.eval (vecFun v) (.both (.atLeast 0 450) (.under 0 3001))) = true := by decide

end Logic.Faults.F3a0f50d6e981

namespace Logic.Faults.Fbd279184933d

/-- an aerosol coating product -/
structure Thing where
  /-- a Clear, Flat, Fluorescent, Metallic or Non-flat Coating or a Primer -/
  listed : Bool
  /-- a coating not defined in the section -/
  undefined : Bool
  deriving DecidableEq, Repr
/-- **40 CFR 59.503(3)(iii)** (bd279184933d, conflictingDefinition). 'General coating' means six listed products, yet the specialty coating definition makes any aerosol coating not defined in the section a General Coating, so an unlisted, undefined coating is general under one and not the other.

Words: “an aerosol coating that is not defined in this section is a “General Coating.”” -/
def fault : DefinitionConflict Thing where
  term := "General coating"
  first_cite := "40 CFR 59.503 (specialty coating)"
  second_cite := "40 CFR 59.503 (general coating)"
  first := fun x => x.listed ∨ x.undefined
  second := fun x => x.listed
  thing := ⟨false, true⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨listed, undefined⟩ := x
  cases listed <;> cases undefined <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.listed ∨ x.undefined) && !decide (x.listed)) = true := by decide

end Logic.Faults.Fbd279184933d

namespace Logic.Faults.F9e5b38472c77

/-- an air pollution control device -/
structure Thing where
  /-- an enclosed device that uses controlled flame combustion -/
  enclosedFlame : Bool
  /-- a regenerative thermal oxidizer -/
  regenerative : Bool
  deriving DecidableEq, Repr
/-- **40 CFR 63.1196** (9e5b38472c77, conflictingDefinition). Section 63.1196 defines 'incinerator' as any enclosed control device using controlled flame combustion, then says that for this subpart it means a regenerative thermal oxidizer, so a flame incinerator that is not regenerative is an incinerator under one and not the other.

Words: “Incinerator means an enclosed air pollution control device that uses controlled flame combustion to convert combustible materials to noncombustible gases.” -/
def fault : DefinitionConflict Thing where
  term := "Incinerator"
  first_cite := "40 CFR 63.1196 (incinerator, first sentence)"
  second_cite := "40 CFR 63.1196 (incinerator, second sentence)"
  first := fun x => x.enclosedFlame
  second := fun x => x.regenerative
  thing := ⟨true, false⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨enclosedFlame, regenerative⟩ := x
  cases enclosedFlame <;> cases regenerative <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.enclosedFlame) && !decide (x.regenerative)) = true := by decide

end Logic.Faults.F9e5b38472c77

namespace Logic.Faults.F8a3330e4d10e

/-- an instance at an affected source -/
structure Thing where
  /-- date of the instance, yyyymmdd -/
  date : Nat
  /-- the source commenced construction or reconstruction after April 6, 2018 -/
  newSource : Bool
  /-- fails a requirement of the subpart or a permit term -/
  failsRequirement : Bool
  /-- fails a limit or standard during startup, shutdown or malfunction -/
  ssmFailure : Bool
  deriving DecidableEq, Repr
/-- **40 CFR 63.3004(2)(ii)** (8a3330e4d10e, conflictingDefinition). For a source begun after 6 April 2018, both paragraph (1) (before 28 August 2019) and paragraph (2) (after 28 February 2019) define 'deviation' from March to 27 August 2019; the first counts a failure during startup, shutdown or malfunction that the subpart permits, the second does not.

Words: “After February 28, 2019 for affected sources that commence construction or reconstruction after April 6, 2018” -/
def fault : DefinitionConflict Thing where
  term := "Deviation"
  first_cite := "40 CFR 63.3004 (deviation)(1)"
  second_cite := "40 CFR 63.3004 (deviation)(2)"
  first := fun x => x.date < 20190828 ∧ (x.failsRequirement ∨ x.ssmFailure)
  second := fun x => ((x.newSource ∧ 20190228 < x.date) ∨ 20190827 < x.date) ∧ x.failsRequirement
  thing := ⟨20190501, true, false, true⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- The thing as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (x : Thing) : Nat → Nat := fun i => match i with | 0 => x.date | 1 => x.newSource.toNat | 2 => x.failsRequirement.toNat | 3 => x.ssmFailure.toNat | _ => 0
theorem glaw_first (x : Thing) : (x.date < 20190828 ∧ (x.failsRequirement ∨ x.ssmFailure)) ↔ GCond.eval (vec x) (.both (.under 0 20190828) (.either (.atLeast 2 1) (.atLeast 3 1))) = true := by
  obtain ⟨date, newSource, failsRequirement, ssmFailure⟩ := x
  cases newSource <;> cases failsRequirement <;> cases ssmFailure
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_second (x : Thing) : (((x.newSource ∧ 20190228 < x.date) ∨ 20190827 < x.date) ∧ x.failsRequirement) ↔ GCond.eval (vec x) (.both (.either (.both (.atLeast 1 1) (.atLeast 0 20190229)) (.atLeast 0 20190828)) (.atLeast 2 1)) = true := by
  obtain ⟨date, newSource, failsRequirement, ssmFailure⟩ := x
  cases newSource <;> cases failsRequirement <;> cases ssmFailure
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the two definitions name finds a thing they classify differently, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.under 0 20190828) (.either (.atLeast 2 1) (.atLeast 3 1))) ++ GCond.consts (.both (.either (.both (.atLeast 1 1) (.atLeast 0 20190229)) (.atLeast 0 20190828)) (.atLeast 2 1))) 4).any fun v => GCond.eval (vecFun v) (.both (.under 0 20190828) (.either (.atLeast 2 1) (.atLeast 3 1))) && !GCond.eval (vecFun v) (.both (.either (.both (.atLeast 1 1) (.atLeast 0 20190229)) (.atLeast 0 20190828)) (.atLeast 2 1))) = true := by decide

end Logic.Faults.F8a3330e4d10e

namespace Logic.Faults.Fbd65145668b2

/-- an air pollution control device -/
structure Thing where
  /-- an enclosed device that uses controlled flame combustion -/
  enclosedFlame : Bool
  /-- a regenerative thermal oxidizer -/
  regenerative : Bool
  deriving DecidableEq, Repr
/-- **40 CFR 63.881** (bd65145668b2, conflictingDefinition). Section 63.881 defines 'incinerator' as any enclosed control device using controlled flame combustion, then says that for this subpart it means a regenerative thermal oxidizer, so a flame incinerator that is not regenerative is an incinerator under one and not the other.

Words: “For the purposes of this subpart, the term “incinerator” means “regenerative thermal oxidizer”.” -/
def fault : DefinitionConflict Thing where
  term := "Incinerator"
  first_cite := "40 CFR 63.881 (incinerator, first sentence)"
  second_cite := "40 CFR 63.881 (incinerator, second sentence)"
  first := fun x => x.enclosedFlame
  second := fun x => x.regenerative
  thing := ⟨true, false⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨enclosedFlame, regenerative⟩ := x
  cases enclosedFlame <;> cases regenerative <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.enclosedFlame) && !decide (x.regenerative)) = true := by decide

end Logic.Faults.Fbd65145668b2

namespace Logic.Faults.F84234403f6b3

/-- a Federal body -/
structure Thing where
  /-- a Federal department, agency, court, court administrative office or instrumentality -/
  federal : Bool
  /-- the General Services Administration -/
  gsa : Bool
  deriving DecidableEq, Repr
/-- **41 CFR 105-56.003(l)** (84234403f6b3, conflictingDefinition). Paragraph (b) defines 'Agency' as any Federal department, agency, court or instrumentality, while paragraph (l) makes 'Agency' synonymous with 'GSA' for the same subpart, so another agency, such as a cross-serviced agency, is an Agency under one and not the other.

Words: “For the purposes of the standards in this subpart, unless otherwise stated, the terms “GSA” and “Agency” are synonymous and interchangeable.” -/
def fault : DefinitionConflict Thing where
  term := "Agency"
  first_cite := "41 CFR 105-56.003(b)"
  second_cite := "41 CFR 105-56.003(l)"
  first := fun x => x.federal
  second := fun x => x.gsa
  thing := ⟨true, false⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨federal, gsa⟩ := x
  cases federal <;> cases gsa <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.federal) && !decide (x.gsa)) = true := by decide

end Logic.Faults.F84234403f6b3

namespace Logic.Faults.F089617e8ee1f

/-- a Federal body -/
structure Thing where
  /-- a Federal department, agency or instrumentality as paragraph (b) describes -/
  federal : Bool
  /-- the General Services Administration -/
  gsa : Bool
  deriving DecidableEq, Repr
/-- **41 CFR 105-56.015(n)** (089617e8ee1f, conflictingDefinition). Paragraph (b) defines 'Agency' as any Federal body, while paragraph (n) makes 'Agency' synonymous with 'GSA' for the same subpart, so another agency, such as a paying agency, is an Agency under one and not the other.

Words: “For the purposes of the standards in this subpart, unless otherwise stated, the terms “GSA” and “Agency” are synonymous and interchangeable.” -/
def fault : DefinitionConflict Thing where
  term := "Agency"
  first_cite := "41 CFR 105-56.015(b)"
  second_cite := "41 CFR 105-56.015(n)"
  first := fun x => x.federal
  second := fun x => x.gsa
  thing := ⟨true, false⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨federal, gsa⟩ := x
  cases federal <;> cases gsa <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.federal) && !decide (x.gsa)) = true := by decide

end Logic.Faults.F089617e8ee1f

namespace Logic.Faults.F8bf784b37077

/-- a day on which MDPP services are furnished -/
structure Thing where
  /-- the day, yyyymmdd -/
  date : Nat
  deriving DecidableEq, Repr
/-- **42 CFR 410.79(i)** (8bf784b37077, conflictingDefinition). Section 410.79 defines the 'extended flexibilities period' twice in a row, as January 2024 to December 2029 and as January 2024 to December 2027, so a day in 2028 is inside the period under one and outside it under the other.

Words: “Extended flexibilities period refers to the 6-year” -/
def fault : DefinitionConflict Thing where
  term := "Extended flexibilities period"
  first_cite := "42 CFR 410.79(b) (extended flexibilities period, first definition)"
  second_cite := "42 CFR 410.79(b) (extended flexibilities period, second definition)"
  first := fun x => 20240101 ≤ x.date ∧ x.date ≤ 20291231
  second := fun x => 20240101 ≤ x.date ∧ x.date ≤ 20271231
  thing := ⟨20280601⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- The thing as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (x : Thing) : Nat → Nat := fun i => match i with | 0 => x.date | _ => 0
theorem glaw_first (x : Thing) : (20240101 ≤ x.date ∧ x.date ≤ 20291231) ↔ GCond.eval (vec x) (.both (.atLeast 0 20240101) (.under 0 20291232)) = true := by
  obtain ⟨date⟩ := x
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_second (x : Thing) : (20240101 ≤ x.date ∧ x.date ≤ 20271231) ↔ GCond.eval (vec x) (.both (.atLeast 0 20240101) (.under 0 20271232)) = true := by
  obtain ⟨date⟩ := x
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the two definitions name finds a thing they classify differently, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.atLeast 0 20240101) (.under 0 20291232)) ++ GCond.consts (.both (.atLeast 0 20240101) (.under 0 20271232))) 1).any fun v => GCond.eval (vecFun v) (.both (.atLeast 0 20240101) (.under 0 20291232)) && !GCond.eval (vecFun v) (.both (.atLeast 0 20240101) (.under 0 20271232))) = true := by decide

end Logic.Faults.F8bf784b37077

namespace Logic.Faults.F1001e0f4c8d3

/-- an item scored under subpart F of 42 CFR part 484 -/
structure Thing where
  /-- a measure -/
  measure : Bool
  /-- the HHCAHPS survey measure or one of its components -/
  hhcahps : Bool
  /-- a component of the HHCAHPS survey measure, not the measure itself -/
  component : Bool
  /-- the HHA has the minimum episodes or completed surveys -/
  minimumMet : Bool
  deriving DecidableEq, Repr
/-- **42 CFR 484.345** (1001e0f4c8d3, conflictingDefinition). 42 CFR 484.305 and 484.345 each define 'applicable measure' 'As used in this subpart': the first takes any measure with 'Forty completed surveys for the HHCAHPS measures', the second only OASIS- and claims-based measures or 'a measure component (HHCAHPS survey measure)', so the HHCAHPS survey measure as a whole is an applicable measure under one and not the other.

Words: “applicable measure” -/
def fault : DefinitionConflict Thing where
  term := "applicable measure"
  first_cite := "42 CFR 484.305"
  second_cite := "42 CFR 484.345"
  first := fun x => x.measure ∧ x.minimumMet
  second := fun x => ((x.measure ∧ ¬ x.hhcahps) ∨ x.component) ∧ x.minimumMet
  thing := ⟨true, true, false, true⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 16 combinations of the features. -/
def allThings : List Thing := [⟨false, false, false, false⟩, ⟨false, false, false, true⟩, ⟨false, false, true, false⟩, ⟨false, false, true, true⟩, ⟨false, true, false, false⟩, ⟨false, true, false, true⟩, ⟨false, true, true, false⟩, ⟨false, true, true, true⟩, ⟨true, false, false, false⟩, ⟨true, false, false, true⟩, ⟨true, false, true, false⟩, ⟨true, false, true, true⟩, ⟨true, true, false, false⟩, ⟨true, true, false, true⟩, ⟨true, true, true, false⟩, ⟨true, true, true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨measure, hhcahps, component, minimumMet⟩ := x
  cases measure <;> cases hhcahps <;> cases component <;> cases minimumMet <;> decide
/-- Lean's search over all 16 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.measure ∧ x.minimumMet) && !decide (((x.measure ∧ ¬ x.hhcahps) ∨ x.component) ∧ x.minimumMet)) = true := by decide

end Logic.Faults.F1001e0f4c8d3

namespace Logic.Faults.F114bdad22d2b

/-- a Medicare-certified home health agency -/
structure Thing where
  /-- participates in the HHCAHPS survey -/
  hhcahps : Bool
  /-- within the boundaries of the states selected under § 484.310 -/
  selectedState : Bool
  deriving DecidableEq, Repr
/-- **42 CFR 484.345(3)** (114bdad22d2b, conflictingDefinition). Sections 484.305 and 484.345 both define 'larger-volume cohort' for subpart F; the first takes only agencies within the boundaries of selected states, the second any competing HHA participating in HHCAHPS, so a participating agency outside those states is in the cohort under one and not the other.

Words: “larger-volume cohort” -/
def fault : DefinitionConflict Thing where
  term := "Larger-volume cohort"
  first_cite := "42 CFR 484.345 (larger-volume cohort)"
  second_cite := "42 CFR 484.305 (larger-volume cohort)"
  first := fun x => x.hhcahps
  second := fun x => x.hhcahps ∧ x.selectedState
  thing := ⟨true, false⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨hhcahps, selectedState⟩ := x
  cases hhcahps <;> cases selectedState <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.hhcahps) && !decide (x.hhcahps ∧ x.selectedState)) = true := by decide

end Logic.Faults.F114bdad22d2b

namespace Logic.Faults.Ffeabb6180f9e

/-- a Medicare-certified home health agency -/
structure Thing where
  /-- exempt from participation in the HHCAHPS survey -/
  exempt : Bool
  /-- within the boundaries of the states selected under § 484.310 -/
  selectedState : Bool
  deriving DecidableEq, Repr
/-- **42 CFR 484.345(3)** (feabb6180f9e, conflictingDefinition). Sections 484.305 and 484.345 both define 'smaller-volume cohort' for subpart F; the first takes only agencies within the boundaries of selected states, the second any competing HHA exempt from HHCAHPS, so an exempt agency outside those states is in the cohort under one and not the other.

Words: “smaller-volume cohort” -/
def fault : DefinitionConflict Thing where
  term := "Smaller-volume cohort"
  first_cite := "42 CFR 484.345 (smaller-volume cohort)"
  second_cite := "42 CFR 484.305 (smaller-volume cohort)"
  first := fun x => x.exempt
  second := fun x => x.exempt ∧ x.selectedState
  thing := ⟨true, false⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨exempt, selectedState⟩ := x
  cases exempt <;> cases selectedState <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.exempt) && !decide (x.exempt ∧ x.selectedState)) = true := by decide

end Logic.Faults.Ffeabb6180f9e

namespace Logic.Faults.F3be94fe676a2

/-- the health care services a patient receives over a period for a condition -/
structure Thing where
  /-- Medicare Part A and B items and services from an anchor hospitalization or anchor procedure -/
  anchored : Bool
  /-- relevant services during a specified period for a physical or behavioral health condition -/
  forCondition : Bool
  deriving DecidableEq, Repr
/-- **42 CFR 512.705** (3be94fe676a2, conflictingDefinition). Sections 512.505 and 512.705 both define 'episode' 'for the purposes of this part', each 'unless otherwise stated'; the first means Medicare services from an anchor hospitalization or procedure, the second any services for a condition over a period, so care with no anchor event is an episode under one and not the other.

Words: “episode” -/
def fault : DefinitionConflict Thing where
  term := "Episode"
  first_cite := "42 CFR 512.705 (episode)"
  second_cite := "42 CFR 512.505 (episode)"
  first := fun x => x.forCondition
  second := fun x => x.anchored
  thing := ⟨false, true⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨anchored, forCondition⟩ := x
  cases anchored <;> cases forCondition <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.forCondition) && !decide (x.anchored)) = true := by decide

end Logic.Faults.F3be94fe676a2

namespace Logic.Faults.F700074a702ac

/-- a program of education in professional nursing at an accredited school -/
structure Thing where
  /-- leads to a baccalaureate degree in nursing -/
  toBaccalaureate : Bool
  /-- a BSN to Doctoral program -/
  bsnToDoctoral : Bool
  deriving DecidableEq, Repr
/-- **42 U.S.C. 296(17)** (700074a702ac, conflictingDefinition). A bridge or degree completion program is one 'that leads to a baccalaureate degree in nursing', yet the next sentence includes BSN to Doctoral programs, which lead from a baccalaureate to a doctorate.

Words: “Such programs may include, Registered Nurse (RN) to Bachelor’s of Science of Nursing (BSN) programs, RN to MSN (Master of Science of Nursing) programs, or BSN to Doctoral programs.” -/
def fault : DefinitionConflict Thing where
  term := "bridge or degree completion program"
  first_cite := "42 U.S.C. 296(17), second sentence"
  second_cite := "42 U.S.C. 296(17), first sentence"
  first := fun x => x.toBaccalaureate ∨ x.bsnToDoctoral
  second := fun x => x.toBaccalaureate
  thing := ⟨false, true⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 4 combinations of the features. -/
def allThings : List Thing := [⟨false, false⟩, ⟨false, true⟩, ⟨true, false⟩, ⟨true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨toBaccalaureate, bsnToDoctoral⟩ := x
  cases toBaccalaureate <;> cases bsnToDoctoral <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.toBaccalaureate ∨ x.bsnToDoctoral) && !decide (x.toBaccalaureate)) = true := by decide

end Logic.Faults.F700074a702ac

