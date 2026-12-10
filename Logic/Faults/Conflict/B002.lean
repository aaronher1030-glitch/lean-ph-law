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

/-! # Conflict faults, batch 2: each a logic fault of US federal law, with its witness -/

open Logic

namespace Logic.Faults.Fac1e08c2e033

/-- a change to an existing structure that keeps its footprint and profile -/
structure Thing where
  /-- cost of the change, dollars -/
  cost : Nat
  /-- cost as a percent of the structure's value -/
  share : Nat
  deriving DecidableEq, Repr
/-- **44 CFR 152.2** (ac1e08c2e033, conflictingDefinition). The construction definition makes renovations only changes 'less than $10,000 and/or 50 percent of the value', while the renovation definition takes changes that 'do not exceed' those amounts, so a change of exactly $10,000 and 50 percent is a renovation under one and not the other.

Words: “Changes that are less than $10,000 and/or 50 percent of the value of the structure are considered renovations” -/
def fault : DefinitionConflict Thing where
  term := "Renovation"
  first_cite := "44 CFR 152.2 (renovation)"
  second_cite := "44 CFR 152.2 (construction)"
  first := fun x => x.cost ≤ 10000 ∧ x.share ≤ 50
  second := fun x => x.cost < 10000 ∨ x.share < 50
  thing := ⟨10000, 50⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- The thing as measures: each field a number (a yes/no feature is 0 or 1). -/
def vec (x : Thing) : Nat → Nat := fun i => match i with | 0 => x.cost | 1 => x.share | _ => 0
theorem glaw_first (x : Thing) : (x.cost ≤ 10000 ∧ x.share ≤ 50) ↔ GCond.eval (vec x) (.both (.under 0 10001) (.under 1 51)) = true := by
  obtain ⟨cost, share⟩ := x
  all_goals simp [GCond.eval, vec]
  all_goals omega
theorem glaw_second (x : Thing) : (x.cost < 10000 ∨ x.share < 50) ↔ GCond.eval (vec x) (.either (.under 0 10000) (.under 1 50)) = true := by
  obtain ⟨cost, share⟩ := x
  all_goals simp [GCond.eval, vec]
  all_goals omega
/-- The search over the grid of the thresholds the two definitions name finds a thing they classify differently, with no witness given. -/
theorem foundGrid : ((grid (GCond.consts (.both (.under 0 10001) (.under 1 51)) ++ GCond.consts (.either (.under 0 10000) (.under 1 50))) 2).any fun v => GCond.eval (vecFun v) (.both (.under 0 10001) (.under 1 51)) && !GCond.eval (vecFun v) (.either (.under 0 10000) (.under 1 50))) = true := by decide

end Logic.Faults.Fac1e08c2e033

namespace Logic.Faults.F3b9f8763cfdc

/-- a WCS licensee -/
structure Thing where
  /-- authorized for a base station in the 2305-2315 or 2350-2360 MHz bands -/
  lowerBands : Bool
  /-- that base station is within 25 km of the repeater -/
  within25km : Bool
  /-- the base station is in the repeater's MEA -/
  sameMEA : Bool
  /-- authorized for a base station in the 2315-2320 or 2345-2350 MHz bands -/
  middleBands : Bool
  /-- the base station is in the repeater's REAG -/
  sameREAG : Bool
  /-- the repeater is within 5 km of the licensee's MEA or REAG boundary -/
  nearBoundary : Bool
  deriving DecidableEq, Repr
/-- **47 CFR 25.202(h)(4)** (3b9f8763cfdc, conflictingDefinition). Paragraph (h)(4) makes a WCS licensee potentially affected only with a 2305-2315 or 2350-2360 MHz base station within 25 km of the repeater, while clauses (i)-(iii) name a licensee in the 2315-2320 or 2345-2350 MHz bands in the repeater's REAG, at any distance.

Words: “a WCS licensee is potentially affected if it is authorized to operate a base station in the 2305-2315 MHz or 2350-2360 MHz bands within 25 kilometers” -/
def fault : DefinitionConflict Thing where
  term := "potentially affected WCS licensee"
  first_cite := "47 CFR 25.202(h)(4)(i)-(iii)"
  second_cite := "47 CFR 25.202(h)(4)"
  first := fun x => (x.lowerBands ∧ x.sameMEA) ∨ (x.middleBands ∧ x.sameREAG) ∨ x.nearBoundary
  second := fun x => x.lowerBands ∧ x.within25km
  thing := ⟨false, false, false, true, true, false⟩
  in_first := by decide
  not_in_second := by decide
