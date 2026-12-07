import UsLaw.Kernel.Norm
import States.AK.Code.T27.S0

namespace States.AK.Rules.Code.T27.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.AK.Code.T27.«s27.30.095»
noncomputable abbrev x1 : Sec := States.AK.Code.T27.«s27.30.099»
noncomputable abbrev x2 : Sec := States.AK.Code.T27.«s27.40.010»

noncomputable def c_s27_30_095 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "commissioner", "charge fee for application evaluation or audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "evaluation fee limit", "maximum $500 for application up to $1,000,000", [], [], "", "<=$500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "evaluation fee limit", "maximum $1,000 for application over $1,000,000", [], [], "", "<=$1,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s27_30_099 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "credit", "exploration incentive credit authorized by chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "eligible costs", "costs incurred directly supporting exploration activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/A/i", some 3⟩, [⟨.definition, "eligible costs", "approval permit license certificate costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A/ii", some 4⟩, [⟨.definition, "eligible costs", "direct labor costs and employee benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A/iii", some 5⟩, [⟨.definition, "eligible costs", "unaffiliated equipment rental or lease costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A/iv", some 6⟩, [⟨.definition, "eligible costs", "equipment owning maintaining operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A/v", some 7⟩, [⟨.definition, "eligible costs", "insurance and bond premiums for activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A/vi", some 8⟩, [⟨.definition, "eligible costs", "payments to consultants and independent contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A/vii", some 9⟩, [⟨.definition, "eligible costs", "business operating expenses directly attributable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 10⟩, [⟨.exemption, "eligible costs", "investment return and excluded insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 11⟩, [], true⟩,
    ⟨⟨x1, "3/A", some 12⟩, [⟨.definition, "exploration activity data", "representative skeleton core or cuttings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/B", some 13⟩, [⟨.definition, "exploration activity data", "chemical analytical and noninterpretive geophysical data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/C", some 14⟩, [⟨.definition, "exploration activity data", "aerial photographs or location maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 15⟩, [⟨.definition, "geochemical methods", "collected samples and their chemical analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 16⟩, [⟨.definition, "geophysical methods", "all geophysical data gathering methods used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 17⟩, [⟨.definition, "mining operation", "operating and nonoperating mineral deposit activities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "consider factors determining same mining operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 18⟩, [⟨.definition, "person", "persons listed in AS 27.30.010(d)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s27_40_010 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "commissioner", "commissioner of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "department", "Department of Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s27_30_095, c_s27_30_099, c_s27_40_010]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s27_30_095, c_s27_30_099, c_s27_40_010].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AK.Rules.Code.T27.N1
