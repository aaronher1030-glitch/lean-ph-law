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

/-! # Conflict faults, batch 0: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.F700b78d6b8ea

/-- a parent not employed by the Federal government -/
structure Thing where
  /-- percent of working time spent on Federal property -/
  share : Nat
  deriving DecidableEq, Repr
/-- **34 CFR 222.2(i)(3)(v)(B)** (700b78d6b8ea, contradiction). Paragraph (1)(ii) counts a non-Federal worker only if more than 50 percent of working time is on Federal property, yet Example 4 counts Frank, who spent exactly 4 of his 8 hours there.

Words: “he spent at least 50 percent of his time on Federal property” -/
def fault : DefinitionConflict Thing where
  term := "parent employed on Federal property"
  first_cite := "34 CFR 222.2 (parent employed on Federal property), Example 4"
  second_cite := "34 CFR 222.2 (parent employed on Federal property)(1)(ii)"
  first := fun x => 50 ≤ x.share
  second := fun x => 50 < x.share
  thing := ⟨50⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- The thing as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (x : Thing) : Nat → Nat := fun i => match i with | 0 => x.share | _ => 0
theorem glaw_first (x : Thing) : (50 ≤ x.share) ↔ GCond.eval (vec x) (.atLeast 0 50) = true := by
  obtain ⟨share⟩ := x
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_second (x : Thing) : (50 < x.share) ↔ GCond.eval (vec x) (.atLeast 0 51) = true := by
  obtain ⟨share⟩ := x
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the two definitions name finds a thing they classify differently, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.atLeast 0 50) ++ GCond.consts (.atLeast 0 51)) 1).any fun v => GCond.eval (vecFun v) (.atLeast 0 50) && !GCond.eval (vecFun v) (.atLeast 0 51)) = true := by decide

end Logic.Faults.F700b78d6b8ea

namespace Logic.Faults.F182711520156

/-- a student of the institution -/
structure Thing where
  /-- an undergraduate student -/
  undergraduate : Bool
  deriving DecidableEq, Repr
/-- **34 CFR 607.2(c)** (182711520156, contradiction). For (e)(2) and (f)(2), paragraph (c) makes enrollment a head count of the entire student body, while (e)(2) and (f)(2) themselves count an 'enrollment of undergraduate students', so graduate students are in one and out of the other.

Words: “For the purpose of paragraphs (e)(2) and (f)(2) of this section, an institution's enrollment consists of a head count of its entire student body.” -/
def fault : DefinitionConflict Thing where
  term := "enrollment"
  first_cite := "34 CFR 607.2(c)"
  second_cite := "34 CFR 607.2(e)(2) and (f)(2)"
  first := fun x => True
  second := fun x => x.undergraduate
  thing := ⟨false⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 2 combinations of the features. -/
def allThings : List Thing := [⟨false⟩, ⟨true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨undergraduate⟩ := x
  cases undergraduate <;> decide
/-- Lean's search over all 2 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (True) && !decide (x.undergraduate)) = true := by decide

end Logic.Faults.F182711520156

namespace Logic.Faults.Fd15973280941

/-- a student -/
structure Thing where
  /-- enrolled in a program designed to lead to a baccalaureate degree -/
  baccalaureate : Bool
  /-- length of the program, years -/
  length : Nat
  /-- the student's year in the program -/
  year : Nat
  deriving DecidableEq, Repr
/-- **34 CFR 668.2(v)(8)(v)** (d15973280941, contradiction). A fifth-year student in a six-year program leading to a baccalaureate degree is an undergraduate under paragraph (1), but under paragraph (4) a student in a program longer than five years is an undergraduate for only the first four years.

Words: “A student enrolled in a program of any other, longer length is considered an undergraduate student for only the first four years of that program.” -/
def fault : DefinitionConflict Thing where
  term := "undergraduate student"
  first_cite := "34 CFR 668.2 (undergraduate student)(1)"
  second_cite := "34 CFR 668.2 (undergraduate student)(4)"
  first := fun x => x.baccalaureate
  second := fun x => x.length ≤ 5 ∨ x.year ≤ 4
  thing := ⟨true, 6, 5⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- The thing as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (x : Thing) : Nat → Nat := fun i => match i with | 0 => x.baccalaureate.toNat | 1 => x.length | 2 => x.year | _ => 0
theorem glaw_first (x : Thing) : (x.baccalaureate) ↔ GCond.eval (vec x) (.atLeast 0 1) = true := by
  obtain ⟨baccalaureate, length, year⟩ := x
  cases baccalaureate
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_second (x : Thing) : (x.length ≤ 5 ∨ x.year ≤ 4) ↔ GCond.eval (vec x) (.either (.under 1 6) (.under 2 5)) = true := by
  obtain ⟨baccalaureate, length, year⟩ := x
  cases baccalaureate
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the two definitions name finds a thing they classify differently, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.atLeast 0 1) ++ GCond.consts (.either (.under 1 6) (.under 2 5))) 3).any fun v => GCond.eval (vecFun v) (.atLeast 0 1) && !GCond.eval (vecFun v) (.either (.under 1 6) (.under 2 5))) = true := by decide

