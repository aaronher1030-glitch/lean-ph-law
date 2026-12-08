import UsLaw.Kernel.Norm
import States.NV.Code.T512.S0

namespace States.NV.Rules.Code.T512.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T512.«s512.002»
noncomputable abbrev x1 : Sec := States.NV.Code.T512.«s512.003»
noncomputable abbrev x2 : Sec := States.NV.Code.T512.«s512.004»
noncomputable abbrev x3 : Sec := States.NV.Code.T512.«s512.005»
noncomputable abbrev x4 : Sec := States.NV.Code.T512.«s512.006»
noncomputable abbrev x5 : Sec := States.NV.Code.T512.«s512.007»
noncomputable abbrev x6 : Sec := States.NV.Code.T512.«s512.008»
noncomputable abbrev x7 : Sec := States.NV.Code.T512.«s512.009»
noncomputable abbrev x8 : Sec := States.NV.Code.T512.«s512.020»
noncomputable abbrev x9 : Sec := States.NV.Code.T512.«s512.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T512.«s512.120»
noncomputable abbrev x11 : Sec := States.NV.Code.T512.«s512.131»
noncomputable abbrev x12 : Sec := States.NV.Code.T512.«s512.140»
noncomputable abbrev x13 : Sec := States.NV.Code.T512.«s512.151»
noncomputable abbrev x14 : Sec := States.NV.Code.T512.«s512.160»
noncomputable abbrev x15 : Sec := States.NV.Code.T512.«s512.170»
noncomputable abbrev x16 : Sec := States.NV.Code.T512.«s512.180»
noncomputable abbrev x17 : Sec := States.NV.Code.T512.«s512.190»
noncomputable abbrev x18 : Sec := States.NV.Code.T512.«s512.195»
noncomputable abbrev x19 : Sec := States.NV.Code.T512.«s512.200»
noncomputable abbrev x20 : Sec := States.NV.Code.T512.«s512.210»
noncomputable abbrev x21 : Sec := States.NV.Code.T512.«s512.220»
noncomputable abbrev x22 : Sec := States.NV.Code.T512.«s512.231»
noncomputable abbrev x23 : Sec := States.NV.Code.T512.«s512.241»
noncomputable abbrev x24 : Sec := States.NV.Code.T512.«s512.270»

