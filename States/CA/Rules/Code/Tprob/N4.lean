import UsLaw.Kernel.Norm
import States.CA.Code.Tprob.S1

namespace States.CA.Rules.Code.Tprob.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tprob.«s1401»
noncomputable abbrev x1 : Sec := States.CA.Code.Tprob.«s1403»
noncomputable abbrev x2 : Sec := States.CA.Code.Tprob.«s141»
noncomputable abbrev x3 : Sec := States.CA.Code.Tprob.«s1418»
noncomputable abbrev x4 : Sec := States.CA.Code.Tprob.«s1419»
noncomputable abbrev x5 : Sec := States.CA.Code.Tprob.«s1419.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tprob.«s142»
noncomputable abbrev x7 : Sec := States.CA.Code.Tprob.«s1420»
noncomputable abbrev x8 : Sec := States.CA.Code.Tprob.«s1424»
noncomputable abbrev x9 : Sec := States.CA.Code.Tprob.«s143»
noncomputable abbrev x10 : Sec := States.CA.Code.Tprob.«s1430»
noncomputable abbrev x11 : Sec := States.CA.Code.Tprob.«s1431»
noncomputable abbrev x12 : Sec := States.CA.Code.Tprob.«s144»
noncomputable abbrev x13 : Sec := States.CA.Code.Tprob.«s1440»
noncomputable abbrev x14 : Sec := States.CA.Code.Tprob.«s1446»
noncomputable abbrev x15 : Sec := States.CA.Code.Tprob.«s1449»
noncomputable abbrev x16 : Sec := States.CA.Code.Tprob.«s145»
noncomputable abbrev x17 : Sec := States.CA.Code.Tprob.«s1452»
noncomputable abbrev x18 : Sec := States.CA.Code.Tprob.«s1453»
noncomputable abbrev x19 : Sec := States.CA.Code.Tprob.«s1454»
noncomputable abbrev x20 : Sec := States.CA.Code.Tprob.«s1455»
noncomputable abbrev x21 : Sec := States.CA.Code.Tprob.«s1456»
noncomputable abbrev x22 : Sec := States.CA.Code.Tprob.«s1456.2»
noncomputable abbrev x23 : Sec := States.CA.Code.Tprob.«s1456.5»
noncomputable abbrev x24 : Sec := States.CA.Code.Tprob.«s1457»
noncomputable abbrev x25 : Sec := States.CA.Code.Tprob.«s1458»
noncomputable abbrev x26 : Sec := States.CA.Code.Tprob.«s1459»
noncomputable abbrev x27 : Sec := States.CA.Code.Tprob.«s1459.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tprob.«s146»
noncomputable abbrev x29 : Sec := States.CA.Code.Tprob.«s1460»
noncomputable abbrev x30 : Sec := States.CA.Code.Tprob.«s1460.1»
noncomputable abbrev x31 : Sec := States.CA.Code.Tprob.«s1460.2»
noncomputable abbrev x32 : Sec := States.CA.Code.Tprob.«s1461»
noncomputable abbrev x33 : Sec := States.CA.Code.Tprob.«s1461.4»
noncomputable abbrev x34 : Sec := States.CA.Code.Tprob.«s1461.5»
noncomputable abbrev x35 : Sec := States.CA.Code.Tprob.«s1461.7»
noncomputable abbrev x36 : Sec := States.CA.Code.Tprob.«s1467»
noncomputable abbrev x37 : Sec := States.CA.Code.Tprob.«s1469»
noncomputable abbrev x38 : Sec := States.CA.Code.Tprob.«s147»
noncomputable abbrev x39 : Sec := States.CA.Code.Tprob.«s1470»
noncomputable abbrev x40 : Sec := States.CA.Code.Tprob.«s1471»
noncomputable abbrev x41 : Sec := States.CA.Code.Tprob.«s1472»
noncomputable abbrev x42 : Sec := States.CA.Code.Tprob.«s1474»
noncomputable abbrev x43 : Sec := States.CA.Code.Tprob.«s1488»
noncomputable abbrev x44 : Sec := States.CA.Code.Tprob.«s1489»
noncomputable abbrev x45 : Sec := States.CA.Code.Tprob.«s1490»
noncomputable abbrev x46 : Sec := States.CA.Code.Tprob.«s1500»
noncomputable abbrev x47 : Sec := States.CA.Code.Tprob.«s1500.1»
noncomputable abbrev x48 : Sec := States.CA.Code.Tprob.«s15000»
noncomputable abbrev x49 : Sec := States.CA.Code.Tprob.«s15001»
noncomputable abbrev x50 : Sec := States.CA.Code.Tprob.«s15002»
noncomputable abbrev x51 : Sec := States.CA.Code.Tprob.«s15003»
noncomputable abbrev x52 : Sec := States.CA.Code.Tprob.«s15004»
noncomputable abbrev x53 : Sec := States.CA.Code.Tprob.«s1501»
noncomputable abbrev x54 : Sec := States.CA.Code.Tprob.«s1502»
noncomputable abbrev x55 : Sec := States.CA.Code.Tprob.«s1510»
noncomputable abbrev x56 : Sec := States.CA.Code.Tprob.«s1510.1»
noncomputable abbrev x57 : Sec := States.CA.Code.Tprob.«s1511»
noncomputable abbrev x58 : Sec := States.CA.Code.Tprob.«s1512»
noncomputable abbrev x59 : Sec := States.CA.Code.Tprob.«s1513»
noncomputable abbrev x60 : Sec := States.CA.Code.Tprob.«s1513.1»
noncomputable abbrev x61 : Sec := States.CA.Code.Tprob.«s1513.2»
noncomputable abbrev x62 : Sec := States.CA.Code.Tprob.«s1514»
noncomputable abbrev x63 : Sec := States.CA.Code.Tprob.«s1514.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tprob.«s1515»
noncomputable abbrev x65 : Sec := States.CA.Code.Tprob.«s1516»
noncomputable abbrev x66 : Sec := States.CA.Code.Tprob.«s1516.5»
noncomputable abbrev x67 : Sec := States.CA.Code.Tprob.«s1517»
noncomputable abbrev x68 : Sec := States.CA.Code.Tprob.«s15200»
noncomputable abbrev x69 : Sec := States.CA.Code.Tprob.«s15201»
noncomputable abbrev x70 : Sec := States.CA.Code.Tprob.«s15202»
noncomputable abbrev x71 : Sec := States.CA.Code.Tprob.«s15203»
noncomputable abbrev x72 : Sec := States.CA.Code.Tprob.«s15204»
noncomputable abbrev x73 : Sec := States.CA.Code.Tprob.«s15205»
noncomputable abbrev x74 : Sec := States.CA.Code.Tprob.«s15206»
noncomputable abbrev x75 : Sec := States.CA.Code.Tprob.«s15207»
noncomputable abbrev x76 : Sec := States.CA.Code.Tprob.«s15208»
noncomputable abbrev x77 : Sec := States.CA.Code.Tprob.«s15209»
noncomputable abbrev x78 : Sec := States.CA.Code.Tprob.«s15210»
noncomputable abbrev x79 : Sec := States.CA.Code.Tprob.«s15211»
noncomputable abbrev x80 : Sec := States.CA.Code.Tprob.«s15212»
noncomputable abbrev x81 : Sec := States.CA.Code.Tprob.«s15300»
noncomputable abbrev x82 : Sec := States.CA.Code.Tprob.«s15301»
noncomputable abbrev x83 : Sec := States.CA.Code.Tprob.«s15302»
noncomputable abbrev x84 : Sec := States.CA.Code.Tprob.«s15303»
noncomputable abbrev x85 : Sec := States.CA.Code.Tprob.«s15304»
noncomputable abbrev x86 : Sec := States.CA.Code.Tprob.«s15305»
noncomputable abbrev x87 : Sec := States.CA.Code.Tprob.«s15305.5»
noncomputable abbrev x88 : Sec := States.CA.Code.Tprob.«s15306»
noncomputable abbrev x89 : Sec := States.CA.Code.Tprob.«s15306.5»
noncomputable abbrev x90 : Sec := States.CA.Code.Tprob.«s15307»
noncomputable abbrev x91 : Sec := States.CA.Code.Tprob.«s15308»
noncomputable abbrev x92 : Sec := States.CA.Code.Tprob.«s15309»
noncomputable abbrev x93 : Sec := States.CA.Code.Tprob.«s1540»
noncomputable abbrev x94 : Sec := States.CA.Code.Tprob.«s15400»
noncomputable abbrev x95 : Sec := States.CA.Code.Tprob.«s15401»
noncomputable abbrev x96 : Sec := States.CA.Code.Tprob.«s15402»
noncomputable abbrev x97 : Sec := States.CA.Code.Tprob.«s15403»
noncomputable abbrev x98 : Sec := States.CA.Code.Tprob.«s15404»
noncomputable abbrev x99 : Sec := States.CA.Code.Tprob.«s15405»
noncomputable abbrev x100 : Sec := States.CA.Code.Tprob.«s15406»
noncomputable abbrev x101 : Sec := States.CA.Code.Tprob.«s15407»
noncomputable abbrev x102 : Sec := States.CA.Code.Tprob.«s15408»
noncomputable abbrev x103 : Sec := States.CA.Code.Tprob.«s15409»
noncomputable abbrev x104 : Sec := States.CA.Code.Tprob.«s1541»
noncomputable abbrev x105 : Sec := States.CA.Code.Tprob.«s15410»
noncomputable abbrev x106 : Sec := States.CA.Code.Tprob.«s15411»
noncomputable abbrev x107 : Sec := States.CA.Code.Tprob.«s15412»
noncomputable abbrev x108 : Sec := States.CA.Code.Tprob.«s15413»
noncomputable abbrev x109 : Sec := States.CA.Code.Tprob.«s15414»
noncomputable abbrev x110 : Sec := States.CA.Code.Tprob.«s1542»
noncomputable abbrev x111 : Sec := States.CA.Code.Tprob.«s1543»
noncomputable abbrev x112 : Sec := States.CA.Code.Tprob.«s15600»
noncomputable abbrev x113 : Sec := States.CA.Code.Tprob.«s15601»
noncomputable abbrev x114 : Sec := States.CA.Code.Tprob.«s15602»
noncomputable abbrev x115 : Sec := States.CA.Code.Tprob.«s15603»
noncomputable abbrev x116 : Sec := States.CA.Code.Tprob.«s15604»
noncomputable abbrev x117 : Sec := States.CA.Code.Tprob.«s15620»
noncomputable abbrev x118 : Sec := States.CA.Code.Tprob.«s15621»
noncomputable abbrev x119 : Sec := States.CA.Code.Tprob.«s15622»

