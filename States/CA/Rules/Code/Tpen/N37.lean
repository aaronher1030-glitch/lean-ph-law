import UsLaw.Kernel.Norm
import States.CA.Code.Tpen.S5
import States.CA.Code.Tpen.S6

namespace States.CA.Rules.Code.Tpen.N37
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tpen.«s1564»
noncomputable abbrev x1 : Sec := States.CA.Code.Tpen.«s1567»
noncomputable abbrev x2 : Sec := States.CA.Code.Tpen.«s157»
noncomputable abbrev x3 : Sec := States.CA.Code.Tpen.«s158»
noncomputable abbrev x4 : Sec := States.CA.Code.Tpen.«s159»
noncomputable abbrev x5 : Sec := States.CA.Code.Tpen.«s16»
noncomputable abbrev x6 : Sec := States.CA.Code.Tpen.«s160»
noncomputable abbrev x7 : Sec := States.CA.Code.Tpen.«s1600»
noncomputable abbrev x8 : Sec := States.CA.Code.Tpen.«s1600.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tpen.«s16000»
noncomputable abbrev x10 : Sec := States.CA.Code.Tpen.«s16005»
noncomputable abbrev x11 : Sec := States.CA.Code.Tpen.«s1601»
noncomputable abbrev x12 : Sec := States.CA.Code.Tpen.«s16010»
noncomputable abbrev x13 : Sec := States.CA.Code.Tpen.«s16015»
noncomputable abbrev x14 : Sec := States.CA.Code.Tpen.«s1602»
noncomputable abbrev x15 : Sec := States.CA.Code.Tpen.«s16020»
noncomputable abbrev x16 : Sec := States.CA.Code.Tpen.«s16025»
noncomputable abbrev x17 : Sec := States.CA.Code.Tpen.«s1603»
noncomputable abbrev x18 : Sec := States.CA.Code.Tpen.«s1604»
noncomputable abbrev x19 : Sec := States.CA.Code.Tpen.«s1605»
noncomputable abbrev x20 : Sec := States.CA.Code.Tpen.«s1606»
noncomputable abbrev x21 : Sec := States.CA.Code.Tpen.«s1607»
noncomputable abbrev x22 : Sec := States.CA.Code.Tpen.«s1608»
noncomputable abbrev x23 : Sec := States.CA.Code.Tpen.«s1609»
noncomputable abbrev x24 : Sec := States.CA.Code.Tpen.«s1610»
noncomputable abbrev x25 : Sec := States.CA.Code.Tpen.«s16100»
noncomputable abbrev x26 : Sec := States.CA.Code.Tpen.«s1611»
noncomputable abbrev x27 : Sec := States.CA.Code.Tpen.«s16110»
noncomputable abbrev x28 : Sec := States.CA.Code.Tpen.«s1612»
noncomputable abbrev x29 : Sec := States.CA.Code.Tpen.«s16120»
noncomputable abbrev x30 : Sec := States.CA.Code.Tpen.«s16130»
noncomputable abbrev x31 : Sec := States.CA.Code.Tpen.«s1614»
noncomputable abbrev x32 : Sec := States.CA.Code.Tpen.«s16140»
noncomputable abbrev x33 : Sec := States.CA.Code.Tpen.«s1615»
noncomputable abbrev x34 : Sec := States.CA.Code.Tpen.«s16150»
noncomputable abbrev x35 : Sec := States.CA.Code.Tpen.«s16151»
noncomputable abbrev x36 : Sec := States.CA.Code.Tpen.«s1616»
noncomputable abbrev x37 : Sec := States.CA.Code.Tpen.«s16160»
noncomputable abbrev x38 : Sec := States.CA.Code.Tpen.«s1617»
noncomputable abbrev x39 : Sec := States.CA.Code.Tpen.«s16170»
noncomputable abbrev x40 : Sec := States.CA.Code.Tpen.«s1618»
noncomputable abbrev x41 : Sec := States.CA.Code.Tpen.«s16180»
noncomputable abbrev x42 : Sec := States.CA.Code.Tpen.«s1619»
noncomputable abbrev x43 : Sec := States.CA.Code.Tpen.«s16190»
noncomputable abbrev x44 : Sec := States.CA.Code.Tpen.«s1620»
noncomputable abbrev x45 : Sec := States.CA.Code.Tpen.«s16200»
noncomputable abbrev x46 : Sec := States.CA.Code.Tpen.«s16220»
noncomputable abbrev x47 : Sec := States.CA.Code.Tpen.«s16230»
noncomputable abbrev x48 : Sec := States.CA.Code.Tpen.«s16240»
noncomputable abbrev x49 : Sec := States.CA.Code.Tpen.«s16250»
noncomputable abbrev x50 : Sec := States.CA.Code.Tpen.«s16260»
noncomputable abbrev x51 : Sec := States.CA.Code.Tpen.«s16270»
noncomputable abbrev x52 : Sec := States.CA.Code.Tpen.«s16280»
noncomputable abbrev x53 : Sec := States.CA.Code.Tpen.«s16288»
noncomputable abbrev x54 : Sec := States.CA.Code.Tpen.«s16290»
noncomputable abbrev x55 : Sec := States.CA.Code.Tpen.«s16300»
noncomputable abbrev x56 : Sec := States.CA.Code.Tpen.«s16310»
noncomputable abbrev x57 : Sec := States.CA.Code.Tpen.«s16320»
noncomputable abbrev x58 : Sec := States.CA.Code.Tpen.«s16330»
noncomputable abbrev x59 : Sec := States.CA.Code.Tpen.«s16340»
noncomputable abbrev x60 : Sec := States.CA.Code.Tpen.«s16350»
noncomputable abbrev x61 : Sec := States.CA.Code.Tpen.«s16360»
noncomputable abbrev x62 : Sec := States.CA.Code.Tpen.«s16370»
noncomputable abbrev x63 : Sec := States.CA.Code.Tpen.«s16380»
noncomputable abbrev x64 : Sec := States.CA.Code.Tpen.«s16400»
noncomputable abbrev x65 : Sec := States.CA.Code.Tpen.«s16405»
noncomputable abbrev x66 : Sec := States.CA.Code.Tpen.«s16410»
noncomputable abbrev x67 : Sec := States.CA.Code.Tpen.«s16420»
noncomputable abbrev x68 : Sec := States.CA.Code.Tpen.«s16430»
noncomputable abbrev x69 : Sec := States.CA.Code.Tpen.«s16440»
noncomputable abbrev x70 : Sec := States.CA.Code.Tpen.«s16450»
noncomputable abbrev x71 : Sec := States.CA.Code.Tpen.«s16460»
noncomputable abbrev x72 : Sec := States.CA.Code.Tpen.«s16470»
noncomputable abbrev x73 : Sec := States.CA.Code.Tpen.«s16480»
noncomputable abbrev x74 : Sec := States.CA.Code.Tpen.«s16490»
noncomputable abbrev x75 : Sec := States.CA.Code.Tpen.«s165»
noncomputable abbrev x76 : Sec := States.CA.Code.Tpen.«s16500»
noncomputable abbrev x77 : Sec := States.CA.Code.Tpen.«s16505»
noncomputable abbrev x78 : Sec := States.CA.Code.Tpen.«s16510»
noncomputable abbrev x79 : Sec := States.CA.Code.Tpen.«s16515»
noncomputable abbrev x80 : Sec := States.CA.Code.Tpen.«s16517»
noncomputable abbrev x81 : Sec := States.CA.Code.Tpen.«s16519»
noncomputable abbrev x82 : Sec := States.CA.Code.Tpen.«s16520»
noncomputable abbrev x83 : Sec := States.CA.Code.Tpen.«s16525»
noncomputable abbrev x84 : Sec := States.CA.Code.Tpen.«s16530»
noncomputable abbrev x85 : Sec := States.CA.Code.Tpen.«s16531»
noncomputable abbrev x86 : Sec := States.CA.Code.Tpen.«s16535»
noncomputable abbrev x87 : Sec := States.CA.Code.Tpen.«s16540»
noncomputable abbrev x88 : Sec := States.CA.Code.Tpen.«s16550»
noncomputable abbrev x89 : Sec := States.CA.Code.Tpen.«s16560»
noncomputable abbrev x90 : Sec := States.CA.Code.Tpen.«s16570»
noncomputable abbrev x91 : Sec := States.CA.Code.Tpen.«s16575»
noncomputable abbrev x92 : Sec := States.CA.Code.Tpen.«s16580»
noncomputable abbrev x93 : Sec := States.CA.Code.Tpen.«s16585»
noncomputable abbrev x94 : Sec := States.CA.Code.Tpen.«s16590»
noncomputable abbrev x95 : Sec := States.CA.Code.Tpen.«s166»
noncomputable abbrev x96 : Sec := States.CA.Code.Tpen.«s166.5»
noncomputable abbrev x97 : Sec := States.CA.Code.Tpen.«s16600»
noncomputable abbrev x98 : Sec := States.CA.Code.Tpen.«s16610»
noncomputable abbrev x99 : Sec := States.CA.Code.Tpen.«s16620»
noncomputable abbrev x100 : Sec := States.CA.Code.Tpen.«s16630»
noncomputable abbrev x101 : Sec := States.CA.Code.Tpen.«s16640»
noncomputable abbrev x102 : Sec := States.CA.Code.Tpen.«s16650»
noncomputable abbrev x103 : Sec := States.CA.Code.Tpen.«s16660»
noncomputable abbrev x104 : Sec := States.CA.Code.Tpen.«s16670»
noncomputable abbrev x105 : Sec := States.CA.Code.Tpen.«s16680»
noncomputable abbrev x106 : Sec := States.CA.Code.Tpen.«s16685»
noncomputable abbrev x107 : Sec := States.CA.Code.Tpen.«s16690»
noncomputable abbrev x108 : Sec := States.CA.Code.Tpen.«s167»
noncomputable abbrev x109 : Sec := States.CA.Code.Tpen.«s16700»
noncomputable abbrev x110 : Sec := States.CA.Code.Tpen.«s16720»
noncomputable abbrev x111 : Sec := States.CA.Code.Tpen.«s16730»
noncomputable abbrev x112 : Sec := States.CA.Code.Tpen.«s16740»
noncomputable abbrev x113 : Sec := States.CA.Code.Tpen.«s16745»
noncomputable abbrev x114 : Sec := States.CA.Code.Tpen.«s16750»
noncomputable abbrev x115 : Sec := States.CA.Code.Tpen.«s16760»
noncomputable abbrev x116 : Sec := States.CA.Code.Tpen.«s16770»
noncomputable abbrev x117 : Sec := States.CA.Code.Tpen.«s16780»
noncomputable abbrev x118 : Sec := States.CA.Code.Tpen.«s16790»
noncomputable abbrev x119 : Sec := States.CA.Code.Tpen.«s168»

