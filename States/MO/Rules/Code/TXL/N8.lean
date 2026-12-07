import UsLaw.Kernel.Norm
import States.MO.Code.TXL.S4

namespace States.MO.Rules.Code.TXL.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.MO.Code.TXL.«s660.657»
noncomputable abbrev x1 : Sec := States.MO.Code.TXL.«s660.690»
noncomputable abbrev x2 : Sec := States.MO.Code.TXL.«s660.750»
noncomputable abbrev x3 : Sec := States.MO.Code.TXL.«s660.845»
noncomputable abbrev x4 : Sec := States.MO.Code.TXL.«s680.130»
noncomputable abbrev x5 : Sec := States.MO.Code.TXL.«s680.135»
noncomputable abbrev x6 : Sec := States.MO.Code.TXL.«s680.140»
noncomputable abbrev x7 : Sec := States.MO.Code.TXL.«s680.145»
noncomputable abbrev x8 : Sec := States.MO.Code.TXL.«s680.150»
noncomputable abbrev x9 : Sec := States.MO.Code.TXL.«s680.155»
noncomputable abbrev x10 : Sec := States.MO.Code.TXL.«s680.200»

noncomputable def c_s660_657 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "head start grantees", "take active role in community planning", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head start grantees", "establish collaborative relationships with community organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head start grantees", "perform outreach to encourage community volunteers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head start grantees", "develop interagency agreements to serve disabled children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "head start grantee", "establish and maintain health advisory committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "head start grantee", "establish other service advisory committees as appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "head start grantee", "maintain procedures supporting child and family transitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "head start grantee", "promulgate and implement local policies and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s660_690 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "family support division", "comply with section 208.010 subsection 6", [], [], "", "", "determining eligibility under section 208.030", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s660_750 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.other, "Faith-Based Organization Liaison Act", "short title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "director of social services", "designate regional employees as faith-based liaisons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 3⟩, [⟨.duty, "designated liaison", "communicate regarding needed private community services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/2", some 4⟩, [⟨.duty, "designated liaison", "promote faith-based organization involvement for community assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/3", some 5⟩, [⟨.duty, "designated liaison", "coordinate department efforts with other state agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/4", some 6⟩, [⟨.duty, "designated liaison", "provide clear guidance to faith-based organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.prohibition, "designated liaison", "discriminate against any faith-based organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s660_845 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/1", some 1⟩, [⟨.establishment, "Missouri Crime Victims Fund", "fund created in state treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state treasurer", "act as custodian of fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state treasurer", "approve disbursements in accordance with law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "general assembly and treasurer", "use fund moneys solely under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/2", some 2⟩, [⟨.exemption, "fund moneys", "shall not revert to general revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/3", some 3⟩, [⟨.duty, "state treasurer", "invest fund moneys; credit earnings to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 4⟩, [⟨.duty, "state treasurer", "disburse moneys to eligible victim assistance entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient entities", "use moneys for federal VOCA grant purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s680_130 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "State Rail Preservation Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_135 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Department", "the transportation department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Rail service", "both freight and passenger service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s680_140 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "transportation department", "exercise powers to qualify for federal subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "transportation department", "establish state plan for rail services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "transportation department", "administer and coordinate state plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "transportation department", "provide in plan for subsidy distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "transportation department", "provide assurances of fiscal and accounting controls", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s680_145 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "transportation department", "provide financial assistance for railroad preservation", [], [], "", "within appropriated funds", "", [], ""⟩,
        ⟨.prohibition, "transportation department", "provide public money, property, or credit privately", [], ["matching federal funds for public purposes"], "", "", "", [], ""⟩,
        ⟨.power, "transportation department", "act as agent in rail preservation programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_150 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "transportation department", "cooperate with other states on rail preservation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "transportation department", "enter into contracts with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_155 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "transportation department", "contract with entities to provide rail services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s680_200 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.establishment, "Midwest Interstate Passenger Rail Compact", "enacted into law and entered with states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s660_657, c_s660_690, c_s660_750, c_s660_845, c_s680_130, c_s680_135, c_s680_140, c_s680_145, c_s680_150, c_s680_155, c_s680_200]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s660_657, c_s660_690, c_s660_750, c_s660_845, c_s680_130, c_s680_135, c_s680_140, c_s680_145, c_s680_150, c_s680_155, c_s680_200].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MO.Rules.Code.TXL.N8
