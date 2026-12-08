import UsLaw.Kernel.Norm
import States.ME.Code.T7_A.S0

namespace States.ME.Rules.Code.T7_A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T7_A.«s101»
noncomputable abbrev x1 : Sec := States.ME.Code.T7_A.«s201»
noncomputable abbrev x2 : Sec := States.ME.Code.T7_A.«s202»
noncomputable abbrev x3 : Sec := States.ME.Code.T7_A.«s203»
noncomputable abbrev x4 : Sec := States.ME.Code.T7_A.«s204»
noncomputable abbrev x5 : Sec := States.ME.Code.T7_A.«s206»

noncomputable def c_s101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "commissioner", "Commissioner of Agriculture, Conservation and Forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "department", "Department of Agriculture, Conservation and Forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x0, "2-B", some 3⟩, [], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.effect, "department official seal", "must be judicially noticed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.establishment, "Department of Agriculture, Conservation and Forestry", "established as cabinet-level department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.establishment, "divisions of department", "constitute department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s202 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.purpose, "department", "steward Maine agricultural and natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.duty, "department", "implement policy supporting resource-based livelihoods and park users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [⟨.duty, "department", "implement policy promoting public health, animal welfare, conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/C", some 3⟩, [⟨.duty, "department", "implement policy adding value to resource products, recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [], true⟩,
    ⟨⟨x2, "2/A", some 5⟩, [⟨.purpose, "State", "forestry, farming, conservation are economically important", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/A-1", some 6⟩, [⟨.purpose, "State", "rural jobs and natural resources are heritage and engine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/B", some 7⟩, [⟨.purpose, "State", "strengthening natural resources enhances resource economy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/C", some 8⟩, [⟨.purpose, "State", "land and water are common denominators for resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s203 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "department", "under control of Commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Governor", "appoint commissioner", ["legislative review and Senate confirmation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "serves at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2-A", some 2⟩, [⟨.duty, "commissioner", "appoint deputy commissioner to assist with operations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint natural resource specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 3⟩, [], true⟩,
    ⟨⟨x3, "3/A", some 4⟩, [⟨.procedure, "Governor", "fill commissioner vacancy under Title 5 section 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 5⟩, [⟨.duty, "commissioner", "appoint deputy commissioner to perform duties temporarily", ["temporary absence or disability"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s204 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "commissioner", "exercise powers and duties necessary for mission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "distribute functions and duties among department bureaus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureaus", "assume and carry out designated functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau directors", "delegate duties to subordinates with commissioner approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner", "administer department and fulfill legal duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "commissioner", "adopt routine technical rules to implement Title", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "commissioner", "employ necessary personnel", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department personnel", "under immediate supervision and control of commissioner", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.effect, "department personnel", "subject to Civil Service Law", [], ["positions under subsection 4", "otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.power, "commissioner", "appoint deputy commissioner and bureau directors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deputy commissioner and bureau directors", "serve at pleasure of commissioner", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "deputy commissioner and bureau directors", "possess directly related educational qualifications and experience", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s206 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "department", "composed of designated bureaus under bureau directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "department", "Bureau of Agriculture, Food and Rural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.establishment, "department", "Bureau of Forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.establishment, "department", "Bureau of Parks and Lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.establishment, "department", "Bureau of Resource Information and Land Use Planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint director for each bureau, preferring existing staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s101, c_s201, c_s202, c_s203, c_s204, c_s206]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101, c_s201, c_s202, c_s203, c_s204, c_s206].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T7_A.N0
