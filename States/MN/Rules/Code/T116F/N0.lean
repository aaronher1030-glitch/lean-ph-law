import UsLaw.Kernel.Norm
import States.MN.Code.T116.S0
import States.MN.Code.T116F.S0
import States.MN.Code.T14.S0
import States.MN.Code.T18.S0

namespace States.MN.Rules.Code.T116F.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T116F.«s116F.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T116F.«s116F.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T116F.«s116F.05»
noncomputable abbrev x3 : Sec := States.MN.Code.T116F.«s116F.06»
noncomputable abbrev x4 : Sec := States.MN.Code.T116F.«s116F.08»
noncomputable abbrev x5 : Sec := States.MN.Code.T116F.«s116F.30»

noncomputable def c_s116F_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.purpose, "legislature", "encourage solid waste reduction, reuse, and recycling", [], [], "", "", "", [], "seeks to encourage both the reduction"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.purpose, "legislature", "encourage regional programs for materials conservation", [], [], "", "", "", [], "seeks to encourage the design and"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116F_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Agency", "Minnesota Pollution Control Agency", [], [], "", "", "/us/mn/code/t116F/s116F.01 to /us/mn/code/t116F/s116F.08", [], "\"Agency\" means the Minnesota Pollution"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [], true⟩,
    ⟨⟨x1, "4", some 3⟩, [], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Resource recovery system", "system used for material or energy recovery or related processing", [], [], "", "", "/us/mn/code/t116F/s116F.01 to /us/mn/code/t116F/s116F.08", [], "\"Resource recovery system\" means any system"⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.definition, "Solid waste generation", "solid material having fulfilled its purpose, non-reusable, requiring disposal or recycling", [], [], "", "", "/us/mn/code/t116F/s116F.01 to /us/mn/code/t116F/s116F.08", [], "\"Solid waste generation\" means that a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s116F_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.power, "agency", "initiate and conduct public education programs regarding conservation and solid waste", [], [], "", "", "", [], "initiate and conduct public education programs"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.power, "agency", "encourage development of markets for reusable or recyclable solid materials", [], [], "", "", "", [], "encourage the development of markets for"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.power, "agency", "conduct studies of impact and advisability of waste stream components", [], [], "", "", "", [], "conduct studies of the environmental, resource"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.power, "agency", "develop recommendations for redesign and standardization of material composition", [], [], "", "", "", [], "develop recommendations to encourage redesign and"⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.power, "agency", "assist in planning and development of resource recovery systems", [], [], "", "", "", [], "assist in the planning and development"⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.power, "agency", "encourage extension of product lives and waste reduction", [], [], "", "", "", [], "encourage the extension of the useful"⟩], true⟩,
    ⟨⟨x2, "2", some 7⟩, [], true⟩,
    ⟨⟨x2, "3", some 8⟩, [⟨.duty, "agency", "seek alternatives maximizing conservation while minimizing environmental impact and costs", [], [], "", "", "", [], "shall seek those alternatives which maximize"⟩,
        ⟨.duty, "agency", "consider economic factors including effects on labor force", [], [], "", "", "", [], "Consideration shall be given to economic"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116F_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "agency", "advise and assist industry and business on packaging and containers", [], [], "", "", "within the state", [], "advise and assist industry and business"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "agency", "review new or revised packages or containers", [], ["changes involve only color, size, shape, printing"], "", "", "", [], "review new or revised packages or containers"⟩,
        ⟨.duty, "agency", "review innovations including material and closure changes", [], [], "", "", "", [], "review innovations including, but not limited to"⟩,
        ⟨.permission, "manufacturer", "withdraw product from further consideration until resubmitting to agency", ["agency determines disposal problem or policy inconsistency"], [], "", "", "", [], "may withdraw it from further consideration"⟩,
        ⟨.power, "agency", "prohibit sale of package or container by order", ["agency determines disposal problem or policy inconsistency"], [], "", "", "", [], "prohibit the sale of the package"⟩,
        ⟨.effect, "prohibition of sale", "continues until revoked or last legislative day of next session", [], ["extended by law"], "", "", "", [], "continue in effect until revoked"⟩,
        ⟨.exemption, "package or container", "subdivision 2 does not apply", ["sold at retail in state before September 7, 1979"], [], "", "", "", [], "shall not apply to any package"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "agency", "adopt guidelines identifying types of containers and packaging reviewed", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.14», "1", some 0⟩], "adopt and may amend or rescind guidelines"⟩,
        ⟨.permission, "person", "submit sample of package or container for review", [], [], "", "", "", [], "may submit to the agency a sample"⟩,
        ⟨.duty, "agency", "review submitted sample", [], [], "", "", "", [], "agency shall review the sample"⟩,
        ⟨.power, "agency", "require person to furnish additional samples and information", [], [], "", "", "", [], "require the person to furnish such additional"⟩,
        ⟨.duty, "agency", "keep samples and information confidential upon certification", [], ["necessary in connection with public hearing"], "", "", "", [], "keep the samples and information confidential"⟩,
        ⟨.prohibition, "agency", "prohibit sale of package or container", ["failing to issue order within 120 days"], [], "", "", "", [], "shall not prohibit it thereafter"⟩,
        ⟨.power, "agency", "extend 120-day period for up to 30 days", ["good cause"], [], "", "30 days", "", [], "120-day period to be extended"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "agency", "supplement land pollution report with annual solid waste recommendations", [], [], "", "", "", [⟨States.MN.Code.T116.«s116.10», "", none⟩], "supplemented by annual recommendations concerning problems"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "section provisions", "provisions of section are nonseverable; if one void, all void", [], [], "", "", "", [], "provisions of this section shall not be severable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116F_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "person, corporation, partnership, firm, association, political subdivision, or body corporate and politic", "misdemeanor for violating sections 116F.01 to 116F.06 or rules", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x3, "", none⟩], "shall be guilty of a misdemeanor"⟩,
        ⟨.effect, "each day of violation", "may be deemed a separate offense", [], [], "", "", "", [], "each day that a violation occurs"⟩,
        ⟨.power, "agency", "revoke grant of grantee violating sections 116F.01 to 116F.06", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x3, "", none⟩], "may revoke the grant of any grantee"⟩,
        ⟨.power, "agency", "seek other equitable or legal relief for violations", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x3, "", none⟩], "seek other equitable or legal relief"⟩], true⟩],
    [none]⟩

noncomputable def c_s116F_30 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "public utility, pipeline company, railroad, state agency, or political subdivision", "destroy usable tree material by open burning or landfilling", ["6 inches or larger in diameter", "unusable firewood"], ["first offered for public use with landowner approval"], "", "6 inches", "", [], "shall not be destroyed by open burning"⟩,
        ⟨.exemption, "tree material", "section does not apply", ["removed in sanitation or disease control program"], [], "", "", "", [⟨States.MN.Code.T18.«s18.023», "", none⟩], "shall not apply to tree material removed"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s116F_01, c_s116F_02, c_s116F_05, c_s116F_06, c_s116F_08, c_s116F_30]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116F_01, c_s116F_02, c_s116F_05, c_s116F_06, c_s116F_08, c_s116F_30].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T116F.N0