end Logic.Faults.Fd15973280941

namespace Logic.Faults.Fd4eb3baf3080

/-- emissions resulting from a major stationary source but not from the source itself -/
structure Thing where
  /-- emissions directly from a ship or train coming to or from the new or modified source -/
  trainOrShip : Bool
  deriving DecidableEq, Repr
/-- **40 CFR 52.21(b)(18)(i)** (d4eb3baf3080, contradiction). Paragraph (b)(18) says secondary emissions do not include emissions from a train or a vessel, while its item (i) lists emissions from ships or trains coming to or from the source as secondary emissions.

Words: “(i) Emissions from ships or trains coming to or from the new or modified stationary source; and” -/
def fault : DefinitionConflict Thing where
  term := "secondary emissions"
  first_cite := "40 CFR 52.21(b)(18)(i)"
  second_cite := "40 CFR 52.21(b)(18), last sentence"
  first := fun x => x.trainOrShip
  second := fun x => ¬ x.trainOrShip
  thing := ⟨true⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 2 combinations of the features. -/
def allThings : List Thing := [⟨false⟩, ⟨true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨trainOrShip⟩ := x
  cases trainOrShip <;> decide
/-- Lean's search over all 2 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.trainOrShip) && !decide (¬ x.trainOrShip)) = true := by decide

end Logic.Faults.Fd4eb3baf3080

namespace Logic.Faults.Fc73bd428fbbf

/-- an authorization to emit sulfur dioxide -/
structure Thing where
  /-- issued under the Acid Rain Program -/
  acidRain : Bool
  /-- issued under a plan approved under § 51.124(o)(1) or (2) -/
  o12 : Bool
  /-- issued under a plan approved under § 51.124(r) or under § 97.288 -/
  rOr97288 : Bool
  deriving DecidableEq, Repr
/-- **40 CFR 96.202(3)(ii)** (c73bd428fbbf, contradiction). The 40 CFR 96.202 definition of CAIR SO2 allowance includes authorizations under a plan approved under § 51.124(r) or § 97.288, while its last sentence says any authorization not issued under the Acid Rain Program or a § 51.124(o)(1) or (2) plan is not one.

Words: “approved under § 51.124(o)(1) or (2) or (r) of this chapter or § 97.288 of this chapter” -/
def fault : DefinitionConflict Thing where
  term := "CAIR SO2 allowance"
  first_cite := "40 CFR 96.202, CAIR SO2 allowance, opening"
  second_cite := "40 CFR 96.202, CAIR SO2 allowance, last sentence"
  first := fun x => x.acidRain ∨ x.o12 ∨ x.rOr97288
  second := fun x => x.acidRain ∨ x.o12
  thing := ⟨false, false, true⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 8 combinations of the features. -/
def allThings : List Thing := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨acidRain, o12, rOr97288⟩ := x
  cases acidRain <;> cases o12 <;> cases rOr97288 <;> decide
/-- Lean's search over all 8 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.acidRain ∨ x.o12 ∨ x.rOr97288) && !decide (x.acidRain ∨ x.o12)) = true := by decide

end Logic.Faults.Fc73bd428fbbf

namespace Logic.Faults.F00c5cd356976

/-- an entity participating in Medicare -/
structure Thing where
  /-- a provider of services such as a hospital, SNF or home health agency listed in (b)(1) -/
  providerOfServices : Bool
  deriving DecidableEq, Repr
/-- **42 CFR 405.1801(i)** (00c5cd356976, contradiction). 42 CFR 405.1801(b)(1) makes hospitals, SNFs and the other providers of services providers for the subpart, while (b)(2)(i) says providers of services do not qualify as providers under the Act or the subpart.

Words: “may participate in the Medicare program, but do not qualify as providers under the Act or this subpart” -/
def fault : DefinitionConflict Thing where
  term := "provider"
  first_cite := "42 CFR 405.1801(b)(1)"
  second_cite := "42 CFR 405.1801(b)(2)(i)"
  first := fun x => x.providerOfServices
  second := fun x => ¬ x.providerOfServices
  thing := ⟨true⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 2 combinations of the features. -/
def allThings : List Thing := [⟨false⟩, ⟨true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨providerOfServices⟩ := x
  cases providerOfServices <;> decide
/-- Lean's search over all 2 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.providerOfServices) && !decide (¬ x.providerOfServices)) = true := by decide

end Logic.Faults.F00c5cd356976

namespace Logic.Faults.F8ec643f737ed

/-- recorded information -/
structure Thing where
  /-- of a scientific or technical nature -/
  technical : Bool
  /-- computer software, such as executable code or source code -/
  software : Bool
  deriving DecidableEq, Repr
/-- **48 CFR 1239.7001(2)** (8ec643f737ed, contradiction). The definition of technical information excludes computer software, yet its list of examples includes computer software executable code and source code.

Words: “The term does not include computer software” -/
def fault : DefinitionConflict Thing where
  term := "Technical information"
  first_cite := "48 CFR 1239.7001 (Technical information, examples)"
  second_cite := "48 CFR 1239.7001 (Technical information, exclusion)"
  first := fun x => x.technical
  second := fun x => x.technical ∧ ¬ x.software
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
  obtain ⟨technical, software⟩ := x
  cases technical <;> cases software <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.technical) && !decide (x.technical ∧ ¬ x.software)) = true := by decide

