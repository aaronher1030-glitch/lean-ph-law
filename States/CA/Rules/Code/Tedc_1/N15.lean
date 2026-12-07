import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_1.S2
import States.CA.Code.Tedc_1.S3

namespace States.CA.Rules.Code.Tedc_1.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_1.«s20072»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_1.«s20080»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_1.«s20090»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_1.«s20091»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_1.«s20092»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_1.«s201»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_1.«s2010»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_1.«s202»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_1.«s21»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_1.«s210»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_1.«s210.1»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_1.«s210.2»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_1.«s21100»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_1.«s21101»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_1.«s21102»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_1.«s21140»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_1.«s21141»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_1.«s21142»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_1.«s21180»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_1.«s21181»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_1.«s21182»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_1.«s215»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_1.«s215.5»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_1.«s216»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_1.«s217»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_1.«s218»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_1.«s219»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_1.«s22»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_1.«s220»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_1.«s220.1»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_1.«s220.3»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_1.«s22000»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_1.«s22001»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_1.«s22001.5»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_1.«s221.2»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_1.«s221.3»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_1.«s221.5»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_1.«s221.51»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_1.«s221.6»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_1.«s22100»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_1.«s22101»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_1.«s22101.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_1.«s22200»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_1.«s22200.5»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_1.«s22201»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_1.«s22250»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_1.«s22251»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_1.«s22252»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_1.«s22300»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_1.«s22301»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_1.«s22302»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_1.«s22350»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_1.«s22351»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_1.«s22352»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_1.«s22375»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_1.«s22376»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_1.«s22377»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_1.«s22400»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_1.«s22401»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_1.«s22402»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_1.«s22450»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_1.«s22451»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_1.«s22451.5»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_1.«s22500»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_1.«s22501»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_1.«s22502»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_1.«s22601»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_1.«s22601.5»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_1.«s22602»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_1.«s22650»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_1.«s22651»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_1.«s22652»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_1.«s22700»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_1.«s22701»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_1.«s22800»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_1.«s22801»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_1.«s22801.5»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_1.«s22820»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_1.«s22821»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_1.«s22822»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_1.«s22850»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_1.«s22851»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_1.«s22852»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_1.«s22900»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_1.«s22901»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_1.«s22901.3»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_1.«s22950»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_1.«s22950.6»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_1.«s2300»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_1.«s23000»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_1.«s23001»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_1.«s23001.5»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_1.«s23100»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_1.«s23101»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_1.«s23102»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_1.«s232.7»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_1.«s23200»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_1.«s23201»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_1.«s23202»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_1.«s233»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_1.«s233.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_1.«s233.8»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_1.«s23300»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_1.«s23301»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_1.«s23302»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_1.«s234»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_1.«s234.1»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_1.«s234.2»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_1.«s234.6»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_1.«s234.7»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_1.«s23400»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_1.«s23401»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_1.«s23402»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_1.«s235»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_1.«s23700»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_1.«s23701»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_1.«s23702»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_1.«s23800»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_1.«s23801»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_1.«s23802»

