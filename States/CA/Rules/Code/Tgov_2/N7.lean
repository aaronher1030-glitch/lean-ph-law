import UsLaw.Kernel.Norm
import States.CA.Code.Tgov_2.S10
import States.CA.Code.Tgov_2.S11

namespace States.CA.Rules.Code.Tgov_2.N7
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tgov_2.«s70127»
noncomputable abbrev x1 : Sec := States.CA.Code.Tgov_2.«s70130.5»
noncomputable abbrev x2 : Sec := States.CA.Code.Tgov_2.«s70131»
noncomputable abbrev x3 : Sec := States.CA.Code.Tgov_2.«s70137»
noncomputable abbrev x4 : Sec := States.CA.Code.Tgov_2.«s70138»
noncomputable abbrev x5 : Sec := States.CA.Code.Tgov_2.«s70201»
noncomputable abbrev x6 : Sec := States.CA.Code.Tgov_2.«s70202»
noncomputable abbrev x7 : Sec := States.CA.Code.Tgov_2.«s70211»
noncomputable abbrev x8 : Sec := States.CA.Code.Tgov_2.«s70212»
noncomputable abbrev x9 : Sec := States.CA.Code.Tgov_2.«s70303»
noncomputable abbrev x10 : Sec := States.CA.Code.Tgov_2.«s70312»
noncomputable abbrev x11 : Sec := States.CA.Code.Tgov_2.«s70313»
noncomputable abbrev x12 : Sec := States.CA.Code.Tgov_2.«s70322»
noncomputable abbrev x13 : Sec := States.CA.Code.Tgov_2.«s70323»
noncomputable abbrev x14 : Sec := States.CA.Code.Tgov_2.«s70342»
noncomputable abbrev x15 : Sec := States.CA.Code.Tgov_2.«s70343»
noncomputable abbrev x16 : Sec := States.CA.Code.Tgov_2.«s70351.5»
noncomputable abbrev x17 : Sec := States.CA.Code.Tgov_2.«s70352»
noncomputable abbrev x18 : Sec := States.CA.Code.Tgov_2.«s70371.6»
noncomputable abbrev x19 : Sec := States.CA.Code.Tgov_2.«s70371.7»
noncomputable abbrev x20 : Sec := States.CA.Code.Tgov_2.«s70391.5»
noncomputable abbrev x21 : Sec := States.CA.Code.Tgov_2.«s70392»
noncomputable abbrev x22 : Sec := States.CA.Code.Tgov_2.«s70398.1»
noncomputable abbrev x23 : Sec := States.CA.Code.Tgov_2.«s70398.2»
noncomputable abbrev x24 : Sec := States.CA.Code.Tgov_2.«s70403»
noncomputable abbrev x25 : Sec := States.CA.Code.Tgov_2.«s70501»
noncomputable abbrev x26 : Sec := States.CA.Code.Tgov_2.«s70502»
noncomputable abbrev x27 : Sec := States.CA.Code.Tgov_2.«s7060.2»
noncomputable abbrev x28 : Sec := States.CA.Code.Tgov_2.«s7060.3»
noncomputable abbrev x29 : Sec := States.CA.Code.Tgov_2.«s70601»
noncomputable abbrev x30 : Sec := States.CA.Code.Tgov_2.«s70602.5»
noncomputable abbrev x31 : Sec := States.CA.Code.Tgov_2.«s7061.2»
noncomputable abbrev x32 : Sec := States.CA.Code.Tgov_2.«s70651»
noncomputable abbrev x33 : Sec := States.CA.Code.Tgov_2.«s70652»
noncomputable abbrev x34 : Sec := States.CA.Code.Tgov_2.«s70671»
noncomputable abbrev x35 : Sec := States.CA.Code.Tgov_2.«s70672»
noncomputable abbrev x36 : Sec := States.CA.Code.Tgov_2.«s7072»
noncomputable abbrev x37 : Sec := States.CA.Code.Tgov_2.«s7073»
noncomputable abbrev x38 : Sec := States.CA.Code.Tgov_2.«s71266»
noncomputable abbrev x39 : Sec := States.CA.Code.Tgov_2.«s71267»
noncomputable abbrev x40 : Sec := States.CA.Code.Tgov_2.«s71301»
noncomputable abbrev x41 : Sec := States.CA.Code.Tgov_2.«s71302»
noncomputable abbrev x42 : Sec := States.CA.Code.Tgov_2.«s71381»
noncomputable abbrev x43 : Sec := States.CA.Code.Tgov_2.«s71382»
noncomputable abbrev x44 : Sec := States.CA.Code.Tgov_2.«s7151»
noncomputable abbrev x45 : Sec := States.CA.Code.Tgov_2.«s7152»
noncomputable abbrev x46 : Sec := States.CA.Code.Tgov_2.«s71601»
noncomputable abbrev x47 : Sec := States.CA.Code.Tgov_2.«s71612»
noncomputable abbrev x48 : Sec := States.CA.Code.Tgov_2.«s71622»
noncomputable abbrev x49 : Sec := States.CA.Code.Tgov_2.«s71622.5»
noncomputable abbrev x50 : Sec := States.CA.Code.Tgov_2.«s71631»
noncomputable abbrev x51 : Sec := States.CA.Code.Tgov_2.«s71632.5»
noncomputable abbrev x52 : Sec := States.CA.Code.Tgov_2.«s71641»
noncomputable abbrev x53 : Sec := States.CA.Code.Tgov_2.«s71642»
noncomputable abbrev x54 : Sec := States.CA.Code.Tgov_2.«s71651»
noncomputable abbrev x55 : Sec := States.CA.Code.Tgov_2.«s71651.1»
noncomputable abbrev x56 : Sec := States.CA.Code.Tgov_2.«s71671»
noncomputable abbrev x57 : Sec := States.CA.Code.Tgov_2.«s71672»
noncomputable abbrev x58 : Sec := States.CA.Code.Tgov_2.«s7171»
noncomputable abbrev x59 : Sec := States.CA.Code.Tgov_2.«s7172»
noncomputable abbrev x60 : Sec := States.CA.Code.Tgov_2.«s71801»
noncomputable abbrev x61 : Sec := States.CA.Code.Tgov_2.«s71802»
noncomputable abbrev x62 : Sec := States.CA.Code.Tgov_2.«s72116»
noncomputable abbrev x63 : Sec := States.CA.Code.Tgov_2.«s72190.1»
noncomputable abbrev x64 : Sec := States.CA.Code.Tgov_2.«s72190.2»
noncomputable abbrev x65 : Sec := States.CA.Code.Tgov_2.«s7222»
noncomputable abbrev x66 : Sec := States.CA.Code.Tgov_2.«s7223»
noncomputable abbrev x67 : Sec := States.CA.Code.Tgov_2.«s72302»
noncomputable abbrev x68 : Sec := States.CA.Code.Tgov_2.«s72303»
noncomputable abbrev x69 : Sec := States.CA.Code.Tgov_2.«s72402»
noncomputable abbrev x70 : Sec := States.CA.Code.Tgov_2.«s72403»
noncomputable abbrev x71 : Sec := States.CA.Code.Tgov_2.«s7252»
noncomputable abbrev x72 : Sec := States.CA.Code.Tgov_2.«s7260.7»
noncomputable abbrev x73 : Sec := States.CA.Code.Tgov_2.«s7261»
noncomputable abbrev x74 : Sec := States.CA.Code.Tgov_2.«s72709»
noncomputable abbrev x75 : Sec := States.CA.Code.Tgov_2.«s72710»
noncomputable abbrev x76 : Sec := States.CA.Code.Tgov_2.«s7280.2»
noncomputable abbrev x77 : Sec := States.CA.Code.Tgov_2.«s7280.3»
noncomputable abbrev x78 : Sec := States.CA.Code.Tgov_2.«s7283.2»
noncomputable abbrev x79 : Sec := States.CA.Code.Tgov_2.«s7284.4»
noncomputable abbrev x80 : Sec := States.CA.Code.Tgov_2.«s7284.6»
noncomputable abbrev x81 : Sec := States.CA.Code.Tgov_2.«s7285.2»
noncomputable abbrev x82 : Sec := States.CA.Code.Tgov_2.«s7285.3»
noncomputable abbrev x83 : Sec := States.CA.Code.Tgov_2.«s7292»
noncomputable abbrev x84 : Sec := States.CA.Code.Tgov_2.«s7293»
noncomputable abbrev x85 : Sec := States.CA.Code.Tgov_2.«s7303»
noncomputable abbrev x86 : Sec := States.CA.Code.Tgov_2.«s7304»
noncomputable abbrev x87 : Sec := States.CA.Code.Tgov_2.«s73642»
noncomputable abbrev x88 : Sec := States.CA.Code.Tgov_2.«s73643»
noncomputable abbrev x89 : Sec := States.CA.Code.Tgov_2.«s73952»
noncomputable abbrev x90 : Sec := States.CA.Code.Tgov_2.«s73953»
noncomputable abbrev x91 : Sec := States.CA.Code.Tgov_2.«s74145»
noncomputable abbrev x92 : Sec := States.CA.Code.Tgov_2.«s74146»
noncomputable abbrev x93 : Sec := States.CA.Code.Tgov_2.«s74342»
noncomputable abbrev x94 : Sec := States.CA.Code.Tgov_2.«s74343»
noncomputable abbrev x95 : Sec := States.CA.Code.Tgov_2.«s7473»
noncomputable abbrev x96 : Sec := States.CA.Code.Tgov_2.«s7474»
noncomputable abbrev x97 : Sec := States.CA.Code.Tgov_2.«s74742»
noncomputable abbrev x98 : Sec := States.CA.Code.Tgov_2.«s74743»
noncomputable abbrev x99 : Sec := States.CA.Code.Tgov_2.«s74820.1»
noncomputable abbrev x100 : Sec := States.CA.Code.Tgov_2.«s74820.2»
noncomputable abbrev x101 : Sec := States.CA.Code.Tgov_2.«s7487»
noncomputable abbrev x102 : Sec := States.CA.Code.Tgov_2.«s7488»
noncomputable abbrev x103 : Sec := States.CA.Code.Tgov_2.«s7492»
noncomputable abbrev x104 : Sec := States.CA.Code.Tgov_2.«s7493»
noncomputable abbrev x105 : Sec := States.CA.Code.Tgov_2.«s74985»
noncomputable abbrev x106 : Sec := States.CA.Code.Tgov_2.«s74988»
noncomputable abbrev x107 : Sec := States.CA.Code.Tgov_2.«s75001»
noncomputable abbrev x108 : Sec := States.CA.Code.Tgov_2.«s75002»
noncomputable abbrev x109 : Sec := States.CA.Code.Tgov_2.«s7501»
noncomputable abbrev x110 : Sec := States.CA.Code.Tgov_2.«s7502»
noncomputable abbrev x111 : Sec := States.CA.Code.Tgov_2.«s75025.1»
noncomputable abbrev x112 : Sec := States.CA.Code.Tgov_2.«s75026»
noncomputable abbrev x113 : Sec := States.CA.Code.Tgov_2.«s75051»
noncomputable abbrev x114 : Sec := States.CA.Code.Tgov_2.«s75052»
noncomputable abbrev x115 : Sec := States.CA.Code.Tgov_2.«s75060.1»
noncomputable abbrev x116 : Sec := States.CA.Code.Tgov_2.«s75060.5»
noncomputable abbrev x117 : Sec := States.CA.Code.Tgov_2.«s75070.5»
noncomputable abbrev x118 : Sec := States.CA.Code.Tgov_2.«s75071»
noncomputable abbrev x119 : Sec := States.CA.Code.Tgov_2.«s75075.01»