end Logic.Faults.F8ec643f737ed

namespace Logic.Faults.F9c4e88415e42

/-- a public housing development with units removed by demolition or disposition -/
structure Thing where
  /-- date the units were removed, yyyymmdd -/
  removed : Nat
  deriving DecidableEq, Repr
/-- **24 CFR 905.400(i)(6)(i)(B)** (9c4e88415e42, contradiction). 24 CFR 905.400(j) gives DDTF for 'developments with demolition or disposition on or after October 1, 2013', but (j)(1) makes eligible a 'reduction in the number of units occurring in FFY 2013', which ends before that date.

Words: “developments with demolition or disposition on or after October 1, 2013” -/
def fault : DefinitionConflict Thing where
  term := "development whose demolition or disposition earns DDTF"
  first_cite := "24 CFR 905.400(j)(1)"
  second_cite := "24 CFR 905.400(j) (heading)"
  first := fun x => 20121001 ≤ x.removed ∧ x.removed ≤ 20130930
  second := fun x => 20131001 ≤ x.removed
  thing := ⟨20130601⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- The thing as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (x : Thing) : Nat → Nat := fun i => match i with | 0 => x.removed | _ => 0
theorem glaw_first (x : Thing) : (20121001 ≤ x.removed ∧ x.removed ≤ 20130930) ↔ GCond.eval (vec x) (.both (.atLeast 0 20121001) (.under 0 20130931)) = true := by
  obtain ⟨removed⟩ := x
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_second (x : Thing) : (20131001 ≤ x.removed) ↔ GCond.eval (vec x) (.atLeast 0 20131001) = true := by
  obtain ⟨removed⟩ := x
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the two definitions name finds a thing they classify differently, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.atLeast 0 20121001) (.under 0 20130931)) ++ GCond.consts (.atLeast 0 20131001)) 1).any fun v => GCond.eval (vecFun v) (.both (.atLeast 0 20121001) (.under 0 20130931)) && !GCond.eval (vecFun v) (.atLeast 0 20131001)) = true := by decide

