import UsLaw.Kernel.Norm
import States.NV.Code.T693B.S0

namespace States.NV.Rules.Code.T693B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T693B.«s693B.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T693B.«s693B.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T693B.«s693B.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T693B.«s693B.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T693B.«s693B.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T693B.«s693B.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T693B.«s693B.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T693B.«s693B.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T693B.«s693B.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T693B.«s693B.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T693B.«s693B.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T693B.«s693B.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T693B.«s693B.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T693B.«s693B.140»
noncomputable abbrev x14 : Sec := States.NV.Code.T693B.«s693B.150»
noncomputable abbrev x15 : Sec := States.NV.Code.T693B.«s693B.160»
noncomputable abbrev x16 : Sec := States.NV.Code.T693B.«s693B.170»

noncomputable def c_s693B_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Acting Director", "acting Director elected or appointed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "acting officer", "acting officer appointed in accordance with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "acute emergency", "period where insurance business impracticable from attack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "attack", "attack or series of attacks causing damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "board", "board of directors, trustees, committee or body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "charter", "certificate of incorporation or organization and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "Commissioner", "Commissioner of Insurance or designated emergency person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "Director", "director, trustee or member of a board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.definition, "domestic organization", "organization domiciled in this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "officer", "officer of a domestic organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "organization", "insurer or entity subject to insurance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "quorum", "minimum directors required for valid action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s693B_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.permission, "domestic organization", "adopt emergency bylaws for acute emergency", ["approved by Commissioner"], [], "", "", "", [], ""⟩,
        ⟨.permission, "domestic organization", "include specified governance provisions in emergency bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.exemption, "approved emergency bylaw provisions", "complying with organization charter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.exemption, "domestic organization with approved bylaws", "NRS 693B.040 to 693B.100, 693B.120, 693B.130", [], ["NRS 693B.120", "s:emergency bylaws cover subject matter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s693B_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "domestic organization", "change principal office location during emergency", [], [], "", "", "within United States", [], ""⟩,
        ⟨.permission, "domestic organization", "carry on business at new location", [], [], "during emergency and reasonable time", "", "", [], ""⟩,
        ⟨.duty, "organization changing principal office", "notify Commissioner in writing", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s693B_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "director, acting director, or officer", "call board meeting during acute emergency", ["empowered persons incapable of acting"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person calling meeting", "give notice by reasonable efforts", ["impracticable under charter and law"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to receive notice", "does not affect board powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not require different board convening", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s693B_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "emergency board of directors", "take necessary actions by majority vote", ["three or more directors present"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s693B_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "emergency board of directors", "elect acting directors to fill vacancies", [], ["permanent basis"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "emergency board of directors", "elect acting officers and fix compensation", [], ["permanent basis", "contracts over 1 year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "emergency board of directors", "change principal office or business locations", [], ["fee property", "terms over 1 year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "emergency board of directors", "postpone meetings of stockholders or directors", ["impracticable to hold meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.power, "emergency board of directors", "call meeting to elect directors", ["quorum cannot assemble in reasonable time"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "emergency board of directors", "give notice in accordance with charter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s693B_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "presiding person at meeting", "notify Commissioner in writing of meeting", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s693B_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "person prohibited by law or charter", "serve as acting director", [], ["stockholder, residency, officer limitations"], "", "", "", [], ""⟩,
        ⟨.power, "person eligible under agreement", "serve as acting director of fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "acting directors", "taking oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s693B_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "acting director", "notice and vote at emergency meetings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "acting director", "deliberate or vote at regular meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "acting director", "serve until replaced or director elected", [], [], "", "", "", [], ""⟩,
        ⟨.right, "acting director", "compensation payable to a director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s693B_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "acting officers", "powers, duties and compensation determined by board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "acting officers", "serve until replaced or successor elected", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s693B_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "Commissioner", "designate additional acting directors up to three", ["fewer than three capable of acting"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s693B_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Commissioner", "issue orders resolving emergency board powers", ["promotes safe, sound, orderly business"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s693B_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "Commissioner", "declare chapter provisions operative", [], [], "after attack", "", "", [], ""⟩,
        ⟨.effect, "designated organization and personnel", "have all powers conferred by provisions", ["Commissioner declares operative"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to declare operative", "does not limit powers during emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "Commissioner", "declare chapter provisions inoperative", [], [], "after emergency starts or declaration", "", "", [], ""⟩,
        ⟨.effect, "organization", "governed by charter and other law", ["declared inoperative"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s693B_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "Commissioner", "take possession of business and property", ["cannot conduct safely", "emergency"], [], "", "", "", [], ""⟩,
        ⟨.effect, "NRS Chapter 696B", "applies to possession of organization", [], ["provisions declared inapplicable"], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "declare chapter 696B provisions inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s693B_150 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "Commissioner", "exercise powers of 693B.120 and 693B.140", ["no competent court available", "lacks personnel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "Commissioner", "issue regulations, directives and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s693B_160 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "acute emergency in city or county", "presumed to affect every organization therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.effect, "board with approved emergency bylaws", "has powers in bylaws and no others", [], ["NRS 693B.130(1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.effect, "board without approved emergency bylaws", "has emergency board powers under 693B.030-693B.100", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s693B_170 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "chapter", "does not limit powers or require violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s693B_010, c_s693B_020, c_s693B_030, c_s693B_040, c_s693B_050, c_s693B_060, c_s693B_070, c_s693B_080, c_s693B_090, c_s693B_100, c_s693B_110, c_s693B_120, c_s693B_130, c_s693B_140, c_s693B_150, c_s693B_160, c_s693B_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s693B_010, c_s693B_020, c_s693B_030, c_s693B_040, c_s693B_050, c_s693B_060, c_s693B_070, c_s693B_080, c_s693B_090, c_s693B_100, c_s693B_110, c_s693B_120, c_s693B_130, c_s693B_140, c_s693B_150, c_s693B_160, c_s693B_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T693B.N0