theorem broken : ¬ fault.law.Consistent := fault.contradiction.inconsistent
theorem unsound : ¬ (Body.ofLaw fault.law).Sound fun _ => True := (Body.Fault.contradiction fault.contradiction).unsound
/-- No classification of the thing complies with both definitions. -/
theorem noCompliance : ¬ fault.law.Compliable (exact Bool) := values_not_compliable (fun _ _ h => h) fault.contradiction
/-- Every thing: all 64 combinations of the features. -/
def allThings : List Thing := [⟨false, false, false, false, false, false⟩, ⟨false, false, false, false, false, true⟩, ⟨false, false, false, false, true, false⟩, ⟨false, false, false, false, true, true⟩, ⟨false, false, false, true, false, false⟩, ⟨false, false, false, true, false, true⟩, ⟨false, false, false, true, true, false⟩, ⟨false, false, false, true, true, true⟩, ⟨false, false, true, false, false, false⟩, ⟨false, false, true, false, false, true⟩, ⟨false, false, true, false, true, false⟩, ⟨false, false, true, false, true, true⟩, ⟨false, false, true, true, false, false⟩, ⟨false, false, true, true, false, true⟩, ⟨false, false, true, true, true, false⟩, ⟨false, false, true, true, true, true⟩, ⟨false, true, false, false, false, false⟩, ⟨false, true, false, false, false, true⟩, ⟨false, true, false, false, true, false⟩, ⟨false, true, false, false, true, true⟩, ⟨false, true, false, true, false, false⟩, ⟨false, true, false, true, false, true⟩, ⟨false, true, false, true, true, false⟩, ⟨false, true, false, true, true, true⟩, ⟨false, true, true, false, false, false⟩, ⟨false, true, true, false, false, true⟩, ⟨false, true, true, false, true, false⟩, ⟨false, true, true, false, true, true⟩, ⟨false, true, true, true, false, false⟩, ⟨false, true, true, true, false, true⟩, ⟨false, true, true, true, true, false⟩, ⟨false, true, true, true, true, true⟩, ⟨true, false, false, false, false, false⟩, ⟨true, false, false, false, false, true⟩, ⟨true, false, false, false, true, false⟩, ⟨true, false, false, false, true, true⟩, ⟨true, false, false, true, false, false⟩, ⟨true, false, false, true, false, true⟩, ⟨true, false, false, true, true, false⟩, ⟨true, false, false, true, true, true⟩, ⟨true, false, true, false, false, false⟩, ⟨true, false, true, false, false, true⟩, ⟨true, false, true, false, true, false⟩, ⟨true, false, true, false, true, true⟩, ⟨true, false, true, true, false, false⟩, ⟨true, false, true, true, false, true⟩, ⟨true, false, true, true, true, false⟩, ⟨true, false, true, true, true, true⟩, ⟨true, true, false, false, false, false⟩, ⟨true, true, false, false, false, true⟩, ⟨true, true, false, false, true, false⟩, ⟨true, true, false, false, true, true⟩, ⟨true, true, false, true, false, false⟩, ⟨true, true, false, true, false, true⟩, ⟨true, true, false, true, true, false⟩, ⟨true, true, false, true, true, true⟩, ⟨true, true, true, false, false, false⟩, ⟨true, true, true, false, false, true⟩, ⟨true, true, true, false, true, false⟩, ⟨true, true, true, false, true, true⟩, ⟨true, true, true, true, false, false⟩, ⟨true, true, true, true, false, true⟩, ⟨true, true, true, true, true, false⟩, ⟨true, true, true, true, true, true⟩]
theorem everyThing (x : Thing) : x ∈ allThings := by
  obtain ⟨lowerBands, within25km, sameMEA, middleBands, sameREAG, nearBoundary⟩ := x
  cases lowerBands <;> cases within25km <;> cases sameMEA <;> cases middleBands <;> cases sameREAG <;> cases nearBoundary <;> decide
/-- Lean's search over all 64 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide ((x.lowerBands ∧ x.sameMEA) ∨ (x.middleBands ∧ x.sameREAG) ∨ x.nearBoundary) && !decide (x.lowerBands ∧ x.within25km)) = true := by decide