end Logic.Faults.F9c4e88415e42

namespace Logic.Faults.Fc1c2c82feed1

/-- a spray-applied coating whose target HAP is present as the metal itself -/
structure Thing where
  /-- the target HAP is cadmium, chromium, lead or nickel, a carcinogen -/
  carcinogen : Bool
  /-- concentration of that metal, hundredths of a percent by mass -/
  conc : Nat
  deriving DecidableEq, Repr
/-- **40 CFR 63.11180(5)** (c1c2c82feed1, contradiction). 40 CFR 63.11180 defines a target HAP containing coating by a concentration 'greater than 0.1 percent by mass, or greater than 1.0 percent', then says this corresponds to amounts 'greater than or equal to' 0.1 and 1.0 percent, so a coating with exactly 0.1 percent of a carcinogenic metal is in and out.

Words: “greater than 0.1 percent by mass, or greater than 1.0 percent by mass for any other individual target HAP compound.” -/
def fault : DefinitionConflict Thing where
  term := "Target HAP containing coating"
  first_cite := "40 CFR 63.11180, Target HAP containing coating (second sentence)"
  second_cite := "40 CFR 63.11180, Target HAP containing coating (first sentence)"
  first := fun x => (x.carcinogen ∧ 10 ≤ x.conc) ∨ (¬ x.carcinogen ∧ 100 ≤ x.conc)
  second := fun x => (x.carcinogen ∧ 10 < x.conc) ∨ (¬ x.carcinogen ∧ 100 < x.conc)
  thing := ⟨true, 10⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- The thing as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (x : Thing) : Nat → Nat := fun i => match i with | 0 => x.carcinogen.toNat | 1 => x.conc | _ => 0
theorem glaw_first (x : Thing) : ((x.carcinogen ∧ 10 ≤ x.conc) ∨ (¬ x.carcinogen ∧ 100 ≤ x.conc)) ↔ GCond.eval (vec x) (.either (.both (.atLeast 0 1) (.atLeast 1 10)) (.both (.neg (.atLeast 0 1)) (.atLeast 1 100))) = true := by
  obtain ⟨carcinogen, conc⟩ := x
  cases carcinogen
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_second (x : Thing) : ((x.carcinogen ∧ 10 < x.conc) ∨ (¬ x.carcinogen ∧ 100 < x.conc)) ↔ GCond.eval (vec x) (.either (.both (.atLeast 0 1) (.atLeast 1 11)) (.both (.neg (.atLeast 0 1)) (.atLeast 1 101))) = true := by
  obtain ⟨carcinogen, conc⟩ := x
  cases carcinogen
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the two definitions name finds a thing they classify differently, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.either (.both (.atLeast 0 1) (.atLeast 1 10)) (.both (.neg (.atLeast 0 1)) (.atLeast 1 100))) ++ GCond.consts (.either (.both (.atLeast 0 1) (.atLeast 1 11)) (.both (.neg (.atLeast 0 1)) (.atLeast 1 101)))) 2).any fun v => GCond.eval (vecFun v) (.either (.both (.atLeast 0 1) (.atLeast 1 10)) (.both (.neg (.atLeast 0 1)) (.atLeast 1 100))) && !GCond.eval (vecFun v) (.either (.both (.atLeast 0 1) (.atLeast 1 11)) (.both (.neg (.atLeast 0 1)) (.atLeast 1 101)))) = true := by decide

end Logic.Faults.Fc1c2c82feed1

namespace Logic.Faults.F761ca2ed76f7

/-- a group of units made by one manufacturer in one equipment class with the same energy source and identical efficiency characteristics -/
structure Thing where
  /-- the units are water heaters, hot water supply boilers or unfired hot water storage tanks -/
  waterHeaters : Bool
  /-- the units are commercial warm air furnaces -/
  furnaces : Bool
  deriving DecidableEq, Repr