noncomputable def c_s512_002 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "words and terms", "meanings in NRS 512.003 to 512.009", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s512_003 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Accident", "unplanned event causing or risking death/injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s512_004 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Administrator", "Administrator of Division of Industrial Relations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s512_005 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Imminent danger", "mine condition/practice reasonably expected causing death/harm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s512_006 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Mine", "area of land described in paragraphs", [], ["solid fuels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.definition, "Mine", "private ways and roads appurtenant to areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.definition, "Mine", "structures, equipment, machinery used in mineral work", [], ["solid fuels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.definition, "Mine", "beneficiation plants, mills, smelters, refineries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s512_007 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Operator", "person or organization operating/controlling/supervising mine", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s512_008 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Unwarrantable failure of an operator to comply", "failure to prevent/abate violation through indifference/negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s512_009 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Worker", "individual working for wages or other compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s512_020 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.prohibition, "Administrator's employee", "be officer/director/employee or have private mine interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.prohibition, "Administrator's employee", "hold direct/indirect financial interest in mine company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.prohibition, "Administrator's employee", "be officer or employee of labor organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.duty, "Assistant Administrator", "have 7 years technical/operational/management experience", [], [], "", "7 years; 2 areas", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/d", some 8⟩, [⟨.duty, "Assistant Administrator", "have at least 3 years underground experience", [], [], "", "3 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s512_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "Administrator", "properly furnished office in Carson City, Nevada", [], [], "", "", "Carson City, Nevada", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s512_120 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.permission, "Administrator", "employ necessary clerks, technicians, engineers or consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "Administrator", "authorize representatives to perform Administrator's duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s512_131 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Administrator", "adopt regulations providing mine safe working conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "provide protection at least equal to federal act", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Administrator", "consider listed sources in adopting regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x11, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x11, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x11, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x11, "2", some 9⟩, [⟨.duty, "Administrator", "forward regulation copy to operator and worker representative", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to receive copy", "does not relieve obligation to comply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s512_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Administrator", "submit annual administration report to Governor and Commission", [], [], "annually after beginning of year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s512_151 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "Administrator", "develop and conduct education and training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "Administrator", "provide technical assistance to operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.duty, "Administrator", "collect information and statistics relative to mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.power, "Administrator", "accept and administer grants and other money", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s512_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "operators", "maintain records and submit required reports", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Administrator", "compile, keep and analyze reported information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Administrator", "publish reported information in summary or detail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "operators", "notify Administrator before opening and upon closing", [], [], "before opening; upon closing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s512_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Administrator or designee", "visit each mining county and inspect mines", [], [], "at least once a year", "", "each mining county", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "4", some 3⟩, [], true⟩,
    ⟨⟨x15, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s512_180 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "Administrator", "enter all mines for inspections and investigations", [], [], "", "", "all mines in state", [], ""⟩,
        ⟨.duty, "operators", "render assistance required for full mine inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Administrator", "provide advance notice of inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.right, "worker representative", "accompany Administrator on inspection and attend conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "consult reasonable number of workers", ["no representative of workers"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s512_190 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "Administrator", "order operator to immediately withdraw persons", ["imminent danger exists", "u:subsection 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "Administrator", "order equipment or machinery prohibited from use", ["imminent danger exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.duty, "Administrator", "issue abatement notice fixing reasonable time", ["violation found without imminent danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 4⟩, [], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.duty, "Administrator", "forthwith issue withdrawal order to operator", ["violation unabated or second negligent violation", "u:subsection 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 6⟩, [⟨.duty, "Administrator", "forthwith issue withdrawal order to operator", ["violation within 30 days of abatement", "u:subsection 5"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 7⟩, [⟨.power, "Administrator", "prohibit use of equipment, machinery or apparatus", ["reason to believe equipment causes accident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 8⟩, [⟨.exemption, "necessary person, public official or consultant", "withdrawal from or prohibited entry to mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/a", some 9⟩, [], true⟩,
    ⟨⟨x17, "5/b", some 10⟩, [], true⟩,
    ⟨⟨x17, "5/c", some 11⟩, [], true⟩,
    ⟨⟨x17, "6", some 12⟩, [⟨.effect, "notice or order", "prima facie evidence of operator culpable negligence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s512_195 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "notices and orders", "contain detailed description of conditions and areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "notices and orders", "be in writing, signed and promptly given", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.power, "Administrator", "modify, vacate or terminate notices and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.duty, "Administrator", "furnish copy immediately to operator and representative", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.duty, "Administrator", "notify federal Mine Safety and Health Administration", ["federal agency did not participate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s512_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.right, "worker or representative", "obtain inspection by giving notice of violation/danger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "worker or representative", "sign written notice and provide copy to operator", [], [], "no later than inspection", "", "", [], ""⟩,
        ⟨.right, "worker or representative", "have names withheld from operator's copy", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.permission, "Administrator", "make inspection to determine violation or imminent danger", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s512_210 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "Administrator", "notify Attorney General of operator noncompliance/refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or district attorney", "immediately commence State action for penalty enforcement", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s512_220 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "operator", "immediately notify Administrator of serious accident", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "operator", "preserve everything assisting cause determination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "alter condition assisting accident cause determination", [], ["alleviate imminent danger or property danger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.power, "Administrator", "investigate fully the cause of accident", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s512_231 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "operator", "post regulations, standards, notices, orders on board", [], [], "", "", "conspicuous place at mine", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s512_241 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "Administrator", "publish and make available information and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s512_270 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x24, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x24, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x24, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x24, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x24, "1/i", some 9⟩, [⟨.penalty, "operator", "gross misdemeanor for committing prohibited acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 10⟩, [⟨.effect, "separate provision and each day", "separate offense and punished accordingly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s512_002, c_s512_003, c_s512_004, c_s512_005, c_s512_006, c_s512_007, c_s512_008, c_s512_009, c_s512_020, c_s512_090, c_s512_120, c_s512_131, c_s512_140, c_s512_151, c_s512_160, c_s512_170, c_s512_180, c_s512_190, c_s512_195, c_s512_200, c_s512_210, c_s512_220, c_s512_231, c_s512_241, c_s512_270]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s512_002, c_s512_003, c_s512_004, c_s512_005, c_s512_006, c_s512_007, c_s512_008, c_s512_009, c_s512_020, c_s512_090, c_s512_120, c_s512_131, c_s512_140, c_s512_151, c_s512_160, c_s512_170, c_s512_180, c_s512_190, c_s512_195, c_s512_200, c_s512_210, c_s512_220, c_s512_231, c_s512_241, c_s512_270].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T512.N0