noncomputable def c_s20072 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.duty, "endowment", "require recipient progress reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "endowment", "require following historic properties standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s20080 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "endowment", "conduct preservation survey and coordinate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "endowment", "survey missing cultural elements | in: report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "endowment", "recommend steps to fill gaps | in: report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "endowment", "recommend manner of transferring office | in: report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "endowment", "recommend steps to improve preservation | in: report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [⟨.duty, "endowment", "survey capacities of cultural entities | in: report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 5⟩, [⟨.duty, "endowment", "recommend future program financing | in: report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 6⟩, [⟨.duty, "endowment", "recommend private property restoration programs | in: report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 7⟩, [⟨.duty, "endowment", "study economic impact of preservation | in: report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20090 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.purpose, "Legislature", "declare museums help education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.purpose, "Legislature", "declare museums promote public understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.purpose, "Legislature", "declare museums support well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.purpose, "Legislature", "declare museums make culture available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.purpose, "Legislature", "declare museums care for collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 5⟩, [⟨.purpose, "Legislature", "declare museums prompt public dialogue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 6⟩, [⟨.purpose, "Legislature", "declare museums provide economic boost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "h", some 7⟩, [⟨.purpose, "Legislature", "declare museums define community identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "i", some 8⟩, [⟨.purpose, "Legislature", "declare museums partner with schools", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s20091 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "endowment", "establish competitive grant program", ["funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "endowment", "prioritize serving designated schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "endowment", "prioritize serving low-income children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.duty, "endowment", "prioritize engaging underserved communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "endowment", "prioritize preserving at-risk collections, buildings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "at-risk", "potential for loss or deterioration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.duty, "endowment", "prioritize improving access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.duty, "endowment", "prioritize supporting ethical stewardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "g", some 6⟩, [⟨.duty, "endowment", "prioritize educating public on critical issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s20092 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.power, "endowment", "create museum competitive grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "endowment", "hold public hearing before adoption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.right, "pupils", "participate free from discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "public schools", "combat bias and provide equality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.purpose, "Legislature", "harassment creates hostile environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.purpose, "Legislature", "urgent need to prevent hate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.purpose, "Legislature", "urgent need to teach rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 5⟩, [⟨.purpose, "Legislature", "public schools undertake educational activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "g", some 6⟩, [⟨.effect, "chapter remedies", "cumulative and consistent with civil-rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2010 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county auditor", "approve requisitions under article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay approved requisitions under article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s202 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.purpose, "Legislature", "reaffirm support for inclusive education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.purpose, "Legislature", "declare pupil constitutional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.purpose, "Legislature", "declare fundamental right to education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.purpose, "Legislature", "declare inclusive education essential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.purpose, "Legislature", "declare materials restrictions unlawful censorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.purpose, "Legislature", "declare state antidiscrimination enforcement authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "prior action or right", "unaffected by code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "article definitions", "govern use of defined terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Disability", "includes mental and physical disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s210_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.definition, "protected characteristics", "include combinations of characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.definition, "protected characteristics", "include perception person has characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.definition, "protected characteristics", "include perceived association with persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s21100 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "person", "convey property to trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "spouses", "join in grant", ["property is community property"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21101 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "grantor", "designate nature and purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.permission, "grantor", "designate institution name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.permission, "grantor", "designate trustees' powers, duties, accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.permission, "grantor", "designate mode of appointing successors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.permission, "grantor", "prescribe property management rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "management rules", "deemed advisory only", [], ["grantor otherwise prescribes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.permission, "grantor", "designate building erection details", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s21102 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "grantor", "provide for institution administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "person", "convey library or museum works", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21141 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "gift or grant", "conveys future additions and accretions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21142 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.permission, "grantor", "convey property to trustees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "trustees", "commence special proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21181 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "petitioner", "commence special proceeding to determine questions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s21182 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "petitioner", "commence proceeding to determine title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "local educational agency", "adopt suicide prevention policy", [], [], "before 2017-18 school year", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "adopt suicide prevention policy", [], [], "before 2017-18 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2/A", some 3⟩, [⟨.duty, "local educational agency", "adopt suicide prevention policy", [], [], "before 2020-21 school year", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "adopt suicide prevention policy", [], [], "before 2020-21 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2/B", some 4⟩, [⟨.duty, "local educational agency", "ensure suicide policy age-appropriate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "ensure suicide policy age-appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2/C", some 5⟩, [⟨.duty, "local educational agency", "ensure proper Medi-Cal coordination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "ensure proper Medi-Cal coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 6⟩, [], true⟩,
    ⟨⟨x21, "a/3/A", some 7⟩, [⟨.duty, "local educational agency", "address youth bereaved by suicide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "address youth bereaved by suicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3/B", some 8⟩, [⟨.duty, "local educational agency", "address youth with disabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "address youth with disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3/C", some 9⟩, [⟨.duty, "local educational agency", "address youth experiencing homelessness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "address youth experiencing homelessness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3/D", some 10⟩, [⟨.duty, "local educational agency", "address LGBTQ youth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "address LGBTQ youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4/A", some 12⟩, [⟨.duty, "local educational agency", "address suicide awareness training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "address suicide awareness training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4/B", some 13⟩, [⟨.duty, "local educational agency", "approve training materials identifying services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "approve training materials identifying services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4/C", some 14⟩, [⟨.permission, "local educational agency", "approve self-review training programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "approve self-review training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4/D", some 15⟩, [⟨.duty, "local educational agency", "revise training materials", [], [], "on or before January 1 2025", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "revise training materials", [], [], "on or before January 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4/E", some 16⟩, [⟨.other, "local educational agency", "encouraged provide suicide training", [], [], "commencing 2024-25 school year", "", "", [], ""⟩,
        ⟨.other, "local educational agency", "encouraged provide suicide training", [], [], "commencing 2024-25 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 17⟩, [⟨.duty, "school employee", "act within authorization and scope", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school employee", "act within authorization and scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6/A", some 19⟩, [⟨.duty, "department", "develop maintain model policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop maintain model policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6/B", some 20⟩, [⟨.duty, "department", "issue remote training guidance", [], [], "on or before June 1 2024", "", "", [], ""⟩,
        ⟨.duty, "department", "issue remote training guidance", [], [], "on or before June 1 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6/C", some 21⟩, [], true⟩,
    ⟨⟨x21, "a/6/C/i", some 22⟩, [⟨.duty, "department", "update crisis intervention protocols", [], [], "on or before July 1 2026", "", "", [], ""⟩,
        ⟨.duty, "department", "update crisis intervention protocols", [], [], "on or before July 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6/C/ii", some 23⟩, [⟨.duty, "department", "limit law enforcement involvement", [], [], "on or before July 1 2026", "", "", [], ""⟩,
        ⟨.duty, "department", "limit law enforcement involvement", [], [], "on or before July 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6/C/iii", some 24⟩, [⟨.duty, "department", "provide law enforcement assessment process", [], [], "on or before July 1 2026", "", "", [], ""⟩,
        ⟨.duty, "department", "provide law enforcement assessment process", [], [], "on or before July 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 26⟩, [⟨.duty, "local educational agency", "review update suicide prevention policy", [], [], "at minimum every fifth year", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "review update suicide prevention policy", [], [], "at minimum every fifth year", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/2", some 27⟩, [⟨.permission, "local educational agency", "review update policy more frequently", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "review update policy more frequently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/3", some 28⟩, [⟨.duty, "local educational agency", "update suicide prevention policy", [], [], "on or before January 1 2025", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "update suicide prevention policy", [], [], "on or before January 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/4", some 29⟩, [⟨.duty, "local educational agency", "update policy crisis intervention protocols", [], [], "on or after July 1 2026", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "update policy crisis intervention protocols", [], [], "on or after July 1 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/5", some 30⟩, [⟨.other, "local educational agency", "encouraged consider funding mental health", [], [], "", "", "", [], ""⟩,
        ⟨.other, "local educational agency", "encouraged consider funding mental health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 31⟩, [], true⟩,
    ⟨⟨x21, "c/1", some 32⟩, [⟨.definition, "Local educational agency", "county office district or charter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local educational agency", "county office district or charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/2", some 33⟩, [⟨.definition, "Mental health professional", "individual licensed registered intern associate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mental health professional", "individual licensed registered intern associate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3", some 34⟩, [], true⟩,
    ⟨⟨x21, "c/3/A", some 35⟩, [⟨.definition, "Pupil suicide crisis", "pupil exhibiting suicidal thoughts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pupil suicide crisis", "pupil exhibiting suicidal thoughts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3/B", some 36⟩, [⟨.definition, "Pupil suicide crisis", "pupil determined at suicide risk", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pupil suicide crisis", "pupil determined at suicide risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/3/C", some 37⟩, [⟨.definition, "Pupil suicide crisis", "pupil attempting physical self-harm", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Pupil suicide crisis", "pupil attempting physical self-harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c/4", some 38⟩, [⟨.definition, "School mental health professional", "specified credentialed or licensed employee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "School mental health professional", "specified credentialed or licensed employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s215_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a/1", some 1⟩, [⟨.duty, "school", "print 988 lifeline number", ["issues pupil identification cards"], [], "commencing July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/2", some 2⟩, [⟨.duty, "school", "print domestic violence hotline number", ["issues pupil identification cards"], [], "commencing October 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/3", some 3⟩, [⟨.permission, "school", "print county mental health QR", ["issues pupil identification cards"], [], "commencing July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x22, "a/4/A", some 5⟩, [⟨.duty, "public school", "print Trevor Project telephone number", ["issues pupil identification cards"], [], "commencing July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/4/B", some 6⟩, [⟨.duty, "public school", "print Trevor Project text line", ["issues pupil identification cards"], [], "commencing July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 8⟩, [], true⟩,
    ⟨⟨x22, "b/1/A", some 9⟩, [⟨.duty, "higher education institution", "print suicide prevention lifeline number", ["issues student identification cards"], [], "commencing July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/B", some 10⟩, [⟨.permission, "higher education institution", "print Crisis Text Line", ["issues student identification cards"], [], "commencing July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/C", some 11⟩, [⟨.permission, "higher education institution", "print campus or nonemergency police", ["issues student identification cards"], [], "commencing July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1/D", some 12⟩, [⟨.permission, "higher education institution", "print local suicide hotline number", ["issues student identification cards"], [], "commencing July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2", some 13⟩, [], true⟩,
    ⟨⟨x22, "b/2/A", some 14⟩, [⟨.duty, "higher education institution", "print National Domestic Violence Hotline", ["issues student identification cards"], [], "commencing October 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/2/B", some 15⟩, [⟨.duty, "higher education institution", "print local domestic violence hotline", ["issues student identification cards"], [], "commencing October 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3", some 16⟩, [], true⟩,
    ⟨⟨x22, "b/3/A", some 17⟩, [⟨.duty, "public higher education institution", "print Trevor Project telephone number", ["issues student identification cards"], [], "commencing July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/3/B", some 18⟩, [⟨.duty, "public higher education institution", "print Trevor Project text line", ["issues student identification cards"], [], "commencing July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 20⟩, [⟨.duty, "school or institution", "issue existing noncompliant cards", [], [], "until supply is depleted", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 21⟩, [⟨.duty, "school", "issue existing noncompliant cards", [], [], "until supply is depleted", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 22⟩, [⟨.effect, "card requirements", "apply to first or replacement", [], [], "issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 25⟩, [⟨.effect, "section", "operative", [], [], "July 1, 2025", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 25]⟩

noncomputable def c_s216 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "Behavioral Health Commission", "develop online training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "b/1", some 2⟩, [⟨.duty, "Behavioral Health Commission", "ensure program evidence based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/2", some 3⟩, [⟨.duty, "Behavioral Health Commission", "ensure consistency with model policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/3", some 4⟩, [⟨.duty, "Behavioral Health Commission", "address needs of high-risk groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/4", some 5⟩, [⟨.duty, "Behavioral Health Commission", "ensure aggregate usage trackable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b/5", some 6⟩, [⟨.duty, "Behavioral Health Commission", "ensure trainee knowledge assessable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [⟨.definition, "local educational agency", "specified local school entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s217 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a/1", some 1⟩, [⟨.duty, "department", "develop update LGBTQ family resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.duty, "department", "develop resources in collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 3⟩, [⟨.duty, "department", "periodically update resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x24, "c/1/A", some 6⟩, [⟨.definition, "school-based supports and community resources", "family support groups and clubs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1/B", some 7⟩, [⟨.definition, "school-based supports and community resources", "safe spaces for families", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1/C", some 8⟩, [⟨.definition, "school-based supports and community resources", "antibullying harassment policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1/D", some 9⟩, [⟨.definition, "school-based supports and community resources", "counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1/E", some 10⟩, [⟨.definition, "school-based supports and community resources", "trained school staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/1/F", some 11⟩, [⟨.definition, "school-based supports and community resources", "suicide prevention policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2", some 12⟩, [], true⟩,
    ⟨⟨x24, "c/2/A", some 13⟩, [⟨.definition, "community resources", "local community-based organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c/2/B", some 14⟩, [⟨.definition, "community resources", "local health providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s218 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "department", "develop update LGBTQ training resources", [], [], "no later than July 1 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "department", "periodically update LGBTQ resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x25, "c/1/A", some 4⟩, [⟨.definition, "schoolsite resources", "peer support clubs and organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/B", some 5⟩, [⟨.definition, "schoolsite resources", "safe spaces for LGBTQ pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/C", some 6⟩, [⟨.definition, "schoolsite resources", "antibullying harassment policies procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/D", some 7⟩, [⟨.definition, "schoolsite resources", "counseling services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/E", some 8⟩, [⟨.definition, "schoolsite resources", "trained school staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/F", some 9⟩, [⟨.definition, "schoolsite resources", "inclusive health curriculum materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/G", some 10⟩, [⟨.definition, "schoolsite resources", "suicide prevention policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/H", some 11⟩, [⟨.definition, "schoolsite resources", "facility use policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/1/I", some 12⟩, [⟨.definition, "schoolsite resources", "pupil privacy policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x25, "c/2/A", some 14⟩, [⟨.definition, "community resources", "local community-based organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c/2/B", some 15⟩, [⟨.definition, "community resources", "local health providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s219 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "Superintendent", "convene advisory task force", [], [], "on or before July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.purpose, "task force", "identify pupil mental health needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.purpose, "task force", "identify safe facility access needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/3", some 3⟩, [⟨.purpose, "task force", "identify inclusive curriculum needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/4", some 4⟩, [⟨.purpose, "task force", "evaluate bullying response and oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/5", some 5⟩, [⟨.purpose, "task force", "identify inclusive activity participation needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 6⟩, [⟨.duty, "Superintendent", "include minimum 15 members", [], [], "", "15 members", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/1", some 7⟩, [⟨.effect, "task force", "eight LGBTQ+ enrolled pupils", [], [], "", "8 pupils", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/2", some 8⟩, [⟨.effect, "task force", "one public school administrator", [], [], "", "1 administrator", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/3", some 9⟩, [⟨.effect, "task force", "two certificated public school teachers", [], [], "", "2 teachers", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/4", some 10⟩, [⟨.effect, "task force", "two mental health professionals", [], [], "", "2 professionals", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/5", some 11⟩, [⟨.effect, "task force", "one community LGBTQ+ advocate", [], [], "", "1 advocate", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b/6", some 12⟩, [⟨.effect, "task force", "one Office Health Equity representative", [], [], "", "1 representative", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/1", some 14⟩, [⟨.duty, "Superintendent", "represent diversity to extent practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c/2", some 15⟩, [⟨.power, "Superintendent", "select task force members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/1", some 17⟩, [⟨.duty, "advisory task force", "report findings and recommendations", [], [], "on or before January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d/2", some 18⟩, [], true⟩,
    ⟨⟨x26, "d/3", some 19⟩, [⟨.procedure, "advisory task force", "submit report per Government Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 19]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "license or certificate rights", "unaffected by repeal of act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.prohibition, "educational institution", "discriminate in program or activity", ["receiving state aid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "school employee or board", "retaliate against employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.exemption, "school employee or contractor", "disclose sexual orientation or gender", [], ["pupil consents", "required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.other, "Legislature", "declare subdivision (a) declaratory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22000 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "part", "cited as specified names", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22001 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.establishment, "State Teachers' Retirement System", "established as Government Operations unit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22001_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.purpose, "Legislature", "establish State Teachers' Retirement Plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s221_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.purpose, "Legislature", "find discriminatory school mascots antithetical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.purpose, "Legislature", "find athletic team names discriminatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.purpose, "Legislature", "find Native American images harmful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.purpose, "Legislature", "declare no interest retaining names", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s221_3 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.definition, "derogatory Native American term", "specified Native American terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [⟨.prohibition, "public schools", "use term Redskins", [], ["school operated by tribe"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [⟨.prohibition, "public schools", "use derogatory Native American term", [], ["school operated by tribe"], "commencing July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 4⟩, [], true⟩,
    ⟨⟨x35, "c/1", some 5⟩, [⟨.duty, "public school", "select new name or mascot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2/A", some 7⟩, [⟨.duty, "public school", "refrain from purchasing noncompliant uniforms", [], ["replacement exception applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/2/B", some 8⟩, [⟨.permission, "public school", "purchase up to 20% uniforms", [], [], "before January 1, 2028", "up to 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/3", some 9⟩, [⟨.duty, "public school", "refrain from purchasing noncompliant materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c/4", some 10⟩, [⟨.duty, "public school", "refrain from noncompliant fixtures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/1", some 12⟩, [⟨.purpose, "legislature", "intent for replacement timing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d/2", some 13⟩, [⟨.purpose, "legislature", "intent replacement occurs timely", [], [], "before 2028-29 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 14⟩, [⟨.exemption, "public school", "section does not apply", ["tribe gives written consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 15⟩, [⟨.prohibition, "state board", "waive section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 16⟩, [⟨.exemption, "higher education campuses", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s221_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.purpose, "state", "conduct classes without sex bias", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.prohibition, "school district", "prohibit enrollment based on sex", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.prohibition, "school district", "mandate class by sex alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.prohibition, "school personnel", "differentiate counseling by sex", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school personnel", "explore nontraditional career options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 4⟩, [⟨.right, "pupils of each sex", "access required PE sports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 5⟩, [⟨.right, "pupil", "participate consistent with gender identity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s221_51 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.prohibition, "local educational agency", "apply sex-discriminatory parental status rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.prohibition, "local educational agency", "exclude pupil for pregnancy conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.power, "local educational agency", "require medical certification for participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 3⟩, [⟨.prohibition, "local educational agency", "require pregnant minor program participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 4⟩, [⟨.duty, "local educational agency", "treat pregnancy as temporary disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 5⟩, [⟨.definition, "local educational agency", "school district, county, charter, special", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s221_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "department", "post Title IX regulations online", [], [], "on or before July 1, 2006", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22100 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "definitions", "govern construction of part", [], ["context otherwise requires"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22101 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "accumulated annuity deposit contributions", "annuity deposits sum plus interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22101_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "Accumulated Defined Benefit Supplement balance", "sum of specified contributions and earnings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22200 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "Teachers’ Retirement Board", "administer plan and system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x42, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x42, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x42, "a/5/A", some 6⟩, [⟨.establishment, "board", "member elected by K-12 employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5/B", some 7⟩, [⟨.establishment, "board", "member elected by K-12 employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/5/C", some 8⟩, [⟨.establishment, "board", "member elected by community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/6", some 9⟩, [], true⟩,
    ⟨⟨x42, "a/6/A", some 10⟩, [⟨.establishment, "Governor", "appoint school district board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/6/B", some 11⟩, [⟨.establishment, "Governor", "appoint retired member or participant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/6/C", some 12⟩, [⟨.establishment, "Governor", "appoint three public members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "a/6/C/i", some 13⟩, [], true⟩,
    ⟨⟨x42, "a/6/C/ii", some 14⟩, [], true⟩,
    ⟨⟨x42, "a/6/C/iii", some 15⟩, [], true⟩,
    ⟨⟨x42, "b", some 16⟩, [⟨.effect, "dual employee", "eligible only for primary position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 17⟩, [⟨.duty, "board members", "annually elect chair and vice-chair", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s22200_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "board", "conduct member elections under regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "board", "hold special vacancy elections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "elected member", "term is unexpired plus four years", ["unexpired term under 2 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.exemption, "board regulations", "exempt from APA rulemaking requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.duty, "board", "conduct elections cost-effectively", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22201 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.power, "board", "set policy and determine facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "board", "meet calendar quarterly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22250 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "board and officers", "provide benefits solely for beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "board and officers", "defray reasonable administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.duty, "board and officers", "act with care and prudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.duty, "board and officers", "diversify investments to minimize risk", [], ["prudent not to do so"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [⟨.duty, "board and officers", "act in accordance with documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22251 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "plan assets", "inure to benefit of employer", [], ["employer contribution mistaken"], "", "", "", [], ""⟩,
        ⟨.duty, "system", "hold assets exclusively for benefits, expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.permission, "system", "return mistaken contribution", [], [], "within one year of knowledge", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22252 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "board and employees", "engage in self-dealing property transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.prohibition, "board and employees", "engage in self-dealing credit transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [⟨.prohibition, "board and employees", "engage in self-dealing furnishing transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 3⟩, [⟨.prohibition, "board and employees", "transfer assets for inadequate consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 4⟩, [⟨.prohibition, "board and employees", "acquire employer security real property", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22300 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "chief executive officer", "chief administrative officer of system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief executive officer", "administer oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22301 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "chief executive officer", "administer system and plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief executive officer", "delegate act or duty", [], ["board required personal action"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22302 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.duty, "board", "establish ombudsperson position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [⟨.purpose, "Legislature", "offset ombudsperson salary through savings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22350 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.purpose, "Legislature", "find necessary to obtain expertise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22351 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.purpose, "Legislature", "intend board secure investment advisors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22352 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "board", "contract with investment managers", ["expertise unavailable", "SPB approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22375 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "board", "acquire property for headquarters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22376 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "board", "acquire or construct excess space", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "contract with DGS for rentals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22377 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "board", "contract with DGS or agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22400 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.establishment, "State Treasury", "Teachers’ Retirement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Supplemental Benefit Maintenance Account", "continuously appropriated for specified purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.procedure, "claims", "audited for retirement fund disbursement", [], ["returning funds deposited in error"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22401 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "Treasurer", "collect and deposit investment returns", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "system", "deposit direct receipts into Treasury", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22402 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "plan income", "allocate to Defined Benefit Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22450 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [], true⟩,
    ⟨⟨x60, "a/1", some 1⟩, [⟨.duty, "member or beneficiary", "furnish financial records to board", ["board requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.duty, "member or beneficiary", "furnish documentation to board", ["board requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.duty, "member", "provide mailing address and beneficiary", ["no service reported prior year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 4⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 5⟩, [⟨.duty, "member", "submit acknowledged trust certification", [], [], "at time of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 6⟩, [⟨.duty, "trustees", "submit acknowledged certification", [], [], "upon member death", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/3", some 7⟩, [⟨.duty, "member or trustee", "provide trust instrument copy", [], [], "upon demand by system", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22451 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [], true⟩,
    ⟨⟨x61, "a/1", some 1⟩, [⟨.duty, "member", "file statement of birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "a/2", some 2⟩, [⟨.duty, "member", "file statement of prior service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 3⟩, [⟨.duty, "new member", "include disabling conditions in résumé", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing agency", "provide résumé info upon request", [], [], "disability application received", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s22451_5 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "member", "provide birth date proof", [], [], "upon system request", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [⟨.duty, "member", "provide beneficiary birth date proof", [], ["beneficiary is plan member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 2⟩, [⟨.duty, "applicant", "provide dependent child birth proof", ["allowance includes child amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 3⟩, [⟨.duty, "survivor", "provide proof of birth date", [], [], "applying for allowance", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 4⟩, [⟨.power, "board", "accept original certified or copy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22500 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "plan membership", "members on June 30, 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22501 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.effect, "full-time employee", "become Defined Benefit Program member", [], ["excluded under Section 22601"], "first day of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.prohibition, "system", "aggregate service from multiple positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.effect, "section", "operative July 1, 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22502 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a/1", some 1⟩, [⟨.effect, "qualifying employee", "become member", [], ["excluded from membership"], "first day of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "a/2", some 2⟩, [⟨.prohibition, "system", "aggregate positions for mandatory membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 3⟩, [⟨.effect, "community college employee", "become member", [], ["excluded from membership"], "first day of employment", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s22601 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "exchange or sojourn teachers", "plan membership", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22601_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.exemption, "part-time school employee", "excluded from mandatory DB membership", ["not already member", "under 50 percent full-time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.exemption, "temporary community college employee", "excluded from mandatory DB membership", ["not already member", "employed on temporary basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.effect, "excluded creditable service", "covered by Cash Balance Program", ["employer provides program"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22602 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.exemption, "substitute employee", "mandatory Defined Benefit membership", ["under 100 days", "employer lacks Cash Balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.exemption, "substitute employee", "mandatory Defined Benefit membership", ["employer provides Cash Balance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "1995-96 amendments", "become operative July 1, 1996", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22650 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.purpose, "chapter", "establish court powers and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.effect, "domestic partnership dissolution", "treated as dissolution of marriage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22651 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.definition, "nonmember spouse", "member spouse awarded community interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [⟨.effect, "registered domestic partner", "treated as nonmember spouse", ["awarded community property interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 2⟩, [⟨.effect, "nonmember spouse", "not considered member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x70, "c/2", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22652 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.duty, "court", "include separation date in order", [], [], "marital separation or dissolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.power, "court", "divide contributions and service credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.duty, "court", "address nonmember spouse rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x71, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x71, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x71, "c/4", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s22700 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.purpose, "chapter", "govern computation of credited service", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22701 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "pre-July 1972 service", "credited under prior law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "post-June 1972 service", "credited by salary proportion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/1", some 3⟩, [⟨.duty, "board", "post implementation date on website", [], [], "no later than July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 4⟩, [⟨.effect, "section", "inoperative on date board determines", [], [], "repealed July 1, 2027", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s22800 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.procedure, "service credit claims", "corroborated by employer statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.procedure, "out-of-country service claims", "corroborated by records custodian statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.procedure, "service credit claims", "corroborated by affidavits", ["official records destroyed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s22801 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.duty, "purchasing member", "pay required contributions", [], [], "prior to retirement", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "contributions", "based on highest compensation earnable", ["employed in creditable service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.effect, "contributions", "based on prior compensation earnable", ["not employed creditable service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.permission, "employer", "pay required contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.duty, "Public Employees’ Retirement System", "transfer actuarial present value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.effect, "regular interest", "charged on unpaid installment balance", [], ["delay caused by system"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 6⟩, [⟨.effect, "election", "canceled", ["payment not received within 120 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 7⟩, [⟨.permission, "member", "elect purchase additional credit", [], [], "prior to effective retirement date", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 8⟩, [⟨.effect, "purchase time measurement", "subject to statute", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s22801_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.right, "member", "receive additional service credit", ["elects coverage by program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.duty, "member", "pay all contributions", [], [], "within 120 days of election", "not less than $25", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "contributions", "based on highest compensation earnable", ["employed to perform creditable service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.effect, "contributions", "based on highest compensation earnable", ["not performing creditable service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.effect, "member contributions due", "reduced by amount received", [], ["allocated to individuals"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22820 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [⟨.permission, "member", "request out-of-state service credit", [], ["retired member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [⟨.permission, "member", "request federal educational service credit", [], ["retired member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [⟨.permission, "member", "request foreign educational service credit", [], ["retired member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/4", some 4⟩, [⟨.permission, "member", "request federally-funded educational service credit", [], ["retired member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 5⟩, [⟨.prohibition, "member", "receive out-of-state service credit", ["credit retained in other system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 6⟩, [⟨.effect, "out-of-state service credit", "maximum years performed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 7⟩, [], true⟩,
    ⟨⟨x77, "d/1", some 8⟩, [⟨.procedure, "member", "purchase credit by paying refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 9⟩, [⟨.procedure, "member", "purchase credit by paying contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/3", some 10⟩, [⟨.procedure, "member", "purchase credit by paying additional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/4", some 11⟩, [⟨.procedure, "member", "purchase credit for uncredited service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 12⟩, [⟨.prohibition, "system", "use out-of-state compensation for average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 13⟩, [⟨.prohibition, "system", "use purchased credit for eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s22821 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.procedure, "member", "submit out-of-state purchase in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22822 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "member", "request out-of-state service credit purchase", [], [], "prior to allowance effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22850 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.purpose, "legislature", "provide benefits to reemployed members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.duty, "system", "comply with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.definition, "service in uniformed services", "performance of uniformed service duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.definition, "uniformed services", "armed forces and designated categories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.effect, "benefit accrual", "none during uniformed service", [], ["member returns to same employer"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22851 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "pension benefit rights", "determined under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.effect, "reemployed or deceased member", "no break in service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2/A", some 3⟩, [⟨.effect, "uniformed service", "deemed service for vesting eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2/B", some 4⟩, [⟨.effect, "uniformed service", "used exclusively for vesting eligibility", ["death or contributions omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3/A", some 6⟩, [⟨.effect, "uniformed service", "deemed service for accruing benefits", ["member contributions paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3/B", some 7⟩, [⟨.prohibition, "returning member", "receive extra uniformed service benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 8⟩, [⟨.right, "returning member", "service credit and compensation earnable", ["required contributions paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 9⟩, [⟨.procedure, "member", "pay member contributions", [], [], "within specified repayment period", "", "", [], ""⟩], true⟩],
    [none, some 1, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s22852 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.effect, "employer", "liable for employer contributions", ["reemploying uniformed service member"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.effect, "employer liability", "interest not included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.duty, "employer", "pay required employer contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.duty, "employer", "pay full cost of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 4⟩, [⟨.exemption, "employer", "not liable for contributions", ["member fails to remit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 5⟩, [⟨.duty, "employer", "provide reemployment information", [], [], "within 30 days of reemployment", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 6⟩, [⟨.duty, "employer", "remit required employer contributions", [], [], "within 60 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "h", some 7⟩, [⟨.effect, "remitted employer contributions", "adjusted", ["employee fails to comply"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s22900 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "accepting employment", "consent to make contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s22901 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.duty, "Defined Benefit member", "contribute 8 percent creditable compensation", [], ["subject to PEPRA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [], true⟩,
    ⟨⟨x84, "b/1", some 2⟩, [⟨.effect, "PEPRA member rate", "50 percent normal cost rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 3⟩, [⟨.prohibition, "board", "adjust PEPRA rate", [], ["normal cost changes over 1 percent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 4⟩, [⟨.exemption, "subdivision", "not subject to collective bargaining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 5⟩, [⟨.effect, "2010–11 member contributions", "credited under subdivision (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s22901_3 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.power, "parties", "establish normal contribution rate", ["approved by Legislature in budget"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.power, "Director of Human Resources", "establish normal contribution rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s22950 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.duty, "employers", "contribute monthly to system", [], [], "", "8% creditable compensation", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.duty, "board", "deposit required amount in fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.duty, "board", "deposit remainder into health fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/1", some 6⟩, [⟨.power, "board", "deposit contributions into development fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/2", some 7⟩, [⟨.effect, "development fund balance", "maximum 0.01% prior creditable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/3", some 8⟩, [⟨.prohibition, "board", "deposit from teachers retirement fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 8]⟩

noncomputable def c_s22950_6 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.appropriation, "Legislature", "transfer funds to Retirement Fund", [], [], "", "$2,246,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "payment apportionment", "reduce 2019-20 employer contributions", [], [], "", "1.03 percentage points", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.effect, "payment apportionment", "reduce 2020-21 employer contributions", [], [], "", "2.95 percentage points", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.effect, "payment apportionment", "reduce 2021-22 employer contributions", [], [], "", "2.18 percentage points", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.effect, "payment remainder", "reduce unfunded actuarial obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2300 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "county auditor", "apportion federal forest reserve money", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23000 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "employer", "deduct and remit contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23001 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "employing agency", "draw requisitions for contributions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "forward warrants to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "system", "deposit received amounts immediately", [], [], "received", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23001_5 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.duty, "employer", "pay contributions by electronic funds", [], [], "upon board authorization", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.definition, "automated clearinghouse", "clearinghouse transmitting entries between banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.permission, "employer", "apply for payment waiver", ["unable for good cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23100 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [], true⟩,
    ⟨⟨x92, "a/1", some 1⟩, [⟨.permission, "member", "elect payment of retirement contributions", [], [], "upon termination of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/2", some 2⟩, [⟨.permission, "member", "elect payment of annuity contributions", [], [], "upon termination of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "a/3", some 3⟩, [⟨.permission, "member", "elect payment of supplement balance", [], [], "upon termination of employment", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 4⟩, [⟨.effect, "contributions", "include credited interest through payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 5⟩, [⟨.effect, "accumulated retirement contributions", "reduced by paid benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23101 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "benefit rights", "forfeited", [], [], "retirement contributions refunded", "", "", [], ""⟩,
        ⟨.effect, "benefit rights", "restored", ["member redeposits contributions with interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.effect, "beneficiary designation", "invalidated", [], [], "retirement contributions refunded", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23102 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "employer", "certify termination of employment", [], ["terminated 12 months prior"], "prior to refund payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s232_7 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a/1/A", some 2⟩, [⟨.duty, "Department of Education", "post body shaming model policy", [], [], "by June 30, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/1/B", some 3⟩, [⟨.permission, "Department of Education", "use existing body shaming frameworks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 4⟩, [⟨.other, "local educational agencies", "encouraged to inform about resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 5⟩, [], true⟩,
    ⟨⟨x95, "b/1", some 6⟩, [⟨.definition, "Body shaming", "mocking person about body appearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 7⟩, [⟨.definition, "Local educational agency", "school district, county, charter school", [], [], "", "", "", [], ""⟩], true⟩],
    [some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23200 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "person", "request to redeposit contributions", ["member again or covered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.permission, "member", "redeposit withdrawn contributions", [], ["receiving allowance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "service credit", "pro rata to amount redeposited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s23201 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "person", "request to redeposit contributions", ["establishing concurrent membership"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23202 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "member", "elect to redeposit contributions", [], [], "prior to retirement effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "member", "return signed election to repay", [], [], "within 35 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.effect, "redeposit election", "canceled", ["payment not received within 120d"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "d", some 3⟩, [⟨.permission, "member", "elect to redeposit contributions", ["election canceled"], [], "prior to retirement effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s233 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.duty, "State Board of Education", "adopt nondiscrimination school policies", ["requested", "private funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.duty, "State Board of Education", "revise curriculum frameworks for diversity", ["requested", "private funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.duty, "State Board of Education", "establish diversity training guidelines", ["requested", "private funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/4", some 4⟩, [⟨.duty, "State Board of Education", "establish hate violence training guidelines", ["requested", "private funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/5", some 5⟩, [⟨.duty, "State Board of Education", "establish bias sensitivity guidelines", ["requested", "private funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/6", some 6⟩, [⟨.duty, "State Board of Education", "develop nondiscriminatory counseling guidelines", ["requested", "private funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/7", some 7⟩, [⟨.duty, "State Board of Education", "revise guidelines regarding hate violence", ["requested", "private funds available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 8⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 9⟩, [⟨.duty, "Department of Education", "prepare diversity curriculum guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 10⟩, [⟨.duty, "Department of Education", "provide program development grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 11⟩, [⟨.duty, "Department of Education", "provide advice and direct services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 12⟩, [⟨.effect, "State Board of Education", "duties contingent on private funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 13⟩, [⟨.exemption, "school district board", "not required to offer courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 14⟩, [⟨.definition, "hate violence", "act punishable under Penal Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s233_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "teacher", "impress morality and citizenship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.permission, "teacher", "foster nondiscriminatory environment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s233_8 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.duty, "State Department of Education", "provide regional hate violence training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 2⟩, [⟨.establishment, "department", "grant program for school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/A", some 3⟩, [⟨.effect, "competition band", "districts under 2,501 attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/B", some 4⟩, [⟨.effect, "competition band", "districts 2,501 to 5,000 attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/C", some 5⟩, [⟨.effect, "competition band", "districts 5,001 to 15,000 attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/D", some 6⟩, [⟨.effect, "competition band", "districts 15,001 to 30,000 attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/E", some 7⟩, [⟨.effect, "competition band", "districts over 30,000 attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1/F", some 8⟩, [⟨.effect, "competition band", "county offices of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 9⟩, [⟨.duty, "Superintendent of Public Instruction", "allocate competitive grant funds", ["funds appropriated"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23300 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.permission, "member", "designate beneficiary", [], ["derogates nonmember spouse community interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.effect, "beneficiary designation", "applies to supplement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.effect, "beneficiary designation", "invalid unless received before death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.permission, "member", "change or revoke beneficiary designation", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.exemption, "option or annuity beneficiary", "section application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [⟨.permission, "option beneficiary", "designate death beneficiary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23301 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "member", "designate entity as beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member", "designate entity as option beneficiary", [], ["trust under defined section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23302 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "payment to beneficiary", "fully discharges liability of system", ["drawn prior to property claim"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s234 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.other, "article", "cited as Safe Place Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.purpose, "State of California", "reduce discrimination and improve safety", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s234_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "department", "monitor regulatory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "local educational agencies", "adopt comprehensive antidiscrimination policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [⟨.duty, "school personnel", "take immediate steps to intervene", ["witnessing prohibited discrimination", "safe to do so"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [⟨.duty, "school district schools", "follow complaint resolution timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [⟨.right, "complainant", "appeal complaint resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/4", some 5⟩, [⟨.duty, "local educational agency", "translate complaint process forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 6⟩, [⟨.duty, "local educational agency", "publicize antidiscrimination policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/1", some 8⟩, [⟨.duty, "local educational agency", "provide support resource information", [], [], "incident to publicizing policies", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2", some 9⟩, [], true⟩,
    ⟨⟨x106, "d/2/A", some 10⟩, [⟨.definition, "schoolsite resources", "specified school support resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d/2/B", some 11⟩, [⟨.definition, "community resources", "specified community support resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 12⟩, [⟨.duty, "local educational agency", "prominently display antidiscrimination policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "f", some 13⟩, [⟨.duty, "local educational agency", "maintain complaint documentation", [], [], "minimum one review cycle", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "g", some 14⟩, [⟨.duty, "local educational agency", "protect complainants from retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "h", some 15⟩, [⟨.duty, "local educational agency", "identify responsible compliance officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "i", some 16⟩, [⟨.exemption, "school employees", "engaging with religious institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s234_2 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "department", "display and update resource information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "department", "annually inform school districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.permission, "school districts", "inform pupils regarding online resources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s234_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "local educational agency", "county, district, state, charter school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 2⟩, [⟨.duty, "local educational agency", "post grades 7-12 suicide policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 3⟩, [⟨.duty, "local educational agency", "post K-6 suicide policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 4⟩, [⟨.duty, "local educational agency", "post sex discrimination definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 5⟩, [⟨.duty, "local educational agency", "post Title IX agency information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 6⟩, [⟨.duty, "local educational agency", "post link to department Title IX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6", some 7⟩, [⟨.duty, "local educational agency", "post pupil sexual harassment policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/7", some 8⟩, [⟨.duty, "local educational agency", "post hate violence policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/8", some 9⟩, [⟨.duty, "local educational agency", "post anti-harassment policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/9", some 10⟩, [⟨.duty, "local educational agency", "post anti-cyberbullying procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/10", some 11⟩, [], true⟩,
    ⟨⟨x108, "b/10/A", some 12⟩, [⟨.duty, "local educational agency", "post registration site bullying references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/10/B", some 13⟩, [⟨.duty, "local educational agency", "post instant messaging bullying references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/10/C", some 14⟩, [⟨.duty, "local educational agency", "post comment forum bullying references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/10/D", some 15⟩, [⟨.duty, "local educational agency", "post media platform bullying references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/11", some 16⟩, [⟨.duty, "local educational agency", "post link to statewide resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/12", some 17⟩, [⟨.permission, "local educational agency", "post additional anti-bullying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 18⟩, [⟨.duty, "local educational agency", "post neurodiversity resources", [], [], "commencing 2025-26 academic year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s234_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.prohibition, "school staff", "collect citizenship or immigration information", [], ["required by law", "administer supported program"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school staff", "collect citizenship or immigration information", [], ["required by law", "administer supported program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.prohibition, "school staff", "allow immigration enforcement into nonpublic", [], ["presented warrant subpoena or order"], "", "", "", [], ""⟩,
        ⟨.duty, "school staff", "request identification from immigration officer", [], ["not practicable"], "", "", "", [], ""⟩,
        ⟨.prohibition, "school staff", "allow immigration enforcement into nonpublic", [], ["presented warrant subpoena or order"], "", "", "", [], ""⟩,
        ⟨.duty, "school staff", "request identification from immigration officer", [], ["not practicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 3⟩, [⟨.prohibition, "agency and personnel", "disclose education records to enforcement", [], ["consent", "warrant subpoena or court order"], "", "", "", [], ""⟩,
        ⟨.duty, "agency and personnel", "comply with parent notification requirements", ["disclosing records under warrant"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency and personnel", "disclose education records to enforcement", [], ["consent", "warrant subpoena or court order"], "", "", "", [], ""⟩,
        ⟨.duty, "agency and personnel", "comply with parent notification requirements", ["disclosing records under warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 4⟩, [⟨.duty, "superintendent or principal", "report enforcement requests to board", [], [], "in timely manner", "", "", [], ""⟩,
        ⟨.duty, "superintendent or principal", "report enforcement requests to board", [], [], "in timely manner", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 5⟩, [⟨.duty, "school", "exhaust emergency contact instructions first", ["parent or guardian unavailable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "contact child protective services agency", ["unable to arrange care"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "exhaust emergency contact instructions first", ["parent or guardian unavailable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "school", "contact child protective services agency", ["unable to arrange care"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e", some 6⟩, [], true⟩,
    ⟨⟨x109, "e/1/A", some 8⟩, [⟨.duty, "governing board", "provide education rights information", [], [], "as appropriate", "", "", [], ""⟩,
        ⟨.duty, "governing board", "provide education rights information", [], [], "as appropriate", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/1/A/i", some 9⟩, [], false⟩,
    ⟨⟨x109, "e/1/A/ii", some 10⟩, [], false⟩,
    ⟨⟨x109, "e/1/B", some 11⟩, [⟨.permission, "local educational agency", "provide information in annual notification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local educational agency", "provide information in annual notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/1/C", some 12⟩, [⟨.duty, "local educational agency", "post guide in buildings websites", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "post guide in buildings websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "e/2", some 13⟩, [⟨.duty, "governing board", "educate pupils regarding bullying impact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "educate pupils regarding bullying impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "f", some 14⟩, [⟨.effect, "section", "does not limit stronger standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not limit stronger standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/1", some 16⟩, [], true⟩,
    ⟨⟨x109, "g/1/A", some 17⟩, [⟨.other, "Attorney General", "consider access procedures", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Attorney General", "consider access procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/1/B", some 18⟩, [⟨.other, "Attorney General", "consider employee notification procedures", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Attorney General", "consider employee notification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/1/C", some 19⟩, [⟨.other, "Attorney General", "consider personal information response procedures", [], [], "", "", "", [], ""⟩,
        ⟨.other, "Attorney General", "consider personal information response procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/2", some 20⟩, [⟨.duty, "Attorney General", "update model policies", [], [], "no later than 2025-12-01", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "update model policies", [], [], "no later than 2025-12-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "g/3", some 23⟩, [⟨.power, "Department of Justice", "implement section without regulatory action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Justice", "implement section without regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h", some 24⟩, [], false⟩,
    ⟨⟨x109, "h/1", some 25⟩, [⟨.duty, "local educational agencies", "adopt model policies", [], [], "by 2018-07-01", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "adopt model policies", [], [], "by 2018-07-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h/2", some 26⟩, [⟨.duty, "local educational agencies", "revise policies consistent with updates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "revise policies consistent with updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "h/3", some 27⟩, [⟨.duty, "local educational agencies", "update model policies", [], [], "by 2026-03-01", "", "", [], ""⟩,
        ⟨.duty, "local educational agencies", "update model policies", [], [], "by 2026-03-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "i", some 28⟩, [⟨.effect, "section", "permits immigration status communications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "permits immigration status communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "j", some 29⟩, [⟨.duty, "local educational agency", "maintain and provide policy upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "maintain and provide policy upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "k", some 30⟩, [⟨.effect, "local educational agencies", "subject to monitoring and auditing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "local educational agencies", "subject to monitoring and auditing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "l", some 31⟩, [], false⟩,
    ⟨⟨x109, "l/1", some 32⟩, [⟨.definition, "immigration enforcement", "investigation or enforcement of immigration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "immigration enforcement", "investigation or enforcement of immigration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "l/2", some 33⟩, [⟨.definition, "Local educational agency", "school district county office charter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Local educational agency", "school district county office charter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "l/3", some 34⟩, [⟨.definition, "Schoolsite", "campus activity area or schoolbus", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Schoolsite", "campus activity area or schoolbus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s23400 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "board", "reduce monthly retirement allowance", ["retired for disability before 1972", "engages in gainful occupation"], [], "before age 55", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [], true⟩,
    ⟨⟨x110, "b/1", some 2⟩, [⟨.duty, "board", "alter allowance to unreduced amount", ["earnings altered", "that amount is lower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b/2", some 3⟩, [⟨.duty, "board", "alter allowance to earnable offset", ["earnings altered", "that amount is lower"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 4⟩, [⟨.effect, "allowance subject to adjustment", "unmodified allowance irrespective of option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 5⟩, [⟨.duty, "board", "restore full retirement allowance", [], [], "attains age 55", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23401 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "board", "require medical examination", ["retired for disability pre-1972", "under 58 years of age"], [], "", "", "", [], ""⟩,
        ⟨.effect, "retirement allowance", "terminated and revoked", ["no longer disabled", "or member refuses examination"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23402 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "system", "continue death benefits", ["death prior to July 1972"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s235 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "alternative or charter schools", "discriminate based on protected characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23700 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.effect, "programs effective date", "October 16 1992", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.purpose, "chapter", "set criteria to elect coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23701 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.procedure, "member", "elect disability death benefit program", [], [], "between 1992-10-16 and 1993-04-13", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.effect, "benefits", "paid as if elected 1992-10-16", ["member elected then disabled died"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23702 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.right, "member", "elect disability and survivor coverage", ["in program on October 15, 1992"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.effect, "election eligibility", "based on October 15, 1992 status", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23800 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.definition, "Members", "specified members on October 15 1992", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.other, "chapter", "contains three pre-1972 death sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s23801 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.duty, "system", "pay death payment to beneficiary", ["died in creditable employment"], [], "", "no less than $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.duty, "system", "pay death payment to beneficiary", ["died while continuously disabled"], [], "", "no less than $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.duty, "system", "pay death payment to beneficiary", ["died within four months termination"], [], "", "no less than $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.duty, "system", "pay death payment to beneficiary", ["died within four months disability"], [], "", "no less than $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/5", some 5⟩, [⟨.duty, "system", "pay death payment to beneficiary", ["died within 12 months leave"], [], "", "no less than $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/6", some 6⟩, [⟨.duty, "system", "pay death payment to beneficiary", ["died during qualified military leave"], [], "", "no less than $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 7⟩, [⟨.prohibition, "system", "pay death payment", ["death within year of reinstatement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 8⟩, [⟨.power, "board", "adjust death payment amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 9⟩, [⟨.permission, "beneficiary", "waive right to death payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23802 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [], true⟩,
    ⟨⟨x119, "a/1", some 1⟩, [⟨.duty, "system", "pay accumulated retirement contributions", [], [], "upon proof of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a/2", some 2⟩, [⟨.duty, "system", "pay accumulated annuity deposit contributions", [], [], "upon proof of death", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 3⟩, [⟨.effect, "accumulated contributions", "include credited interest through payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 4⟩, [⟨.permission, "beneficiary", "waive lump-sum payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s20072, c_s20080, c_s20090, c_s20091, c_s20092, c_s201, c_s2010, c_s202, c_s21, c_s210, c_s210_1, c_s210_2, c_s21100, c_s21101, c_s21102, c_s21140, c_s21141, c_s21142, c_s21180, c_s21181, c_s21182, c_s215, c_s215_5, c_s216, c_s217, c_s218, c_s219, c_s22, c_s220, c_s220_1, c_s220_3, c_s22000, c_s22001, c_s22001_5, c_s221_2, c_s221_3, c_s221_5, c_s221_51, c_s221_6, c_s22100, c_s22101, c_s22101_5, c_s22200, c_s22200_5, c_s22201, c_s22250, c_s22251, c_s22252, c_s22300, c_s22301, c_s22302, c_s22350, c_s22351, c_s22352, c_s22375, c_s22376, c_s22377, c_s22400, c_s22401, c_s22402, c_s22450, c_s22451, c_s22451_5, c_s22500, c_s22501, c_s22502, c_s22601, c_s22601_5, c_s22602, c_s22650, c_s22651, c_s22652, c_s22700, c_s22701, c_s22800, c_s22801, c_s22801_5, c_s22820, c_s22821, c_s22822, c_s22850, c_s22851, c_s22852, c_s22900, c_s22901, c_s22901_3, c_s22950, c_s22950_6, c_s2300, c_s23000, c_s23001, c_s23001_5, c_s23100, c_s23101, c_s23102, c_s232_7, c_s23200, c_s23201, c_s23202, c_s233, c_s233_5, c_s233_8, c_s23300, c_s23301, c_s23302, c_s234, c_s234_1, c_s234_2, c_s234_6, c_s234_7, c_s23400, c_s23401, c_s23402, c_s235, c_s23700, c_s23701, c_s23702, c_s23800, c_s23801, c_s23802]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s20072, c_s20080, c_s20090, c_s20091, c_s20092, c_s201, c_s2010, c_s202, c_s21, c_s210, c_s210_1, c_s210_2, c_s21100, c_s21101, c_s21102, c_s21140, c_s21141, c_s21142, c_s21180, c_s21181, c_s21182, c_s215, c_s215_5, c_s216, c_s217, c_s218, c_s219, c_s22, c_s220, c_s220_1, c_s220_3, c_s22000, c_s22001, c_s22001_5, c_s221_2, c_s221_3, c_s221_5, c_s221_51, c_s221_6, c_s22100, c_s22101, c_s22101_5, c_s22200, c_s22200_5, c_s22201, c_s22250, c_s22251, c_s22252, c_s22300, c_s22301, c_s22302, c_s22350, c_s22351, c_s22352, c_s22375, c_s22376, c_s22377, c_s22400, c_s22401, c_s22402, c_s22450, c_s22451, c_s22451_5, c_s22500, c_s22501, c_s22502, c_s22601, c_s22601_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s22602, c_s22650, c_s22651, c_s22652, c_s22700, c_s22701, c_s22800, c_s22801, c_s22801_5, c_s22820, c_s22821, c_s22822, c_s22850, c_s22851, c_s22852, c_s22900, c_s22901, c_s22901_3, c_s22950, c_s22950_6, c_s2300, c_s23000, c_s23001, c_s23001_5, c_s23100, c_s23101, c_s23102, c_s232_7, c_s23200, c_s23201, c_s23202, c_s233, c_s233_5, c_s233_8, c_s23300, c_s23301, c_s23302, c_s234, c_s234_1, c_s234_2, c_s234_6, c_s234_7, c_s23400, c_s23401, c_s23402, c_s235, c_s23700, c_s23701, c_s23702, c_s23800, c_s23801, c_s23802].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_1.N15