/-- **10 CFR 431.102** (761ca2ed76f7, conflictingDefinition). Sections 431.102 and 431.72 both define 'basic model' for subparts J through M, one as a group of water heaters, hot water supply boilers or storage tanks and the other as a group of commercial warm air furnaces, so a group of water heaters is a basic model under one and not under the other.

Words: “basic model” -/
def fault : DefinitionConflict Thing where
  term := "basic model"
  first_cite := "10 CFR 431.102 (basic model)"
  second_cite := "10 CFR 431.72 (basic model)"
  first := fun x => x.waterHeaters
  second := fun x => x.furnaces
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
  obtain ⟨waterHeaters, furnaces⟩ := x
  cases waterHeaters <;> cases furnaces <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.waterHeaters) && !decide (x.furnaces)) = true := by decide

end Logic.Faults.F761ca2ed76f7

namespace Logic.Faults.Fc23d2f4081bf

/-- a group of units made by one manufacturer in one equipment class with the same energy source and identical efficiency characteristics -/
structure Thing where
  /-- the units are water heaters, hot water supply boilers or unfired hot water storage tanks -/
  waterHeaters : Bool
  /-- the units are commercial packaged boilers -/
  packagedBoilers : Bool
  deriving DecidableEq, Repr
/-- **10 CFR 431.102** (c23d2f4081bf, conflictingDefinition). Sections 431.102 and 431.82 both define 'basic model' for subparts J through M, one as a group of water heaters, hot water supply boilers or storage tanks and the other as a group of commercial packaged boilers, so a group of water heaters is a basic model under one and not under the other.

Words: “basic model” -/
def fault : DefinitionConflict Thing where
  term := "basic model"
  first_cite := "10 CFR 431.102 (basic model)"
  second_cite := "10 CFR 431.82 (basic model)"
  first := fun x => x.waterHeaters
  second := fun x => x.packagedBoilers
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
  obtain ⟨waterHeaters, packagedBoilers⟩ := x
  cases waterHeaters <;> cases packagedBoilers <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.waterHeaters) && !decide (x.packagedBoilers)) = true := by decide

end Logic.Faults.Fc23d2f4081bf

namespace Logic.Faults.Fcc4942fc6999

/-- a group of units made by one manufacturer in one equipment class with comparable efficiency characteristics -/
structure Thing where
  /-- the units are commercial package air conditioning and heating equipment -/
  airConditioners : Bool
  /-- the units are commercial packaged boilers -/
  packagedBoilers : Bool
  deriving DecidableEq, Repr
/-- **10 CFR 431.92** (cc4942fc6999, conflictingDefinition). Sections 431.92 and 431.82 both define 'basic model' for subparts J through M, one for commercial air conditioners and heat pumps and the other as a group of commercial packaged boilers, so a group of commercial package air conditioners is a basic model under one and not under the other.

Words: “basic model” -/
def fault : DefinitionConflict Thing where
  term := "basic model"
  first_cite := "10 CFR 431.92 (basic model)(2)"
  second_cite := "10 CFR 431.82 (basic model)"
  first := fun x => x.airConditioners
  second := fun x => x.packagedBoilers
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
  obtain ⟨airConditioners, packagedBoilers⟩ := x
  cases airConditioners <;> cases packagedBoilers <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.airConditioners) && !decide (x.packagedBoilers)) = true := by decide

end Logic.Faults.Fcc4942fc6999

namespace Logic.Faults.Fc1bbef644889

/-- a vessel under a contract for new construction -/
structure Thing where
  /-- an icebreaker or a special mission ship -/
  icebreaker : Bool
  /-- date the contract was entered into, yyyymmdd -/
  date : Nat
  /-- the Secretary of the Navy has made the certification in (k)(2)(B) -/
  certified : Bool
  deriving DecidableEq, Repr
/-- **10 U.S.C. 4864(k)(2)(A)** (c1bbef644889, conflictingDefinition). For a contract entered into on or after the enactment of the FY 2025 NDAA (23 December 2024) with no certification, subsection (k)(2)(B) makes an icebreaker an auxiliary ship while (k)(2)(A), which covers every contract after 20 December 2019, says the term does not include one.

