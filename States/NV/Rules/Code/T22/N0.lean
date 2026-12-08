import UsLaw.Kernel.Norm
import States.NV.Code.T22.S0

namespace States.NV.Rules.Code.T22.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T22.«s22.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T22.«s22.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T22.«s22.030»
noncomputable abbrev x3 : Sec := States.NV.Code.T22.«s22.040»
noncomputable abbrev x4 : Sec := States.NV.Code.T22.«s22.050»
noncomputable abbrev x5 : Sec := States.NV.Code.T22.«s22.060»
noncomputable abbrev x6 : Sec := States.NV.Code.T22.«s22.070»
noncomputable abbrev x7 : Sec := States.NV.Code.T22.«s22.080»
noncomputable abbrev x8 : Sec := States.NV.Code.T22.«s22.090»
noncomputable abbrev x9 : Sec := States.NV.Code.T22.«s22.100»
noncomputable abbrev x10 : Sec := States.NV.Code.T22.«s22.110»
noncomputable abbrev x11 : Sec := States.NV.Code.T22.«s22.120»
noncomputable abbrev x12 : Sec := States.NV.Code.T22.«s22.130»
noncomputable abbrev x13 : Sec := States.NV.Code.T22.«s22.140»

noncomputable def c_s22_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "contempt", "disorderly behavior toward judge, master or arbitrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "contempt", "breach of peace interrupting judicial proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "contempt", "disobedience or resistance to lawful court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "contempt", "disobedience of subpoena or witness refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "contempt", "rescuing person or property in officer custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "contempt", "unauthorized communication with or influencing juror", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "contempt", "abusing court process or pretending court authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.penalty, "person reentering real property after ejectment", "guilty of contempt of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or justice of peace", "issue alias process restoring possession", [], [], "immediately upon conviction", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_030 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "court or judge", "punish contempt summarily", ["committed in immediate view and presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "court or judge", "enter order reciting facts constituting contempt", ["summarily punishing contempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "court or judge", "enter order finding person guilty", ["summarily punishing contempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.duty, "court or judge", "enter order prescribing punishment", ["summarily punishing contempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 4⟩, [⟨.duty, "charging party, masters or arbitrators", "present affidavit or statement of facts", ["contempt not in immediate presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 5⟩, [⟨.prohibition, "judge in whose contempt alleged", "preside at trial over person's objection", [], ["subsections 3/a and 3/b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 6⟩, [⟨.exemption, "judge", "preside over contempt trial", ["decree entered by predecessor 10+ years earlier"], [], "", "10 years or more", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 7⟩, [⟨.exemption, "judge", "preside over contempt trial", [], [], "", "", "proceeding described in NRS 3.223(1)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22_040 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court or judge", "issue warrant of attachment or commitment", ["contempt not in immediate presence"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or judge", "issue warrant of commitment without prior attachment or notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_050 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court or judge", "endorse warrant of attachment with bail amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_060 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "sheriff", "keep person in custody and before court", [], ["discharged pursuant to NRS 22.070"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_070 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "arrested person", "discharge upon delivering bail undertaking", [], [], "before return day of warrant", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_080 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "officer", "return warrant and undertaking", [], [], "by specified return day", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_090 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "court or judge", "investigate charge and hear answer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "examine witnesses and adjourn trial", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_100 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "court, judge or jury", "determine guilt of person proceeded against", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.penalty, "person guilty of contempt", "fine up to $500 or imprisonment up to 25 days", [], ["NRS 22.110"], "", "up to $500; up to 25 days", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "court", "order violator pay enforcement expenses and fees", ["guilty under NRS 22.010(3)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22_110 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.penalty, "person omitting performable act", "imprisoned until act performed", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "court or judge", "specify required act in warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.penalty, "person refusing grand jury testimony", "imprisoned in county jail", [], [], "up to 6 months or until discharge", "up to 6 months", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22_120 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "person proceeded against for contempt", "liable to indictment for indictable offense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court passing sentence on conviction", "take into consideration prior punishment inflicted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_130 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "court or judge", "issue another warrant or prosecute undertaking", ["arrested person fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action on undertaking", "damages measured by aggrieved party loss and costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22_140 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "illness or inability to attend", "excuses officer from bringing person before court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "confine or restrain person unnecessarily", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22_010, c_s22_020, c_s22_030, c_s22_040, c_s22_050, c_s22_060, c_s22_070, c_s22_080, c_s22_090, c_s22_100, c_s22_110, c_s22_120, c_s22_130, c_s22_140]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22_010, c_s22_020, c_s22_030, c_s22_040, c_s22_050, c_s22_060, c_s22_070, c_s22_080, c_s22_090, c_s22_100, c_s22_110, c_s22_120, c_s22_130, c_s22_140].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T22.N0
