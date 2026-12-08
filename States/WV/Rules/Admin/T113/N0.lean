import UsLaw.Kernel.Norm
import States.WV.Admin.T113.S0

namespace States.WV.Rules.Admin.T113.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Admin.T113.«s113CSR1-1»
noncomputable abbrev x1 : Sec := States.WV.Admin.T113.«s113CSR1-2»
noncomputable abbrev x2 : Sec := States.WV.Admin.T113.«s113CSR1-3»
noncomputable abbrev x3 : Sec := States.WV.Admin.T113.«s113CSR1-4»
noncomputable abbrev x4 : Sec := States.WV.Admin.T113.«s113CSR1-5»
noncomputable abbrev x5 : Sec := States.WV.Admin.T113.«s113CSR2-1»
noncomputable abbrev x6 : Sec := States.WV.Admin.T113.«s113CSR2-2»
noncomputable abbrev x7 : Sec := States.WV.Admin.T113.«s113CSR2-3»

noncomputable def c_s113CSR1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.purpose, "rule", "establish criteria for premium subsidy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.procedure, "rule", "filed on April 20, 2012", [], [], "April 20, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.effect, "rule", "effective April 20, 2012", [], [], "April 20, 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s113CSR1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Average annual household income", "prior year total income plus other income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Board", "Board of Directors of the Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Low-income eligible individuals", "persons at or below 400% FPL", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Plan", "West Virginia Health Insurance Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Plan Administrator", "administrator of Plan selected by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Premium subsidy", "difference between Plan cost and individual responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Surplus", "funds in Fund above expected costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s113CSR1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Board", "determine periodically if surplus exists", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.permission, "Board", "consider actuarial analysis and other information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113CSR1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Board", "create schedule of premium subsidies", ["Board determines surplus exists"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "adopt income categories within subsidy schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.permission, "Board", "consider state or federal agency information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "reassess low-income eligibility annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "person", "premium subsidy", ["premium paid by non-family third party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "Board", "discontinue use of surplus for subsidies", ["significant possibility of over-expenditure"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "give 30 days notice before discontinuance", [], [], "30 days prior", "30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s113CSR1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Board", "delegate authority or duties to Plan Administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s113CSR2_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "rule", "provide classes exempt from waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.other, "rule", "authority cited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "rule", "filed April 14, 2010", [], [], "April 14, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "rule", "effective April 14, 2010", [], [], "April 14, 2010", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s113CSR2_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Creditable coverage, Plan, significant break", "meanings assigned in W. Va. Code §33-48-1(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Pre-existing condition exclusion", "exclusion of charges during first six months", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s113CSR2_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "Board", "approve waiver of pre-existing condition exclusion", ["no undue adverse effect on Plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "person with prior creditable coverage", "eligible class for pre-existing exclusion waiver", ["18+ months coverage", "no significant break"], [], "", "18 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "person previously in public health program", "eligible class for pre-existing exclusion waiver", ["no waiting period", "no significant break"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deem portion of waiting period satisfied", ["enrolled in program under six months"], [], "", "6 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.effect, "person covered under state high-risk plan", "eligible class for pre-existing exclusion waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deem portion of waiting period satisfied", ["prior state waiting period not satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.effect, "person covered under individual policy", "eligible class for pre-existing exclusion waiver", ["enrolling due to excess prior premiums"], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "deem portion of waiting period satisfied", ["prior health plan waiting period unsatisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s113CSR1_1, c_s113CSR1_2, c_s113CSR1_3, c_s113CSR1_4, c_s113CSR1_5, c_s113CSR2_1, c_s113CSR2_2, c_s113CSR2_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s113CSR1_1, c_s113CSR1_2, c_s113CSR1_3, c_s113CSR1_4, c_s113CSR1_5, c_s113CSR2_1, c_s113CSR2_2, c_s113CSR2_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Admin.T113.N0