Words: “with respect to a contract entered into after December 20, 2019, does not include an icebreaker or a special mission ship; and” -/
def fault : DefinitionConflict Thing where
  term := "auxiliary ship"
  first_cite := "10 U.S.C. 4864(k)(2)(B)"
  second_cite := "10 U.S.C. 4864(k)(2)(A)"
  first := fun x => x.icebreaker ∧ 20241223 ≤ x.date ∧ ¬ x.certified
  second := fun x => ¬ (x.icebreaker ∧ 20191220 < x.date)
  thing := ⟨true, 20250101, false⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- The thing as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (x : Thing) : Nat → Nat := fun i => match i with | 0 => x.icebreaker.toNat | 1 => x.date | 2 => x.certified.toNat | _ => 0
theorem glaw_first (x : Thing) : (x.icebreaker ∧ 20241223 ≤ x.date ∧ ¬ x.certified) ↔ GCond.eval (vec x) (.both (.both (.atLeast 0 1) (.atLeast 1 20241223)) (.neg (.atLeast 2 1))) = true := by
  obtain ⟨icebreaker, date, certified⟩ := x
  cases icebreaker <;> cases certified
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_second (x : Thing) : (¬ (x.icebreaker ∧ 20191220 < x.date)) ↔ GCond.eval (vec x) (.neg (.both (.atLeast 0 1) (.atLeast 1 20191221))) = true := by
  obtain ⟨icebreaker, date, certified⟩ := x
  cases icebreaker <;> cases certified
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the two definitions name finds a thing they classify differently, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.both (.atLeast 0 1) (.atLeast 1 20241223)) (.neg (.atLeast 2 1))) ++ GCond.consts (.neg (.both (.atLeast 0 1) (.atLeast 1 20191221)))) 3).any fun v => GCond.eval (vecFun v) (.both (.both (.atLeast 0 1) (.atLeast 1 20241223)) (.neg (.atLeast 2 1))) && !GCond.eval (vecFun v) (.neg (.both (.atLeast 0 1) (.atLeast 1 20191221)))) = true := by decide

end Logic.Faults.Fc1bbef644889

namespace Logic.Faults.F7a40a4adf6f2

/-- an NCUA official, for a natural person credit union that is not a ONES credit union -/
structure Thing where
  /-- director of the NCUA Regional Office for the region of the credit union's main office -/
  regionalOffice : Bool
  /-- director of NCUA's Office of Credit Union Resources and Expansion -/
  cure : Bool
  deriving DecidableEq, Repr
/-- **12 CFR 708a.301(3)** (7a40a4adf6f2, conflictingDefinition). Sections 708a.101 and 708a.301 both define 'Regional Director' for all of part 708a; for a natural person credit union the first includes the director of the Office of Credit Union Resources and Expansion and the second does not.

Words: “regional director” -/
def fault : DefinitionConflict Thing where
  term := "Regional Director"
  first_cite := "12 CFR 708a.101 (Regional Director)"
  second_cite := "12 CFR 708a.301 (Regional Director)"
  first := fun x => x.regionalOffice ∨ x.cure
  second := fun x => x.regionalOffice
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
  obtain ⟨regionalOffice, cure⟩ := x
  cases regionalOffice <;> cases cure <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.regionalOffice ∨ x.cure) && !decide (x.regionalOffice)) = true := by decide

end Logic.Faults.F7a40a4adf6f2

namespace Logic.Faults.F0440e2875a60

/-- something NASA or a recipient holds -/
structure Thing where
  /-- buildings, structures, equipment or other real or personal property -/
  property : Bool
  /-- an interest in such property -/
  interest : Bool
  deriving DecidableEq, Repr
/-- **14 CFR 1251.503(g)** (0440e2875a60, conflictingDefinition). Sections 1251.102 and 1251.503 both define 'facility' for all of part 1251; the first includes an interest in real or personal property and the second lists only the property itself, so an interest such as an easement is a facility under one and not the other.