noncomputable def c_s1564 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "courts and magistrates", "issue subpoenas and punish disobedience", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1567 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "court", "order prisoner brought before court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "execute order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s157 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.penalty, "person substituting child", "imprisonment", [], [], "", "2, 3, or 4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s158 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "common barratry", "practice exciting groundless proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "fine or jail", [], [], "", "max $1,000, 6 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s159 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "court", "convict person of common barratry", [], ["proved 3 suits with intent"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "crimes and public offenses", "felonies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "crimes and public offenses", "misdemeanors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "crimes and public offenses", "infractions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s160 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "bail licensee", "employ inmate to solicit bail", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "section", "does not prohibit specified prosecutions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1600 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "committed person", "placed on outpatient status", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1600_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "outpatient status time", "not credited toward commitment term", [], ["locked facility placement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16000 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "Legislature", "recodify former Title 2 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16005 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.purpose, "Deadly Weapons Recodification Act", "nonsubstantive in effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1601 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.prohibition, "court", "grant outpatient status", [], ["confined 180 days", "finds suitable safe placement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [⟨.permission, "court", "grant outpatient status", [], [], "prior to actual confinement", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s16010 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "restated provision", "restatement and continuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "statutory reference", "deemed reference to restatement", [], ["contrary intent appears"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.effect, "statutory reference", "deemed to include prior provision", [], ["contrary intent appears"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16015 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "conviction", "treated as prior conviction | |", [], ["contrary intent appears"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1602 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.procedure, "court", "consider medical director safety advice", ["person is an inpatient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.procedure, "court", "consider community program director advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.duty, "court", "provide notice and hold hearing", [], [], "prior to determining outpatient placement", "", "", [], ""⟩,
        ⟨.power, "court", "order outpatient status for person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.duty, "community program director", "submit evaluation and treatment plan", [], [], "within 15 days; within 30 days if inpatient", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 5⟩, [⟨.duty, "evaluator", "review offense and criminal history", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16020 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.effect, "judicial decision", "relevant in interpreting continuing provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.other, "Legislature", "not evaluated prior judicial decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.other, "Deadly Weapons Recodification Act", "does not assess judicial decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16025 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "prior decision", "relevant to restated provision constitutionality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.purpose, "Legislature", "did not evaluate provision constitutionality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.purpose, "Act", "does not reflect constitutionality determination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1603 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "court", "consider facility director advice", [], [], "before outpatient placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "court", "consider program director advice", [], [], "before outpatient placement", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 4⟩, [⟨.duty, "prosecutor", "notify victim of hearing", ["notice requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 5⟩, [⟨.duty, "facility director", "notify victim of day release", ["notice requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 6⟩, [⟨.duty, "community program director", "submit evaluation and treatment plan", [], [], "within 30 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 7⟩, [⟨.duty, "evaluator", "review criminal history", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1604 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "court", "forward recommendation to panel and counsel", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "court", "provide arrest reports and history", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "panel", "share recommendation, reports, and history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "panel", "submit recommendation and plan", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "court", "provide copies of report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "court", "calendar hearing and give notice", [], [], "within 15 judicial days", "", "", [], ""⟩,
        ⟨.duty, "court", "consider offense and criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.duty, "court", "approve or disapprove recommendation", [], [], "after hearing", "", "", [], ""⟩,
        ⟨.effect, "defendant", "placed on outpatient status", ["court approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transmit case record to superior court", ["outpatient treatment in another county"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1605 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "Department of State Hospitals", "supervise outpatient persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of State Hospitals", "designate community program director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "Department of State Hospitals", "give written notice of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "community program director", "supervise outpatient treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "outpatient treatment supervisor", "submit status and progress report", [], [], "at 90-day intervals", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1606 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "outpatient status", "maximum period one year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "discharge, confine, or renew outpatient", [], [], "after hearing at period end", "", "", [], ""⟩,
        ⟨.duty, "community program director", "furnish report and recommendation", [], [], "prior to hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1607 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "community program director", "submit opinion to court", ["supervisor opines competence regained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1608 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "court", "hold revocation hearing", [], [], "within 15 judicial days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1609 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "prosecutor", "petition for status hearing", ["person dangerous to others"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order confinement in treatment facility", ["judge determines person dangerous"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1610 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.permission, "community program director", "confine person in designated facility", ["request for revocation filed", "imminent risk of harm exists"], [], "", "", "", [], ""⟩,
        ⟨.duty, "peace officer", "take and transport person", [], [], "upon director's request", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "court", "order person transferred", ["treatment noncompliant or accommodations unsafe"], [], "", "", "", [], ""⟩,
        ⟨.duty, "community program director", "report treatment type to court", [], [], "within 3 judicial days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.right, "confined person", "judicial review and rights explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.prohibition, "person", "release to outpatient status", [], ["court approval obtained"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, ".50 BMG cartridge", "governed by cross-reference", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1611 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "outpatient person", "leave state", [], ["prior written court approval obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.penalty, "violator", "misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16110 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.definition, ".50 BMG rifle", "governed by specified section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1612 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "state hospital", "release committed person", [], ["expressly provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16120 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "a", some 0⟩, [⟨.definition, "abuse", "causing or attempting bodily injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.definition, "abuse", "sexual assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.definition, "abuse", "placing in apprehension of injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.definition, "abuse", "molesting, attacking, stalking, or violating", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16130 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "agent", "employee of licensee | | |", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1614 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "former outpatient order", "deemed outpatient status under title", [], [], "on January 1 1981", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16140 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "air gauge knife", "device concealed within air gauge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1615 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "State Department of State Hospitals", "community treatment of judicially committed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Department of State Hospitals", "provide services directly or through contract", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county mental health agencies", "agree or refuse program operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Department of State Hospitals", "ensure consistent data and program standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16150 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "ammunition", "loaded cartridge with projectile", [], ["blanks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.definition, "ammunition", "projectile device fired with consequence", [], ["blanks"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "section", "operative July 1 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16151 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "ammunition vendor", "licensed person or business enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "licensed firearms dealer", "deemed licensed ammunition vendor", ["complies with statutory requirements"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1616 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "state", "contract with research agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified state departments", "cooperate with research agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "research agency", "consult specified entities on design", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16160 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.definition, "antique cannon", "pre-1899 cannon meeting firing conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1617 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "State Department of State Hospitals", "research demographic profiles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Department of State Hospitals", "contract with independent research agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "independent research agency", "consult with association", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16170 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.definition, "antique firearm", "firearm made before 1899-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.definition, "antique firearm", "defined by federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 4⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 5⟩, [⟨.definition, "antique firearm", "pre-1899 non-conventional ignition firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 6⟩, [⟨.definition, "antique firearm", "pre-1899 firearm with unavailable ammunition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s1618 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "program administrators and staff", "criminal and civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16180 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "antique rifle", "firearm conforming to federal definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1619 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Department of Justice", "automate criminal histories", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16190 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "a", some 0⟩, [⟨.definition, "application to purchase", "initial completion of register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.definition, "application to purchase", "initial electronic record transmission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1620 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "Department of Justice", "provide mental health agencies access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treatment staff", "maintain confidentiality and sign statement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16200 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "assault weapon", "governed by specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16220 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.definition, "ballistic knife", "device propelling knifelike blade projectile", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16230 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.definition, "ballistics identification system", "automated image analysis ballistics system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16240 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "basic firearms safety certificate", "certificate issued before January 1, 2003", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16250 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "BB device", "instrument expelling projectile via pressure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "section", "operative January 1 2016", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16260 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.definition, "belt buckle knife", "knife integral to buckle with 2.5\"+ blade", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16270 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.definition, "blowgun", "hollow tube propelling dart by breath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16280 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.definition, "blowgun ammunition", "dart intended for blowgun", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16288 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.definition, "body armor", "bullet-resistant material providing ballistic protection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16290 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "body vest or shield", "bullet-resistant protective material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16300 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "bona fide evidence of identity", "official government identification document", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16310 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.definition, "boobytrap", "concealed device causing bodily injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16320 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x57, "b", some 4⟩, [⟨.definition, "camouflaging firearm container", "enclosed container allowing firing externally", [], ["lawful hunting covering"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16330 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.definition, "cane gun", "firearm mounted in walking aid device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16340 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "cane sword", "cane concealing sword or stiletto", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16350 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.definition, "capacity to accept more than 10 rounds", "capable of accommodating over 10 rounds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "altered feeding device", "capacity to accept more than 10 rounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16360 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.definition, "CCW", "carry concealed weapons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16370 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.definition, "certified instructor", "designated handgun safety instructor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16380 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.definition, "chamber load indicator", "cartridge in firing chamber device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16400 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.definition, "clear evidence of identity", "valid California driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.definition, "clear evidence of identity", "valid California identification card", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16405 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "composite knuckles", "nonmetal hand device for offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16410 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "consultant-evaluator", "consultant loaned firearms for research", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16420 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.definition, "dagger", "governed by Section 16470", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16430 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.definition, "deadly weapon", "weapon prohibited under referenced provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16440 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "dealer", "term governed by specified section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16450 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.definition, "department", "Department of Justice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16460 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.definition, "destructive device", "explosive or chemical projectile", [], ["shotgun tracer ammunition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.definition, "destructive device", "bomb, grenade, or launching device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/3", some 3⟩, [⟨.definition, "destructive device", "weapon over 0.60 caliber", [], ["specified shotgun, antique rifle, cannon"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/4", some 4⟩, [⟨.definition, "destructive device", "rocket over 0.60 inch diameter", [], ["emergency distress signaling devices"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/5", some 5⟩, [⟨.definition, "destructive device", "breakable flammable liquid container", [], ["manufactured primarily for illumination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/6", some 6⟩, [⟨.definition, "destructive device", "sealed chemical explosion device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 7⟩, [⟨.exemption, "destructive device", "bullet carrying explosive agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16470 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.definition, "dirk or dagger", "instrument capable of ready stabbing use", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16480 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "DOJ Certified Instructor", "governed by separate section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16490 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.definition, "domestic violence", "abuse against spouse or former", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.definition, "domestic violence", "abuse against cohabitant or former", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.definition, "domestic violence", "abuse against dating relationship partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.definition, "domestic violence", "abuse against coparent under presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.definition, "domestic violence", "abuse against child of party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 5⟩, [⟨.definition, "domestic violence", "abuse against relative within second-degree", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s165 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.penalty, "person bribing or official bribed", "imprisonment, forfeiture, disqualification", [], [], "", "2, 3, or 4 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16500 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "drop safety requirement", "governed by cross-referenced section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16505 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "encased", "enclosed completely fastened firearm case", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16510 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.definition, "explosive", "detonating or rapidly combusting substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.effect, "specified substances", "deemed explosive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "division 1.1-1.3, 1.6 substances", "deemed explosive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.effect, "division 1.5 substances", "deemed explosive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.power, "State Fire Marshal", "designate explosives and adopt regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.effect, "listed division 1.4 substances", "deemed explosive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [⟨.exemption, "destructive devices and small arms ammunition", "exempt from explosive definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16515 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.definition, "federal licensee authorized to serialize firearms", "entity licensed to serialize firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16517 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.definition, "federally licensed manufacturer or importer", "entity holding federal firearms license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16519 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "federally regulated firearm precursor part", "firearm precursor part deemed firearm", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16520 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.definition, "firearm", "weapon expelling projectile by combustion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.definition, "firearm", "includes frame or receiver", [], [], "starting July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x82, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x82, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x82, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x82, "b/8", some 9⟩, [], true⟩,
    ⟨⟨x82, "b/9", some 10⟩, [], true⟩,
    ⟨⟨x82, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x82, "b/11", some 12⟩, [], true⟩,
    ⟨⟨x82, "b/12", some 13⟩, [], true⟩,
    ⟨⟨x82, "b/13", some 14⟩, [], true⟩,
    ⟨⟨x82, "b/14", some 15⟩, [], true⟩,
    ⟨⟨x82, "b/15", some 16⟩, [], true⟩,
    ⟨⟨x82, "b/16", some 17⟩, [], true⟩,
    ⟨⟨x82, "b/17", some 18⟩, [], true⟩,
    ⟨⟨x82, "b/18", some 19⟩, [], true⟩,
    ⟨⟨x82, "b/19", some 20⟩, [], true⟩,
    ⟨⟨x82, "b/20", some 21⟩, [], true⟩,
    ⟨⟨x82, "b/21", some 22⟩, [], true⟩,
    ⟨⟨x82, "b/22", some 23⟩, [], true⟩,
    ⟨⟨x82, "b/23", some 24⟩, [], true⟩,
    ⟨⟨x82, "b/24", some 25⟩, [], true⟩,
    ⟨⟨x82, "b/25", some 26⟩, [], true⟩,
    ⟨⟨x82, "b/26", some 27⟩, [], true⟩,
    ⟨⟨x82, "b/27", some 28⟩, [], true⟩,
    ⟨⟨x82, "c", some 29⟩, [⟨.definition, "firearm", "includes rocket or similar device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 30⟩, [], true⟩,
    ⟨⟨x82, "c/2", some 31⟩, [], true⟩,
    ⟨⟨x82, "c/3", some 32⟩, [], true⟩,
    ⟨⟨x82, "c/4", some 33⟩, [], true⟩,
    ⟨⟨x82, "c/5", some 34⟩, [], true⟩,
    ⟨⟨x82, "c/6", some 35⟩, [], true⟩,
    ⟨⟨x82, "d", some 36⟩, [⟨.definition, "firearm", "excludes unloaded antique firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1", some 37⟩, [], true⟩,
    ⟨⟨x82, "d/2", some 38⟩, [], true⟩,
    ⟨⟨x82, "d/3", some 39⟩, [], true⟩,
    ⟨⟨x82, "d/4", some 40⟩, [], true⟩,
    ⟨⟨x82, "d/5", some 41⟩, [], true⟩,
    ⟨⟨x82, "d/6", some 42⟩, [], true⟩,
    ⟨⟨x82, "d/7", some 43⟩, [], true⟩,
    ⟨⟨x82, "d/8", some 44⟩, [], true⟩,
    ⟨⟨x82, "d/9", some 45⟩, [], true⟩,
    ⟨⟨x82, "d/10", some 46⟩, [], true⟩,
    ⟨⟨x82, "d/11", some 47⟩, [], true⟩,
    ⟨⟨x82, "d/12", some 48⟩, [], true⟩,
    ⟨⟨x82, "d/13", some 49⟩, [], true⟩,
    ⟨⟨x82, "d/14", some 50⟩, [], true⟩,
    ⟨⟨x82, "d/15", some 51⟩, [], true⟩,
    ⟨⟨x82, "d/16", some 52⟩, [], true⟩,
    ⟨⟨x82, "d/17", some 53⟩, [], true⟩,
    ⟨⟨x82, "e", some 54⟩, [⟨.definition, "firearm", "excludes destructive device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 55⟩, [⟨.definition, "firearm", "same meaning as federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 56⟩, [⟨.definition, "firearm", "includes completed frame or receiver", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s16525 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.definition, "firearm barrel", "tube through which projectile fired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.exemption, "attached firearm barrel", "statutory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16530 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "concealable firearm pistol revolver", "weapon expelling projectile under 16 inches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "concealable firearm definition", "allows classification as short-barreled weapon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16531 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "firearm precursor part", "article readily completed into firearm frame", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "Department of Justice", "provide written guidance and diagrams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.exemption, "antique firearm parts", "not firearm precursor parts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s16535 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "firearm safety certificate", "certificate issued by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.effect, "section", "operative date", [], [], "on January 1, 2015", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16540 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "firearm safety device", "non-safe locking device preventing firing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16550 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.definition, "firearm transaction record", "record containing specified federal information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16560 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "firing requirement for handguns", "governed by referenced section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16570 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "flechette dart", "firearm-fired dart approximately one inch", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16575 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/6", some 6⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/7", some 7⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/8", some 8⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/9", some 9⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/10", some 10⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/11", some 11⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/12", some 12⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/13", some 13⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/14", some 14⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/15", some 15⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/16", some 16⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/17", some 17⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/18", some 18⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/19", some 19⟩, [⟨.effect, "provisions", "continue former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/20", some 20⟩, [⟨.effect, "provisions", "continue former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/21", some 21⟩, [⟨.effect, "chapter", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/22", some 22⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/23", some 23⟩, [⟨.effect, "provisions", "continue former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/24", some 24⟩, [⟨.effect, "provisions", "continue former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/25", some 25⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/26", some 26⟩, [⟨.effect, "provision", "continues former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/27", some 27⟩, [⟨.effect, "provisions", "continue former firearms sales law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 28⟩, [⟨.permission, "person", "refer as former Article 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 29⟩, [⟨.exemption, "post-recodification provisions", "excluded from continuation status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s16580 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/4", some 4⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/5", some 5⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/6", some 6⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/7", some 7⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/8", some 8⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/9", some 9⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/10", some 10⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/11", some 11⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/12", some 12⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/13", some 13⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/14", some 14⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/15", some 15⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/16", some 16⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/17", some 17⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/18", some 18⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/19", some 19⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/20", some 20⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/21", some 21⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/22", some 22⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/23", some 23⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/24", some 24⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/25", some 25⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/26", some 26⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/27", some 27⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/28", some 28⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/29", some 29⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/30", some 30⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/31", some 31⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/32", some 32⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/33", some 33⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/34", some 34⟩, [⟨.effect, "specified section", "continues former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/35", some 35⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/36", some 36⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/37", some 37⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/38", some 38⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/39", some 39⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/40", some 40⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/41", some 41⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/42", some 42⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/43", some 43⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/44", some 44⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/45", some 45⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/46", some 46⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/47", some 47⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/48", some 48⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/49", some 49⟩, [⟨.effect, "specified sections", "continue former Chapter 1 provisions", [], ["codified after effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 50⟩, [⟨.effect, "listed provisions", "termed former Chapter 1 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 51⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s16585 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/2", some 2⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/3", some 3⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/4", some 4⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/5", some 5⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/6", some 6⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/7", some 7⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/8", some 8⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/9", some 9⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/10", some 10⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/11", some 11⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/12", some 12⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/13", some 13⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a/14", some 14⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 15⟩, [⟨.definition, "former Section 12078 provisions", "provisions listed in subdivision (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 16⟩, [], true⟩,
    ⟨⟨x93, "c/1", some 17⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/2", some 18⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/3", some 19⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/4", some 20⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/5", some 21⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/6", some 22⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/7", some 23⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/8", some 24⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/9", some 25⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/10", some 26⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c/11", some 27⟩, [⟨.effect, "specified provision", "continuation of former section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 28⟩, [⟨.exemption, "newly codified provision", "subdivisions (a) and (c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s16590 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "generally prohibited weapon", "air gauge knife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.definition, "generally prohibited weapon", "flechette dart ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.definition, "generally prohibited weapon", "ballistic knife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 3⟩, [⟨.definition, "generally prohibited weapon", "belt buckle knife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 4⟩, [⟨.definition, "generally prohibited weapon", "explosive bullet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 5⟩, [⟨.definition, "generally prohibited weapon", "camouflaging firearm container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "g", some 6⟩, [⟨.definition, "generally prohibited weapon", "cane gun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "h", some 7⟩, [⟨.definition, "generally prohibited weapon", "cane sword", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "i", some 8⟩, [⟨.definition, "generally prohibited weapon", "concealed dirk or dagger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "j", some 9⟩, [⟨.definition, "generally prohibited weapon", "concealed explosive substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "k", some 10⟩, [⟨.definition, "generally prohibited weapon", "disguised firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "l", some 11⟩, [⟨.definition, "generally prohibited weapon", "large-capacity magazine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "m", some 12⟩, [⟨.definition, "generally prohibited weapon", "leaded cane or specified club", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "n", some 13⟩, [⟨.definition, "generally prohibited weapon", "lipstick case knife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "o", some 14⟩, [⟨.definition, "generally prohibited weapon", "metal knuckles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "p", some 15⟩, [⟨.definition, "generally prohibited weapon", "metal military practice grenade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "q", some 16⟩, [⟨.definition, "generally prohibited weapon", "multiburst trigger activator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "r", some 17⟩, [⟨.definition, "generally prohibited weapon", "shobi-zue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "s", some 18⟩, [⟨.definition, "generally prohibited weapon", "short-barreled rifle or shotgun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "t", some 19⟩, [⟨.definition, "generally prohibited weapon", "shuriken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "u", some 20⟩, [⟨.definition, "generally prohibited weapon", "unconventional pistol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "v", some 21⟩, [⟨.definition, "generally prohibited weapon", "undetectable firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "w", some 22⟩, [⟨.definition, "generally prohibited weapon", "wallet gun", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "x", some 23⟩, [⟨.definition, "generally prohibited weapon", "writing pen knife", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "y", some 24⟩, [⟨.definition, "generally prohibited weapon", "zip gun", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s166 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.penalty, "person", "misdemeanor for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.penalty, "person", "misdemeanor for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.penalty, "person", "misdemeanor for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/4", some 4⟩, [⟨.penalty, "person", "misdemeanor for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/5", some 5⟩, [⟨.penalty, "person", "misdemeanor for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/6", some 6⟩, [⟨.penalty, "person", "misdemeanor for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/7", some 7⟩, [⟨.penalty, "person", "misdemeanor for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/8", some 8⟩, [⟨.penalty, "person", "misdemeanor for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/9", some 9⟩, [⟨.penalty, "person", "misdemeanor for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 11⟩, [⟨.penalty, "person", "jail up to 1 year", ["prior stalking conviction"], [], "", "fine up to $5000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 12⟩, [⟨.effect, "each contact", "separate violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/3", some 13⟩, [⟨.effect, "present incarceration", "no defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4", some 14⟩, [], true⟩,
    ⟨⟨x95, "b/4/A", some 15⟩, [⟨.definition, "social media", "meaning in cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4/B", some 16⟩, [⟨.definition, "electronic communication", "meaning in cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/4/C", some 17⟩, [⟨.definition, "electronic communication device", "meaning in cited section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1", some 19⟩, [], true⟩,
    ⟨⟨x95, "c/1/A", some 20⟩, [⟨.penalty, "person", "misdemeanor contempt", [], [], "", "fine up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1/B", some 21⟩, [⟨.penalty, "person", "misdemeanor contempt", [], [], "", "fine up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1/C", some 22⟩, [⟨.penalty, "person", "misdemeanor contempt", [], [], "", "fine up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1/D", some 23⟩, [⟨.penalty, "person", "misdemeanor contempt", [], [], "", "fine up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1/E", some 24⟩, [⟨.penalty, "person", "misdemeanor contempt", [], [], "", "fine up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/1/F", some 25⟩, [⟨.penalty, "person", "misdemeanor contempt", [], [], "", "fine up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 26⟩, [⟨.penalty, "person", "jail at least 48 hours", ["violation causes physical injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3", some 27⟩, [], true⟩,
    ⟨⟨x95, "c/3/A", some 30⟩, [⟨.effect, "cited orders", "subject to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3/B", some 31⟩, [⟨.effect, "dwelling exclusion orders", "subject to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/3/C", some 32⟩, [⟨.effect, "behavior enjoining orders", "subject to penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/4", some 33⟩, [⟨.penalty, "person", "jail or prison term", ["repeat violation within seven years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/5", some 34⟩, [⟨.power, "prosecuting agency", "enforce orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/1", some 36⟩, [⟨.penalty, "prohibited person", "punished under cited section", ["firearm owned or possessed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2", some 37⟩, [⟨.exemption, "person", "exempt from firearm prosecution", ["firearm granted statutory exemption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/1", some 39⟩, [⟨.duty, "court", "impose probation consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/2", some 40⟩, [], true⟩,
    ⟨⟨x95, "e/2/A", some 41⟩, [⟨.permission, "court", "require domestic violence shelter payments", [], [], "", "up to $1000", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/2/B", some 42⟩, [⟨.permission, "court", "require restitution to victim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/3", some 43⟩, [⟨.duty, "court", "determine defendant ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/4", some 44⟩, [⟨.prohibition, "offending spouse", "use community property for restitution", [], ["separate property exhausted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/5", some 45⟩, [⟨.effect, "substantive offense punishment", "allows credit, bars repeat contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s166_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "court", "suspend proceedings or sentence", ["defendant affirms obligation", "defendant provides support bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x96, "b", some 3⟩, [⟨.power, "court", "order defendant to show cause", ["defendant fails to comply"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed, sentence, or modify bond", ["defendant fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16600 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.definition, "great bodily injury", "significant or substantial physical injury", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16610 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "gun safe", "locking container securing firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16620 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "Gun Show Trader", "person described in statute", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16630 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "gunsmith", "licensed dealer repairing or fitting firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16640 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.definition, "handgun", "pistol revolver or concealable firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.effect, "handgun", "may also be short-barreled weapon", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16650 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.definition, "handgun ammunition", "ammunition principally for concealable firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 2⟩, [⟨.definition, "handgun ammunition", "excludes antique firearm ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 3⟩, [⟨.definition, "handgun ammunition", "excludes blanks", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16660 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.definition, "handgun ammunition designed primarily to penetrate metal or armor", "armor-penetrating core handgun ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.definition, "handgun ammunition designed primarily to penetrate metal or armor", "armor-penetrating design handgun ammunition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16670 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "handgun safety certificate", "certificate issued by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16680 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "hard wooden knuckles", "nonmetal knuckle device of wood/paper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16685 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "hunting license", "valid license issued by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16690 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.definition, "honorably retired", "includes qualifying retired peace officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.definition, "honorably retired", "includes qualifying retired reserve officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 3⟩, [⟨.definition, "honorably retired", "excludes officer retiring avoiding termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s167 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.penalty, "person", "misdemeanor", ["unauthorized recording or observing jury"], ["juror taking notes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16700 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a/1", some 1⟩, [⟨.definition, "imitation firearm", "firearm replica perceived as firearm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.definition, "imitation firearm", "includes firearm-like cellular phone case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 4⟩, [⟨.exemption, "imitation firearm", "nonfiring historically significant collector replica", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 5⟩, [⟨.exemption, "imitation firearm", "spot marker gun over 10mm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 6⟩, [⟨.exemption, "imitation firearm", "BB device other than 6mm/8mm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 7⟩, [], true⟩,
    ⟨⟨x109, "b/4/A", some 8⟩, [⟨.exemption, "imitation firearm", "airsoft handgun with specified markings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/B", some 9⟩, [], true⟩,
    ⟨⟨x109, "b/4/B/i", some 10⟩, [⟨.exemption, "imitation firearm", "airsoft long gun with grip", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/B/ii", some 11⟩, [⟨.exemption, "imitation firearm", "airsoft long gun with buttstock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4/B/iii", some 12⟩, [⟨.exemption, "imitation firearm", "airsoft long gun with magazine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 13⟩, [⟨.exemption, "imitation firearm", "bright color or transparent device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 14⟩, [⟨.duty, "seller", "apply adhesive bands before sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s16720 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "a", some 0⟩, [⟨.definition, "immediate family member", "parent and child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.definition, "immediate family member", "grandparent and grandchild", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16730 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.definition, "infrequent", "under six transactions per year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.definition, "infrequent", "transfers at most 50 firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 3⟩, [⟨.definition, "transaction", "single firearm sale, lease, transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16740 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.definition, "large-capacity magazine", "feeding device over 10 rounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a", some 0⟩, [⟨.exemption, "altered feeding device", "not large-capacity magazine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.exemption, ".22 tube feeding device", "not large-capacity magazine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.exemption, "lever-action tubular magazine", "not large-capacity magazine", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16745 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.definition, "authorized user", "unprohibited lawful firearm owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.definition, "authorized user", "unprohibited person authorized by owner", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16750 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "lawful possession of the firearm", "lawful owner or authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.definition, "lawful possession of the firearm", "lawfully acquired or authorized person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s16760 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.definition, "leaded cane", "device unnaturally weighted with lead", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16770 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "less lethal ammunition", "ammunition designed for less-lethal weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.definition, "less lethal ammunition", "ammunition designed to stun human", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s16780 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "less lethal weapon", "device expelling less lethal ammunition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.definition, "less lethal weapon", "excludes pistol revolver or firearm", [], ["converted as described"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.definition, "less lethal weapon", "excludes machinegun", [], ["converted as described"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.definition, "less lethal weapon", "excludes standard rifle or shotgun", [], ["converted as described"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/4", some 5⟩, [⟨.definition, "less lethal weapon", "excludes small caliber pneumatic firearm", [], ["converted as described"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/5", some 6⟩, [⟨.definition, "less lethal weapon", "excludes incapable toy gun", [], ["converted as described"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/6", some 7⟩, [⟨.definition, "less lethal weapon", "excludes destructive device", [], ["converted as described"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/7", some 8⟩, [⟨.definition, "less lethal weapon", "excludes tear gas weapon", [], ["converted as described"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/8", some 9⟩, [⟨.definition, "less lethal weapon", "excludes bow or crossbow", [], ["converted as described"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/9", some 10⟩, [⟨.definition, "less lethal weapon", "excludes slingshot", [], ["converted as described"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/10", some 11⟩, [⟨.definition, "less lethal weapon", "excludes industrial ammunition device", [], ["converted as described"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/11", some 12⟩, [⟨.definition, "less lethal weapon", "excludes signaling illumination safety device", [], ["converted as described"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/12", some 13⟩, [⟨.definition, "less lethal weapon", "excludes assault weapon", [], ["converted as described"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s16790 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "licensed gun dealer", "person licensed with sales permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s168 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.penalty, "officer or official", "jail not exceeding one year", ["willfully discloses warrant to prevent arrest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.exemption, "disclosure of warrant", "permitted to secure voluntary compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.exemption, "disclosure of warrant", "permitted to assist defendant apprehension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/3", some 4⟩, [⟨.exemption, "disclosure of warrant", "permitted pursuant to specified section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s1564, c_s1567, c_s157, c_s158, c_s159, c_s16, c_s160, c_s1600, c_s1600_5, c_s16000, c_s16005, c_s1601, c_s16010, c_s16015, c_s1602, c_s16020, c_s16025, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s1610, c_s16100, c_s1611, c_s16110, c_s1612, c_s16120, c_s16130, c_s1614, c_s16140, c_s1615, c_s16150, c_s16151, c_s1616, c_s16160, c_s1617, c_s16170, c_s1618, c_s16180, c_s1619, c_s16190, c_s1620, c_s16200, c_s16220, c_s16230, c_s16240, c_s16250, c_s16260, c_s16270, c_s16280, c_s16288, c_s16290, c_s16300, c_s16310, c_s16320, c_s16330, c_s16340, c_s16350, c_s16360, c_s16370, c_s16380, c_s16400, c_s16405, c_s16410, c_s16420, c_s16430, c_s16440, c_s16450, c_s16460, c_s16470, c_s16480, c_s16490, c_s165, c_s16500, c_s16505, c_s16510, c_s16515, c_s16517, c_s16519, c_s16520, c_s16525, c_s16530, c_s16531, c_s16535, c_s16540, c_s16550, c_s16560, c_s16570, c_s16575, c_s16580, c_s16585, c_s16590, c_s166, c_s166_5, c_s16600, c_s16610, c_s16620, c_s16630, c_s16640, c_s16650, c_s16660, c_s16670, c_s16680, c_s16685, c_s16690, c_s167, c_s16700, c_s16720, c_s16730, c_s16740, c_s16745, c_s16750, c_s16760, c_s16770, c_s16780, c_s16790, c_s168]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1564, c_s1567, c_s157, c_s158, c_s159, c_s16, c_s160, c_s1600, c_s1600_5, c_s16000, c_s16005, c_s1601, c_s16010, c_s16015, c_s1602, c_s16020, c_s16025, c_s1603, c_s1604, c_s1605, c_s1606, c_s1607, c_s1608, c_s1609, c_s1610, c_s16100, c_s1611, c_s16110, c_s1612, c_s16120, c_s16130, c_s1614, c_s16140, c_s1615, c_s16150, c_s16151, c_s1616, c_s16160, c_s1617, c_s16170, c_s1618, c_s16180, c_s1619, c_s16190, c_s1620, c_s16200, c_s16220, c_s16230, c_s16240, c_s16250, c_s16260, c_s16270, c_s16280, c_s16288, c_s16290, c_s16300, c_s16310, c_s16320, c_s16330, c_s16340, c_s16350, c_s16360, c_s16370, c_s16380, c_s16400, c_s16405, c_s16410, c_s16420, c_s16430, c_s16440, c_s16450, c_s16460, c_s16470, c_s16480, c_s16490, c_s165, c_s16500, c_s16505, c_s16510, c_s16515, c_s16517, c_s16519, c_s16520, c_s16525, c_s16530, c_s16531, c_s16535, c_s16540, c_s16550, c_s16560, c_s16570, c_s16575, c_s16580].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s16585, c_s16590, c_s166, c_s166_5, c_s16600, c_s16610, c_s16620, c_s16630, c_s16640, c_s16650, c_s16660, c_s16670, c_s16680, c_s16685, c_s16690, c_s167, c_s16700, c_s16720, c_s16730, c_s16740, c_s16745, c_s16750, c_s16760, c_s16770, c_s16780, c_s16790, c_s168].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tpen.N37
