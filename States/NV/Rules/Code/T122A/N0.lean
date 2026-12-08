import UsLaw.Kernel.Norm
import States.NV.Code.T122A.S0

namespace States.NV.Rules.Code.T122A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T122A.«s122A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T122A.«s122A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T122A.«s122A.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T122A.«s122A.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T122A.«s122A.090»
noncomputable abbrev x5 : Sec := States.NV.Code.T122A.«s122A.100»
noncomputable abbrev x6 : Sec := States.NV.Code.T122A.«s122A.110»
noncomputable abbrev x7 : Sec := States.NV.Code.T122A.«s122A.200»
noncomputable abbrev x8 : Sec := States.NV.Code.T122A.«s122A.210»
noncomputable abbrev x9 : Sec := States.NV.Code.T122A.«s122A.300»
noncomputable abbrev x10 : Sec := States.NV.Code.T122A.«s122A.500»
noncomputable abbrev x11 : Sec := States.NV.Code.T122A.«s122A.510»

noncomputable def c_s122A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "cited as Nevada Domestic Partnership Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "NRS 122A.030 and 122A.040", "govern terms defined in chapter", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "domestic partners", "registered or recognized partners under NRS 122A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "domestic partners", "persons who have not terminated partnership", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s122A_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "domestic partnership", "social contract described in NRS 122A.100 or 122A.500", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_090 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "chapter provisions", "construed liberally favoring valid civil contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [⟨.procedure, "prospective domestic partners", "file signed notarized statement with Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.duty, "prospective domestic partners", "declare intimate, committed relationship of mutual caring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.duty, "prospective domestic partners", "declare free-will desire for domestic partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 4⟩, [⟨.duty, "prospective domestic partners", "pay reasonable filing fee to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/1", some 5⟩, [⟨.effect, "Secretary of State", "set fee estimating certificate issuance cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 6⟩, [⟨.effect, "Secretary of State", "set fee estimating associated administrative costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "account separately and use fees for administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "reconcile and deposit excess fees annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 7⟩, [⟨.duty, "prospective domestic partners", "furnish proof satisfying eligibility requirements to SOS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/a", some 8⟩, [⟨.definition, "eligibility requirement", "both persons have common residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 9⟩, [⟨.definition, "eligibility requirement", "neither person married or in domestic partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 10⟩, [⟨.definition, "eligibility requirement", "persons not blood-related preventing Nevada marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 11⟩, [⟨.definition, "eligibility requirement", "both persons at least 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 12⟩, [⟨.definition, "eligibility requirement", "both persons competent to consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 13⟩, [⟨.duty, "Office of Secretary of State", "issue Certificate of Registered Domestic Partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 14⟩, [], true⟩,
    ⟨⟨x5, "4/a", some 15⟩, [⟨.definition, "common residence", "residence shared on at least part-time basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4/a/1", some 16⟩, [], false⟩,
    ⟨⟨x5, "4/a/2", some 17⟩, [], false⟩,
    ⟨⟨x5, "4/b", some 18⟩, [⟨.definition, "residence", "house, building, vehicle, or boat designed for occupancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s122A_110 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "domestic partnership contract", "solemnization ceremony not required", [], [], "", "", "", [], ""⟩,
        ⟨.right, "religious faiths", "freely choose whether to grant religious blessing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_200 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.effect, "domestic partners", "have same legal rights and duties as spouses", [], ["NRS 122A.210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.effect, "former domestic partners", "have same rights and duties as former spouses", [], ["NRS 122A.210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.effect, "surviving domestic partner", "has same rights and duties as widow/widower", [], ["NRS 122A.210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.effect, "domestic partners", "have parental rights and duties of spouses", [], ["NRS 122A.210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.effect, "Nevada law", "treat domestic partners as federally recognized spouses", [], ["NRS 122A.210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.right, "domestic partners", "nondiscriminatory treatment provided to spouses", [], ["NRS 122A.210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 7⟩, [⟨.prohibition, "public agency", "discriminate against domestic partner or couple", [], ["NRS 122A.210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h", some 8⟩, [⟨.power, "public agency", "exercise regulatory authority to carry out laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/i", some 9⟩, [⟨.effect, "gender-specific spouse terms", "construed to include domestic partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/j", some 10⟩, [⟨.effect, "marriage date references", "deemed registration date or out-of-state union date", [], ["NRS 122A.210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/j/1", some 11⟩, [], false⟩,
    ⟨⟨x7, "1/j/2", some 12⟩, [], false⟩,
    ⟨⟨x7, "1/j/3", some 13⟩, [], false⟩,
    ⟨⟨x7, "1/j/4", some 14⟩, [], false⟩,
    ⟨⟨x7, "2", some 15⟩, [⟨.definition, "public agency", "state or local agency, board, commission, department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s122A_210 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "public or private employer", "not required to provide domestic partner health benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.permission, "public or private employer", "voluntarily provide domestic partner health care benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s122A_300 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "domestic partners", "follow NRS chapter 125 procedures to terminate", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.procedure, "domestic partners", "file signed notarized termination statement with SOS", ["subsection 3 criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.procedure, "domestic partners", "pay reasonable filing fee to Secretary of State", ["subsection 3 criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [], true⟩,
    ⟨⟨x9, "3/a", some 5⟩, [⟨.definition, "simplified termination condition", "partnership registered for 5 years or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 6⟩, [⟨.definition, "simplified termination condition", "no minor children, pregnancy, or executed agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 7⟩, [⟨.definition, "simplified termination condition", "no community property or executed property agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 8⟩, [⟨.definition, "simplified termination condition", "parties waive support or executed support agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 9⟩, [⟨.definition, "simplified termination condition", "parties waive chapter 125 comprehensive proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s122A_500 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "State of Nevada", "recognize substantially equivalent foreign legal union", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s122A_510 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "domestic partnership", "not marriage under Nevada Constitution Article 1 Section 21", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s122A_010, c_s122A_020, c_s122A_030, c_s122A_040, c_s122A_090, c_s122A_100, c_s122A_110, c_s122A_200, c_s122A_210, c_s122A_300, c_s122A_500, c_s122A_510]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s122A_010, c_s122A_020, c_s122A_030, c_s122A_040, c_s122A_090, c_s122A_100, c_s122A_110, c_s122A_200, c_s122A_210, c_s122A_300, c_s122A_500, c_s122A_510].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T122A.N0