Words: “(g) Facility means all or any portion of buildings, structures, equipment, roads, walks, parking lots, rolling stock” -/
def fault : DefinitionConflict Thing where
  term := "Facility"
  first_cite := "14 CFR 1251.102(i)"
  second_cite := "14 CFR 1251.503(g)"
  first := fun x => x.property ∨ x.interest
  second := fun x => x.property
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
  obtain ⟨property, interest⟩ := x
  cases property <;> cases interest <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.property ∨ x.interest) && !decide (x.property)) = true := by decide

end Logic.Faults.F0440e2875a60

namespace Logic.Faults.Fb45106f19990

/-- a person -/
structure Thing where
  /-- has a disability as defined in 28 CFR part 35 -/
  disabled : Bool
  /-- currently engaging in the illegal use of drugs -/
  drugUse : Bool
  /-- the recipient acts on the basis of that use -/
  recipientActsOnUse : Bool
  deriving DecidableEq, Repr
/-- **14 CFR 1251.503(k)** (b45106f19990, conflictingDefinition). Sections 1251.503(k) and 1251.102(l) both define 'individual with a disability' for all of part 1251; the second excludes a person currently engaging in the illegal use of drugs when the recipient acts on that use, and the first has no such exclusion.

Words: “individual with a disability” -/
def fault : DefinitionConflict Thing where
  term := "individual with a disability"
  first_cite := "14 CFR 1251.503(k)"
  second_cite := "14 CFR 1251.102(l)"
  first := fun x => x.disabled
  second := fun x => x.disabled ∧ ¬ (x.drugUse ∧ x.recipientActsOnUse)
  thing := ⟨true, true, true⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 8 combinations of the features. -/
def allThings : List Thing := [⟨false, false, false⟩, ⟨false, false, true⟩, ⟨false, true, false⟩, ⟨false, true, true⟩, ⟨true, false, false⟩, ⟨true, false, true⟩, ⟨true, true, false⟩, ⟨true, true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨disabled, drugUse, recipientActsOnUse⟩ := x
  cases disabled <;> cases drugUse <;> cases recipientActsOnUse <;> decide
/-- Lean's search over all 8 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.disabled) && !decide (x.disabled ∧ ¬ (x.drugUse ∧ x.recipientActsOnUse))) = true := by decide

end Logic.Faults.Fb45106f19990

namespace Logic.Faults.Fb38db023b241

/-- an increase in flight time -/
structure Thing where
  /-- caused by circumstances beyond the control of the program manager or flight crewmember -/
  beyondControl : Bool
  /-- the overrun was expected at the time of departure -/
  knownAtDeparture : Bool
  deriving DecidableEq, Repr
/-- **14 CFR 91.1057(e)** (b38db023b241, conflictingDefinition). Paragraph (e) calls it an extension of flight time when, at departure, a flight is already expected to overrun its planned time, yet paragraph (a) defines an extension of flight time as one caused by circumstances not known at the time of departure.

Words: “is not at the time of departure expected to reach its destination within the planned flight time. The extension of flight time under this paragraph” -/
def fault : DefinitionConflict Thing where
  term := "extension of flight time"
  first_cite := "14 CFR 91.1057(e)"
  second_cite := "14 CFR 91.1057(a) (extension of flight time)"
  first := fun x => x.beyondControl
  second := fun x => x.beyondControl ∧ ¬ x.knownAtDeparture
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
  obtain ⟨beyondControl, knownAtDeparture⟩ := x
  cases beyondControl <;> cases knownAtDeparture <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.beyondControl) && !decide (x.beyondControl ∧ ¬ x.knownAtDeparture)) = true := by decide

end Logic.Faults.Fb38db023b241

namespace Logic.Faults.Fdd4e9cefd1e8

/-- a class of tobacco products -/
structure Thing where
  /-- cigarettes -/
  cigarettes : Bool
  /-- snuff, chewing tobacco or roll-your-own tobacco -/
  weighed : Bool
  /-- cigars -/
  cigars : Bool
  /-- pipe tobacco -/
  pipe : Bool
  deriving DecidableEq, Repr
/-- **21 CFR 1150.3(2)** (dd4e9cefd1e8, conflictingDefinition). Section 1150.3 defines 'units of product' twice in a row; the first gives no unit for cigars or pipe tobacco and the second counts cigars in sticks and pipe tobacco in pounds.