end Logic.Faults.F3b9f8763cfdc

namespace Logic.Faults.F70cc20ecbc3b

/-- waters of western Washington and British Columbia east of the west entrance to the Strait of Juan de Fuca and north of 47 degrees -/
structure Thing where
  /-- north of the Canada/U.S.A. Coordination Zone Line B -/
  northOfLineB : Bool
  deriving DecidableEq, Repr
/-- **47 CFR 80.57(b)(6)** (70cc20ecbc3b, conflictingDefinition). Paragraph (b)(3) bounds the inland waters by Coordination Zone Line B on the north, while (b)(6), describing the same waters, puts Line B on the south, so waters north of Line B are inland waters under one and not the other.

Words: “Inland waters of western Washington and British Columbia bounded by 46°59′59.3″ north latitude on the south, the Canada/U.S.A. Coordination Zone Line B on the south” -/
def fault : DefinitionConflict Thing where
  term := "Inland waters"
  first_cite := "47 CFR 80.57(b)(6)"
  second_cite := "47 CFR 80.57(b)(3)"
  first := fun x => x.northOfLineB
  second := fun x => ¬ x.northOfLineB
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
  obtain ⟨northOfLineB⟩ := x
  cases northOfLineB <;> decide
/-- Lean's search over all 2 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.northOfLineB) && !decide (¬ x.northOfLineB)) = true := by decide

end Logic.Faults.F70cc20ecbc3b

namespace Logic.Faults.F24745055f2a4

/-- an agency of the Department of Transportation -/
structure Thing where
  /-- an agency or operating administration of DOT -/
  dotAgency : Bool
  /-- administers regulations requiring alcohol or controlled substance testing under part 40 -/
  administersTesting : Bool
  deriving DecidableEq, Repr
/-- **49 CFR 219.5** (24745055f2a4, conflictingDefinition). Section 219.5 defines 'DOT Agency' as a DOT agency administering alcohol or drug testing regulations, then 'DOT agency' as all DOT agencies, naming NHTSA and the Office of the Secretary, which administer no such regulations.

Words: “DOT Agency means an agency (or “operating administration”) of the United States Department of Transportation administering regulations requiring alcohol or controlled substance testing” -/
def fault : DefinitionConflict Thing where
  term := "DOT agency"
  first_cite := "49 CFR 219.5 (DOT, The Department, or DOT agency)"
  second_cite := "49 CFR 219.5 (DOT Agency)"
  first := fun x => x.dotAgency
  second := fun x => x.dotAgency ∧ x.administersTesting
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
  obtain ⟨dotAgency, administersTesting⟩ := x
  cases dotAgency <;> cases administersTesting <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.dotAgency) && !decide (x.dotAgency ∧ x.administersTesting)) = true := by decide

end Logic.Faults.F24745055f2a4

namespace Logic.Faults.F6117431176a0

/-- an official of the U.S. Fish and Wildlife Service -/
structure Thing where
  /-- the Director of the U.S. Fish and Wildlife Service -/
  director : Bool
  /-- the Director's authorized representative -/
  representative : Bool
  deriving DecidableEq, Repr
/-- **50 CFR 35.1** (6117431176a0, conflictingDefinition). Sections 25.12 and 35.1 both define 'Director' 'as used in the rules and regulations in this subchapter'; the first includes the Director's authorized representative and the second does not.

Words: “Director means the Director of the U.S. Fish and Wildlife Service” -/
def fault : DefinitionConflict Thing where
  term := "Director"
  first_cite := "50 CFR 25.12 (Director)"
  second_cite := "50 CFR 35.1 (Director)"
  first := fun x => x.director ∨ x.representative
  second := fun x => x.director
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
  obtain ⟨director, representative⟩ := x
  cases director <;> cases representative <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.director ∨ x.representative) && !decide (x.director)) = true := by decide

end Logic.Faults.F6117431176a0

namespace Logic.Faults.Fa23be4a944b4

/-- cotton -/
structure Thing where
  /-- produced in the United States -/
  usGrown : Bool
  /-- of a Barbadense variety or hybrid, or one in which such varieties predominate -/
  barbadense : Bool
  /-- grown in a county designated as an extra-long staple cotton county -/
  elsCounty : Bool
  /-- ginned on a roller-type gin -/
  rollerGinned : Bool
  deriving DecidableEq, Repr