noncomputable def c_s1401 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "definitions", "govern construction of division", [], ["provision or context requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1403 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "absentee", "uniformed service member in missing status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "absentee", "federal employee in missing status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s141 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.right, "surviving spouse", "waive intestate succession rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.right, "surviving spouse", "waive prior testamentary gift rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.right, "surviving spouse", "waive probate homestead rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/4", some 4⟩, [⟨.right, "surviving spouse", "waive exempt property rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/5", some 5⟩, [⟨.right, "surviving spouse", "waive family allowance rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/6", some 6⟩, [⟨.right, "surviving spouse", "waive small estate set-aside rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/7", some 7⟩, [⟨.right, "surviving spouse", "waive community election rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/8", some 8⟩, [⟨.right, "surviving spouse", "waive omitted spouse share rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/9", some 9⟩, [⟨.right, "surviving spouse", "waive representative appointment rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/10", some 10⟩, [⟨.right, "surviving spouse", "waive nonprobate transfer rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 11⟩, [⟨.effect, "non-enumerated waivers", "unaffected by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1418 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "court", "court where proceeding is pending", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1419 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "court investigator", "person referred to in law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1419_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "custodial parent", "sole custody parent or coresident parent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s142 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "waiver", "must be written and signed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "waiver", "enforceable only if requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "waiver enforcement", "subject to contract defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/1", some 3⟩, [⟨.effect, "lack of consideration", "not a defense to waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 4⟩, [⟨.effect, "minor waiver", "effective only upon marriage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1420 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.definition, "developmental disability", "disability originating before 18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1424 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.definition, "interested person", "includes interested government entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "interested person", "includes interested public officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s143 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "waiver", "enforceable", [], ["spouse proves lack of disclosure", "spouse lacked independent legal counsel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.effect, "waiver", "unenforceable for nondisclosure", [], ["fair disclosure waived after counsel"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.effect, "waiver", "unenforceable", ["spouse lacked independent legal counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.exemption, "waiver", "family code spousal rules inapplicable", ["waiver enforceable under section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1430 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Petition", "includes application or request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1431 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "proceedings to establish limited conservatorship", "includes proceedings modifying powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s144 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "waiver", "enforceable", ["court makes specified determinations"], ["subdivision (b) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.power, "court", "refuse enforcement or limit waiver", ["enforcement would be unconscionable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.exemption, "waiver", "exempt from Family Code duties", ["enforceable under section"], ["paragraph (a)(2) applies"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1440 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "Secretary concerned", "meaning in federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1446 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "single-premium deferred annuity", "annuity with no initial charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1449 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "Indian child terms", "defined under federal ICWA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.definition, "extended family member", "defined under federal ICWA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.definition, "Indian child custody proceeding", "custody proceeding under federal ICWA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 4⟩, [⟨.duty, "court", "designate child tribe", ["member of only one tribe"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 5⟩, [⟨.duty, "court", "designate tribe with significant contacts", ["multiple or no tribal memberships"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/A", some 6⟩, [⟨.procedure, "court", "consider residence and contact frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/B", some 7⟩, [⟨.procedure, "court", "consider participation in tribal activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/C", some 8⟩, [⟨.procedure, "court", "consider tribal language fluency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/D", some 9⟩, [⟨.procedure, "court", "consider previous tribal court adjudication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/E", some 10⟩, [⟨.procedure, "court", "consider residence of family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/F", some 11⟩, [⟨.procedure, "court", "consider membership of custodial parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/G", some 12⟩, [⟨.procedure, "court", "consider interest asserted by tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/H", some 13⟩, [⟨.procedure, "court", "consider child self-identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 14⟩, [⟨.effect, "prior court actions", "continue valid after tribal membership", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s145 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "waiver of all rights", "waiver of section 141 rights", [], ["waiver provides to contrary"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1452 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "proceedings under division", "no right to jury trial", [], ["specifically provided in division"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1453 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "party", "move for new trial", ["jury trial right expressly granted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1454 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "court", "appoint disinterested court investigator", ["investigator required for proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [], true⟩,
    ⟨⟨x19, "b/1", some 2⟩, [⟨.duty, "court investigator", "possess required investigation qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/2", some 6⟩, [⟨.duty, "court investigator", "demonstrate sufficient knowledge of law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s1455 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "petitioner for appointment", "file petition for instructions powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1456 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "Judicial Council", "specify qualifications in court rule", [], [], "on or before January 1 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "Judicial Council", "specify judge education hours", [], [], "on or before January 1 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "Judicial Council", "specify court personnel education hours", [], [], "on or before January 1 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "Judicial Council", "specify required education subjects", [], [], "on or before January 1 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.duty, "Judicial Council", "specify reporting requirements", [], [], "on or before January 1 2008", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 6⟩, [⟨.duty, "Judicial Council", "consult interested parties for rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1456_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "public conservator", "comply with continuing education requirements", [], [], "on or before January 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1456_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "court", "ensure filing compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.power, "court", "calendar future compliance hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.power, "court", "maintain compliance and sanction procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1457 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Judicial Council", "provide free nonprofessional educational program", [], [], "on or before January 1, 2008", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1458 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Judicial Council", "report study findings to Legislature", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x25, "a/1/A", some 2⟩, [⟨.duty, "Judicial Council", "include petition caseload statistics", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/B", some 3⟩, [⟨.duty, "Judicial Council", "include supervised investigation caseload statistics", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/C", some 4⟩, [⟨.duty, "Judicial Council", "include review hearing caseload statistics", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/D", some 5⟩, [⟨.duty, "Judicial Council", "include petition challenge caseload statistics", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/E", some 6⟩, [⟨.duty, "Judicial Council", "include accounting caseload statistics", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1/F", some 7⟩, [⟨.duty, "Judicial Council", "include bond waiver caseload statistics", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 8⟩, [⟨.duty, "Judicial Council", "include timeframe compliance analysis", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 9⟩, [⟨.duty, "Judicial Council", "include description of operational differences", [], [], "by January 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 10⟩, [⟨.duty, "Judicial Council", "select at least three courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 11⟩, [⟨.duty, "Judicial Council", "include recommendations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 12⟩, [⟨.procedure, "Judicial Council", "submit report pursuant to statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 13⟩, [⟨.effect, "section", "repealed", [], [], "January 1, 2028", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s1459 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.purpose, "Legislature", "declare tribal resource protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.purpose, "Legislature", "declare child tribal connection protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.duty, "court", "comply with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 4⟩, [⟨.effect, "tribal determination", "constitutes political affiliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 7⟩, [⟨.duty, "court", "apply higher protective standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 8⟩, [⟨.right, "child tribe or custodian", "petition to invalidate action", ["action violated federal law"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8]⟩

noncomputable def c_s1459_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.effect, "Indian Child Welfare Act", "applies to guardianship proceeding", ["Indian child ward nonparent guardian"], ["nominated by parent retaining custody"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [⟨.effect, "Indian Child Welfare Act", "applies to custody declaration proceeding", ["proposed ward is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 3⟩, [⟨.effect, "Indian Child Welfare Act", "applies to minor conservatorship proceeding", ["proposed conservatee is Indian child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 4⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 5⟩, [⟨.duty, "court", "apply specified statutes and rules", ["Indian Child Welfare Act applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 6⟩, [⟨.duty, "court", "apply specified rule subdivision", ["Indian Child Welfare Act applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 7⟩, [⟨.effect, "officer and department references", "construed as party seeking placement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s146 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "agreement", "written agreement altering waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "parties", "alter amend revoke waiver", [], ["subsequent signed written agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.effect, "agreement", "enforceable only if statutory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [], true⟩,
    ⟨⟨x28, "d/1", some 4⟩, [⟨.effect, "lack of consideration", "not defense to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 5⟩, [⟨.permission, "minor intending to marry", "enter agreement as if married", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 6⟩, [], true⟩,
    ⟨⟨x28, "e/1", some 7⟩, [⟨.effect, "agreement", "unenforceable", ["fair disclosure not provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 8⟩, [⟨.effect, "agreement", "unenforceable", ["not represented by independent counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 9⟩, [⟨.effect, "agreement", "enforceable", ["fair and reasonable disposition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 10⟩, [⟨.power, "court", "refuse enforcement or limit provisions", ["enforcement unconscionable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 11⟩, [⟨.exemption, "agreement", "Family Code section inapplicable", ["enforceable under this section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1460 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "petitioner", "give notice of hearing", [], [], "at least 15 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "petitioner", "deliver notice to guardian or conservator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "petitioner", "deliver notice to ward or conservatee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.duty, "petitioner", "deliver notice to spouse or partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.duty, "petitioner", "deliver notice to special requestor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.duty, "petitioner", "deliver notice to specified persons", ["hearing to terminate or remove"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 7⟩, [⟨.duty, "petitioner", "deliver notice to specified persons", ["hearing to terminate or remove"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 8⟩, [⟨.duty, "court clerk", "post notice of hearing", ["posting required by statute"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 9⟩, [⟨.duty, "petitioner", "comply with special notice requirements", [], ["court dispenses under subdivision (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 10⟩, [⟨.power, "court", "dispense with notice", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1460_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.exemption, "noticing party", "notice to child under 12", ["notice given to custodial adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.exemption, "noticing party", "notice to child under 12", ["petition brought by custodial adult"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1460_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.procedure, "court or petitioner", "comply with notice requirements", ["proposed ward/conservatee may be Indian"], [], "ICWA applies", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.procedure, "notice sender", "send notice to parents, tribe", [], [], "notice sent under section", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.procedure, "notice sender", "send notice by mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.procedure, "notice sender", "send tribe notice to chairperson", [], ["tribe designated other agent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.procedure, "notice sender", "send notice to all tribes", [], [], "until tribe determined", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [⟨.procedure, "notice sender", "send notice to designated agent", [], ["Secretary waived notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x31, "b/5/A", some 7⟩, [⟨.procedure, "notice sender", "include child name and birthplace", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5/B", some 8⟩, [⟨.procedure, "notice sender", "include Indian tribe name", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5/C", some 9⟩, [⟨.procedure, "notice sender", "include biological family information", ["known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5/D", some 10⟩, [⟨.procedure, "notice sender", "include copy of petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5/E", some 11⟩, [⟨.procedure, "notice sender", "include birth certificate copy", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5/F", some 12⟩, [⟨.procedure, "notice sender", "include contact info for parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5/G", some 13⟩, [], true⟩,
    ⟨⟨x31, "b/5/G/i", some 14⟩, [⟨.procedure, "notice sender", "state absolute right to intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5/G/ii", some 15⟩, [⟨.procedure, "notice sender", "state right to petition transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5/G/iii", some 16⟩, [⟨.procedure, "notice sender", "state right to 20 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5/G/iv", some 17⟩, [⟨.procedure, "notice sender", "state potential legal consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5/G/v", some 18⟩, [⟨.procedure, "notice sender", "state right to appointed counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5/G/vi", some 19⟩, [⟨.procedure, "notice sender", "state notice information is confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 20⟩, [⟨.procedure, "notice sender", "send notice for every hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 21⟩, [⟨.procedure, "notice sender", "file proof of notice", [], ["permitted under subdivision (e)"], "in advance of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 22⟩, [⟨.prohibition, "court", "hold proceeding", [], ["10 days after notice receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "f", some 23⟩, [⟨.penalty, "court", "impose sanctions on party", ["knowingly falsifies Indian child status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "g", some 24⟩, [⟨.exemption, "notice sender", "exclude contact information", ["person at risk of harm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s1461 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.definition, "director", "Director of State Hospitals", ["hospital under State Hospitals Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.definition, "director", "Director of Developmental Services", ["hospital under Developmental Services Department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 4⟩, [⟨.duty, "petitioner", "deliver notice to director", ["ward patient in hospital", "qualifying petition filed"], [], "15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 5⟩, [⟨.exemption, "petitioner", "notice requirement for account", ["assets under $1500", "income under $6000"], [], "", "$1500; $6000", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 6⟩, [⟨.power, "director", "file certificate waiving notice", ["ward discharged from hospital"], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing certificate", "waives further notice under section", [], ["revoked by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 7⟩, [⟨.effect, "statute of limitations", "does not run against state", ["account settled without notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1461_4 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.duty, "petitioner", "deliver notice and petition copy", ["ward has developmental disabilities", "all conditions exist"], [], "30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.duty, "petitioner", "deliver notice and petition copy", ["petitioner not natural parent", "all conditions exist"], [], "30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.duty, "petitioner", "deliver notice and petition copy", ["petitioner service provider or affiliate", "all conditions exist"], [], "30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 4⟩, [⟨.duty, "petitioner", "deliver notice and petition copy", ["petitioner not public entity", "all conditions exist"], [], "30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 5⟩, [⟨.duty, "regional center", "file report and recommendation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1461_5 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "petitioner", "deliver notice to Veterans Administration", ["estate contains VA funds", "filed under specified provisions"], [], "15 days before or after", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.effect, "condition", "money received from Veterans Administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.effect, "condition", "revenue or profit from money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.effect, "condition", "property acquired with money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.effect, "condition", "petition filed under listed provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1461_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "petitioner", "give notice", ["missing conservatee appointed", "petition filed under listed sections"], ["court dispenses for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], true⟩,
    ⟨⟨x35, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x35, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x35, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x35, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x35, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x35, "b/6", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1467 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "service by mail", "complete upon executed written acknowledgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1469 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "statutory reference", "deemed reference to chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s147 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "waiver agreement or settlement", "invalid", ["made after December 31 1984", "unless: satisfies chapter requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.exemption, "pre-January 1 1985 agreement", "chapter does not affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.exemption, "premarital property agreement", "chapter does not affect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.right, "spouse", "revoke consent or election unaffected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1470 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.power, "court", "appoint private legal counsel", ["person unrepresented and appointment helpful"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "court", "fix reasonable counsel compensation", [], [], "upon conclusion of matter", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 3⟩, [⟨.duty, "court", "order payment from adult estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 4⟩, [⟨.duty, "court", "order payment by parent or estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 5⟩, [⟨.duty, "county", "pay counsel costs parent cannot", ["court finds financial inability"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 6⟩, [⟨.power, "court", "order payment by parent", [], [], "after notice and opportunity heard", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1471 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [], true⟩,
    ⟨⟨x40, "a/1", some 1⟩, [⟨.duty, "court", "appoint counsel", ["unrepresented person", "proceeding to establish conservatorship"], [], "at or before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/2", some 2⟩, [⟨.duty, "court", "appoint counsel", ["unrepresented person", "proceeding to terminate conservatorship"], [], "at or before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/3", some 3⟩, [⟨.duty, "court", "appoint counsel", ["unrepresented person", "proceeding to remove conservator"], [], "at or before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/4", some 4⟩, [⟨.duty, "court", "appoint counsel", ["unrepresented person", "proceeding affecting legal capacity"], [], "at or before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a/5", some 5⟩, [⟨.duty, "court", "appoint counsel", ["unrepresented person", "proceeding authorizing residence removal"], [], "at or before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 6⟩, [⟨.duty, "court", "appoint counsel immediately", ["unrepresented proposed limited conservatee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposed limited conservatee", "pay cost for legal service", ["able"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 7⟩, [⟨.duty, "court", "allow preferred attorney representation", [], ["conflict or zealous advocacy impossible"], "", "", "", [], ""⟩,
        ⟨.prohibition, "attorney", "represent client", ["conflict of interest exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 8⟩, [⟨.duty, "legal counsel", "provide zealous independent advocacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 9⟩, [⟨.duty, "reviewing court", "appoint legal counsel", ["unrepresented party in appeal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1472 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "court", "fix compensation and determine ability", [], [], "upon conclusion of matter", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "court", "order payment of sum", ["person has ability to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.power, "court", "order payment from proceeds", [], [], "community property transaction proceeding", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.effect, "order for payment", "enforceable as money judgment", ["conservator not appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 5⟩, [⟨.duty, "county", "pay sum to private counsel", ["person lacks ability to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 6⟩, [⟨.effect, "payment under subdivision (a)", "payable to county or counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1474 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "federal counsel provisions", "apply to counsel appointment", ["indigent parent or Indian custodian"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1488 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "pre-1981 adult guardian nomination", "deemed nomination of conservator", ["capacity to form intelligent preference"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1489 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "signed appointment", "deemed nomination of guardian", ["statutory requirements satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1490 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.definition, "guardian", "conservator of adult or person", [], ["set forth in Section 1510.1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1500 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "a", some 0⟩, [⟨.power, "parent", "nominate minor guardian", ["other parent nominates or consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.power, "parent", "nominate minor guardian", ["other parent dead or consent unneeded"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1500_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.effect, "parental consent", "invalid", [], ["executed in writing after 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.effect, "parental consent", "invalid", [], ["judge certifies explanation understood"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 3⟩, [⟨.permission, "parent", "withdraw consent to guardianship", [], [], "prior to issuance of letters", "", "", [], ""⟩,
        ⟨.duty, "custodian", "return child to parent", ["parent withdraws consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15000 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.definition, "division", "cited as Trust Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15001 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.effect, "division", "applies to all trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.effect, "division", "applies to proceedings commenced later", [], [], "on or after July 1 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.effect, "division", "applies to earlier proceedings", [], ["substantial interference with proceedings", "court applies prior law"], "before July 1 1987", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15002 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "common law", "is law of this state", [], ["modified by statute"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15003 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "division", "does not affect constructive trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "repeal", "did not alter fiduciary rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "division", "does not prevent application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15004 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "division", "applies to charitable trusts", [], ["conflict with specified act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "person", "nominate guardian for property", [], [], "minor receives property from nominator", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1502 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.permission, "nominator", "nominate guardian", [], [], "in petition, hearing, or writing", "", "", [], ""⟩,
        ⟨.duty, "court", "give due weight to nomination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.effect, "nomination of guardian", "effective when made", [], ["writing specifies conditions precedent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.effect, "nomination of guardian", "remains effective", [], ["writing provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1510 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.permission, "relative, minor or other", "file petition for guardian", ["minor 12 or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.duty, "petitioner", "request appointment and specify details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [], true⟩,
    ⟨⟨x55, "c/1", some 3⟩, [⟨.duty, "petitioner", "state proposed ward parents names", ["known to petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/2", some 4⟩, [⟨.duty, "petitioner", "state legal custodian names", ["known to petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/3", some 5⟩, [⟨.duty, "petitioner", "state second-degree relatives names", ["known to petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/4", some 6⟩, [⟨.duty, "petitioner", "state spouse name", ["guardianship of estate", "known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/5", some 7⟩, [⟨.duty, "petitioner", "state nominated guardian names", ["known to petitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/6", some 8⟩, [⟨.duty, "petitioner", "state Indian custodian and tribe", ["Indian child guardianship", "known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d", some 9⟩, [], true⟩,
    ⟨⟨x55, "d/1", some 10⟩, [⟨.duty, "petitioner or proposed guardian", "provide proposed compensation statement", ["professional fiduciary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2", some 11⟩, [⟨.duty, "petitioner or proposed guardian", "provide license and engagement statements", ["professional fiduciary"], ["temporary guardian petition filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "d/2/A", some 12⟩, [], true⟩,
    ⟨⟨x55, "d/2/B", some 13⟩, [], true⟩,
    ⟨⟨x55, "e", some 14⟩, [⟨.duty, "petitioner or proposed guardian", "state patient status and institution", ["proposed ward in state institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "f", some 15⟩, [⟨.duty, "petitioner or proposed guardian", "state Veterans Administration benefits details", ["known to petitioner or guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "g", some 16⟩, [⟨.duty, "petitioner or proposed guardian", "disclose pending proceedings", ["known to petitioner or guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "h", some 17⟩, [⟨.duty, "petitioner or proposed guardian", "disclose intent to adopt", ["care accepted with intent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "i", some 18⟩, [⟨.duty, "court", "order consolidation with adoption petition", ["ward subject of adoption petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "j", some 19⟩, [⟨.duty, "petitioner", "state if Indian child", ["ward is or may be"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1510_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a/1", some 1⟩, [⟨.power, "court", "appoint guardian of person", ["proposed ward consents"], [], "ward aged 18 to 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.permission, "petitioner", "file guardianship petition", [], [], "proposed ward aged 18 to 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/1", some 4⟩, [⟨.power, "court", "extend guardianship of person", ["ward requests or consents"], [], "ward past 18", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b/2", some 5⟩, [⟨.permission, "petitioner", "file petition extending guardianship", [], [], "not beyond ward reaching 21", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 6⟩, [⟨.prohibition, "guardian", "abrogate adult ward rights", [], ["ward express consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 7⟩, [⟨.definition, "child, minor, ward", "consenting unmarried individual under 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 8⟩, [⟨.duty, "Judicial Council", "adopt rules and forms", [], [], "by July 1, 2016", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1511 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "petitioner", "give notice with petition copy", [], ["provided in subdivisions (f),(g)"], "15 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.procedure, "petitioner", "serve notice on proposed ward", ["12 years or older"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.procedure, "petitioner", "serve notice on legal custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/3", some 4⟩, [⟨.procedure, "petitioner", "serve notice on parents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/4", some 5⟩, [⟨.procedure, "petitioner", "serve notice on nominated guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 6⟩, [], true⟩,
    ⟨⟨x57, "c/1", some 7⟩, [⟨.procedure, "petitioner", "deliver notice to spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/2", some 8⟩, [⟨.procedure, "petitioner", "deliver notice to relatives", [], ["court dispenses for estate only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c/3", some 9⟩, [⟨.procedure, "petitioner", "deliver notice to caregiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 10⟩, [⟨.procedure, "petitioner", "deliver notice to directors", ["notice required by sections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 11⟩, [⟨.procedure, "petitioner", "deliver notice to Veterans Administration", ["proposed ward receives benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 12⟩, [], true⟩,
    ⟨⟨x57, "f/1", some 13⟩, [⟨.prohibition, "petitioner", "give notice to relinquished relatives", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f/2", some 14⟩, [⟨.prohibition, "petitioner", "give notice to parents", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 15⟩, [], true⟩,
    ⟨⟨x57, "g/1", some 16⟩, [⟨.exemption, "petitioner", "give notice to person", ["court determines diligence failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g/2", some 17⟩, [⟨.exemption, "petitioner", "give notice to person", ["contrary to interest of justice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 18⟩, [], true⟩,
    ⟨⟨x57, "h/1", some 19⟩, [⟨.duty, "petitioner", "prove notice was given", [], [], "before guardian appointment made", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h/2", some 20⟩, [⟨.duty, "petitioner", "prove notice excused", [], [], "before guardian appointment made", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 21⟩, [⟨.procedure, "petitioner", "mail notice as required", ["required by Section 1460.2"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s1512 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "petitioner", "amend petition to disclose proceeding", [], [], "within 10 days of awareness", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1513 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "investigator", "investigate and file report", [], ["waived for good cause"], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "investigate and file report", [], ["waived for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x59, "b", some 5⟩, [⟨.power, "court", "refer matter to welfare agency", ["proposed ward described by law"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "refer matter to welfare agency", ["proposed ward described by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 6⟩, [⟨.duty, "child welfare agency", "report investigation findings to court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child welfare agency", "report investigation findings to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 7⟩, [⟨.prohibition, "probate court", "hear and determine petition", [], ["agency submitted investigation report"], "", "", "", [], ""⟩,
        ⟨.prohibition, "probate court", "hear and determine petition", [], ["agency submitted investigation report"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 8⟩, [⟨.power, "probate court", "take reasonable protective steps", [], [], "", "", "", [], ""⟩,
        ⟨.power, "probate court", "take reasonable protective steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 9⟩, [⟨.power, "court or counsel", "apply to juvenile court", ["no dependency proceedings in 3 weeks"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or counsel", "apply to juvenile court", ["no dependency proceedings in 3 weeks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 10⟩, [⟨.effect, "guardianship proceedings", "stay on dependency proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guardianship proceedings", "stay on dependency proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 11⟩, [⟨.duty, "court", "read and affirm considering reports", [], [], "before ruling on petition", "", "", [], ""⟩,
        ⟨.duty, "court", "read and affirm considering reports", [], [], "before ruling on petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 12⟩, [⟨.effect, "reports", "confidential to served persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports", "confidential to served persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 13⟩, [⟨.right, "investigator", "access ward records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "investigator", "access ward records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "f", some 14⟩, [⟨.exemption, "guardianship under permanency plan", "this section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "guardianship under permanency plan", "this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 15⟩, [⟨.definition, "relative", "specified family members", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "relative", "specified family members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 16⟩, [⟨.duty, "investigator", "consult tribe and include info", ["Indian child custody proceeding"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "consult tribe and include info", ["Indian child custody proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 17⟩, [⟨.purpose, "Legislature", "cohesive statutory structure", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "cohesive statutory structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "j", some 18⟩, [⟨.duty, "Judicial Council", "adopt amend revise rules", [], [], "on or before January 1 2023", "", "", [], ""⟩,
        ⟨.duty, "Judicial Council", "adopt amend revise rules", [], [], "on or before January 1 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s1513_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "court or county", "assess parents or guardian expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order reimbursement of assessment", [], ["assessment would impose hardship"], "", "", "", [], ""⟩,
        ⟨.power, "county", "waive assessment on hardship basis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hardship", "rebuttably presumed", ["ward receiving Medi-Cal benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 3⟩, [⟨.effect, "state-mandated local costs", "reduced by assessments collected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s1513_2 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "court", "implement status report procedures", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "guardian", "guilty of misdemeanor", ["willfully submits false material info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "Judicial Council", "develop status report form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x61, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x61, "c", some 7⟩, [⟨.effect, "status report", "confidential", [], ["served person or attorney"], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "implement report confidentiality procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1514 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.power, "court", "appoint guardian of proposed ward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "court", "follow Family Code custody standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.prohibition, "minor's parent", "be appointed guardian of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 4⟩, [⟨.duty, "court", "appoint nominated guardian of estate", [], ["nominee determined unsuitable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "d", some 5⟩, [⟨.duty, "court", "appoint nominated guardian of property", [], ["nominee determined unsuitable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e", some 6⟩, [], true⟩,
    ⟨⟨x62, "e/1", some 7⟩, [⟨.duty, "court", "consider ward's best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "e/2", some 8⟩, [⟨.duty, "court", "consider proposed ward's intelligent preference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1514_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "family law court", "provide information to probate court", ["requested by probate court"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "maintain confidentiality of released information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "disclose records shared to party", [], ["originating agency grants party request"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1515 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "court", "appoint guardian of person", ["minor married or dissolved"], ["marriage adjudged nullity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1516 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.duty, "petitioner", "deliver notice and petition", [], [], "at least 15 days before", "", "", [], ""⟩,
        ⟨.duty, "social services agency", "screen name and report results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.exemption, "dependency permanency plan guardianships", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1516_5 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.procedure, "petitioner", "bring child freedom proceeding", ["parent lacks legal custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.procedure, "petitioner", "bring child freedom proceeding", ["child in custody two years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.procedure, "petitioner", "bring child freedom proceeding", ["court finds adoption benefits child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3/A", some 4⟩, [⟨.duty, "court", "consider child-birth parent relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3/B", some 5⟩, [⟨.duty, "court", "consider child-guardian relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3/C", some 6⟩, [⟨.duty, "court", "consider child-sibling relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 7⟩, [⟨.duty, "court", "appoint investigator to investigate factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 8⟩, [⟨.effect, "parent", "rights under Family Code apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 9⟩, [⟨.exemption, "child", "section does not apply", ["juvenile court dependent or Indian"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1517 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.exemption, "permanent plan guardianship", "part does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "estate administration provisions", "govern if no rule applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "court", "issue orders ensuring funds administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund orders and appointments", "may continue after jurisdiction terminates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15200 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "trust", "created by declaration of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.effect, "trust", "created by lifetime transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "trust", "created by transfer taking effect death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 3⟩, [⟨.effect, "trust", "created by exercise power appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 4⟩, [⟨.effect, "trust", "created by enforceable promise", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15201 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "trust", "created only with proper intention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15202 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "trust creation", "requires trust property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15203 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "trustor", "create trust for lawful purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15204 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "indefinite purpose trust", "not invalid for indefiniteness", ["particular use determinable reasonably"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15205 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.effect, "trust creation", "requires beneficiary", [], ["charitable trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [], true⟩,
    ⟨⟨x73, "b/1", some 2⟩, [⟨.effect, "beneficiary requirement", "ascertainable beneficiary or class provides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b/2", some 3⟩, [⟨.effect, "beneficiary requirement", "power granted to select beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15206 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.effect, "real property trust", "valid", ["signed by trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.effect, "real property trust", "valid", ["conveyance signed by settlor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.effect, "real property trust", "valid", ["by operation of law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15207 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.procedure, "claimant", "establish oral trust", ["clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.effect, "settlor oral declaration", "insufficient alone to prove trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.definition, "trust instrument or declaration", "terms established pursuant to (a)", ["oral trust"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15208 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "consideration", "not required to create trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promise to create trust", "enforceable only if contract valid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15209 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.effect, "trust", "not invalid, merged, terminated", ["sole trustee and beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.effect, "trust", "not invalid, merged, terminated", ["multiple settlors"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15210 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.permission, "trustor", "record real property trust", [], [], "located in county", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15211 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "noncharitable trust", "performable for only 21 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15212 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.effect, "animal trust", "lawful noncharitable trust", [], ["trust provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "animal trust", "terminates when covered animals die", [], ["trust provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [], true⟩,
    ⟨⟨x80, "b/1", some 2⟩, [⟨.prohibition, "trustee", "convert property to non-animal use", [], ["trust provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x80, "b/2/A", some 4⟩, [⟨.duty, "trustee", "distribute property as directed", [], [], "trust terminates", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2/B", some 5⟩, [⟨.duty, "trustee", "distribute property under residuary", ["created in nonresiduary clause", "when: trust terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/2/C", some 6⟩, [⟨.duty, "trustee", "distribute property to heirs", ["other distributions fail", "when: trust terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b/3", some 7⟩, [⟨.effect, "residuary clause", "creates future trust interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 8⟩, [⟨.power, "designated or appointed person", "enforce trust use", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person or charity", "petition court regarding trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "d", some 9⟩, [⟨.power, "court", "appoint trustee and order transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "e", some 10⟩, [⟨.duty, "trustee", "provide accountings to remainder beneficiaries", [], ["assets do not exceed $40,000"], "", "$40,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "f", some 11⟩, [⟨.right, "beneficiary or charity", "inspect animal premises and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "g", some 12⟩, [⟨.exemption, "animal trust", "small trust termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "h", some 13⟩, [⟨.exemption, "animal trust", "statutory duration limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "i", some 14⟩, [⟨.definition, "animal", "domestic or pet animal benefited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s15300 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "beneficiary", "transfer income interest", ["trust restricts transfer"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15301 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.prohibition, "beneficiary interest in principal", "be transferred or enforced against", [], ["paid to beneficiary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.power, "court", "order principal satisfy money judgment", ["principal due and payable"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15302 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.prohibition, "beneficiary", "transfer support interest", [], [], "until paid to beneficiary", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15303 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.prohibition, "transferee or creditor", "compel discretionary payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "trustee", "liable to transferee or creditor", ["pays beneficiary impairing right"], ["valid restraint on transfer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "section", "applies regardless of discretion standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.right, "beneficiary", "compel trustee to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15304 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "transfer restraint", "invalid against transferees or creditors", ["settlor is trust beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.right, "transferee or creditor", "reach maximum trustee could pay", ["trustee has discretion to pay"], [], "", "settlor proportionate contribution", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.effect, "settlor", "not beneficiary of irrevocable trust", ["trustee discretionary tax reimbursement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15305 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.definition, "support judgment", "money judgment for family support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.power, "court", "satisfy judgment from compelled payments", ["equitable and reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.power, "court", "satisfy judgment from discretionary payments", ["equitable and reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.effect, "section applicability", "applies notwithstanding trust instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15305_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.definition, "restitution judgment", "felony restitution or damages judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "court", "order restitution paid", ["beneficiary can compel payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.power, "court", "order restitution paid", ["trustee exercises discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.effect, "section", "applies despite trust provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15306 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.power, "court", "order trustee satisfy liability", ["beneficiary can compel payments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.power, "court", "order trustee satisfy liability", ["discretionary future payments made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.power, "court", "order trustee satisfy liability", ["beneficiary settlor, spouse, child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.exemption, "trust for disabled individual", "reimbursement liability rules apply", [], ["trust causes public aid ineligibility"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15306_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.power, "court", "order trustee satisfy judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.prohibition, "court", "order payment exceeding 25 percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.prohibition, "court", "order payment needed for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.effect, "support judgment order", "priority over judgment order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "order amount", "reduced by support judgment order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.effect, "trustee discretion", "unaffected by section", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "oppose petition or claim exemption", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "liable for compliance with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 5⟩, [⟨.effect, "aggregate judgment orders", "maximum 25 percent of payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15307 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15308 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "court", "modify order", ["interested person petitions"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15309 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "beneficiary disclaimer or renunciation", "not considered transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1540 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "a", some 0⟩, [⟨.exemption, "article", "not apply", ["guardianship of estate exclusively"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.exemption, "article", "not apply", ["proposed guardian is relative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.exemption, "article", "not apply", ["Director Developmental Services appointed guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.exemption, "article", "not apply", ["social services director appointed guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.exemption, "article", "not apply", ["public guardian appointed guardian"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.exemption, "article", "not apply", ["guardianship results from permanency plan"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15400 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "trust", "revocable by settlor", ["connection to state established"], ["expressly made irrevocable"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15401 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/1", some 1⟩, [⟨.permission, "settlor or powerholder", "revoke trust by instrument method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.permission, "settlor or powerholder", "revoke trust by signed writing", [], ["instrument provides exclusive method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/1", some 4⟩, [⟨.power, "each settlor", "revoke contributed trust portion", [], ["trust instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b/2", some 5⟩, [⟨.permission, "settlor", "grant power to revoke portion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 6⟩, [⟨.prohibition, "attorney in fact", "modify or revoke trust", [], ["expressly permitted by instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 7⟩, [⟨.effect, "section", "does not limit statutory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 8⟩, [⟨.effect, "revocation manner", "governed by prior law", ["instrument executed before July 1 1987"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s15402 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "settlor", "modify revocable trust", [], ["trust instrument provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15403 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "trust beneficiaries", "petition for modification or termination", ["all beneficiaries consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.prohibition, "court", "modify or terminate trust", [], ["reason outweighs material purpose", "good cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.power, "court", "limit required consent class", ["disposition to heirs or kin"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15404 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.permission, "settlor and all beneficiaries", "modify or terminate trust", [], ["without written consent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "court", "modify or partially terminate trust", ["other beneficiaries petition", "settlor consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 2⟩, [⟨.power, "court", "limit necessary consenting beneficiaries class", ["principal to heirs or next-of-kin"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15405 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "guardian ad litem", "give consent for beneficiary", ["appropriate to do so"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15406 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "presumption of fertility", "rebuttable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15407 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.effect, "trust", "terminates", [], [], "term expires", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.effect, "trust", "terminates", [], [], "purpose fulfilled", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.effect, "trust", "terminates", [], [], "purpose becomes unlawful", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.effect, "trust", "terminates", [], [], "purpose impossible to fulfill", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/5", some 5⟩, [⟨.effect, "trust", "terminates", [], [], "trust revoked", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 6⟩, [⟨.power, "trustee", "wind up trust affairs", [], [], "on trust termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s15408 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.power, "court", "terminate, modify, or replace trustee", ["fair market value too low"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x102, "b", some 4⟩, [⟨.power, "trustee", "terminate trust", ["principal value at most $100000"], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 5⟩, [⟨.effect, "transfer restraint provision", "does not prevent section application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15409 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "court", "modify or terminate trust", ["unanticipated circumstances impair purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.duty, "court", "consider spendthrift provision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1541 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "petitioner", "include information submission statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "petitioner", "disclose adoption petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.duty, "petitioner", "state foster or resource status", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15410 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.effect, "trust property", "dispose per settlor priority", ["trust revoked by settlor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.effect, "trust property", "dispose as directed by settlor", [], [], "termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.effect, "trust property", "dispose under trust instrument", [], [], "termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.effect, "trust property", "dispose to settlor or estate", [], [], "termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 4⟩, [⟨.effect, "trust property", "dispose per revoker priority", ["revoked by other person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 5⟩, [⟨.effect, "trust property", "dispose under trust instrument", [], [], "termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 6⟩, [⟨.effect, "trust property", "dispose as directed by revoker", [], [], "termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 7⟩, [⟨.effect, "trust property", "dispose to revoker or estate", [], [], "termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 8⟩, [⟨.effect, "trust property", "dispose as agreed", ["terminated by consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 9⟩, [⟨.effect, "trust property", "dispose under instrument or court", ["in any other case"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 10⟩, [⟨.power, "trustee", "distribute property without court order", ["low market value termination"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s15411 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "court", "combine substantially similar trusts", ["good cause shown", "purposes not impaired"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15412 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.power, "court", "divide trust into separate trusts", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15413 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "trust provision", "nontermination provision ineffective", [], [], "after perpetuities period expires", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15414 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "trust exceeding perpetuities period", "terminated on petition of majority beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.power, "court", "terminate trust exceeding perpetuities period", ["petition by Attorney General", "termination in public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1542 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "petitioner", "deliver notice and petition copy", [], [], "15 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1543 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "investigating adoption agency", "file suitability report", ["adoption petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated local agency", "file suitability report", [], ["adoption petition filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.effect, "suitability report", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "receive report in evidence", ["counsel stipulate or unrepresented consents"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15600 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.permission, "prospective trustee", "accept trust", [], [], "", "signing instrument or acceptance", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.permission, "prospective trustee", "accept trust", [], ["provided in subdivision (b)"], "", "knowingly exercising trust powers", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 3⟩, [⟨.permission, "prospective trustee", "act to preserve trust property", ["immediate risk of damage", "timely delivers written rejection"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "prospective trustee", "duty to act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s15601 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "person named as trustee", "reject trust or modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.effect, "person named as trustee", "deemed rejected trust or modification", ["no acceptance within reasonable time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.exemption, "person named as trustee", "liability for rejected trust", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15602 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [], true⟩,
    ⟨⟨x114, "a/1", some 1⟩, [⟨.duty, "trustee", "give bond", ["trust instrument requires bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/2", some 2⟩, [⟨.duty, "trustee", "give bond", ["court finds necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "a/3", some 3⟩, [⟨.duty, "trustee", "give bond", ["court appoints non-named trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 4⟩, [⟨.power, "court", "excuse bond or adjust terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 5⟩, [⟨.procedure, "trustee", "file or serve bond", ["bond required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 6⟩, [⟨.effect, "bond cost", "charged against trust", [], ["trust or court orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 7⟩, [⟨.exemption, "trust company", "giving bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s15603 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "court clerk", "issue trustee certificate", ["court file shows incumbency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15604 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [], true⟩,
    ⟨⟨x116, "a/1", some 1⟩, [⟨.effect, "nonprofit charitable corporation", "eligible as trustee", ["incorporated in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/2", some 2⟩, [⟨.effect, "nonprofit charitable corporation", "eligible as trustee", ["articles authorize trustee appointments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/3", some 3⟩, [⟨.effect, "nonprofit charitable corporation", "eligible as trustee", ["tax-exempt", "served private professional conservator"], [], "3 years prior to petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/4", some 4⟩, [⟨.effect, "nonprofit charitable corporation", "eligible as trustee", ["settlor or trustee consents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/5", some 5⟩, [⟨.effect, "nonprofit charitable corporation", "eligible as trustee", ["trust in settlor best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "a/6", some 6⟩, [⟨.effect, "nonprofit charitable corporation", "eligible as trustee", ["appointment in settlor best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 7⟩, [], true⟩,
    ⟨⟨x116, "b/1", some 8⟩, [⟨.permission, "settlor or spouse", "file petition for trustee appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/2", some 9⟩, [⟨.permission, "nonprofit charitable corporation", "file petition for trustee appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b/3", some 10⟩, [⟨.permission, "existing trustee", "file petition for trustee appointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 11⟩, [⟨.procedure, "petitioner", "include corporate officer in caption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 14⟩, [⟨.procedure, "petitioner", "request trustee and state details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 15⟩, [⟨.procedure, "petitioner", "set forth notice-entitled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 16⟩, [⟨.procedure, "petitioner", "give hearing notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 17⟩, [], true⟩,
    ⟨⟨x116, "g/1", some 18⟩, [⟨.duty, "appointed trustee", "file required bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/2", some 19⟩, [⟨.duty, "appointed trustee", "register and file annual statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/3", some 20⟩, [⟨.duty, "appointed trustee", "file inventories appraisals and accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/4", some 21⟩, [⟨.right, "appointed trustee", "reimbursement and compensation", ["services actually rendered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/5", some 22⟩, [⟨.duty, "appointed trustee", "be represented by counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 23⟩, [⟨.power, "settlor", "appoint successor trustee", ["corporation resigns or removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "i", some 24⟩, [⟨.duty, "appointed trustee", "perform duties and responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s15620 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "cotrustee power exercise", "requires unanimous cotrustee action", [], ["trust instrument provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15621 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "remaining cotrustees", "act as only trustees", ["cotrustee vacancy occurs"], ["trust instrument provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15622 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "remaining cotrustees", "act for trust", ["cotrustee unavailable"], ["trust instrument provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1401, c_s1403, c_s141, c_s1418, c_s1419, c_s1419_5, c_s142, c_s1420, c_s1424, c_s143, c_s1430, c_s1431, c_s144, c_s1440, c_s1446, c_s1449, c_s145, c_s1452, c_s1453, c_s1454, c_s1455, c_s1456, c_s1456_2, c_s1456_5, c_s1457, c_s1458, c_s1459, c_s1459_5, c_s146, c_s1460, c_s1460_1, c_s1460_2, c_s1461, c_s1461_4, c_s1461_5, c_s1461_7, c_s1467, c_s1469, c_s147, c_s1470, c_s1471, c_s1472, c_s1474, c_s1488, c_s1489, c_s1490, c_s1500, c_s1500_1, c_s15000, c_s15001, c_s15002, c_s15003, c_s15004, c_s1501, c_s1502, c_s1510, c_s1510_1, c_s1511, c_s1512, c_s1513, c_s1513_1, c_s1513_2, c_s1514, c_s1514_5, c_s1515, c_s1516, c_s1516_5, c_s1517, c_s15200, c_s15201, c_s15202, c_s15203, c_s15204, c_s15205, c_s15206, c_s15207, c_s15208, c_s15209, c_s15210, c_s15211, c_s15212, c_s15300, c_s15301, c_s15302, c_s15303, c_s15304, c_s15305, c_s15305_5, c_s15306, c_s15306_5, c_s15307, c_s15308, c_s15309, c_s1540, c_s15400, c_s15401, c_s15402, c_s15403, c_s15404, c_s15405, c_s15406, c_s15407, c_s15408, c_s15409, c_s1541, c_s15410, c_s15411, c_s15412, c_s15413, c_s15414, c_s1542, c_s1543, c_s15600, c_s15601, c_s15602, c_s15603, c_s15604, c_s15620, c_s15621, c_s15622]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1401, c_s1403, c_s141, c_s1418, c_s1419, c_s1419_5, c_s142, c_s1420, c_s1424, c_s143, c_s1430, c_s1431, c_s144, c_s1440, c_s1446, c_s1449, c_s145, c_s1452, c_s1453, c_s1454, c_s1455, c_s1456, c_s1456_2, c_s1456_5, c_s1457, c_s1458, c_s1459, c_s1459_5, c_s146, c_s1460, c_s1460_1, c_s1460_2, c_s1461, c_s1461_4, c_s1461_5, c_s1461_7, c_s1467, c_s1469, c_s147, c_s1470, c_s1471, c_s1472, c_s1474, c_s1488, c_s1489, c_s1490, c_s1500, c_s1500_1, c_s15000, c_s15001, c_s15002, c_s15003, c_s15004, c_s1501, c_s1502, c_s1510, c_s1510_1, c_s1511, c_s1512, c_s1513].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1513_1, c_s1513_2, c_s1514, c_s1514_5, c_s1515, c_s1516, c_s1516_5, c_s1517, c_s15200, c_s15201, c_s15202, c_s15203, c_s15204, c_s15205, c_s15206, c_s15207, c_s15208, c_s15209, c_s15210, c_s15211, c_s15212, c_s15300, c_s15301, c_s15302, c_s15303, c_s15304, c_s15305, c_s15305_5, c_s15306, c_s15306_5, c_s15307, c_s15308, c_s15309, c_s1540, c_s15400, c_s15401, c_s15402, c_s15403, c_s15404, c_s15405, c_s15406, c_s15407, c_s15408, c_s15409, c_s1541, c_s15410, c_s15411, c_s15412, c_s15413, c_s15414, c_s1542, c_s1543, c_s15600, c_s15601, c_s15602, c_s15603, c_s15604, c_s15620, c_s15621, c_s15622].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tprob.N4
