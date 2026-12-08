import UsLaw.Kernel.Norm
import States.NV.Code.T416.S0

namespace States.NV.Rules.Code.T416.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T416.«s416.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T416.«s416.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T416.«s416.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T416.«s416.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T416.«s416.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T416.«s416.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T416.«s416.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T416.«s416.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T416.«s416.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T416.«s416.100»

noncomputable def c_s416_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "meet water and energy emergencies effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s416_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Energy", "energy derived from specified fuels or electricity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Regulation", "rule, standard, directive or general statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "State agency", "public agency, board, commission, division, officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s416_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "Governor or designee", "collect and compile water and energy information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.power, "Governor or designee", "devise water and energy contingency plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.power, "Governor or designee", "prepare reports on contingency plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.power, "Governor or designee", "serve as liaison with federal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.power, "Governor or designee", "keep current information on federal actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s416_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Governor or designee", "request water or energy information from agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "Governor or designee", "request water or energy information from businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "Governor or designee", "subpoena officer or agent for records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "Governor or designee", "enter into contracts for consulting services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s416_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "Governor", "declare water or energy emergency by proclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.effect, "Governor", "may proclaim emergency", ["federal water or energy emergency declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.effect, "Governor", "may proclaim emergency", ["health, safety threatened by acute shortage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "afford notice and hearing before determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "Governor", "file proclamation copy with Secretary State", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s416_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Governor", "issue, amend or rescind emergency regulations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency regulation or order", "has full force of law", [], [], "", "", "specified geographical area", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Governor", "amend or suspend agency or subdivision regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "Governor", "utilize services and equipment of agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officers and employees of agencies", "cooperate and extend services upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s416_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Governor and recipients", "maintain designated furnished information as confidential", [], ["NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "Governor", "make known confidential information", [], ["designated written need to know"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.prohibition, "court", "issue subpoena compelling disclosure of information", [], ["relevant to subsection 6 proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.permission, "Governor or designee", "use confidential information for protected statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.right, "person or business served subpoena", "apply to district court for protective order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.penalty, "person willfully disclosing confidential information", "removal from office or immediate dismissal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s416_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Governor", "adopt procedures for variance applications", ["emergency proclamation issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Governor", "designate administrative agency to conduct hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.right, "aggrieved person", "judicial review of final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s416_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Governor", "file notice of official action", [], [], "", "", "with Secretary of State", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "official action", "effective for at most 120 days", [], ["rescinded before expiration date"], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "Governor", "cause widespread publicity of filed notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "Governor", "issue new emergency declaration upon expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s416_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.penalty, "violator of emergency regulation or order", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "violator of emergency regulation or order", "civil penalty not exceeding $1,000", [], [], "", "maximum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "each day of violation", "considered a separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s416_010, c_s416_020, c_s416_030, c_s416_040, c_s416_050, c_s416_060, c_s416_070, c_s416_080, c_s416_090, c_s416_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s416_010, c_s416_020, c_s416_030, c_s416_040, c_s416_050, c_s416_060, c_s416_070, c_s416_080, c_s416_090, c_s416_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T416.N0