/-- **7 CFR 1414.3(3)** (a23be4a944b4, conflictingDefinition). Upland cotton is first cotton produced in the United States from other than Barbadense varieties, then 'any cotton that is not extra-long staple cotton'; Pima cotton grown outside a designated extra-long staple county is not extra-long staple, so it is upland under the second sentence and not the first.

Words: “In other words, it means any cotton that is not extra-long staple cotton.” -/
def fault : DefinitionConflict Thing where
  term := "Upland cotton"
  first_cite := "7 CFR 1414.3 (upland cotton, second sentence)"
  second_cite := "7 CFR 1414.3 (upland cotton, first sentence)"
  first := fun x => ¬ (x.barbadense ∧ x.elsCounty ∧ x.rollerGinned)
  second := fun x => x.usGrown ∧ ¬ x.barbadense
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
  obtain ⟨usGrown, barbadense, elsCounty, rollerGinned⟩ := x
  cases usGrown <;> cases barbadense <;> cases elsCounty <;> cases rollerGinned <;> decide
/-- Lean's search over all 16 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (¬ (x.barbadense ∧ x.elsCounty ∧ x.rollerGinned)) && !decide (x.usGrown ∧ ¬ x.barbadense)) = true := by decide

end Logic.Faults.Fa23be4a944b4

namespace Logic.Faults.Ff376545738e8

/-- a person, under subpart C -/
structure Thing where
  /-- an owner or operator of acreage physically located in a BCAP project area, or a producer of an eligible crop on it -/
  ownerOrOperator : Bool
  /-- has or will have the risk of loss in the crop -/
  riskOfLoss : Bool
  deriving DecidableEq, Repr
/-- **7 CFR 1450.2(b)(13)** (f376545738e8, conflictingDefinition). Section 1450.2 first defines 'producer' for BCAP as an owner or operator of project acreage or a producer of a crop on it, then, for subpart C, adds that the person must have the risk of loss, so an owner of contract acreage without that risk is a producer under one and not the other.

Words: “for BCAP, the term “producer” means either an owner or operator of BCAP project acreage that is physically located in a BCAP project area” -/
def fault : DefinitionConflict Thing where
  term := "Producer"
  first_cite := "7 CFR 1450.2 (person)"
  second_cite := "7 CFR 1450.2 (producer)"
  first := fun x => x.ownerOrOperator
  second := fun x => x.ownerOrOperator ∧ x.riskOfLoss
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
  obtain ⟨ownerOrOperator, riskOfLoss⟩ := x
  cases ownerOrOperator <;> cases riskOfLoss <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.ownerOrOperator) && !decide (x.ownerOrOperator ∧ x.riskOfLoss)) = true := by decide

end Logic.Faults.Ff376545738e8

namespace Logic.Faults.Ffe717cbe7485

/-- a written plan of action requesting FFP for planning activities -/
structure Thing where
  /-- plans an IS equipment or services acquisition -/
  isAcquisition : Bool
  /-- plans an acquisition of EBT services -/
  ebtServices : Bool
  /-- made when there is a change or an enhancement to the EBT technology -/
  ebtChange : Bool
  deriving DecidableEq, Repr
/-- **7 CFR 292.2(4)** (fe717cbe7485, conflictingDefinition). Section 292.2 defines the Planning APD (PAPD) twice; the first covers planning any IS equipment or services acquisition, the second only EBT service acquisitions when there is a change or enhancement to the EBT technology, so a plan for a non-EBT IS acquisition is a PAPD under one and not the other.

Words: “Planning Advanced Planning Document (PAPD) means a brief written plan of action that requests FFP to accomplish the planning activities” -/
def fault : DefinitionConflict Thing where
  term := "Planning Advance Planning Document (PAPD)"
  first_cite := "7 CFR 292.2 (Advance Planning Document for project planning or Planning APD)"
  second_cite := "7 CFR 292.2 (Planning Advanced Planning Document (PAPD))"
  first := fun x => x.isAcquisition
  second := fun x => x.ebtServices ∧ x.ebtChange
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
  obtain ⟨isAcquisition, ebtServices, ebtChange⟩ := x
  cases isAcquisition <;> cases ebtServices <;> cases ebtChange <;> decide