noncomputable def c_s70127 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "regular official reporter", "receive annual salary", [], [], "", "$20,983.92", "", [], ""⟩,
        ⟨.power, "board of supervisors", "provide employee benefits by ordinance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70130_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "any person", "collect extra reporting fee", [], ["waived by reporter"], "", "", "", [], ""⟩,
        ⟨.right, "official reporter", "receive lawful transcription fees", [], ["waived by reporter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70131 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "transcript fee", "paid from county treasury", ["court specifically directs"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order transcription of unlisted material", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70137 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "litigant", "pay transcription fees to reporters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay transcription fees from treasury", ["ordered by court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70138 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "official reporter", "perform duties required by law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official reporter", "render stenographic or clerical assistance", ["not engaged in other duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "judge", "select and supervise reporter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding judge", "temporarily assign reporter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70201 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Judicial Council", "certify court unification vote results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "court unification", "requires majority vote both benches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.effect, "certified unification vote", "is final and irrevocable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70202 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "unification", "occurs on specified date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70211 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.effect, "municipal judgeships", "abolished and become superior judgeships", [], [], "courts unified", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "municipal judge term", "unaffected by taking superior office", [], [], "courts unified", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.exemption, "municipal court judge", "10-year membership requirement", [], [], "courts unified", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s70212 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.effect, "court personnel", "become superior court personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.effect, "preexisting court locations", "retained as superior court locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.effect, "preexisting court records", "become superior court records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 3⟩, [⟨.effect, "pending business", "pending in superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 4⟩, [⟨.effect, "rehearing matters", "reheard by different judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 5⟩, [⟨.duty, "superior court judge", "perform specified review", [], ["judge originally made order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 6⟩, [⟨.effect, "court process", "enforceable by superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 7⟩, [⟨.effect, "superior court", "inherits powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s70303 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.establishment, "Legislature", "Court Facilities Dispute Resolution Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.power, "CSAC", "select committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.power, "Judicial Council", "select committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.power, "Director of Finance", "select committee member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 5⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 6⟩, [⟨.duty, "committee", "recommend dispute determination", [], [], "building rejected for deficiencies", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 7⟩, [⟨.duty, "committee", "recommend dispute determination", [], [], "failure to reach transfer agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/3", some 8⟩, [⟨.duty, "committee", "recommend dispute determination", [], [], "courthouse construction fund dispute", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/4", some 9⟩, [⟨.duty, "committee", "recommend dispute determination", [], [], "county appeals payment amount", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/5", some 10⟩, [⟨.duty, "committee", "recommend dispute determination", [], [], "AOC appeals payment amount", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 11⟩, [⟨.duty, "Director of Finance", "make final determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 12⟩, [⟨.duty, "selecting agency", "pay member expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 13⟩, [⟨.duty, "specified agencies", "jointly provide committee staff assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 14⟩, [⟨.exemption, "committee regulations", "Office of Administrative Law review", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s70312 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "county", "relieved of facility responsibility", ["responsibility transferred to Judicial Council"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "provide trial court facilities", ["responsibility transferred to Judicial Council"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70313 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "chapter", "does not authorize equipment supply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70322 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "county and council", "include multiple buildings in agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70323 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "county", "transfer building title to state", ["county-owned court building"], ["building is deficient", "subject to bonded indebtedness"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "b/1", some 2⟩, [⟨.permission, "county", "continue holding title", ["shared use building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/2", some 3⟩, [⟨.permission, "county", "transfer title to state", ["shared use building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b/3", some 4⟩, [⟨.permission, "county", "transfer title to joint ownership", ["shared use building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 5⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 6⟩, [⟨.duty, "county", "transfer lease to state", ["lessor consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 7⟩, [⟨.duty, "county", "provide facilities under lease", ["lessor does not consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 8⟩, [⟨.permission, "county and Judicial Council", "agree alternative lease provisions", ["lessor does not consent"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s70342 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "county", "charge state reasonable rent", ["county agrees to additional space"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.permission, "state", "charge county reasonable rent", ["state agrees to additional space"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.power, "council and county", "modify space and charges", ["shared title building space wanted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.power, "council or county", "negotiate space and charges", ["third party leased building"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "party decreasing space", "offer space to other party", [], ["council and county agree otherwise"], "", "", "", [], ""⟩,
        ⟨.definition, "third party", "entity other than court or county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70343 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x15, "a/1/A", some 2⟩, [⟨.duty, "council and county", "include maintenance liability in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/B", some 3⟩, [⟨.duty, "council and county", "include administration conditions in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/C", some 4⟩, [⟨.duty, "council and county", "include general liability in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1/D", some 5⟩, [⟨.duty, "council and county", "include dispute resolution in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 6⟩, [], true⟩,
    ⟨⟨x15, "a/2/A", some 7⟩, [⟨.duty, "entity", "pay exclusive space maintenance costs", [], ["agreed otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/B", some 8⟩, [⟨.duty, "entities", "share common space maintenance costs", [], ["agreed otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2/C", some 9⟩, [⟨.duty, "entities", "share major building repair costs", [], ["agreed otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 10⟩, [⟨.duty, "court and county", "use joint space compatibly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s70351_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "specified entities", "agree to alternative payment calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70352 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "Court Facilities Trust Fund", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "Judicial Council", "administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Judicial Council", "delegate administration of fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "Judicial Council", "recommend expenditures and submit report", [], [], "each fiscal year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s70371_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Judicial Council", "acquire replacement courthouse sites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70371_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "Judicial Council", "submit project report to committee", [], [], "before seeking scope and cost", "", "", [], ""⟩,
        ⟨.effect, "committee inaction", "deemed approval", ["no action within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.power, "Judicial Council", "acquire property and preliminary plans", ["funds certified and scope established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 3⟩, [⟨.purpose, "Legislature", "fund drawings and construction", [], [], "next annual Budget Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/3", some 4⟩, [⟨.effect, "project scope and cost", "subject to board oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/1", some 6⟩, [⟨.duty, "Judicial Council", "submit fund condition statement", [], [], "with capital outlay funding request", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c/2", some 7⟩, [⟨.exemption, "capital outlay request", "subdivision not applicable", ["approved in Budget Act 2018"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s70391_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Judicial Council", "develop performance expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "Director of Finance", "consider funding commitments in proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "notify JLBC of expectations", [], [], "30 days prior to solicitation", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70392 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Administrative Office", "manage trial court facilities", ["transferred to Judicial Council"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Administrative Office", "carry out council policies", [], ["expressly limited by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "Administrative Office", "develop facility master plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.power, "Administrative Office", "construct court buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.power, "Administrative Office", "delegate responsibilities to trial court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70398_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "Judicial Council", "procure design-build contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "Judicial Council", "develop conflict of interest guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70398_2 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Judicial Council", "notify board of selection method", [], [], "before advertising design-build project", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70403 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "county", "submit fund report", [], [], "by transfer date or 2005-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "county", "submit annual updates", ["county retains fund"], [], "within 90 days fiscal yearend", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "county", "repay unauthorized fund expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "appeal determination to committee", ["county disagrees with determination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "Judicial Council", "submit annual report to Legislature", [], [], "annually by January 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s70501 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "b", some 1⟩, [], true⟩,
    ⟨⟨x25, "c", some 2⟩, [], true⟩,
    ⟨⟨x25, "d", some 3⟩, [], true⟩,
    ⟨⟨x25, "e", some 4⟩, [⟨.power, "Administrative Director of Courts", "convey San Diego property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70502 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a/1", some 1⟩, [⟨.power, "Administrative Director", "convey San Diego property", ["obligations released and conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.prohibition, "Administrative Director", "convey San Diego property", [], ["county agrees no detention expansion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.effect, "sale lease exchange", "not disposition of surplus property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.power, "Administrative Director", "amend agreements with county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 5⟩, [⟨.effect, "property conveyance", "no duty to provide facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7060_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "accommodations", "rented at previous lawful rent", ["control system in effect", "tenancy in specified period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "accommodations", "rented at previous lawful rent", ["control system in effect", "tenancy in specified period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/2/A", some 3⟩, [⟨.effect, "five-year period", "applies after notice filed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "five-year period", "applies after notice filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B", some 4⟩, [⟨.effect, "five-year period", "applies after withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "five-year period", "applies after withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 5⟩, [⟨.effect, "subdivision", "prevails over conflicting law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subdivision", "prevails over conflicting law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 6⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 7⟩, [⟨.penalty, "owner", "liable for actual exemplary damages", ["accommodations offered within two years"], [], "action within three years", "", "", [], ""⟩,
        ⟨.penalty, "owner", "liable for actual exemplary damages", ["accommodations offered within two years"], [], "action within three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 8⟩, [⟨.power, "public entity", "sue owner for exemplary damages", ["accommodations offered within two years"], [], "action within three years", "", "", [], ""⟩,
        ⟨.power, "public entity", "sue owner for exemplary damages", ["accommodations offered within two years"], [], "action within three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 9⟩, [⟨.duty, "owner", "offer unit to displaced tenant", ["accommodations reoffered within two years"], [], "offer accepted within 30 days", "", "", [], ""⟩,
        ⟨.duty, "owner", "offer unit to displaced tenant", ["accommodations reoffered within two years"], [], "offer accepted within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 10⟩, [⟨.power, "public entity", "require reoffer within ten years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public entity", "require reoffer within ten years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 11⟩, [⟨.effect, "newly constructed accommodations", "subject to rent control system", ["offered within five years"], [], "", "", "", [], ""⟩,
        ⟨.effect, "newly constructed accommodations", "subject to rent control system", ["offered within five years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 12⟩, [⟨.effect, "amendments", "apply to new tenancies", [], [], "after December 31 2002", "", "", [], ""⟩,
        ⟨.effect, "amendments", "apply to new tenancies", [], [], "after December 31 2002", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7060_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "public entity", "record constraint notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bona fide purchaser", "not successor in interest", [], ["notice recorded before title transfer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70601 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "state", "change fee", [], ["legislative implementation of recommendations"], "before January 1, 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x29, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x29, "b", some 3⟩, [⟨.duty, "Judicial Council", "establish Task Force on Civil Fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "task force", "make recommendations", [], [], "on or before February 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x29, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x29, "b/3", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s70602_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "court clerk", "collect supplemental fee", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "court clerk", "collect supplemental fee", [], [], "", "$40", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "court clerk", "collect supplemental fee", [], [], "", "$20", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s7061_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "chapter", "repealed", [], [], "January 1 2033", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70651 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.effect, "uniform filing fee", "$355", [], [], "", "$355", "", [], ""⟩,
        ⟨.effect, "uniform filing fee", "fee under subdivision (c)", ["objections filed with petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.procedure, "state", "distribute uniform filing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s70652 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.effect, "trust petition fee", "uniform filing fee", [], [], "", "$355", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "opposition filing fee", "uniform filing fee", [], [], "", "$355", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.power, "court", "direct clerk refund fee", ["avoid hardship or good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.exemption, "court ordered trusts", "section not applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.procedure, "clerk", "distribute uniform filing fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s70671 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.definition, "paper", "excludes spouse declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.definition, "paper", "excludes settlement or stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.definition, "paper", "excludes marital termination stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.definition, "paper", "excludes child support modification document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.definition, "paper", "excludes settlement modification stipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.definition, "paper", "excludes domestic violence order request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s70672 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "court clerk", "charge fee on parentage support", ["IV-D agency providing services"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7072 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "law enforcement agency", "submit annual military equipment report", [], [], "within one year of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x36, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x36, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x36, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x36, "b", some 7⟩, [⟨.duty, "law enforcement agency", "hold community engagement meeting", [], [], "within 30 days of report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7073 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "state agency", "create equipment use policy", [], [], "prior to requesting federal equipment", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "state agency", "create equipment use policy", [], [], "prior to seeking equipment funds", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.duty, "state agency", "create equipment use policy", [], [], "prior to acquiring military equipment", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "state agency", "create equipment use policy", [], [], "prior to deployment collaboration", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.duty, "state agency", "create equipment use policy", [], [], "prior to unapproved equipment use", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.duty, "state agency", "create equipment use policy", [], [], "prior to equipment proposal agreements", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/7", some 7⟩, [⟨.duty, "state agency", "create equipment use policy", [], [], "prior to other equipment acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 8⟩, [⟨.duty, "state agency", "create equipment use policy", [], [], "by May 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 9⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 10⟩, [⟨.duty, "state agency", "publish policy on website", [], [], "within 180 days of completion", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 11⟩, [⟨.duty, "state agency", "provide copy to Governor", [], [], "within 180 days of completion", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s71266 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "marshals", "charge and collect fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "marshals", "pay fees into county treasury", [], ["fees allowed those officers"], "by fifth of each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71267 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "board of supervisors", "establish revolving fund for marshal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "marshal", "use fund for improper charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71301 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "article", "recognize obligation to marshals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71302 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "marshal and constable", "pension or retirement annuity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71381 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "system", "provide bank accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71382 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.penalty, "judge or clerk", "misdemeanor", ["willful failure to account"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7151 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.definition, "bona fide purchaser", "protected purchaser under Commercial Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7152 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "Buyer in ordinary course of business", "meaning defined in Commercial Code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71601 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.definition, "appointment", "offer and acceptance of position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.definition, "employee organization", "organization representing trial court employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.definition, "employee organization", "organization seeking to represent employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.definition, "hiring", "appointment as defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.definition, "mediation", "third-party effort reconciling dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 6⟩, [⟨.definition, "meet and confer in good faith", "mutual obligation to meet promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 7⟩, [⟨.definition, "personnel rules", "adopted policies pertaining to employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "g", some 8⟩, [⟨.definition, "promotion", "promotion within trial court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "h", some 9⟩, [⟨.definition, "recognized employee organization", "formally acknowledged employee organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "i", some 10⟩, [⟨.definition, "subordinate judicial officer", "officer performing subordinate judicial duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "j", some 11⟩, [⟨.definition, "transfer", "transfer within trial court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "k", some 12⟩, [⟨.definition, "trial court", "superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "l", some 13⟩, [], true⟩,
    ⟨⟨x46, "l/1", some 14⟩, [⟨.definition, "trial court employee", "person paid from court budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "l/2", some 15⟩, [⟨.definition, "trial court employee", "person subject to court control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "m", some 16⟩, [⟨.prohibition, "trial court", "employ temporary employee over limit", [], ["agreement provides otherwise"], "exceeding 180 calendar days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s71612 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "enactment of act", "not cause to alter employment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "modify terms through collective bargaining", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71622 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.power, "trial court", "establish subordinate judicial officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.procedure, "presiding judge", "appoint or terminate officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.duty, "Judicial Council", "promulgate qualification and training rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.power, "presiding judge", "cross-assign subordinate judicial officer", ["person satisfies minimum qualifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 4⟩, [⟨.power, "superior courts", "appoint same person as commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 5⟩, [⟨.effect, "subordinate judicial officers", "authorized to serve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "g", some 6⟩, [⟨.power, "presiding judge", "assign retired subordinate judicial officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retired subordinate judicial officer", "compensated up to 85 percent", [], [], "", "up to 85%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s71622_5 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.purpose, "Legislature", "afford courts flexibility managing caseload", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "superior court", "appoint parole hearing officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "conduct hearings and make determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x49, "c/1/A", some 4⟩, [⟨.effect, "bar member", "eligible hearing officer", ["active continuous member 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1/B", some 5⟩, [⟨.effect, "judge", "eligible hearing officer", ["court of record within 5y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/1/C", some 6⟩, [⟨.effect, "subordinate officer", "eligible hearing officer", ["court of record within 5y"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c/2", some 7⟩, [⟨.power, "superior court", "prescribe additional qualifications and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 8⟩, [⟨.power, "superior court", "determine appointment manner and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing officer compensation", "deemed court operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 9⟩, [⟨.power, "superior courts", "appoint same hearing officer jointly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s71631 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.right, "trial court employees", "participate in employee organizations", [], ["otherwise provided by Legislature"], "", "", "", [], ""⟩,
        ⟨.right, "trial court employees", "refuse participation or represent self", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71632_5 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.permission, "trial court", "negotiate agency shop agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agency shop", "requires joining or paying fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trial court", "negotiate agency shop agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agency shop", "requires joining or paying fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.permission, "unit employees", "rescind agency shop provision", ["majority vote"], [], "", "", "", [], ""⟩,
        ⟨.permission, "unit employees", "rescind agency shop provision", ["majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/1", some 2⟩, [⟨.procedure, "unit employees", "petition with 30% signatures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit employees", "petition with 30% signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/2", some 3⟩, [⟨.procedure, "unit employees", "vote by secret ballot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit employees", "vote by secret ballot", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b/3", some 4⟩, [⟨.procedure, "unit employees", "vote during agreement term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "unit employees", "vote during agreement term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.effect, "agency shop arrangement", "placed in effect without agreement", ["petition and majority vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recognized organization", "defend and indemnify trial court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency shop arrangement", "placed in effect without agreement", ["petition and majority vote"], [], "", "", "", [], ""⟩,
        ⟨.duty, "recognized organization", "defend and indemnify trial court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 8⟩, [⟨.power, "parties", "agree to alternative vote procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "agree to alternative vote procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 9⟩, [⟨.exemption, "management or supervisory employees", "agency shop agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recognized organization", "defend and indemnify trial court", ["exempt employee joins"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "management or supervisory employees", "agency shop agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recognized organization", "defend and indemnify trial court", ["exempt employee joins"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 10⟩, [⟨.duty, "recognized organization", "keep records and file report", [], [], "within 60 days fiscal year", "", "", [], ""⟩,
        ⟨.duty, "recognized organization", "keep records and file report", [], [], "within 60 days fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 11⟩, [⟨.effect, "section", "operative condition", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "h", some 12⟩, [⟨.prohibition, "trial court", "offer inducements opposing agency shop", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trial court", "offer inducements opposing agency shop", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s71641 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "trial court", "develop personnel rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial courts", "meet and confer in good faith", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71642 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "trial court", "hire and promote nondiscriminatorily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "trial court", "hire based on ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "trial court", "use formal selection processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "trial court", "maintain equal employment policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s71651 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "trial court", "include progressive discipline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discipline", "for cause", [], ["layoffs for organizational necessity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.definition, "for cause", "fair and honest cause", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71651_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.prohibition, "trial court", "retaliate against official reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2032", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s71671 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.right, "trial court employee", "receive specified protections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s71672 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.right, "trial court employee", "entitled to statutory benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7171 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.permission, "agency", "record notice of tax lien", [], [], "after creation of lien", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.permission, "agency", "file notice of tax lien", [], [], "after creation of lien", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x58, "c/1/A", some 6⟩, [], true⟩,
    ⟨⟨x58, "c/1/B", some 7⟩, [], true⟩,
    ⟨⟨x58, "c/1/C", some 8⟩, [], true⟩,
    ⟨⟨x58, "c/1/D", some 9⟩, [], true⟩,
    ⟨⟨x58, "c/1/E", some 10⟩, [], true⟩,
    ⟨⟨x58, "c/2", some 11⟩, [⟨.permission, "filing offices", "electronic filing and recording permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 14⟩, [⟨.duty, "agency", "pay recording fees", ["out-of-state address recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 15⟩, [⟨.permission, "agency", "collect recording cost from taxpayer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s7172 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "state tax lien", "continues 10 years", [], ["released or discharged", "notice recorded or filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "state tax lien", "continues 10 years", [], ["released or discharged", "extended"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.power, "state", "extend tax lien 10 years", [], [], "within 10 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s71801 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "certified interpreter", "meaning per Article 4", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sign language interpreter", "chapter inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.definition, "court proceedings", "meaning per specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.definition, "cross-assign", "appointment of court interpreter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.definition, "employee organization", "labor organization representing employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.definition, "intermittent, part-time interpreter", "court interpreter working intermittently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "f", some 5⟩, [⟨.definition, "local compensation", "amounts paid not per MOU", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "g", some 6⟩, [⟨.definition, "mediation", "third party effort reconciling dispute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "h", some 7⟩, [⟨.definition, "meet and confer", "mutual obligation to negotiate promptly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "i", some 8⟩, [⟨.definition, "personnel rules", "adopted policies regarding employment conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "j", some 9⟩, [⟨.definition, "recognized employee organization", "acknowledged interpreter representative organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "k", some 10⟩, [⟨.definition, "regional court interpreter committee", "committee established per specified section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "l", some 11⟩, [⟨.definition, "regional transition period", "January 1 2003 to July 1 2005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "m", some 12⟩, [⟨.definition, "relay interpreting", "tandem interpretation via intermediate language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "n", some 13⟩, [⟨.definition, "transfer", "transfer within trial court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "o", some 14⟩, [⟨.definition, "trial court", "superior court in each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "p", some 15⟩, [⟨.effect, "section", "operative January 1 2025", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s71802 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "trial court", "appoint employees for interpretation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "appoint employees for interpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.permission, "trial court", "appoint independent contractor interpreter", ["temporary appointment under rules"], [], "", "", "", [], ""⟩,
        ⟨.permission, "trial court", "appoint independent contractor interpreter", ["temporary appointment under rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.permission, "trial court", "appoint independent contractor interpreter", ["age and service criteria met"], [], "", "", "", [], ""⟩,
        ⟨.permission, "trial court", "appoint independent contractor interpreter", ["age and service criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.permission, "trial court", "appoint independent contractor interpreter", ["certified and paid by parties"], [], "", "", "", [], ""⟩,
        ⟨.permission, "trial court", "appoint independent contractor interpreter", ["certified and paid by parties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [⟨.permission, "trial court", "appoint independent contractor interpreter", ["precluded by public contract"], [], "", "", "", [], ""⟩,
        ⟨.permission, "trial court", "appoint independent contractor interpreter", ["precluded by public contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 6⟩, [], true⟩,
    ⟨⟨x61, "c/1", some 7⟩, [⟨.duty, "trial court", "prioritize employees and certain contractors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "prioritize employees and certain contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/2", some 8⟩, [⟨.duty, "trial court", "offer employment to contractor", ["appointed over 45 days"], ["for cause"], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "offer employment to contractor", ["appointed over 45 days"], ["for cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c/3", some 9⟩, [⟨.prohibition, "trial court", "provide disparate working conditions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trial court", "provide disparate working conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 10⟩, [⟨.prohibition, "trial court", "hire noncertified nonregistered interpreter", [], ["relay interpreting"], "", "", "", [], ""⟩,
        ⟨.prohibition, "trial court", "hire noncertified nonregistered interpreter", [], ["relay interpreting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 11⟩, [⟨.duty, "trial court", "provide notice and offer employment", ["contractors appointed over 60 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trial court", "provide notice and offer employment", ["contractors appointed over 60 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "f", some 12⟩, [⟨.procedure, "parties", "submit dispute to binding arbitration", [], ["other procedures agreed"], "", "", "", [], ""⟩,
        ⟨.procedure, "parties", "submit dispute to binding arbitration", [], ["other procedures agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "g", some 13⟩, [⟨.effect, "section", "operative January 1, 2025", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "operative January 1, 2025", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s72116 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "court-related services", "provided by Shasta County marshal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72190_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "commissioner", "conduct arraignment proceedings", ["directed by presiding judge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72190_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "commissioner", "issue sign bench warrant", ["directed by presiding judge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7222 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "Secretary of State", "mark hold and index notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7223 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "Secretary of State", "index certificate of release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.duty, "Secretary of State", "index partial release or subordination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s72302 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "clerk", "accept bail fixed in warrant", ["defendant arrested upon felony warrant"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72303 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "authorized person", "approve bail release defendant notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72402 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "traffic referee", "have powers of court judge", [], [], "conducting specified traffic duties", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72403 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "traffic referee", "exercise deputy clerk powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "traffic referee", "perform duties assigned by court", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7252 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "building owner", "post sign showing accessible entrance", ["entrance separate from main entrance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7260_7 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.exemption, "subsidized nonprofit facilities", "exempt from rent restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7261 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "public entity", "plan projects to minimize displacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "displacing agency head", "provide relocation advisory services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "displacing agency", "provide advisory services to neighbor", ["neighbor caused substantial economic injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 3⟩, [⟨.power, "public entity", "establish relocation assistance offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 4⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 5⟩, [⟨.duty, "displacing agency", "recommend relocation needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 6⟩, [⟨.duty, "displacing agency", "provide replacement dwelling information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/3", some 7⟩, [⟨.duty, "displacing agency", "assure replacement dwellings available", [], ["federal waiver obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/4", some 8⟩, [], true⟩,
    ⟨⟨x73, "c/4/A", some 9⟩, [⟨.duty, "displacing agency", "assure replacement dwelling before move", [], ["major disaster"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/4/B", some 10⟩, [⟨.duty, "displacing agency", "assure replacement dwelling before move", [], ["declared state of emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/4/C", some 11⟩, [⟨.duty, "displacing agency", "assure replacement dwelling before move", [], ["emergency requiring immediate move"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/5", some 12⟩, [⟨.duty, "displacing agency", "assist business or farm relocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/6", some 13⟩, [⟨.duty, "displacing agency", "supply other assistance program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/7", some 14⟩, [⟨.duty, "displacing agency", "provide other advisory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 15⟩, [⟨.duty, "displacing agency head", "coordinate relocation assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 16⟩, [⟨.right, "short-term tenant", "eligible for advisory services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s72709 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "court", "pay reporter salaries and benefits", ["from Reporters Salary Fund"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72710 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "court", "pay reporter fees from fund", ["court orders"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7280_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "veteran", "person meeting military service criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7280_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "employer", "50 percent wage reimbursement", ["hired unemployed Vietnam veteran"], [], "maximum 18 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7283_2 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "chapter", "does not expand detention authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7284_4 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "a", some 0⟩, [⟨.definition, "California law enforcement agency", "state or local law enforcement", [], ["Department of Corrections and Rehabilitation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.definition, "Civil immigration warrant", "warrant for federal immigration violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [⟨.definition, "Immigration authority", "person performing immigration enforcement functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "d", some 3⟩, [⟨.definition, "Health facility", "health facilities clinics treatment facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "e", some 4⟩, [⟨.definition, "Hold request", "meaning in Section 7283", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "f", some 5⟩, [⟨.definition, "Immigration enforcement", "efforts enforcing federal immigration law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "g", some 6⟩, [⟨.definition, "Joint law enforcement task force", "state and federal agency collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "h", some 7⟩, [⟨.definition, "Judicial probable cause determination", "federal judge determination authorizing arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "i", some 8⟩, [⟨.definition, "Judicial warrant", "federal judge probable cause warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "j", some 9⟩, [⟨.definition, "Public schools", "public elementary secondary colleges universities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "k", some 10⟩, [⟨.definition, "School police and security", "university college school security departments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7284_6 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [], true⟩,
    ⟨⟨x80, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "a/1/A", some 2⟩, [⟨.prohibition, "law enforcement agency", "inquire into immigration status", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "inquire into immigration status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/B", some 3⟩, [⟨.prohibition, "law enforcement agency", "detain on hold request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "detain on hold request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/C", some 4⟩, [⟨.prohibition, "law enforcement agency", "provide release date information", [], ["public info", "permissible notification request"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "provide release date information", [], ["public info", "permissible notification request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/D", some 5⟩, [⟨.prohibition, "law enforcement agency", "provide personal information", [], ["information available to public"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "provide personal information", [], ["information available to public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/E", some 6⟩, [⟨.prohibition, "law enforcement agency", "arrest on civil immigration warrants", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "arrest on civil immigration warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/F", some 7⟩, [⟨.prohibition, "law enforcement agency", "assist immigration warrantless border searches", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "assist immigration warrantless border searches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/1/G", some 8⟩, [⟨.prohibition, "law enforcement agency", "perform immigration officer functions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "perform immigration officer functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/2", some 9⟩, [⟨.prohibition, "law enforcement agency", "deputize officers under federal supervision", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "deputize officers under federal supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/3", some 10⟩, [⟨.prohibition, "law enforcement agency", "use immigration authorities as interpreters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "use immigration authorities as interpreters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/4", some 11⟩, [⟨.prohibition, "law enforcement agency", "transfer individual to immigration authorities", [], ["judicial warrant", "statutory authorization"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "transfer individual to immigration authorities", [], ["judicial warrant", "statutory authorization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/5", some 12⟩, [⟨.prohibition, "law enforcement agency", "dedicate office space for immigration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "dedicate office space for immigration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a/6", some 13⟩, [⟨.prohibition, "law enforcement agency", "contract to house civil detainees", [], ["pursuant to Chapter 17.8"], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency", "contract to house civil detainees", [], ["pursuant to Chapter 17.8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 14⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 15⟩, [⟨.permission, "law enforcement agency", "investigate reentry felony violations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "investigate reentry felony violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 16⟩, [⟨.permission, "law enforcement agency", "provide criminal history to immigration", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "provide criminal history to immigration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 17⟩, [], true⟩,
    ⟨⟨x80, "b/3/A", some 18⟩, [⟨.permission, "law enforcement agency", "participate in joint task force", ["primary purpose not immigration", "related to nonimmigration violation", "complies with local law"], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "participate in joint task force", ["primary purpose not immigration", "related to nonimmigration violation", "complies with local law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3/B", some 19⟩, [⟨.permission, "law enforcement agency", "share confidential information for investigations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "share confidential information for investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3/C", some 20⟩, [⟨.permission, "law enforcement agency", "engage in task force enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "engage in task force enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/4", some 21⟩, [⟨.permission, "law enforcement agency", "inquire for T or U visas", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "inquire for T or U visas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/5", some 22⟩, [⟨.permission, "law enforcement agency", "grant interview access to custody", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "grant interview access to custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/1", some 24⟩, [], true⟩,
    ⟨⟨x80, "c/1/A", some 25⟩, [⟨.duty, "participating agency", "report task force purpose annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating agency", "report task force purpose annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/1/B", some 26⟩, [⟨.duty, "participating agency", "report task force agencies annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating agency", "report task force agencies annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/1/C", some 27⟩, [⟨.duty, "participating agency", "report task force arrests annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating agency", "report task force arrests annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/1/D", some 28⟩, [⟨.duty, "participating agency", "report immigration arrests annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating agency", "report immigration arrests annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/2", some 29⟩, [⟨.duty, "law enforcement agency", "report custody transfers annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "report custody transfers annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/3", some 30⟩, [⟨.effect, "task force records", "public records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "task force records", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c/4", some 31⟩, [⟨.duty, "joint task force", "designate reporting agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint task force", "designate reporting agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 32⟩, [⟨.duty, "Attorney General", "report task force arrests annually", [], [], "by March 1 annually", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "report task force arrests annually", [], [], "by March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 33⟩, [⟨.exemption, "government entity or official", "immigration status communication restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "government entity or official", "immigration status communication restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 34⟩, [⟨.power, "law enforcement agency", "assert criminal jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement agency", "assert criminal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s7285_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a/1", some 1⟩, [⟨.prohibition, "employer", "consent to record access", [], ["subpoena or judicial warrant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.exemption, "I-9 forms", "prohibition does not apply", ["Notice of Inspection provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 3⟩, [⟨.penalty, "employer", "pay civil penalty", [], ["accessed without employer consent"], "", "$2000 to $10000", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 4⟩, [⟨.power, "Labor Commissioner", "enforce section by civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 5⟩, [⟨.effect, "section scope", "applies to public private employers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7285_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.exemption, "employer", "compliance with E-Verify MOU permitted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7292 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "state agency", "employ bilingual persons in positions", ["contact substantial non-English-speaking people"], ["State Compensation Insurance Fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.definition, "furnishing information or services", "public safety administering benefits programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7293 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "local public agency", "employ sufficient qualified bilingual persons", ["serving substantial non-English-speaking people"], [], "", "", "", [], ""⟩,
        ⟨.power, "local agency", "determine non-English-speaking substantiality and sufficiency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7303 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "inheritance tax referee", "certify appraised value and taxes", [], [], "accompany offer of land", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7304 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "secretary", "establish evaluation criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "accept or reject offered land", [], [], "within 120 days of offer", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s73642 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.right, "municipal court judge", "receive specified county benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.right, "municipal court judge", "receive specified optional benefits", ["approved by board of supervisors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73643 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.effect, "article", "repealed", [], [], "January 1 2074", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.effect, "article repeal", "not affect existing entitlement", [], [], "on date of repeal", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73952 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.right, "municipal court judge", "receive specified county benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.right, "municipal court judge", "receive specified optional benefits", ["approved by board of supervisors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s73953 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.effect, "article", "repealed", [], [], "January 1 2074", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.effect, "article repeal", "not affect existing entitlement", [], [], "on date of repeal", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74145 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.right, "municipal court judge", "receive county flexible benefits plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.right, "municipal court judge", "receive long-term disability insurance", ["approved by board of supervisors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74146 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.effect, "article", "repealed", [], [], "January 1 2074", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.effect, "article repeal", "not affect existing entitlement", [], [], "on date of repeal", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74342 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.right, "municipal court judge", "receive specified county benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.right, "municipal court judge", "receive specified optional benefits", ["approved by board of supervisors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74343 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.effect, "article", "repealed", [], [], "January 1 2074", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.effect, "article repeal", "not affect existing entitlement", [], [], "on date of repeal", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7473 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.permission, "customer", "authorize disclosure", ["signed statement specifies period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.permission, "customer", "authorize disclosure", ["signed statement specifies agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.permission, "customer", "authorize disclosure", ["signed statement identifies records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [⟨.prohibition, "financial institution", "require authorization to do business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 5⟩, [⟨.duty, "agency officer", "include revocation notice in form", [], ["authorization required by statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/1", some 7⟩, [⟨.duty, "agency", "notify customer of examination", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d/2", some 8⟩, [⟨.duty, "judge", "endeavor to provide prompt notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s7474 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.permission, "agency officer", "obtain financial records", ["subpoena served on institution", "requirements in subdivisions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.procedure, "agency person", "serve subpoena copy on customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.effect, "subpoena", "include agency name and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.effect, "records access", "10 days pass without motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/1", some 5⟩, [⟨.power, "court", "waive or shorten service requirements", ["reasonable inference of violation shown"], [], "", "", "", [], ""⟩,
        ⟨.definition, "inference", "deduction reasonably drawn from relevant facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/2", some 6⟩, [⟨.procedure, "petitioning party", "present petition in person or telephonically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/3", some 7⟩, [⟨.duty, "court", "order written notification to customer", ["court grants petition"], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.power, "court", "extend notification time", ["good cause or extreme necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b/4", some 8⟩, [⟨.prohibition, "Attorney General", "provide records to local agency", [], ["agency authorized", "independent investigation conducted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 11⟩, [⟨.permission, "financial institution", "notify customer of subpoena", [], ["court orders notification withheld"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order notification withheld", ["notice would impede investigation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 12⟩, [⟨.procedure, "court", "hear motion to quash with priority", [], [], "within 10 days from filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 11, some 12]⟩

noncomputable def c_s74742 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.right, "municipal court judge", "receive specified county benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.right, "municipal court judge", "receive specified optional benefits", ["approved by board of supervisors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74743 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.effect, "article", "repealed", [], [], "January 1 2074", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.effect, "article repeal", "not affect existing entitlement", [], [], "on date of repeal", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s74820_1 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.effect, "article", "applies to sheriff office functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74820_2 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.establishment, "court services division", "provide superior court security", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7487 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "customer", "seek injunctive relief and fees", ["aggrieved by violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7488 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "plaintiff", "commence enforcement action", [], [], "within three years of violation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7492 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.effect, "provisions of chapter", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7493 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.permission, "state or local agency", "obtain credit report", ["from non-financial institution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74985 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Shasta County", "provide equivalent employment benefits", ["marshal employee is county employee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s74988 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "marshal office employees", "employees of superior court", [], ["reserve deputy marshals"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75001 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "article definitions", "govern construction of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75002 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.definition, "judge", "justice or judge of court", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "justice court judge", "excluded from judge definition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7501 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.purpose, "Legislature", "safeguard solvency of retirement systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7502 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "Controller", "review annual financial reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "review triennial valuations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "establish advisory committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75025_1 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "judge", "file retirement notice", ["service discontinued by term expiration"], [], "within 90 days after termination", "", "", [], ""⟩,
        ⟨.duty, "judge", "file retirement notice prior effective", ["service discontinued other than expiration"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75026 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "judge", "retire", [], ["contributions deducted for 10 years", "paid missing contributions into fund"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75051 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.definition, "nonmember", "spouse awarded separate retirement account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75052 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.right, "nonmember", "refund accumulated retirement contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.procedure, "nonmember", "file refund application with system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "refund", "effective when initial warrant mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.effect, "refund", "waives rights and future benefits", [], [], "refund becomes effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.prohibition, "nonmember", "cancel refund", [], [], "once refund has become effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.prohibition, "nonmember", "redeposit contributions or purchase service", [], [], "after refund is effective", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "g", some 6⟩, [⟨.right, "nonmember", "refund of accumulated contributions", ["member lacks minimum service"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s75060_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.right, "judge retired for disability", "receive recalculation of retirement allowance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "retired judge", "claim allowance increase for prior", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75060_5 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "retired judge", "continue receiving 1957 retirement allowance", ["receiving allowance on 90th day"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75070_5 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "combined allowance", "not exceed judge monthly allowance", ["optional settlement provides monthly allowance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75071 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "a", some 0⟩, [⟨.definition, "optional settlement one", "allowance with refund of balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/1", some 2⟩, [⟨.definition, "optional settlement two", "allowance continuing to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/2", some 3⟩, [⟨.effect, "judge allowance", "adjusted to unreduced benefit", ["beneficiary predeceases judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b/3", some 4⟩, [⟨.effect, "judge allowance", "adjusted to unreduced benefit", ["marriage dissolved and rights awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/1", some 6⟩, [⟨.definition, "optional settlement three", "allowance with half to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/2", some 7⟩, [⟨.effect, "judge allowance", "adjusted to unreduced benefit", ["beneficiary predeceases judge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c/3", some 8⟩, [⟨.effect, "judge allowance", "adjusted to unreduced benefit", ["marriage dissolved and rights awarded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 9⟩, [⟨.definition, "optional settlement four", "actuarial equivalent retirement allowance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 10⟩, [⟨.effect, "balance of contributions", "paid to designated beneficiary", ["judge and beneficiary both die"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s75075_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.effect, "payable benefits", "subject to federal limitations", ["member on or after 1990-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [], true⟩,
    ⟨⟨x119, "b/1", some 2⟩, [⟨.effect, "payable benefits", "subject to greater limitation", ["member prior to 1990-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b/2", some 3⟩, [⟨.effect, "payable benefits", "subject to greater limitation", ["member prior to 1990-01-01"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s70127, c_s70130_5, c_s70131, c_s70137, c_s70138, c_s70201, c_s70202, c_s70211, c_s70212, c_s70303, c_s70312, c_s70313, c_s70322, c_s70323, c_s70342, c_s70343, c_s70351_5, c_s70352, c_s70371_6, c_s70371_7, c_s70391_5, c_s70392, c_s70398_1, c_s70398_2, c_s70403, c_s70501, c_s70502, c_s7060_2, c_s7060_3, c_s70601, c_s70602_5, c_s7061_2, c_s70651, c_s70652, c_s70671, c_s70672, c_s7072, c_s7073, c_s71266, c_s71267, c_s71301, c_s71302, c_s71381, c_s71382, c_s7151, c_s7152, c_s71601, c_s71612, c_s71622, c_s71622_5, c_s71631, c_s71632_5, c_s71641, c_s71642, c_s71651, c_s71651_1, c_s71671, c_s71672, c_s7171, c_s7172, c_s71801, c_s71802, c_s72116, c_s72190_1, c_s72190_2, c_s7222, c_s7223, c_s72302, c_s72303, c_s72402, c_s72403, c_s7252, c_s7260_7, c_s7261, c_s72709, c_s72710, c_s7280_2, c_s7280_3, c_s7283_2, c_s7284_4, c_s7284_6, c_s7285_2, c_s7285_3, c_s7292, c_s7293, c_s7303, c_s7304, c_s73642, c_s73643, c_s73952, c_s73953, c_s74145, c_s74146, c_s74342, c_s74343, c_s7473, c_s7474, c_s74742, c_s74743, c_s74820_1, c_s74820_2, c_s7487, c_s7488, c_s7492, c_s7493, c_s74985, c_s74988, c_s75001, c_s75002, c_s7501, c_s7502, c_s75025_1, c_s75026, c_s75051, c_s75052, c_s75060_1, c_s75060_5, c_s75070_5, c_s75071, c_s75075_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s70127, c_s70130_5, c_s70131, c_s70137, c_s70138, c_s70201, c_s70202, c_s70211, c_s70212, c_s70303, c_s70312, c_s70313, c_s70322, c_s70323, c_s70342, c_s70343, c_s70351_5, c_s70352, c_s70371_6, c_s70371_7, c_s70391_5, c_s70392, c_s70398_1, c_s70398_2, c_s70403, c_s70501, c_s70502, c_s7060_2, c_s7060_3, c_s70601, c_s70602_5, c_s7061_2, c_s70651, c_s70652, c_s70671, c_s70672, c_s7072, c_s7073, c_s71266, c_s71267, c_s71301, c_s71302, c_s71381, c_s71382, c_s7151, c_s7152, c_s71601, c_s71612, c_s71622, c_s71622_5, c_s71631, c_s71632_5, c_s71641, c_s71642, c_s71651, c_s71651_1, c_s71671, c_s71672, c_s7171, c_s7172, c_s71801, c_s71802, c_s72116, c_s72190_1, c_s72190_2, c_s7222, c_s7223, c_s72302, c_s72303, c_s72402, c_s72403, c_s7252, c_s7260_7, c_s7261].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s72709, c_s72710, c_s7280_2, c_s7280_3, c_s7283_2, c_s7284_4, c_s7284_6, c_s7285_2, c_s7285_3, c_s7292, c_s7293, c_s7303, c_s7304, c_s73642, c_s73643, c_s73952, c_s73953, c_s74145, c_s74146, c_s74342, c_s74343, c_s7473, c_s7474, c_s74742, c_s74743, c_s74820_1, c_s74820_2, c_s7487, c_s7488, c_s7492, c_s7493, c_s74985, c_s74988, c_s75001, c_s75002, c_s7501, c_s7502, c_s75025_1, c_s75026, c_s75051, c_s75052, c_s75060_1, c_s75060_5, c_s75070_5, c_s75071, c_s75075_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tgov_2.N7
