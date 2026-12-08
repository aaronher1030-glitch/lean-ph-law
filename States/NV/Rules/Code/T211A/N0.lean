import UsLaw.Kernel.Norm
import States.NV.Code.T211A.S0

namespace States.NV.Rules.Code.T211A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T211A.«s211A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T211A.«s211A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T211A.«s211A.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T211A.«s211A.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T211A.«s211A.060»
noncomputable abbrev x5 : Sec := States.NV.Code.T211A.«s211A.065»
noncomputable abbrev x6 : Sec := States.NV.Code.T211A.«s211A.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T211A.«s211A.075»
noncomputable abbrev x8 : Sec := States.NV.Code.T211A.«s211A.080»
noncomputable abbrev x9 : Sec := States.NV.Code.T211A.«s211A.090»
noncomputable abbrev x10 : Sec := States.NV.Code.T211A.«s211A.100»
noncomputable abbrev x11 : Sec := States.NV.Code.T211A.«s211A.110»
noncomputable abbrev x12 : Sec := States.NV.Code.T211A.«s211A.120»
noncomputable abbrev x13 : Sec := States.NV.Code.T211A.«s211A.125»
noncomputable abbrev x14 : Sec := States.NV.Code.T211A.«s211A.127»
noncomputable abbrev x15 : Sec := States.NV.Code.T211A.«s211A.130»
noncomputable abbrev x16 : Sec := States.NV.Code.T211A.«s211A.140»

noncomputable def c_s211A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "terms in NRS 211A.020-211A.075", "meanings ascribed in those sections", [], [], "", "", "chapter 211A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Assistant", "assistant alternative sentencing officer employed under 211A.110(1)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211A_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "Chief", "chief of alternative sentencing department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211A_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Court", "court with jurisdiction over charged person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211A_060 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Department", "department of alternative sentencing under 211A.080", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211A_065 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Governing body", "governing body of county or city", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211A_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Probationer", "misdemeanant serving suspended sentence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Probationer", "misdemeanant serving residential confinement term", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s211A_075 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "Supervised releasee", "person released pretrial or presentence on conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211A_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "governing body", "create department of alternative sentencing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s211A_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "department", "supervise released probationer or supervised releasee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "department", "provide written statement of terms and conditions", [], [], "upon release under supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "department", "explain terms and conditions to releasee", [], [], "upon release under supervision", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "department", "be knowledgeable about conduct of supervisees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.duty, "department", "assist supervisee to improve and comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.duty, "department", "collect and disburse money per court orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "record all collected or disbursed money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 7⟩, [⟨.duty, "department", "cooperate with and assist law enforcement agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "cooperate with social services agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s211A_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "governing body", "appoint chief by majority action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "chief", "have 5 years relevant experience", [], [], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "chief", "in unclassified service of county", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s211A_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "chief", "hire assistant officers and employees", [], [], "", "", "within appropriations", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "chief", "direct work of assistants and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "chief", "manage fiscal affairs of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "chief", "complete required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "chief", "develop and provide staff training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "chief", "submit annual report on department activities", [], [], "on or before January 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "chief", "advise court of any supervisee violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s211A_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "assistant", "maintain detailed daily work records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "assistant", "make required reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "assistant", "carry out assigned department duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s211A_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "chief or assistant", "arrest supervisee without warrant", ["probable cause of condition violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "peace officer", "arrest supervisee on written order", ["written order stating probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "arresting officer", "notify court of arrest immediately", [], [], "after making arrest", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "submit written report of violation", [], [], "after making arrest", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.power, "arresting officer", "release warrantless arrestee immediately", ["no probable cause of violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s211A_127 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.power, "court", "modify suspension conditions", ["probationer violated suspension condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.power, "court", "modify and extend sentence suspension", ["probationer violated suspension condition", "a:up to 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.power, "court", "revoke suspension and execute sentence", ["probationer violated suspension condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 4⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 5⟩, [⟨.power, "court", "modify pretrial or presentence release conditions", ["releasee violated release condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 6⟩, [⟨.power, "court", "revoke pretrial or presentencing release", ["releasee violated release condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 7⟩, [⟨.power, "court", "consider violation at sentencing", ["releasee violated release condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 8⟩, [⟨.duty, "court", "provide notice and hearing opportunity", [], [], "before taking action", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s211A_130 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "governing body", "adopt supervision fee schedule", [], [], "", "at least $20 monthly", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "department", "charge scheduled supervision fee", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.effect, "fee payment", "condition of sentence or release", [], ["subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.power, "chief", "waive or reduce fee", ["economic hardship"], [], "", "", "", [], ""⟩,
        ⟨.effect, "waived fee payment", "not condition of sentence or release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s211A_140 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "supervisee information", "confidential", [], ["NRS 239.0115"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department staff", "disclose supervisee information", [], ["subsection 2", "NRS 239.0115"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "department staff", "disclose information to court or district attorney", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department staff", "disclose information as ordered or provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s211A_010, c_s211A_020, c_s211A_040, c_s211A_050, c_s211A_060, c_s211A_065, c_s211A_070, c_s211A_075, c_s211A_080, c_s211A_090, c_s211A_100, c_s211A_110, c_s211A_120, c_s211A_125, c_s211A_127, c_s211A_130, c_s211A_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s211A_010, c_s211A_020, c_s211A_040, c_s211A_050, c_s211A_060, c_s211A_065, c_s211A_070, c_s211A_075, c_s211A_080, c_s211A_090, c_s211A_100, c_s211A_110, c_s211A_120, c_s211A_125, c_s211A_127, c_s211A_130, c_s211A_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T211A.N0