/-- Lean's search over all 8 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.isAcquisition) && !decide (x.ebtServices ∧ x.ebtChange)) = true := by decide

end Logic.Faults.Ffe717cbe7485

namespace Logic.Faults.F3e81b5951d8b

/-- a ratio or basis used to state a test result -/
structure Thing where
  /-- the ratio of the amount of moisture in a sample to the amount of dry solid -/
  moistureToSolid : Bool
  /-- a basis for expressing the percentage of a chemical after removing the moisture -/
  chemicalAfterDrying : Bool
  deriving DecidableEq, Repr
/-- **7 CFR 990.1(2)** (3e81b5951d8b, conflictingDefinition). 'Dry weight basis' is defined first as 'The ratio of the amount of moisture in a sample to the amount of dry solid in a sample' and then as 'A basis for expressing the percentage of a chemical in a substance after removing the moisture', two different things.

Words: “Dry weight basis. The ratio of the amount of moisture in a sample to the amount of dry solid in a sample.” -/
def fault : DefinitionConflict Thing where
  term := "Dry weight basis"
  first_cite := "7 CFR 990.1, 'Dry weight basis', first sentence"
  second_cite := "7 CFR 990.1, 'Dry weight basis', second sentence"
  first := fun x => x.moistureToSolid
  second := fun x => x.chemicalAfterDrying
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
  obtain ⟨moistureToSolid, chemicalAfterDrying⟩ := x
  cases moistureToSolid <;> cases chemicalAfterDrying <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.moistureToSolid) && !decide (x.chemicalAfterDrying)) = true := by decide

end Logic.Faults.F3e81b5951d8b

namespace Logic.Faults.F9fb5e0858009

/-- cannabis plant material -/
structure Thing where
  /-- tests above 0.3 percent THC on a dry weight basis -/
  over03 : Bool
  /-- mature stalks, fiber from them, oil or cake from the seeds, or sterilized seed -/
  excludedPart : Bool
  deriving DecidableEq, Repr
/-- **7 CFR 990.1(2)** (9fb5e0858009, conflictingDefinition). The definition of 'marihuana' excludes mature stalks, fiber, seed oil and cake and sterilized seed, then says 'marihuana' means all cannabis testing above 0.3 percent THC, so an excluded part testing above that level is marihuana under one sentence and not the other.

Words: ““Marihuana” means all cannabis that tests as having a THC concentration level of higher than 0.3 percent on a dry weight basis.” -/
def fault : DefinitionConflict Thing where
  term := "Marihuana"
  first_cite := "7 CFR 990.1 (marihuana, last sentence)"
  second_cite := "7 CFR 990.1 (marihuana, 7 U.S.C. 1639o)"
  first := fun x => x.over03
  second := fun x => x.over03 ∧ ¬ x.excludedPart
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
  obtain ⟨over03, excludedPart⟩ := x
  cases over03 <;> cases excludedPart <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.over03) && !decide (x.over03 ∧ ¬ x.excludedPart)) = true := by decide

end Logic.Faults.F9fb5e0858009

namespace Logic.Faults.F81b1964fcae9

/-- an immigration agency -/
structure Thing where
  /-- U.S. Citizenship and Immigration Services, U.S. Customs and Border Protection or U.S. Immigration and Customs Enforcement -/
  dhsComponent : Bool
  /-- the Immigration and Naturalization Service -/
  ins : Bool
  deriving DecidableEq, Repr
/-- **8 CFR 245a.1(b)** (81b1964fcae9, conflictingDefinition). Sections 1.2 and 245a.1(b) both define 'Service' 'as used in this chapter'; the first means USCIS, CBP and/or ICE, the second the Immigration and Naturalization Service, so USCIS is the Service under one and not the other.

Words: “service” -/
def fault : DefinitionConflict Thing where
  term := "Service"
  first_cite := "8 CFR 1.2 (Service)"
  second_cite := "8 CFR 245a.1(b)"
  first := fun x => x.dhsComponent
  second := fun x => x.ins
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
  obtain ⟨dhsComponent, ins⟩ := x
  cases dhsComponent <;> cases ins <;> decide
/-- Lean's search over all 4 things finds one the two definitions classify differently, with no witness given. -/
theorem found : (allThings.any fun x => decide (x.dhsComponent) && !decide (x.ins)) = true := by decide

end Logic.Faults.F81b1964fcae9