Words: “Units of product means: (1) The number” -/
def fault : DefinitionConflict Thing where
  term := "Units of product"
  first_cite := "21 CFR 1150.3 (units of product, second definition)"
  second_cite := "21 CFR 1150.3 (units of product, first definition)"
  first := fun x => x.cigarettes ∨ x.cigars ∨ x.weighed ∨ x.pipe
  second := fun x => x.cigarettes ∨ x.weighed
  thing := ⟨false, false, true, false⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 16 combinations of the features. -/
def allThings : List Thing := [⟨false, false, false, false⟩, ⟨false, false, false, true⟩, ⟨false, false, true, false⟩, ⟨false, false, true, true⟩, ⟨false, true, false, false⟩, ⟨false, true, false, true⟩, ⟨false, true, true, false⟩, ⟨false, true, true, true⟩, ⟨true, false, false, false⟩, ⟨true, false, false, true⟩, ⟨true, false, true, false⟩, ⟨true, false, true, true⟩, ⟨true, true, false, false⟩, ⟨true, true, false, true⟩, ⟨true, true, true, false⟩, ⟨true, true, true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨cigarettes, weighed, cigars, pipe⟩ := x
  cases cigarettes <;> cases weighed <;> cases cigars <;> cases pipe <;> decide
/-- Lean's search over all 16 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.cigarettes ∨ x.cigars ∨ x.weighed ∨ x.pipe) && !decide (x.cigarettes ∨ x.weighed)) = true := by decide

end Logic.Faults.Fdd4e9cefd1e8

namespace Logic.Faults.Ff59db3eac708

/-- a person whose situation forms the basis for benefits -/
structure Thing where
  /-- the benefits rest on the person's captivity -/
  captivity : Bool
  /-- the benefits rest on the person's death or disability -/
  deathOrDisability : Bool
  deriving DecidableEq, Repr
/-- **22 CFR 192.3(f)** (f59db3eac708, conflictingDefinition). Sections 191.3(c) and 192.3(f) both define 'principal' for the whole subchapter; the first means only the hostage whose captivity forms the basis for benefits, the second also a person whose death or disability does.

Words: “principal” -/
def fault : DefinitionConflict Thing where
  term := "Principal"
  first_cite := "22 CFR 192.3(f)"
  second_cite := "22 CFR 191.3(c)"
  first := fun x => x.captivity ∨ x.deathOrDisability
  second := fun x => x.captivity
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
  obtain ⟨captivity, deathOrDisability⟩ := x
  cases captivity <;> cases deathOrDisability <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.captivity ∨ x.deathOrDisability) && !decide (x.captivity)) = true := by decide

end Logic.Faults.Ff59db3eac708

namespace Logic.Faults.F614491edb54f

/-- an outdoor thing designed, intended or used to advertise or inform -/
structure Thing where
  /-- contents visible from the main traveled way of a controlled portion of the Interstate System -/
  seenFromControlledInterstate : Bool
  /-- contents visible from the main traveled way of a Federal-aid primary highway -/
  seenFromPrimary : Bool
  deriving DecidableEq, Repr
/-- **23 CFR 750.153(a)** (614491edb54f, conflictingDefinition). Sections 750.102 and 750.153 both define 'sign' for part 750; the first needs its contents visible from a controlled portion of the Interstate System, the second also counts contents visible only from a Federal-aid primary highway.

Words: “sign” -/
def fault : DefinitionConflict Thing where
  term := "Sign"
  first_cite := "23 CFR 750.153(a)"
  second_cite := "23 CFR 750.102 (sign)"
  first := fun x => x.seenFromControlledInterstate ∨ x.seenFromPrimary
  second := fun x => x.seenFromControlledInterstate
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
  obtain ⟨seenFromControlledInterstate, seenFromPrimary⟩ := x
  cases seenFromControlledInterstate <;> cases seenFromPrimary <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.seenFromControlledInterstate ∨ x.seenFromPrimary) && !decide (x.seenFromControlledInterstate)) = true := by decide

end Logic.Faults.F614491edb54f

