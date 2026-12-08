import UsLaw.Kernel.Norm
import States.NV.Code.T139.S0

namespace States.NV.Rules.Code.T139.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T139.«s139.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T139.«s139.030»
noncomputable abbrev x2 : Sec := States.NV.Code.T139.«s139.040»
noncomputable abbrev x3 : Sec := States.NV.Code.T139.«s139.050»
noncomputable abbrev x4 : Sec := States.NV.Code.T139.«s139.070»
noncomputable abbrev x5 : Sec := States.NV.Code.T139.«s139.080»
noncomputable abbrev x6 : Sec := States.NV.Code.T139.«s139.090»
noncomputable abbrev x7 : Sec := States.NV.Code.T139.«s139.100»
noncomputable abbrev x8 : Sec := States.NV.Code.T139.«s139.110»
noncomputable abbrev x9 : Sec := States.NV.Code.T139.«s139.120»
noncomputable abbrev x10 : Sec := States.NV.Code.T139.«s139.130»
noncomputable abbrev x11 : Sec := States.NV.Code.T139.«s139.135»
noncomputable abbrev x12 : Sec := States.NV.Code.T139.«s139.140»
noncomputable abbrev x13 : Sec := States.NV.Code.T139.«s139.150»
noncomputable abbrev x14 : Sec := States.NV.Code.T139.«s139.160»
noncomputable abbrev x15 : Sec := States.NV.Code.T139.«s139.170»

noncomputable def c_s139_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.prohibition, "person under majority age", "entitled to letters of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.prohibition, "convicted felon", "entitled to letters of administration", [], ["court determines conviction not disqualifying"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.prohibition, "person adjudged disqualified", "entitled to letters of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.prohibition, "nonresident", "entitled to letters of administration", [], ["associates resident or authorized bank"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4/b", some 5⟩, [⟨.prohibition, "nonresident", "entitled to letters of administration", [], ["named in will", "court approves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [], true⟩,
    ⟨⟨x0, "5/a", some 7⟩, [⟨.prohibition, "unauthorized banking corporation", "entitled to letters of administration", [], ["associates resident or authorized bank"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/b", some 8⟩, [⟨.prohibition, "unauthorized banking corporation", "entitled to letters of administration", [], ["named in will", "court approves"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s139_030 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "court", "appoint surviving partner administrator", ["any interested person objects"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_040 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.right, "surviving spouse", "first priority for appointment as administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.right, "children", "second priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.right, "grandchildren", "third priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.right, "other issue", "fourth priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/e", some 5⟩, [⟨.right, "parent", "fifth priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/f", some 6⟩, [⟨.right, "sibling", "sixth priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/g", some 7⟩, [⟨.right, "other distributive kindred", "seventh priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/h", some 8⟩, [⟨.right, "public administrator or designee", "eighth priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/i", some 9⟩, [⟨.right, "creditors during lifetime", "ninth priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/j", some 10⟩, [⟨.right, "kindred within fourth degree", "tenth priority for appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/k", some 11⟩, [⟨.right, "legally qualified person", "eleventh priority upon finding of good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/k/1", some 12⟩, [], true⟩,
    ⟨⟨x2, "1/k/1/I", some 13⟩, [], true⟩,
    ⟨⟨x2, "1/k/1/II", some 14⟩, [], true⟩,
    ⟨⟨x2, "1/k/2", some 15⟩, [], true⟩,
    ⟨⟨x2, "2", some 16⟩, [⟨.power, "court", "appoint minor heir's parent or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "custodial parent or legal guardian", "has same priority as minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 17⟩, [⟨.power, "court", "appoint incapacitated heir's guardian or fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardian or fiduciary", "has same priority as incapacitated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 18⟩, [], true⟩,
    ⟨⟨x2, "4/a", some 19⟩, [⟨.right, "eligible class member", "entitled to appointment", ["resident, coadmin associates, or named"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a/1", some 20⟩, [], true⟩,
    ⟨⟨x2, "4/a/1/I", some 21⟩, [], true⟩,
    ⟨⟨x2, "4/a/1/II", some 22⟩, [], true⟩,
    ⟨⟨x2, "4/a/2", some 23⟩, [], true⟩,
    ⟨⟨x2, "4/a/2/I", some 24⟩, [], true⟩,
    ⟨⟨x2, "4/a/2/II", some 25⟩, [], true⟩,
    ⟨⟨x2, "4/b", some 26⟩, [⟨.right, "eligible class member", "nominate resident or qualified bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nominee", "has same priority as nominator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 27⟩, [], false⟩,
    ⟨⟨x2, "5/a", some 28⟩, [⟨.power, "court", "disregard priority to favor equal/larger heir", ["no surviving spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 29⟩, [⟨.power, "court", "appoint independent personal representative", ["no surviving spouse"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s139_050 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "grant administration to qualified nominee upon petition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting nomination", "provide current address in written request", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person requesting nomination", "receive notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request lacking address", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_070 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "court", "appoint one or more equally entitled persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint independent representative", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_080 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "grant letters to petitioner", ["prioritized persons fail to appear"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_090 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "petitioner", "file signed petition stating required facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.effect, "defect of form or facts", "does not void appointment order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s139_100 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "clerk", "set petition for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "give notice of petition to heirs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "give notice to Director of Human Services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "give notice to public administrator", ["petitioner not spouse or specified kindred"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_110 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "interested person", "contest petition by filing written opposition", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person", "assert right to appointment and request letters", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contestant seeking appointment", "file petition and give required notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear competing petitions together", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_120 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.procedure, "petitioner or others", "prove death, intestacy, and notice before grant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "examine petitioner or others concerning death facts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "compel attendance of witness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_130 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "entry in minutes or order", "conclusive evidence of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_135 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "agreement between heir finder and apparent heir", "void and unenforceable", [], [], "death until 90 days after", "", "", [], ""⟩,
        ⟨.power, "court", "extend unenforceable period until 180 days after", ["showing of good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.definition, "heir finder", "person providing estate recovery efforts for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x11, "2/c", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s139_140 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "surviving spouse or specified relative", "petition for revocation and reissuance of letters", ["letters granted to other person"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_150 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "petitioner for revocation", "give notice and serve citation on administrator", [], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "court", "grant letters to petitioner and revoke former", ["petitioner establishes right and is qualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "former administrator", "promptly file accounting under NRS 150.080", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s139_160 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.right, "surviving spouse or closer relative", "assert prior right and obtain revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s139_170 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "court", "refuse letters to person having prior notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s139_010, c_s139_030, c_s139_040, c_s139_050, c_s139_070, c_s139_080, c_s139_090, c_s139_100, c_s139_110, c_s139_120, c_s139_130, c_s139_135, c_s139_140, c_s139_150, c_s139_160, c_s139_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s139_010, c_s139_030, c_s139_040, c_s139_050, c_s139_070, c_s139_080, c_s139_090, c_s139_100, c_s139_110, c_s139_120, c_s139_130, c_s139_135, c_s139_140, c_s139_150, c_s139_160, c_s139_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T139.N0
