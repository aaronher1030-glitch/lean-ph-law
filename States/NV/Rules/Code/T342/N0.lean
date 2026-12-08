import UsLaw.Kernel.Norm
import States.NV.Code.T342.S0

namespace States.NV.Rules.Code.T342.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T342.«s342.015»
noncomputable abbrev x1 : Sec := States.NV.Code.T342.«s342.025»
noncomputable abbrev x2 : Sec := States.NV.Code.T342.«s342.035»
noncomputable abbrev x3 : Sec := States.NV.Code.T342.«s342.045»
noncomputable abbrev x4 : Sec := States.NV.Code.T342.«s342.055»
noncomputable abbrev x5 : Sec := States.NV.Code.T342.«s342.065»
noncomputable abbrev x6 : Sec := States.NV.Code.T342.«s342.075»
noncomputable abbrev x7 : Sec := States.NV.Code.T342.«s342.105»

noncomputable def c_s342_015 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Acquisition", "acquisition of real property by governmental body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Business", "business licensed and registered under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Displacement", "vacating of real property due to acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Governmental body", "political subdivision, instrumentality or eminent domain entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s342_025 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "governmental body", "develop eligibility claim process for displaced persons", [], [], "before displacing person or business", "", "", [], ""⟩,
        ⟨.duty, "governmental body", "include claim forms and schedule in process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_035 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "governmental body", "provide written materials and public meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "governmental body", "provide information and assistance for claiming eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "governmental body", "provide 90 days' written notice of displacement", [], [], "90 days' notice", "90 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s342_045 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "governmental body", "adopt relocation assistance and payment policies", [], [], "before undertaking displacement project", "", "", [], ""⟩,
        ⟨.permission, "governmental body", "pay relocation benefits to month-to-month tenant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s342_055 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.right, "displaced business tenant", "paid reasonable costs of alterations to new location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.right, "displaced business tenant", "paid reasonable costs of personal property modifications", [], [], "", "not exceeding depreciated acquisition cost", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.right, "displaced business tenant", "paid prorated license and permit fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.right, "displaced business tenant", "paid professional fees for acquiring replacement site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x4, "1/e/1", some 6⟩, [⟨.right, "displaced business tenant", "paid sum for rent differential", [], [], "", "rent difference for lease remainder/3 yrs", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e/2", some 7⟩, [⟨.right, "displaced business tenant", "paid fair market value of business", ["unable to relocate to comparable location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 8⟩, [⟨.exemption, "month-to-month tenancies", "provisions of section do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 9⟩, [⟨.exemption, "initial lease under 1 year", "provisions do not apply", [], ["renewing lease occupied over 1 year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 10⟩, [⟨.power, "governmental body", "adopt ordinances or act to relocate business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 11⟩, [⟨.definition, "comparable business location", "decent safe sanitary functionally equivalent location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 12⟩, [⟨.exemption, "governmental body", "not required to relocate to redevelopment area", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s342_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "governmental body", "pay benefits under NRS 342.015-342.075", [], [], "within 90 days after notice", "", "", [], ""⟩,
        ⟨.duty, "governmental body", "make payment directly to third party", ["displaced person requests immediate third-party payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "governmental body", "establish administrative appeal process for grievances", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental body", "include notice and opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s342_075 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "NRS 342.015 to 342.065", "apply to property acquisitions", [], ["owner-occupant willingly agrees to purchase price"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "governmental body", "pay displaced person increased benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental body", "sole final discretion on increased benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "federal regulations", "govern interpretation of undefined terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s342_105 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "public or private entity", "provide relocation assistance, payments, and compliance", ["subject to federal act", "undertakes project"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Director of DOT", "adopt regulations enabling State compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s342_015, c_s342_025, c_s342_035, c_s342_045, c_s342_055, c_s342_065, c_s342_075, c_s342_105]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s342_015, c_s342_025, c_s342_035, c_s342_045, c_s342_055, c_s342_065, c_s342_075, c_s342_105].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T342.N0
