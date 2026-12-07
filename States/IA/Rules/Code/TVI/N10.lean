import UsLaw.Kernel.Norm
import States.IA.Code.TVI.S7

namespace States.IA.Rules.Code.TVI.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TVI.«s252D.22»
noncomputable abbrev x1 : Sec := States.IA.Code.TVI.«s252D.23»
noncomputable abbrev x2 : Sec := States.IA.Code.TVI.«s252D.24»
noncomputable abbrev x3 : Sec := States.IA.Code.TVI.«s252D.25»
noncomputable abbrev x4 : Sec := States.IA.Code.TVI.«s252D.3»
noncomputable abbrev x5 : Sec := States.IA.Code.TVI.«s252D.30»
noncomputable abbrev x6 : Sec := States.IA.Code.TVI.«s252D.31»
noncomputable abbrev x7 : Sec := States.IA.Code.TVI.«s252D.8»
noncomputable abbrev x8 : Sec := States.IA.Code.TVI.«s252D.9»
noncomputable abbrev x9 : Sec := States.IA.Code.TVI.«s252E.1»
noncomputable abbrev x10 : Sec := States.IA.Code.TVI.«s252E.10»
noncomputable abbrev x11 : Sec := States.IA.Code.TVI.«s252E.11»
noncomputable abbrev x12 : Sec := States.IA.Code.TVI.«s252E.12»
noncomputable abbrev x13 : Sec := States.IA.Code.TVI.«s252E.13»
noncomputable abbrev x14 : Sec := States.IA.Code.TVI.«s252E.14»
noncomputable abbrev x15 : Sec := States.IA.Code.TVI.«s252E.15»
noncomputable abbrev x16 : Sec := States.IA.Code.TVI.«s252E.16»
noncomputable abbrev x17 : Sec := States.IA.Code.TVI.«s252E.1A»
noncomputable abbrev x18 : Sec := States.IA.Code.TVI.«s252E.1B»
noncomputable abbrev x19 : Sec := States.IA.Code.TVI.«s252E.2»
noncomputable abbrev x20 : Sec := States.IA.Code.TVI.«s252E.2A»
noncomputable abbrev x21 : Sec := States.IA.Code.TVI.«s252E.3»
noncomputable abbrev x22 : Sec := States.IA.Code.TVI.«s252E.4»
noncomputable abbrev x23 : Sec := States.IA.Code.TVI.«s252E.5»
noncomputable abbrev x24 : Sec := States.IA.Code.TVI.«s252E.6»
noncomputable abbrev x25 : Sec := States.IA.Code.TVI.«s252E.6A»
noncomputable abbrev x26 : Sec := States.IA.Code.TVI.«s252E.7»
noncomputable abbrev x27 : Sec := States.IA.Code.TVI.«s252E.8»
noncomputable abbrev x28 : Sec := States.IA.Code.TVI.«s252E.9»
noncomputable abbrev x29 : Sec := States.IA.Code.TVI.«s252F.1»
noncomputable abbrev x30 : Sec := States.IA.Code.TVI.«s252F.2»
noncomputable abbrev x31 : Sec := States.IA.Code.TVI.«s252F.3»
noncomputable abbrev x32 : Sec := States.IA.Code.TVI.«s252F.4»
noncomputable abbrev x33 : Sec := States.IA.Code.TVI.«s252F.5»
noncomputable abbrev x34 : Sec := States.IA.Code.TVI.«s252F.6»
noncomputable abbrev x35 : Sec := States.IA.Code.TVI.«s252F.7»
noncomputable abbrev x36 : Sec := States.IA.Code.TVI.«s252F.8»
noncomputable abbrev x37 : Sec := States.IA.Code.TVI.«s252G.1»
noncomputable abbrev x38 : Sec := States.IA.Code.TVI.«s252G.2»
noncomputable abbrev x39 : Sec := States.IA.Code.TVI.«s252G.3»
noncomputable abbrev x40 : Sec := States.IA.Code.TVI.«s252G.4»
noncomputable abbrev x41 : Sec := States.IA.Code.TVI.«s252G.5»
noncomputable abbrev x42 : Sec := States.IA.Code.TVI.«s252G.6»
noncomputable abbrev x43 : Sec := States.IA.Code.TVI.«s252G.7»
noncomputable abbrev x44 : Sec := States.IA.Code.TVI.«s252G.8»
noncomputable abbrev x45 : Sec := States.IA.Code.TVI.«s252H.1»
noncomputable abbrev x46 : Sec := States.IA.Code.TVI.«s252H.10»
noncomputable abbrev x47 : Sec := States.IA.Code.TVI.«s252H.11»
noncomputable abbrev x48 : Sec := States.IA.Code.TVI.«s252H.12»
noncomputable abbrev x49 : Sec := States.IA.Code.TVI.«s252H.13»
noncomputable abbrev x50 : Sec := States.IA.Code.TVI.«s252H.14»
noncomputable abbrev x51 : Sec := States.IA.Code.TVI.«s252H.14A»
noncomputable abbrev x52 : Sec := States.IA.Code.TVI.«s252H.15»
noncomputable abbrev x53 : Sec := States.IA.Code.TVI.«s252H.16»
noncomputable abbrev x54 : Sec := States.IA.Code.TVI.«s252H.17»
noncomputable abbrev x55 : Sec := States.IA.Code.TVI.«s252H.18»
noncomputable abbrev x56 : Sec := States.IA.Code.TVI.«s252H.18A»
noncomputable abbrev x57 : Sec := States.IA.Code.TVI.«s252H.19»
noncomputable abbrev x58 : Sec := States.IA.Code.TVI.«s252H.2»
noncomputable abbrev x59 : Sec := States.IA.Code.TVI.«s252H.20»
noncomputable abbrev x60 : Sec := States.IA.Code.TVI.«s252H.21»
noncomputable abbrev x61 : Sec := States.IA.Code.TVI.«s252H.22»
noncomputable abbrev x62 : Sec := States.IA.Code.TVI.«s252H.23»
noncomputable abbrev x63 : Sec := States.IA.Code.TVI.«s252H.24»
noncomputable abbrev x64 : Sec := States.IA.Code.TVI.«s252H.3»
noncomputable abbrev x65 : Sec := States.IA.Code.TVI.«s252H.3A»
noncomputable abbrev x66 : Sec := States.IA.Code.TVI.«s252H.4»
noncomputable abbrev x67 : Sec := States.IA.Code.TVI.«s252H.5»
noncomputable abbrev x68 : Sec := States.IA.Code.TVI.«s252H.6»
noncomputable abbrev x69 : Sec := States.IA.Code.TVI.«s252H.7»
noncomputable abbrev x70 : Sec := States.IA.Code.TVI.«s252H.8»
noncomputable abbrev x71 : Sec := States.IA.Code.TVI.«s252H.9»
noncomputable abbrev x72 : Sec := States.IA.Code.TVI.«s252I.1»
noncomputable abbrev x73 : Sec := States.IA.Code.TVI.«s252I.2»
noncomputable abbrev x74 : Sec := States.IA.Code.TVI.«s252I.3»
noncomputable abbrev x75 : Sec := States.IA.Code.TVI.«s252I.4»
noncomputable abbrev x76 : Sec := States.IA.Code.TVI.«s252I.5»
noncomputable abbrev x77 : Sec := States.IA.Code.TVI.«s252I.6»
noncomputable abbrev x78 : Sec := States.IA.Code.TVI.«s252I.7»
noncomputable abbrev x79 : Sec := States.IA.Code.TVI.«s252I.8»
noncomputable abbrev x80 : Sec := States.IA.Code.TVI.«s252J.1»
noncomputable abbrev x81 : Sec := States.IA.Code.TVI.«s252J.2»
noncomputable abbrev x82 : Sec := States.IA.Code.TVI.«s252J.3»
noncomputable abbrev x83 : Sec := States.IA.Code.TVI.«s252J.4»
noncomputable abbrev x84 : Sec := States.IA.Code.TVI.«s252J.5»
noncomputable abbrev x85 : Sec := States.IA.Code.TVI.«s252J.6»
noncomputable abbrev x86 : Sec := States.IA.Code.TVI.«s252J.7»
noncomputable abbrev x87 : Sec := States.IA.Code.TVI.«s252J.8»
noncomputable abbrev x88 : Sec := States.IA.Code.TVI.«s252J.9»
noncomputable abbrev x89 : Sec := States.IA.Code.TVI.«s252K.101»
noncomputable abbrev x90 : Sec := States.IA.Code.TVI.«s252K.102»
noncomputable abbrev x91 : Sec := States.IA.Code.TVI.«s252K.103»
noncomputable abbrev x92 : Sec := States.IA.Code.TVI.«s252K.104»
noncomputable abbrev x93 : Sec := States.IA.Code.TVI.«s252K.105»
noncomputable abbrev x94 : Sec := States.IA.Code.TVI.«s252K.201»
noncomputable abbrev x95 : Sec := States.IA.Code.TVI.«s252K.202»
noncomputable abbrev x96 : Sec := States.IA.Code.TVI.«s252K.203»
noncomputable abbrev x97 : Sec := States.IA.Code.TVI.«s252K.204»
noncomputable abbrev x98 : Sec := States.IA.Code.TVI.«s252K.205»
noncomputable abbrev x99 : Sec := States.IA.Code.TVI.«s252K.206»
noncomputable abbrev x100 : Sec := States.IA.Code.TVI.«s252K.207»
noncomputable abbrev x101 : Sec := States.IA.Code.TVI.«s252K.208»
noncomputable abbrev x102 : Sec := States.IA.Code.TVI.«s252K.209»
noncomputable abbrev x103 : Sec := States.IA.Code.TVI.«s252K.210»
noncomputable abbrev x104 : Sec := States.IA.Code.TVI.«s252K.211»
noncomputable abbrev x105 : Sec := States.IA.Code.TVI.«s252K.301»
noncomputable abbrev x106 : Sec := States.IA.Code.TVI.«s252K.302»
noncomputable abbrev x107 : Sec := States.IA.Code.TVI.«s252K.303»
noncomputable abbrev x108 : Sec := States.IA.Code.TVI.«s252K.304»
noncomputable abbrev x109 : Sec := States.IA.Code.TVI.«s252K.305»
noncomputable abbrev x110 : Sec := States.IA.Code.TVI.«s252K.306»
noncomputable abbrev x111 : Sec := States.IA.Code.TVI.«s252K.307»
noncomputable abbrev x112 : Sec := States.IA.Code.TVI.«s252K.308»
noncomputable abbrev x113 : Sec := States.IA.Code.TVI.«s252K.309»
noncomputable abbrev x114 : Sec := States.IA.Code.TVI.«s252K.310»
noncomputable abbrev x115 : Sec := States.IA.Code.TVI.«s252K.311»
noncomputable abbrev x116 : Sec := States.IA.Code.TVI.«s252K.312»
noncomputable abbrev x117 : Sec := States.IA.Code.TVI.«s252K.313»
noncomputable abbrev x118 : Sec := States.IA.Code.TVI.«s252K.314»
noncomputable abbrev x119 : Sec := States.IA.Code.TVI.«s252K.315»

noncomputable def c_s252D_22 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "department", "adopt administrative rules implementing chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252D_23 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "child support services", "file withholding order with district court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "affix name and address on order", [], [], "", "", "in lieu of signature", [], ""⟩,
        ⟨.effect, "copy or notice of order", "has force of docketed court order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorrect amount information in order", "does not modify underlying support judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252D_24 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "court or child support services", "enter withholding order for foreign support", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court or child support services", "enter foreign support order with court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entry of foreign support order", "does not constitute registration of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "foreign support income withholding", "governed by chapter 252K and 252D", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252D_25 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.prohibition, "obligor", "raise custody or non-support issues", [], [], "", "", "motion to quash withholding order", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.prohibition, "court", "modify support orders under motion to quash", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252D_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court or child support services", "notify person of mandatory income withholding", [], [], "", "", "support orders entered on/after 1984-07-01", [], ""⟩,
        ⟨.effect, "subchapter", "is sufficient notice of mandatory withholding", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252D_30 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "court or child support services", "include medical support enforcement in order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court or child support services", "require cash withholding or health coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252D_31 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "obligor", "move to quash income withholding order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "mistake of fact", "error in amount or obligor identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "exception conditions under section 252D.8", "ground for contesting immediate withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.duty, "clerk of district court", "schedule hearing on motion to quash", [], [], "within 7 days after filing", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "mail copies of motion and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "payor", "withhold and transmit specified amount", [], [], "until notice of granted motion", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s252D_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.effect, "income of support obligor", "subject to withholding on effective date", [], ["good cause found", "alternative agreement made"], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "enter ex parte immediate withholding order", ["services provided under chapter 252B"], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "enter ex parte immediate withholding order", ["services not provided under chapter 252B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.right, "parties", "demonstrate good cause against immediate withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.right, "parties", "reach written agreement for alternative arrangement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "written agreement to waive withholding", "void unless approved by child support services", ["support payments assigned to department"], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "implement immediate withholding", ["assignment of support made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 4⟩, [⟨.effect, "income of obligor", "subject to withholding on request date", ["order does not require immediate withholding", "obligor requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 5⟩, [⟨.effect, "income of obligor", "subject to withholding on request date", ["order does not require", "party requests", "court/services approves"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s252D_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "payor", "deduct specified sums from obligor's income", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "payor", "withhold amount exceeding 15 U.S.C. §1673(b)", [], [], "", "15 U.S.C. §1673(b)", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252E_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "accessible", "health plan meets subdivision 1/a or 1/b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.definition, "accessible", "no service area limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.definition, "accessible", "dependent lives within 30 miles or minutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.definition, "basic coverage", "health care coverage providing minimum services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.definition, "cash medical support", "ordered monetary amount in lieu of coverage", [], [], "", "5 percent of gross income", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [⟨.definition, "child", "person for whom support may be ordered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 6⟩, [⟨.definition, "child support services", "agency created in section 252B.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 7⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 8⟩, [⟨.definition, "dependent", "child or eligible obligee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 9⟩, [⟨.definition, "enroll", "be eligible for and covered by plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 10⟩, [⟨.definition, "health benefit plan", "policy, contract, public coverage, or benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "10", some 11⟩, [⟨.definition, "health care coverage", "providing and paying for medical needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "11", some 12⟩, [⟨.definition, "insurer", "entity providing health benefit plan", [], ["public coverage provider"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "12", some 13⟩, [⟨.definition, "medical support", "health care coverage or cash medical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "13", some 14⟩, [⟨.definition, "national medical support notice", "notice under 42 USC 666(a)(19)", [], ["provider of public coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "14", some 15⟩, [⟨.definition, "obligee", "person legally entitled to receive support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "15", some 16⟩, [⟨.definition, "obligor", "person legally responsible for support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "16", some 17⟩, [⟨.definition, "order", "support order or ex parte order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "17", some 18⟩, [⟨.definition, "plan administrator", "employer or sponsor offering health plan", [], ["provider of public coverage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "18", some 19⟩, [⟨.definition, "primary care provider", "designated physician, ARNP, or physician assistant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "19", some 20⟩, [⟨.definition, "public coverage", "federal or state medical assistance benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s252E_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "take federal regulatory steps to enforce", [], [], "", "", "cases under chapter 252B", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252E_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "rights to medical support payments", "assigned to department", ["medical assistance provided under chapter 249A"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252E_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "medical support", "may be reduced to dollar amount", [], [], "", "", "enforcement under chapter 252B", [], ""⟩,
        ⟨.permission, "department", "collect via child support remedies", [], [], "", "", "enforcement under chapter 252B", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252E_13 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.permission, "obligee or department", "petition to modify support order", ["high potential for medical support", "subject to 28 USC 1738B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.permission, "department or party", "seek modification of support order", ["order lacks medical support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.power, "department", "amend health benefit provisions", ["notice provided", "filed with clerk", "subject to 28 USC 1738B"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s252E_14 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "medical support", "not included in child support amount", [], ["order specifies otherwise"], "orders on or after July 1, 1990", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252E_15 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "department", "adopt rules pursuant to chapter 17A", [], [], "", "", "cases under chapter 252B", [], ""⟩,
        ⟨.duty, "department", "cooperate with state or federal agencies", [], [], "", "", "to qualify for federal funds", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252E_16 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "provisions of chapter", "take effect July 1, 1990", [], ["otherwise specified"], "effective July 1, 1990", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.exemption, "insurers", "not liable for pre-July 1990 expenses", [], [], "prior to July 1, 1990", "", "", [], ""⟩,
        ⟨.effect, "pre-July 1990 support orders", "may be implemented under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "implement chapter retroactively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "previous noncompliant medical support orders", "may be reduced to dollar amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252E_1A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.effect, "this section", "applies to initial or modified support orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 252E.1B", "applies if initiated by child support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "court", "include child medical support provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "court", "order health care coverage", ["non-public plan available to either parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x17, "3/a/1", some 4⟩, [⟨.definition, "reasonable cost", "child premium not exceeding 5 percent income", [], [], "", "up to 5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a/2", some 5⟩, [⟨.definition, "reasonable cost", "premium exceeds threshold but parent consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 6⟩, [⟨.definition, "family coverage", "coverage covering multiple individuals including child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/c", some 7⟩, [⟨.definition, "gross income", "gross income under section 598.21B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/d", some 8⟩, [⟨.definition, "premium cost for child", "family premium exceeding single coverage premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 9⟩, [⟨.duty, "court", "order stated cash medical support", ["no plan available", "no public coverage"], ["subdivisions 4/a through 4/c"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 10⟩, [⟨.duty, "court", "order coverage when available at no cost", ["minimum child support obligation applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 11⟩, [⟨.duty, "court", "order coverage when available at reasonable cost", ["no withholdable income for cash support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 12⟩, [⟨.duty, "court", "order coverage when available at no cost", ["noncustodial parent receives assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 13⟩, [⟨.duty, "court", "order custodial coverage and noncustodial cash support", ["no non-public plan", "custodial has public"], ["subsection 4 exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 14⟩, [⟨.power, "court", "order alternative provisions for extreme circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 15⟩, [⟨.permission, "court", "modify pre-October 1, 2018 support order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s252E_1B : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "this section", "applies to child support services actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.duty, "child support services", "order or seek custodial parent coverage", ["custodial currently providing available plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [⟨.duty, "child support services", "order or seek noncustodial parent coverage", ["noncustodial currently providing available plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 4⟩, [⟨.duty, "child support services", "order or seek custodial parent coverage", ["non-public plan available to custodial parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/d", some 5⟩, [⟨.duty, "child support services", "order or seek noncustodial parent coverage", ["non-public plan available to noncustodial parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/e", some 6⟩, [⟨.duty, "child support services", "order custodial coverage and noncustodial cash support", ["no non-public plan", "custodial has public"], ["section 252E.1A(4) exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 8⟩, [⟨.duty, "child support services", "order or seek coverage from providing parent", ["joint physical care", "one currently providing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 9⟩, [⟨.duty, "child support services", "order or seek coverage from both parents", ["joint physical care", "both currently providing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/c", some 10⟩, [⟨.duty, "child support services", "order or seek coverage from eligible parent", ["joint physical care", "available to one parent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/d", some 11⟩, [⟨.duty, "child support services", "order or seek coverage from both parents", ["joint physical care", "available to both parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/e", some 12⟩, [⟨.duty, "child support services", "order coverage from parent with public coverage", ["joint physical care", "one has public coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 13⟩, [⟨.prohibition, "child support services or court", "modify medical support order under subchapter IV", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s252E_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "nonpublic health coverage order", "authorizes enrollment of dependent", ["dependent otherwise eligible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan terms and conditions", "govern dependent eligibility and enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "dependent", "same coverage as obligor", ["eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "ERISA insurer", "provide qualified medical child support order benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.definition, "qualified medical child support order", "support order or notice specifying required items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x19, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.duty, "obligor", "enroll and maintain plan coverage for dependent", [], [], "", "", "present and future employments", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.permission, "another jurisdiction", "enter or file medical support order", [], [], "", "", "district court clerk", [], ""⟩,
        ⟨.effect, "entry of order", "does not constitute registration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s252E_2A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "section", "applies when child support services provides services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.effect, "medical support order", "deemed satisfied without court order", ["all conditions in subsection 1 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/c/1", some 4⟩, [⟨.definition, "legally responsible", "legal obligation specified in rule 9.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x20, "1/c/3", some 6⟩, [], true⟩,
    ⟨⟨x20, "1/c/4", some 7⟩, [], true⟩,
    ⟨⟨x20, "1/d", some 8⟩, [⟨.procedure, "child support services", "state effective date in satisfaction notice", [], [], "within 45 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 9⟩, [], true⟩,
    ⟨⟨x20, "2/a", some 10⟩, [⟨.effect, "order satisfaction", "continues until subsection 2 conditions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 11⟩, [⟨.procedure, "child support services", "state effective date in termination notice", [], [], "within 45 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 12⟩, [⟨.duty, "child support services", "mail notices to obligor and obligee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 13⟩, [⟨.power, "department", "match Hawki enrollees with child support data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 14⟩, [⟨.effect, "child support order", "may be satisfied as provided", [], [], "entered on or before July 1 2009", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s252E_3 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.power, "court", "require obligor provide health coverage for obligee", ["obligee eligible", "no additional cost"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252E_4 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "district court or department", "enter ex parte order directing employer enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "issue national medical support notice to employer", [], [], "within two business days", "", "", [], ""⟩,
        ⟨.power, "department", "amend ex parte order or support notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "obligee district court department", "forward support order or ex parte order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "chapter", "constructive notice of enforcement to obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "order requiring coverage", "binding on future employers or insurers", ["dependent eligible"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s252E_5 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.effect, "forwarded order", "binding on employer and insurer", ["dependent eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "allow dependent enrollment at any time", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "national notice or subsection 8 provision", "controls over conflicting section provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.duty, "employer", "forward order copy to insurer; request enrollment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "accept dependent application signed by obligee department", ["obligor fails to apply"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "determine eligibility; notify employer of status", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "employer", "enroll dependent in obligor's health plan", ["multiple plans offered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "select plan offering accessible coverage", ["multiple plans offered to obligor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "employer", "withhold employee premium share from compensation", [], ["exceeds limit or federal law"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "forward withheld amount to insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 4⟩, [⟨.duty, "obligor's employer", "provide enrollment status information", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x23, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x23, "5", some 7⟩, [], true⟩,
    ⟨⟨x23, "5/a", some 8⟩, [⟨.duty, "obligor's employer", "provide specified coverage and plan details", ["dependent enrolled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5/b", some 9⟩, [], true⟩,
    ⟨⟨x23, "5/c", some 10⟩, [], true⟩,
    ⟨⟨x23, "5/d", some 11⟩, [], true⟩,
    ⟨⟨x23, "6/a", some 13⟩, [], true⟩,
    ⟨⟨x23, "6/a/1", some 14⟩, [⟨.prohibition, "employer", "revoke enrollment or eliminate coverage for dependent", [], ["evidence of subsection 6a condition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a/2", some 15⟩, [], true⟩,
    ⟨⟨x23, "6/a/3", some 16⟩, [], true⟩,
    ⟨⟨x23, "6/b", some 17⟩, [⟨.exemption, "employer", "no duty to maintain coverage", ["obligor premiums cease or employment terminated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/c", some 18⟩, [⟨.duty, "employer", "notify obligee and department of termination", [], [], "within 10 days of termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 19⟩, [⟨.duty, "employer", "notify obligee and department of plan changes", [], [], "10 days prior to change", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 20⟩, [], true⟩,
    ⟨⟨x23, "8/a", some 21⟩, [⟨.duty, "employer and plan administrator", "comply with national medical support notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/b", some 22⟩, [⟨.duty, "employer and plan administrator", "treat notice as application for dependent coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/c", some 23⟩, [⟨.duty, "employer", "notify department obligor not employee or unavailable", [], [], "within 20 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/d", some 24⟩, [⟨.duty, "employer", "send administrator portion to plan administrator", [], [], "within 20 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/e", some 25⟩, [⟨.duty, "employer", "withhold and forward premiums or notify department", ["dependent enrolled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/f", some 26⟩, [⟨.duty, "employer", "notify plan administrator when obligor eligible", ["obligor subject to waiting period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/g", some 27⟩, [], true⟩,
    ⟨⟨x23, "8/g/1", some 28⟩, [⟨.duty, "plan administrator", "enroll dependent in obligor's plan", ["obligor plan offers dependent coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/g/2", some 29⟩, [⟨.duty, "plan administrator", "select only plan offering dependent coverage", ["obligor unenrolled", "one plan offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/g/3", some 30⟩, [], true⟩,
    ⟨⟨x23, "8/g/3/a", some 31⟩, [⟨.duty, "plan administrator", "select only accessible plan with dependent coverage", ["notice by child support services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "amend or terminate notice", ["no dependent plans accessible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/g/3/b", some 32⟩, [⟨.duty, "plan administrator", "select accessible basic plan with lowest premium", ["multiple accessible plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/g/3/c", some 33⟩, [⟨.duty, "plan administrator", "select accessible lowest-premium plan", ["multiple accessible plans", "none basic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/g/3/d", some 34⟩, [⟨.duty, "child support services", "attempt obligee consultation; select plan", ["premiums same under plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/g/4", some 35⟩, [⟨.duty, "other state agency", "select plan as provided in paragraph h", ["out-of-state notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/h", some 36⟩, [], true⟩,
    ⟨⟨x23, "8/h/1", some 37⟩, [⟨.duty, "plan administrator", "complete notice portion and return to department", [], [], "within 40 business days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/h/2", some 38⟩, [⟨.duty, "plan administrator", "notify parties and provide coverage information", [], [], "within 40 business days of notice; i:dependent enrolled", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/h/3", some 39⟩, [⟨.duty, "plan administrator", "forward documents; enroll dependent in selected plan", [], [], "within 40 business days of notice; i:multiple plans available; obligor unenrolled", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/h/4", some 40⟩, [⟨.duty, "plan administrator", "notify parties; complete enrollment upon satisfaction", [], [], "within 40 business days of notice; i:waiting period applies", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/h/5", some 41⟩, [⟨.duty, "plan administrator", "notify employer regarding employee premium share", [], [], "upon completion of enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/h/6", some 42⟩, [⟨.duty, "plan administrator", "send response and notify parties of nonqualification", [], [], "within 40 business days of notice; i:notice not qualified order", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 43⟩, [⟨.permission, "department and employers insurers", "exchange required information by electronic data transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s252E_6 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.right, "child", "eligible for medical support", [], [], "duration of support obligation", "", "", [], ""⟩,
        ⟨.effect, "health benefit plan provisions", "govern child's coverage eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "department", "notify employer when order no longer effective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer plan provisions and federal law", "govern termination of obligee medical support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252E_6A : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "obligor", "move to quash order to employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hear income withholding and medical challenges simultaneously", ["simultaneous enforcement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.right, "obligor", "allege inaccessible dependent coverage as mistake", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine plan substantially accessible", ["obligee demonstrates dependent may receive benefit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 252K.316", "applies to court proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "employer", "comply with chapter requirements", [], ["motion to quash granted or terminated"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s252E_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "order requiring health plan", "authorizes enrollment of dependent", ["dependent otherwise eligible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "accept enrollment signature from obligee or department", ["obligor fails to obtain coverage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "allow dependent enrollment at any time", ["dependent otherwise eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], false⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.prohibition, "insurer", "deny child enrollment based on birth status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.prohibition, "insurer", "deny child enrollment based on tax status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.prohibition, "insurer", "deny child enrollment based on residency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.duty, "insurer", "accept signature as authorization for claims processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 6⟩, [⟨.exemption, "insurer", "immune from civil or criminal liability", [], [], "", "", "actions implementing this section", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 7⟩, [⟨.duty, "insurer", "make payment directly to obligee provider department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 8⟩, [⟨.right, "obligee or department", "recover misdirected payments from obligor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s252E_8 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "obligor’s employer or insurer", "release information to obligee, custodian, department", ["written request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "obligor’s employer or insurer", "make available necessary forms or cards", ["required to obtain services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.exemption, "obligor’s employer and insurer", "immune from civil or criminal liability", [], [], "", "", "information released pursuant to chapter", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.permission, "department", "release information to employer, insurer, obligee", [], [], "", "", "to obtain, enforce, collect support", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s252E_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.effect, "noncompliant obligor", "liable for medical expenses incurred", [], [], "from date of court order; cases under chapter 252B", "", "", [], ""⟩,
        ⟨.effect, "failure to maintain medical support", "constitutes increased need, bases monetary support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "obligor", "notify obligee and department of changes", ["cases under chapter 252B"], [], "within ten days of change", "", "", [], ""⟩,
        ⟨.effect, "costs from failure to notify", "recoverable from obligor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252F_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "Child", "person under 18 or qualifying 18-year-old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "Child support services", "same as created in section 252B.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "Mother", "mother of child establishing paternity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.definition, "Party", "putative father or mother named", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [], true⟩,
    ⟨⟨x29, "7/a", some 7⟩, [⟨.definition, "Paternity is at issue", "child not born or conceived in marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/b", some 8⟩, [⟨.definition, "Paternity is at issue", "court declared child not of marriage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 9⟩, [⟨.definition, "Paternity test", "blood, tissue, or genetic testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 10⟩, [⟨.definition, "Putative father", "person alleged biological father", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s252F_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "child support services", "initiate proceedings to establish paternity, support", ["services under chapter 252B", "paternity at issue"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child support services", "address issues besides paternity or support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.procedure, "party or agency", "bring action within section 614.8 limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252F_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "child support services", "prepare notice of paternity and debt", ["written statement certifying paternity provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "serve notice on putative father", [], [], "", "", "under rule 1.305", [], ""⟩,
        ⟨.effect, "service on mother", "does not constitute service on father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.duty, "child support services", "include recipient name, child name and birthdate", [], [], "", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.duty, "child support services", "include statement naming putative father", [], [], "", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.duty, "child support services", "include statement of support obligation calculation", [], [], "", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.duty, "child support services", "include statement of duty for medical support", [], [], "", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [⟨.duty, "child support services", "include explanation of procedures and information request", [], [], "", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f/1", some 7⟩, [⟨.duty, "child support services", "state right to request conference", [], [], "within ten days", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f/2", some 8⟩, [], false⟩,
    ⟨⟨x31, "1/f/2/a", some 9⟩, [⟨.duty, "child support services", "state hearing request deadline from conference", [], [], "ten days from conference", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f/2/b", some 10⟩, [⟨.duty, "child support services", "state hearing request deadline from notice", [], [], "twenty days from service", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f/2/c", some 11⟩, [⟨.duty, "child support services", "state hearing request deadline post-testing", [], [], "twenty days from test results", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f/3", some 12⟩, [⟨.duty, "child support services", "state issuance of new notice after conference", [], [], "", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f/4", some 13⟩, [], false⟩,
    ⟨⟨x31, "1/f/4/a", some 14⟩, [⟨.duty, "child support services", "state hearing request deadline from new notice", [], [], "ten days from issuance", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f/4/b", some 15⟩, [⟨.duty, "child support services", "state hearing request deadline from original notice", [], [], "twenty days from service", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f/4/c", some 16⟩, [⟨.duty, "child support services", "state hearing request deadline post-testing without challenge", [], [], "twenty days from test results", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/g", some 17⟩, [⟨.duty, "child support services", "state hearing request deadline without conference", [], [], "twenty days", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/h", some 18⟩, [⟨.duty, "child support services", "state right to district court hearing", [], [], "", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/i", some 19⟩, [⟨.duty, "child support services", "include explanation of paternity rights and responsibilities", [], [], "", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/j", some 20⟩, [⟨.duty, "child support services", "include explanation of right to deny paternity", [], [], "", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/k", some 21⟩, [⟨.duty, "child support services", "state twenty-day deadline to contest paternity", [], [], "twenty days from service", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/l", some 22⟩, [⟨.duty, "child support services", "state administrative testing order will issue", [], [], "", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/m", some 23⟩, [⟨.duty, "child support services", "state test results will be provided", [], [], "", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/n", some 24⟩, [⟨.duty, "child support services", "state time frames for contesting after testing", [], [], "", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "1/o", some 25⟩, [⟨.permission, "child support services", "include other appropriate information", [], [], "", "", "notice of paternity and debt", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 26⟩, [⟨.effect, "time limitations for notice provisions", "binding", [], ["otherwise specified or waived"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 28⟩, [], false⟩,
    ⟨⟨x31, "3/a/1", some 29⟩, [⟨.procedure, "child support services", "file notice and return in child's county", ["establishing paternity and future support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/2", some 30⟩, [⟨.procedure, "child support services", "file in county of past public assistance", ["seeking support only for past assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a/3", some 31⟩, [⟨.procedure, "child support services", "file in putative father's county", ["request from other state or country"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 32⟩, [⟨.effect, "subsequent filings and hearings", "conducted in county where notice filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "file and docket the action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 33⟩, [⟨.permission, "party or child support services", "request court hearing on paternity or support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/a", some 34⟩, [⟨.duty, "child support services", "certify matter for district court hearing", ["timely written response or own initiative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/b", some 35⟩, [⟨.procedure, "district court", "hold hearing after 30 days of test", [], ["parties mutually agree to waive"], "no earlier than thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/c", some 36⟩, [⟨.procedure, "party", "file objection to test results", [], [], "no later than twenty days", "", "", [], ""⟩,
        ⟨.prohibition, "district court", "accept or consider untimely test objection", [], [], "after twenty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 37⟩, [⟨.duty, "department", "enter order pursuant to section 252F.4", ["no timely hearing request", "paternity uncontested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/a", some 39⟩, [⟨.procedure, "party", "submit written statement contesting paternity", [], [], "within twenty days of service", "", "", [], ""⟩,
        ⟨.duty, "department", "enter ex parte administrative testing orders", ["challenge received or agency initiative"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "utilize previously submitted specimens and prior results", ["mother and child previously submitted specimens"], [], "", "", "", [], ""⟩,
        ⟨.right, "mother or putative father", "contest paternity under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/b", some 40⟩, [⟨.effect, "administrative testing orders", "filed with clerk; equal to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/c", some 41⟩, [⟨.duty, "child support services", "issue copies of orders to mother, father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/d", some 42⟩, [⟨.duty, "department", "direct analysis and appoint qualified expert examiner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use reliable test and approved laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/e", some 43⟩, [⟨.right, "party contesting paternity", "one opportunity to reschedule testing appointment", ["rescheduled prior to original appointment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/f", some 44⟩, [⟨.duty, "child support services", "file original test results with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "issue copy of filed results to parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "issue copy of results to initiating agency", ["action from other state or country"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/g", some 45⟩, [⟨.effect, "verified chain of custody documentation", "competent evidence of chain of custody", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "appointed expert", "testimony not required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "verified expert's report", "sufficient authenticity of expert's conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/h", some 46⟩, [⟨.effect, "verified expert's report", "admitted as evidence; admissible at trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/i", some 47⟩, [⟨.effect, "probability of ninety-five percent or higher", "creates rebuttable presumption of biological fatherhood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/i/1", some 48⟩, [⟨.procedure, "party", "file challenge to paternity presumption", [], [], "within twenty days of results", "", "", [], ""⟩,
        ⟨.prohibition, "child support services or court", "accept or admit untimely challenge", [], [], "after twenty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/i/2", some 49⟩, [⟨.duty, "party challenging presumption", "provide copy of notice to other party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/i/3", some 50⟩, [⟨.effect, "party challenging presumption", "has burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/i/4", some 51⟩, [⟨.effect, "presumption of paternity", "rebutted only by clear and convincing evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/j", some 52⟩, [⟨.duty, "department", "order subsequent test or certify to court", ["nonexcluded probability under ninety-five percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/k", some 53⟩, [⟨.duty, "department", "order additional test at accredited lab", ["timely challenged", "advance payment or agency initiative"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "certify case to district court", ["party does not advance payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/l", some 54⟩, [⟨.effect, "time frames in chapter", "apply to most recently completed test", ["subsequent paternity test conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/m", some 55⟩, [⟨.duty, "child support services", "withdraw action and file notice of withdrawal", ["test results exclude putative father"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "provide copy of withdrawal notice to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6/n", some 56⟩, [⟨.duty, "child support services", "advance genetic testing costs", [], ["paragraph k"], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "enter order or request judgment for costs", ["paternity established and testing conducted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "bill for genetic testing", "admitted without third-party foundation; prima facie", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s252F_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "department", "enter order establishing paternity and support", ["no response to notice or conference", "paternity uncontested", "no support hearing requested"], [], "within twenty days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "department", "enter order establishing paternity and support", ["paternity contested", "failure to appear for testing", "no support hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "department", "enter order establishing paternity and support", ["conference held", "paternity uncontested", "no support hearing requested"], [], "after second notice sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "department", "enter order establishing paternity and support", ["paternity contested", "test probability ninety-five percent plus", "results unchallenged", "no support hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "department", "establish support obligation under section", [], [], "", "", "best available information; section 252B.7A", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [], true⟩,
    ⟨⟨x32, "6/a", some 6⟩, [⟨.duty, "department", "include declaration of paternity in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/b", some 7⟩, [⟨.duty, "department", "include monthly support and payment manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/c", some 8⟩, [⟨.duty, "department", "include accrued support amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/d", some 9⟩, [⟨.duty, "department", "include custodial parent or caretaker name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/e", some 10⟩, [⟨.duty, "department", "include child name and birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/f", some 11⟩, [⟨.duty, "department", "include statement regarding collection actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/g", some 12⟩, [⟨.duty, "department", "include medical support required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/h", some 13⟩, [⟨.duty, "department", "include statement requiring employer and coverage info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/i", some 14⟩, [⟨.duty, "department", "include judgment for paternity test costs", ["paternity contested by putative father"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6/j", some 15⟩, [⟨.duty, "department", "include statements required under section 598.22B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 16⟩, [⟨.duty, "department", "enter order establishing paternity and reserving support", ["paternity uncontested", "child or medical support challenged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s252F_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.exemption, "actions under chapter", "not subject to chapter 17A review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "child support services", "certify action to district court", ["timely contest", "hearing requested", "services initiative"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "review certified action as original hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [], true⟩,
    ⟨⟨x33, "3/a", some 3⟩, [⟨.procedure, "child support services", "complete paternity testing", [], [], "", "", "before certification of contested paternity", [], ""⟩], true⟩,
    ⟨⟨x33, "3/b", some 4⟩, [⟨.procedure, "child support services", "issue paternity test results to parties", [], [], "", "", "before certification of contested paternity", [], ""⟩], true⟩,
    ⟨⟨x33, "3/c", some 5⟩, [⟨.procedure, "child support services", "receive objection or request or initiate hearing", [], [], "", "", "before certification of contested paternity", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 6⟩, [⟨.procedure, "child support services", "certify matter to county district court", [], [], "", "", "county where notice was filed", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 7⟩, [⟨.duty, "court", "set matter for hearing and notify parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 8⟩, [⟨.duty, "court", "establish accrued and accruing support and medical", ["court determines putative father is father"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 9⟩, [⟨.duty, "court", "find party in default and enter order", ["contesting party fails to appear", "proper notice shown"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s252F_6 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "department", "present order to district court judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "approve order", [], ["defect on face of order"], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "file approved order in district court", [], [], "", "", "county where notice filed", [], ""⟩,
        ⟨.effect, "order filed in district court", "same force and effect as court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252F_7 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "clerk of district court", "report order information to state registrar", [], [], "upon filing of order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252F_8 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.permission, "putative father or other party", "waive time limitations in chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "department", "enter order establishing paternity and support", ["signed waiver received", "paternity uncontested", "hearing not requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve order establishing paternity and support", ["signed waiver received", "paternity established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "department", "file signed waiver statement with order", ["time limitations waived and order entered"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s252G_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "Business day", "day state offices open for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.definition, "Child support services", "child support services created in section 252B.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩,
    ⟨⟨x37, "3/a", some 3⟩, [⟨.definition, "Compensation", "payment owed for labor or services rendered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 4⟩, [⟨.definition, "Compensation", "payment owed for benefits and severance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.definition, "Contractor", "natural person 18 or older performing labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [], true⟩,
    ⟨⟨x37, "5/a", some 7⟩, [⟨.definition, "Date of hire", "first day compensation owed to employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5/b", some 8⟩, [⟨.definition, "Date of hire", "first day contractor performs labor or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 9⟩, [⟨.definition, "Days", "calendar days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 10⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 11⟩, [⟨.definition, "Dependent", "person entitled to support from liable person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9", some 12⟩, [⟨.definition, "Employee", "natural person employed for compensation with tax withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "10", some 13⟩, [⟨.definition, "Employer", "person engaging employee with tax withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "11", some 14⟩, [⟨.definition, "Labor organization", "organization dealing with employers regarding employment conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "12", some 15⟩, [⟨.definition, "Natural person", "individual and not legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "13", some 16⟩, [⟨.definition, "Payor of income", "employer or person engaging contractor for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "14", some 17⟩, [⟨.definition, "Registry", "central employee registry created in section 252G.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "15", some 18⟩, [⟨.definition, "Rehire", "first day compensation owed after six-week termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s252G_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "child support services", "establish centralized employee registry database", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252G_3 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "employer", "report hiring or rehiring to registry", [], [], "within fifteen days of hire or rehire", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.permission, "employer", "report hire and rehire electronically", [], [], "twelve to sixteen days apart", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 4⟩, [⟨.duty, "employer", "include employer name, address, and federal ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 5⟩, [⟨.duty, "employer", "include employee name, address, and SSN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 6⟩, [⟨.duty, "employer", "include employee dependent health care coverage info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 7⟩, [⟨.duty, "employer", "include address for withholding orders and garnishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/e", some 8⟩, [⟨.duty, "employer", "include employee date of birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 9⟩, [], true⟩,
    ⟨⟨x39, "3/a", some 10⟩, [⟨.permission, "employer", "report via employee withholding allowance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/b", some 11⟩, [⟨.permission, "employer", "report via approved electronic media format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/c", some 12⟩, [⟨.permission, "employer", "report via fax of withholding allowance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/d", some 13⟩, [⟨.permission, "employer", "report by other advance authorized means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/e", some 14⟩, [], true⟩,
    ⟨⟨x39, "3/e/1", some 15⟩, [⟨.permission, "employer", "report name and address via W-4 form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3/e/2", some 16⟩, [⟨.permission, "employer", "report other information by authorized means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 17⟩, [⟨.permission, "multistate employer", "transmit reports to one designated state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "multistate employer", "notify HHS secretary of designated recipient state", ["reports transmitted to single designated state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 18⟩, [⟨.power, "state agency or attorney general", "bring action against nonreporting employer", [], [], "", "", "district court", [], ""⟩,
        ⟨.penalty, "willful noncompliant employer", "punishable as contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s252G_4 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1/a", some 1⟩, [⟨.duty, "payor of income", "report contractor performing labor under agreement", [], [], "within fifteen days of meeting conditions", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x40, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x40, "1/b", some 4⟩, [⟨.exemption, "payor of income", "not required to file multiple reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 5⟩, [], true⟩,
    ⟨⟨x40, "2/a", some 6⟩, [⟨.duty, "payor of income", "include payor name, address, and federal ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/b", some 7⟩, [⟨.duty, "payor of income", "include contractor name, address, SSN, birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 8⟩, [⟨.permission, "payor of income", "report contractor info by authorized written means", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 9⟩, [⟨.procedure, "child support services", "receive and maintain contractor reported info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 10⟩, [⟨.penalty, "nonreporting payor of income", "penalty under section 252G.3 subsection 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s252G_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "centralized employee registry records", "confidential records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state agency", "access registry records and update own records", [], ["except as provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.right, "child support services", "access registry for program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.right, "specified state agencies", "access income info for benefit eligibility", [], ["unless prohibited under federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.right, "state agencies", "access registry for employment security administration", [], ["unless prohibited under federal law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s252G_6 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.duty, "registry", "maintain employer information for minimum six months", [], [], "minimum period of six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "state agencies accessing registry", "participate in proportionate cost sharing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish state agency proportionate share by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252G_7 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "child support services", "enter new hire data into database", [], [], "within five business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "child support services", "transmit registry records to national directory", [], [], "within three business days of entry", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252G_8 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "child support services", "transmit withholding notice to employer or payor", [], [], "within two business days after matching", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252H_1 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.purpose, "chapter 252H", "comply with Title IV-D support review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "initiate actions under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252H_10 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "administrative or court order", "retroactive only from three months after service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.prohibition, "court or child services", "change periodic due date in order", [], ["good cause exists"], "", "", "", [], ""⟩,
        ⟨.duty, "court or child services", "state rationale and address reconciliation", ["periodic due date changed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252H_11 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "chapter", "does not prohibit parent modification action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "terminate initiated action", ["parent files concurrent modification action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.effect, "parent modification action", "must address same issues as agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "child support services", "continue or initiate action", ["parent modification action dismissed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x47, "2/a/1", some 3⟩, [⟨.duty, "child support services", "complete review and issue decision notice", ["notice served ninety days or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a/2", some 4⟩, [⟨.duty, "child support services", "serve new notice and conduct review", ["dismissed over ninety days from notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/a/3", some 5⟩, [⟨.power, "child support services", "issue notice of decision", ["review initiated under section 252H.14A"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x47, "2/b/1", some 7⟩, [⟨.duty, "child support services", "obtain information and issue revised notice", ["notice issued ninety days or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b/2", some 8⟩, [⟨.duty, "child support services", "serve new notice and conduct review", ["dismissed over ninety days from notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x47, "2/c/1", some 10⟩, [⟨.duty, "child support services", "serve new notice of intent", ["dismissed over ninety days from notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c/2", some 11⟩, [⟨.duty, "child support services", "complete original modification action", ["dismissed ninety days or less from notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c/3", some 12⟩, [⟨.right, "each parent", "at least twenty days to request hearing", [], [], "from date action reinstated", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 13⟩, [⟨.duty, "child support services", "advise parents in writing of termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 14⟩, [⟨.duty, "child support services", "advise parents in writing of continuation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s252H_12 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.effect, "support order", "eligible for review and adjustment", ["subject to state jurisdiction", "child supported", "services provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [], true⟩,
    ⟨⟨x48, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s252H_13 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.right, "parent", "request review of support order", ["enforcement services currently provided"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252H_14 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.power, "child support services", "periodically initiate review of support order", ["support rights assigned to state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.power, "child support services", "periodically initiate review of support order", ["order lacks medical support provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.power, "child support services", "periodically initiate review of support order", ["necessary to comply with Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 4⟩, [⟨.power, "child support services", "request out-of-state agency review order", ["rights assigned or medical support omitted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [⟨.duty, "child support services", "adopt rules establishing review criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 6⟩, [⟨.duty, "child support services", "initiate reviews in accordance with Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s252H_14A : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "child support services", "use abbreviated review procedures", ["conditions in 1/a and 1/b apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x51, "1/a/1", some 2⟩, [⟨.effect, "conditions in 1/a", "satisfied", ["ongoing support assigned to state", "review required under federal law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/a/2", some 3⟩, [⟨.effect, "conditions in 1/a", "satisfied", ["parent requests review with financials", "order meets subchapter criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x51, "1/b/1", some 5⟩, [⟨.effect, "conditions in 1/b", "satisfied", ["CSS has access", "parent receives assistance from department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b/2", some 6⟩, [⟨.effect, "conditions in 1/b", "satisfied", ["CSS has access", "parent's income from SSI"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b/3", some 7⟩, [⟨.effect, "conditions in 1/b", "satisfied", ["CSS has access", "parent receives disability benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b/4", some 8⟩, [⟨.effect, "conditions in 1/b", "satisfied", ["CSS has access", "parent is inmate under corrections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/b/5", some 9⟩, [⟨.effect, "conditions in 1/b", "satisfied", ["CSS has access to section 252B.7A(1)(c) information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 10⟩, [⟨.power, "child support services", "review and determine adjustment appropriateness", ["conditions of subsection 1 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 11⟩, [⟨.duty, "child support services", "issue notice of decision to parents", [], [], "upon completion of review", "", "", [], ""⟩,
        ⟨.procedure, "child support services", "serve notice per civil rules or 252B.26", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting parent", "waive personal service; accept regular mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "serve personally", ["mail not within 90 days of waiver"], ["new waiver obtained"], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 12⟩, [], true⟩,
    ⟨⟨x51, "4/a", some 13⟩, [⟨.duty, "child support services", "include legal basis, purpose, procedures, criteria", [], [], "", "", "notice of decision", [], ""⟩], true⟩,
    ⟨⟨x51, "4/b", some 14⟩, [⟨.duty, "child support services", "include parties and support order identifiers", [], [], "", "", "notice of decision", [], ""⟩], true⟩,
    ⟨⟨x51, "4/c", some 15⟩, [⟨.duty, "child support services", "include legal rights, responsibilities, time frames", [], [], "", "", "notice of decision", [], ""⟩], true⟩,
    ⟨⟨x51, "4/d", some 16⟩, [⟨.duty, "child support services", "include statement and basis for adjustment determination", [], [], "", "", "notice of decision", [], ""⟩], true⟩,
    ⟨⟨x51, "4/e", some 17⟩, [⟨.duty, "child support services", "include contest procedures and financial submission requirements", [], [], "", "", "notice of decision", [], ""⟩], true⟩,
    ⟨⟨x51, "4/f", some 18⟩, [⟨.duty, "child support services", "include other appropriate information", [], [], "", "", "notice of decision", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 19⟩, [⟨.effect, "section 252H.16(5)", "applies to notice of decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 20⟩, [⟨.right, "each parent", "challenge notice by requesting second review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "issue second notice based on prior info", ["no new or different information"], [], "", "", "", [], ""⟩,
        ⟨.right, "each parent", "challenge second notice by requesting court hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s252H_15 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "child support services", "issue notice of intent before conducting review", [], ["action initiated under 252H.14A"], "", "", "", [], ""⟩,
        ⟨.exemption, "child support services", "notice to child support agency not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.procedure, "child support services", "serve notice per civil rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting parent", "waive personal service in writing; accept mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "serve personally", ["mail not within 90 days of waiver"], ["new waiver obtained"], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.power, "child support services", "adopt rules ensuring required notice contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/a", some 3⟩, [⟨.duty, "child support services", "include legal basis and purpose in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/b", some 4⟩, [⟨.duty, "child support services", "include identifying information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/c", some 5⟩, [⟨.duty, "child support services", "include support procedures and financial request in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/d", some 6⟩, [⟨.duty, "child support services", "include rights, responsibilities, time frames in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/e", some 7⟩, [⟨.duty, "child support services", "include adjustment criteria and guideline statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/f", some 8⟩, [⟨.duty, "child support services", "include procedures for contesting action in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/g", some 9⟩, [⟨.duty, "child support services", "include court hearing explanation in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/h", some 10⟩, [⟨.duty, "child support services", "include other appropriate information in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s252H_16 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "child support services", "conduct review and determine adjustment appropriateness", ["actions initiated under 252H.15"], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "determine controlling order or delinquent support amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.prohibition, "child support services", "conduct review within 15 days of service", [], ["both parents waived prereview notice period"], "at least 15 days from service", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "child support services", "issue notice of decision by regular mail", [], [], "upon completion of review", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.power, "child support services", "adopt rules ensuring required notice contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/a", some 4⟩, [⟨.duty, "child support services", "include identifying information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/b", some 5⟩, [⟨.duty, "child support services", "include adjustment finding and basis in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/c", some 6⟩, [⟨.duty, "child support services", "include other appropriate information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 7⟩, [⟨.duty, "child support services", "issue revised notice of decision", ["new information received before administrative order"], [], "", "", "", [], ""⟩,
        ⟨.effect, "time frames for challenge", "apply from issuance date of revised notice", ["revised notice of decision is issued"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s252H_17 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.right, "each parent", "challenge notice by requesting second review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "parent", "submit challenge in writing to CSS", [], [], "within 30 days or 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "challenging parent", "submit new or different information with challenge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "challenging parent", "submit required fees with challenge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "deny request submitted without full required fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.duty, "child support services", "issue notice second review will be conducted", ["timely challenge and fee received"], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "adopt rules ensuring second review notice contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/a", some 5⟩, [⟨.duty, "child support services", "include statement of purpose in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/b", some 6⟩, [⟨.duty, "child support services", "include identifying information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/c", some 7⟩, [⟨.duty, "child support services", "include eligible information statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/d", some 8⟩, [⟨.duty, "child support services", "include procedures, time frames, one-review limit in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/e", some 9⟩, [⟨.duty, "child support services", "include court hearing explanation in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5/f", some 10⟩, [⟨.duty, "child support services", "include other appropriate information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 11⟩, [⟨.duty, "child support services", "conduct second review to determine adjustment appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 12⟩, [⟨.duty, "child support services", "issue second notice of decision by mail", [], [], "upon completion of review", "", "", [], ""⟩,
        ⟨.power, "child support services", "adopt rules ensuring second notice contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/a", some 13⟩, [⟨.duty, "child support services", "include identifying information in second notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/b", some 14⟩, [⟨.duty, "child support services", "include finding, basis, and impact in second notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/c", some 15⟩, [⟨.duty, "child support services", "include court hearing explanation in second notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7/d", some 16⟩, [⟨.duty, "child support services", "include other appropriate information in second notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8", some 17⟩, [⟨.duty, "child support services", "issue items to parent with second notice", ["determination revised or reversed by second review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8/a", some 18⟩, [⟨.duty, "child support services", "issue updated or revised financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "8/b", some 19⟩, [⟨.duty, "child support services", "issue guideline support computation and comparison", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s252H_18 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "order", "eligible for administrative modification", ["conditions 1 through 4 are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "order", "satisfies eligibility condition", ["subject to state modification jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "order", "satisfies eligibility condition", ["child support services providing 252B services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.effect, "order", "satisfies eligibility condition", ["conceived during marriage or paternity established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.effect, "order", "satisfies eligibility condition", ["subchapter II services not required or applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s252H_18A : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.right, "parent", "request review and administrative modification", ["order outside minimum time frames"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.duty, "parent", "submit request for review outside time frames", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.duty, "parent", "submit verified documentation of substantial change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 3⟩, [⟨.duty, "child support services", "review request and documentation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "issue notice of intent to modify", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 4⟩, [⟨.definition, "substantial change in circumstances", "income change of 50 percent or more", [], [], "existed 3 months; expected another 3", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s252H_19 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "child support services", "issue notice of intent to modify", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child support services", "notice to support agency not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.procedure, "child support services", "serve notice per civil rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting parent", "waive personal service; accept regular mail", [], [], "at time of request", "", "", [], ""⟩,
        ⟨.power, "child support services", "adopt rules ensuring required notice contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.duty, "child support services", "include legal basis and purpose in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 3⟩, [⟨.duty, "child support services", "include identifying information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/c", some 4⟩, [⟨.duty, "child support services", "include support procedures and financial request in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/d", some 5⟩, [⟨.duty, "child support services", "include rights, responsibilities, time frames in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/e", some 6⟩, [⟨.duty, "child support services", "include contest procedures in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/f", some 7⟩, [⟨.duty, "child support services", "include other appropriate information in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s252H_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "caretaker", "same as defined in section 252C.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "court order", "same as defined in section 252C.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "department", "same as defined in section 252C.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "dependent child", "same as defined in section 252C.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "medical support", "same as defined in section 252C.1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "responsible person", "same as defined in section 252C.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/a", some 2⟩, [⟨.definition, "Act", "federal Social Security Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x58, "2/b/1", some 4⟩, [⟨.definition, "Adjustment", "change in child support under guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/2", some 5⟩, [⟨.definition, "Adjustment", "addition of or change to medical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/c", some 6⟩, [⟨.definition, "Child", "child as defined in section 252B.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/d", some 7⟩, [⟨.definition, "Child support agency", "entity of state providing IV-D services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/e", some 8⟩, [⟨.definition, "Child support services", "child support services created in section 252B.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/f", some 9⟩, [⟨.definition, "Cost-of-living alteration", "change in support reflecting consumer price index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/g", some 10⟩, [⟨.definition, "Determination of controlling order", "process identifying controlling child support order", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court or child support services", "registration of foreign order not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/h", some 11⟩, [], true⟩,
    ⟨⟨x58, "2/h/1", some 12⟩, [⟨.definition, "Modification", "change, correction, or termination of support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/h/2", some 13⟩, [⟨.definition, "Modification", "establishment of support obligation in previous order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/i", some 14⟩, [], true⟩,
    ⟨⟨x58, "2/i/1", some 15⟩, [⟨.definition, "Parent", "individual ordered to pay support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/i/2", some 16⟩, [⟨.definition, "Parent", "individual or entity entitled to support payments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child support services", "service of notice on agency not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/j", some 17⟩, [⟨.definition, "Public assistance", "benefits under Title IV-A, IV-E, XIX", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/k", some 18⟩, [⟨.definition, "Review", "objective evaluation of information for support guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/k/1", some 19⟩, [], true⟩,
    ⟨⟨x58, "2/k/2", some 20⟩, [], true⟩,
    ⟨⟨x58, "2/l", some 21⟩, [⟨.definition, "State", "state as defined in chapter 252K", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/m", some 22⟩, [⟨.definition, "Support order", "order for support issued under applicable statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s252H_20 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.right, "each parent", "request conference with child support services", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent", "request conference in person, writing, or telephone", [], [], "within 10 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "requesting parent", "submit required fee", [], [], "no later than scheduled conference", "", "", [], ""⟩,
        ⟨.prohibition, "child support services", "hold conference unless required fee paid full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.duty, "child support services", "schedule conference and advise parent of details", ["upon request and full payment"], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "adopt rules specifying conference manner and purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4", some 3⟩, [⟨.duty, "child support services", "issue second notice and financial finding", [], [], "following conference", "", "", [], ""⟩,
        ⟨.power, "child support services", "adopt rules ensuring second notice contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/a", some 4⟩, [⟨.duty, "child support services", "include identifying information in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/b", some 5⟩, [⟨.duty, "child support services", "include continuation or termination statement in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/c", some 6⟩, [⟨.duty, "child support services", "include contest procedures and time frames in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "4/d", some 7⟩, [⟨.duty, "child support services", "include other appropriate information in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s252H_21 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.purpose, "subchapter", "expeditiously change support order for cost-of-living", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [⟨.effect, "cost-of-living alteration", "exception to child support guidelines requirements", [], [], "", "", "to extent permitted under federal law", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [⟨.effect, "cost-of-living alteration", "does not prevent subsequent modification or adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x60, "2/c/1", some 5⟩, [⟨.effect, "cost-of-living calculation", "compound by CPI percentage change", [], [], "month and year after last order", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/c/2", some 6⟩, [⟨.effect, "cost-of-living calculation", "compound by CPI for each subsequent year", [], [], "up to year preceding request", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/d", some 7⟩, [⟨.effect, "cost-of-living alteration amount", "equals calculation result under paragraph c", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s252H_22 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "support order", "eligible for cost-of-living alteration", ["all conditions 1 through 6 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "support order", "meets condition", ["subject to state jurisdiction for alteration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "support order", "meets condition", ["provides ongoing support for qualifying child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "support order", "meets condition", ["CSS providing ongoing enforcement services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.effect, "support order", "meets condition", ["parent requests alteration per 252H.23"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.effect, "support order", "meets condition", ["addresses medical support for the child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "6", some 5⟩, [⟨.effect, "support order", "meets condition", ["not subject to social security provisions"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s252H_23 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "parent", "request cost-of-living alteration", ["submitting items 1 through 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "requesting parent", "submit signed written request for alteration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "parent", "submit signed statement of nonrequesting parent agreeing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.duty, "each parent", "submit signed waiver of personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "parent", "submit documentation specified by department rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s252H_24 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "child support services", "issue notice of cost-of-living alteration amount", [], [], "upon receipt of request and documentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "1/a", some 1⟩, [⟨.duty, "child support services", "include contest statement and review deadline", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x63, "1/b", some 2⟩, [⟨.duty, "child support services", "include waiver of waiting period statement", [], [], "", "", "in notice", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 3⟩, [⟨.duty, "child support services", "terminate alteration process and apply review provisions", ["timely request and documentation for review"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 4⟩, [⟨.power, "child support services", "prepare administrative order altering support obligation", ["both parents waive waiting period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 5⟩, [⟨.duty, "child support services", "prepare and present administrative order ex parte", ["no review request", "waiting period lapsed/waived"], [], "", "", "district court where order filed", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 6⟩, [⟨.duty, "district court", "approve administrative order", [], ["defects appear on face or attachments"], "", "", "", [], ""⟩,
        ⟨.effect, "approved order", "has force and effect of district court", [], [], "upon filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 7⟩, [⟨.duty, "clerk of district court", "enter order in judgment docket and index", [], [], "upon filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 8⟩, [⟨.duty, "child support services", "file joint waiver statements with order", ["parents jointly waive waiting period"], [], "", "", "in court record", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 9⟩, [⟨.duty, "child support services", "send copy of order by regular mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 10⟩, [⟨.effect, "approved administrative order", "is final", [], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "enforce and collect upon administrative order", [], [], "from date of entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s252H_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "action under chapter", "limited to adjustment, modification, or cost-of-living alteration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "controlling order determination", "within scope of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent support determination", "within scope if disability provisions apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.prohibition, "child support services or court", "consider nonsupport issues under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.exemption, "actions by child support services", "not subject to chapter 17A proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "hear resulting certified hearings as original hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s252H_3A : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "party", "add mother or father as party defendant", [], ["court order not required"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252H_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "child support services", "administratively adjust or modify support order", ["providing services under chapter 252B"], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "provide cost-of-living alteration of support order", ["providing services under chapter 252B"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child support services", "not required to intervene to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.effect, "child support services", "party to action under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "child support services", "conduct review on adjustment appropriateness", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "determine modification appropriateness", ["parent request or own initiative"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "child support services", "adopt rules establishing review and modification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.effect, "legal representation", "provided pursuant to section 252B.7 subsection 4", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s252H_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "parent ordered to support", "file application for services", ["requesting review", "child services not enforcing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "parent requesting service", "pay established fee for service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent assigning support rights", "exempt from paying established fees", ["assigned as public assistance condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/a", some 2⟩, [⟨.duty, "parent requesting review", "pay fee for conducting review", [], [], "when request is submitted", "", "", [], ""⟩,
        ⟨.duty, "child support services", "refund fee if request is denied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "deny request submitted without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/b", some 3⟩, [⟨.duty, "parent requesting second review", "pay fee for second review", [], [], "when second review is submitted", "", "", [], ""⟩,
        ⟨.duty, "child support services", "deny second review without fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/c", some 4⟩, [⟨.effect, "fee for hearing activities", "payable for court hearing activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/d", some 5⟩, [⟨.effect, "fee for administrative order", "payable for order when no hearing requested", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting parent", "pay administrative order fee", [], [], "during postreview waiting period", "", "", [], ""⟩,
        ⟨.prohibition, "child support services", "act to adjust order without fee", [], ["other parent pays", "child receives assistance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/e", some 6⟩, [⟨.effect, "fee for conference", "payable for conducting requested conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 7⟩, [⟨.duty, "parent requesting review", "pay service of process fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "child support services", "conduct review until process fees paid", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "parent assigning support rights", "exempt from service fee requirement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "external service of process fees", "distinct from other fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 8⟩, [⟨.duty, "child support services", "recover administrative costs exceeding fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "adopt rules for administrative costs collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 9⟩, [⟨.duty, "child support services", "adopt rules establishing fees and excess costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s252H_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "child support services", "request obtain validate parents financial information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information collection", "does not constitute statutory review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252H_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "parent", "waive fifteen-day prereview waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/a", some 1⟩, [⟨.power, "child support services", "conduct review prior to fifteen-day expiration", ["signed waivers from both parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1/b", some 2⟩, [⟨.procedure, "child support services", "file signed waiver statements in court", ["parents jointly waive prereview period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 3⟩, [⟨.power, "parent", "waive postreview waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/a", some 4⟩, [⟨.power, "child support services", "enter administrative order prior to period expiration", ["signed waivers from both parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2/b", some 5⟩, [⟨.procedure, "child support services", "file signed waiver statements in court", ["parents jointly waive postreview period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 6⟩, [⟨.power, "parent", "waive hearing or conference time limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/a", some 7⟩, [⟨.power, "child support services", "enter administrative modification order", ["signed waivers from both parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 8⟩, [⟨.procedure, "child support services", "file signed waiver statements in court", ["parents jointly waive time limitations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s252H_8 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.power, "parent or child services", "request court hearing", [], [], "within fifteen or ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.power, "parent or child services", "request court hearing", [], [], "within ten days of second notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [], true⟩,
    ⟨⟨x70, "3/a", some 3⟩, [⟨.power, "parent or child services", "request court hearing", [], [], "within twenty days of notice service", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/b", some 4⟩, [⟨.power, "parent or child services", "request court hearing", [], [], "within ten days of scheduled conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/c", some 5⟩, [⟨.power, "parent or child services", "request court hearing", [], [], "within ten days of second notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 6⟩, [⟨.power, "child support services", "extend time limitations for requesting hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 7⟩, [⟨.duty, "district court", "hold hearing", ["timely written request received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "certify matter to district court", ["timely written request received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/a", some 8⟩, [⟨.procedure, "child support services", "include notices of intent in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/b", some 9⟩, [⟨.procedure, "child support services", "include proof or waiver of service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/c", some 10⟩, [⟨.procedure, "child support services", "include notices of decision in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/d", some 11⟩, [⟨.procedure, "child support services", "include written objections and requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/e", some 12⟩, [⟨.procedure, "child support services", "include second notices in certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/f", some 13⟩, [⟨.procedure, "child support services", "include financial statements and change proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/g", some 14⟩, [⟨.procedure, "child support services", "include computation worksheets and delinquent determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/h", some 15⟩, [⟨.procedure, "child support services", "include certified copies of external orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "6", some 16⟩, [⟨.duty, "court", "set hearing and notify parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "7", some 17⟩, [⟨.prohibition, "court", "hold hearing within sixteen days of decision", [], ["parents waive postreview period"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "8", some 18⟩, [⟨.duty, "district court", "review matter as original hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "9", some 19⟩, [⟨.effect, "issues subject to court review", "limited to section 252H.3 issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "10", some 20⟩, [⟨.procedure, "district court", "hold one hearing on multiple orders", ["multiple orders for same parents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "district court hearing matter", "has jurisdiction over all affected orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "11", some 21⟩, [⟨.duty, "court", "establish child or medical support amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "12", some 22⟩, [⟨.power, "court", "find party in default and order", ["party fails to appear after notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s252H_9 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "child support services", "present administrative order ex parte to court", ["hearing not timely requested"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reviewing district court", "has jurisdiction over all affected orders", ["multiple orders for same parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "child support services", "determine support using guidelines and criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [], true⟩,
    ⟨⟨x71, "3/a", some 3⟩, [⟨.procedure, "administrative order", "specify support amount and payment manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/b", some 4⟩, [⟨.procedure, "administrative order", "specify custodian of child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/c", some 5⟩, [⟨.procedure, "administrative order", "specify parent ordered to pay support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/d", some 6⟩, [⟨.procedure, "administrative order", "specify child name and birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/e", some 7⟩, [⟨.procedure, "administrative order", "specify property subject to collection action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/f", some 8⟩, [⟨.procedure, "administrative order", "specify provisions for medical support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/g", some 9⟩, [⟨.procedure, "administrative order", "specify controlling order if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3/h", some 10⟩, [⟨.procedure, "administrative order", "specify delinquent support due if applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 11⟩, [⟨.permission, "child support services", "present supporting documents with administrative order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 12⟩, [⟨.duty, "district court", "approve order", [], ["defects appear on face or attachments"], "", "", "", [], ""⟩,
        ⟨.effect, "approved order upon filing", "has force of district court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 13⟩, [⟨.duty, "clerk of district court", "enter order in docket and index", [], [], "upon filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 14⟩, [⟨.duty, "child support services", "mail copy to each parent", [], [], "within fourteen days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 15⟩, [⟨.effect, "order", "final from date of court entry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "child support services", "enforce and collect upon order", [], [], "from date of court entry", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s252I_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.other, "General Assembly", "define terms for chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "account", "qualifying bank, credit union, or broker deposits", [], ["amounts held as collateral for loans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "bank", "bank, insured bank, or state bank under 524.103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "child support services", "child support services created in section 252B.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [⟨.definition, "court order", "support order as defined in section 252J.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 4⟩, [⟨.definition, "credit union", "credit union as defined in section 533.102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 5⟩, [⟨.definition, "financial institution", "qualifying financial institution or deposit holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 6⟩, [⟨.definition, "obligor", "person ordered to pay support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 7⟩, [⟨.definition, "support or support payments", "support or support payments under section 252D.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "9", some 8⟩, [⟨.definition, "working days", "Monday through Friday excluding specified statutory holidays", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s252I_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.permission, "child support services", "utilize chapter process to collect delinquent support", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory support exemptions and exceptions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "obligor", "subject to provisions of chapter", ["enforced by child support services", "delinquent equal to one month payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.prohibition, "financial institution", "forward amount exceeding 15 U.S.C. §1673(b)", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "forward amount exceeding delinquent or accrued support", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s252I_3 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.permission, "child support services or court", "include notice of chapter in support order", [], [], "on or after July 1, 1994", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "sufficient notice for administrative levy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252I_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.permission, "child support services", "contact financial institution for account verification", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "require positive voice recognition and phone number", ["before releasing information by telephone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "child support services and institutions", "enter agreements for automated data match system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "provide quarterly obligor identifying information", [], [], "each calendar quarter", "", "", [], ""⟩,
        ⟨.duty, "child support services", "assist nonautomated institutions in compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.permission, "child support services", "pay reasonable quarterly data match fee", [], [], "", "lesser of $150 or actual costs", "", [], ""⟩,
        ⟨.power, "child support services", "adopt rules specifying fee amount", [], [], "", "", "under chapter 17A", [], ""⟩,
        ⟨.permission, "child support services", "pay reasonable automation programming development fee", [], [], "", "lesser of $500 or actual costs", "", [], ""⟩,
        ⟨.appropriation, "child support services", "use state share of funds collected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "financial institution", "submit fee claim by agreement date", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "child support services", "use out-of-state agency assessed funds", [], [], "", "", "to pay fees under subsection", [], ""⟩], true⟩,
    ⟨⟨x75, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x75, "4/a/1", some 5⟩, [⟨.exemption, "financial institution", "immune from liability for information disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/a/2", some 6⟩, [⟨.exemption, "financial institution", "immune from liability for encumbrance or surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/a/3", some 7⟩, [⟨.exemption, "financial institution", "immune from liability for good-faith compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/a/4", some 8⟩, [⟨.exemption, "financial institution", "immune from liability for state's disclosure or misuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/b", some 9⟩, [⟨.definition, "financial institution", "includes officers, directors, employees, contractors, and agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 10⟩, [⟨.exemption, "financial institution or child support", "not liable for CD early withdrawal penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s252I_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.power, "child support services", "initiate administrative levy against obligor accounts", ["obligor subject under section 252I.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.power, "child support services", "send notice directing institution forward moneys", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "child support services", "send notice by regular mail with proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [], true⟩,
    ⟨⟨x76, "3/a", some 3⟩, [⟨.procedure, "notice to financial institution", "contain obligor name and social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/b", some 4⟩, [⟨.procedure, "notice to financial institution", "contain statement obligor believed to have accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/c", some 5⟩, [⟨.procedure, "notice to financial institution", "contain statement accounts subject to seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/d", some 6⟩, [⟨.procedure, "notice to financial institution", "contain maximum amount to be forwarded", [], [], "", "not exceeding delinquent or accrued support", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/e", some 7⟩, [⟨.procedure, "notice to financial institution", "contain prescribed time frame for forwarding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/f", some 8⟩, [⟨.procedure, "notice to financial institution", "contain collection services center address and account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3/g", some 9⟩, [⟨.procedure, "notice to financial institution", "contain telephone number and address for services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s252I_6 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "child support services", "administratively initiate action to seize accounts", ["obligor subject under section 252I.2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [], true⟩,
    ⟨⟨x77, "2/a", some 2⟩, [⟨.procedure, "notice to obligor", "contain name of obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 3⟩, [⟨.procedure, "notice to obligor", "contain statement obligor believed to have accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/c", some 4⟩, [⟨.procedure, "notice to obligor", "contain statement accounts subject to seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/d", some 5⟩, [⟨.procedure, "notice to obligor", "contain maximum amount to be forwarded", [], [], "", "not exceeding delinquent or accrued support", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/e", some 6⟩, [⟨.procedure, "notice to obligor", "contain prescribed time frames for institution compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/f", some 7⟩, [⟨.procedure, "notice to obligor", "contain statement challenge must be written", [], [], "within ten days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/g", some 8⟩, [⟨.procedure, "notice to obligor", "contain collection services center address and account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/h", some 9⟩, [⟨.procedure, "notice to obligor", "contain telephone number and address for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 10⟩, [⟨.duty, "child support services", "forward notice to obligor by mail", [], [], "within two working days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s252I_7 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "financial institution", "immediately encumber funds in obligor accounts", [], [], "upon receipt of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "financial institution", "forward encumbered moneys to collection center", [], ["notified of challenge", "t:15 to 20 days from notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 2⟩, [⟨.permission, "financial institution", "assess up to ten dollar fee", [], [], "", "up to $10", "", [], ""⟩,
        ⟨.permission, "financial institution", "deduct fee prior to forwarding moneys", ["insufficient moneys for fee and support"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s252I_8 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.right, "obligor or account holder", "initiate challenge under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child support services actions", "not subject to chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court hearings following certification", "original hearing before district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.procedure, "challenging person", "submit written challenge to services", [], [], "within ten working days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "child support services", "review case facts with challenging party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grounds for dismissal or modification", "limited to mistake of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [], true⟩,
    ⟨⟨x79, "4/a", some 4⟩, [⟨.duty, "child support services", "notify financial institution levy is released", ["mistake in identity or not delinquent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "provide copy of notice to obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/b", some 5⟩, [⟨.duty, "child support services", "notify institution and obligor of revised amount", ["delinquent less than notice amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution", "release excess funds and process debt", [], [], "upon written instructions from services", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 6⟩, [⟨.duty, "child support services", "notify challenging party if no mistake found", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "request district court hearing", [], [], "upon written request of challenging party", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/a", some 7⟩, [⟨.duty, "financial institution", "encumber moneys if notified by services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/b", some 8⟩, [⟨.duty, "clerk of district court", "schedule hearing", [], [], "within ten calendar days of filing", "", "", [], ""⟩,
        ⟨.duty, "clerk of district court", "mail copies of hearing request and order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/c", some 9⟩, [⟨.duty, "child support services", "notify institution levy released", ["court finds mistake of identity or delinquency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/d", some 10⟩, [⟨.duty, "child support services", "notify institution to release excess and remit", ["court finds support overstated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/e", some 11⟩, [⟨.duty, "financial institution", "forward moneys to collection services center", ["court finds support amount correct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/f", some 12⟩, [⟨.power, "district court", "find default, ratify levy, order release", ["challenging party fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/g", some 13⟩, [⟨.effect, "visitation, custody, or unrelated provisions", "not grounds for hearing under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/h", some 14⟩, [⟨.prohibition, "district court", "modify support orders under challenge proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/i", some 15⟩, [⟨.effect, "findings in challenge", "do not modify underlying support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5/j", some 16⟩, [⟨.effect, "levy order under chapter", "priority over non-support levies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 17⟩, [⟨.permission, "support obligor", "withdraw request for challenge in writing", [], [], "prior to court hearing", "", "", [], ""⟩,
        ⟨.power, "child support services", "withdraw administrative levy", [], [], "prior to court hearing", "", "", [], ""⟩,
        ⟨.duty, "child support services", "provide notice of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 18⟩, [⟨.duty, "child support services", "reimburse account for institution fees", ["all funds refunded due to mistake"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child support services", "not required to reimburse fees", ["portion retained as support payments"], [], "", "", "", [], ""⟩,
        ⟨.effect, "each certificate of deposit", "considered separate account for fee reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s252J_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.definition, "Certificate of noncompliance", "document certifying noncompliance with support obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x80, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x80, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x80, "2", some 4⟩, [⟨.definition, "Child support services", "child support services created in section 252B.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 5⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 6⟩, [⟨.definition, "Individual", "parent, obligor, or putative father", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 7⟩, [⟨.definition, "License", "license, permit, or authorization issued by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "6", some 8⟩, [⟨.definition, "Licensee", "individual issued or seeking license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "7", some 9⟩, [⟨.definition, "Licensing authority", "entity with authority to issue or sanction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "8", some 10⟩, [⟨.definition, "Obligor", "natural person ordered to pay support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "9", some 11⟩, [⟨.definition, "Subpoena or warrant", "subpoena or warrant relating to paternity/support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "10", some 12⟩, [⟨.definition, "Support", "support or payments under section 252D.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "11", some 13⟩, [⟨.definition, "Support order", "order for support issued under applicable chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "12", some 14⟩, [⟨.definition, "Withdrawal of a certificate of noncompliance", "document certifying certificate of noncompliance is withdrawn", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s252J_2 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.power, "child support services", "utilize chapter process to collect support", [], ["cited for contempt under section 598.23A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩,
    ⟨⟨x81, "2/a", some 2⟩, [⟨.effect, "obligor", "subject to chapter", ["enforced by services", "delinquent three months", "meets rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2/b", some 3⟩, [⟨.effect, "individual", "subject to chapter", ["failed to comply with subpoena/warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 4⟩, [⟨.exemption, "child support services actions", "not subject to chapter 17A proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resulting court hearing", "original hearing before district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 5⟩, [], true⟩,
    ⟨⟨x81, "4/a", some 6⟩, [⟨.duty, "child support services", "use obtained information solely for chapters 252J/252B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4/b", some 7⟩, [⟨.duty, "licensing authority", "use obtained information solely for chapter 252J", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s252J_3 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "child support services", "proceed under chapter by regular mail notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.procedure, "notice to individual", "include services address, phone, and case number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.procedure, "notice to individual", "state noncompliance with order, subpoena, or warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.procedure, "notice to individual", "state individual may request conference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.procedure, "notice to individual", "state certificate will issue if no contact", [], [], "within twenty days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.procedure, "notice to individual", "state written conference request stays certificate", [], [], "within twenty days of mailing", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.procedure, "notice to individual", "include names of intended licensing authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.procedure, "notice to individual", "state licensing authority will initiate sanction proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s252J_4 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.permission, "individual", "schedule conference with child support services", [], [], "after notice or license action", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "individual", "make conference request in writing", [], [], "within twenty days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.duty, "child support services", "notify individual of conference date, time, location", [], [], "", "", "by regular mail", [], ""⟩,
        ⟨.procedure, "child support services", "schedule conference no earlier than ten days", [], ["individual and services agree earlier"], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "issue certificate of noncompliance", ["individual fails to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [], true⟩,
    ⟨⟨x83, "4/a", some 4⟩, [⟨.exemption, "child support services", "issuing certificate of noncompliance", ["mistake in individual's identity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/b", some 5⟩, [⟨.exemption, "child support services", "issuing certificate of noncompliance", ["delinquent support under three months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/c", some 6⟩, [⟨.exemption, "child support services", "issuing certificate of noncompliance", ["obligor enters agreement, complies, or pays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/d", some 7⟩, [⟨.exemption, "child support services", "issuing certificate of noncompliance", ["issuance not appropriate under rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/e", some 8⟩, [⟨.exemption, "child support services", "issuing certificate of noncompliance", ["mistake in subpoena or warrant compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4/f", some 9⟩, [⟨.exemption, "child support services", "issuing certificate of noncompliance", ["individual complies with subpoena or warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 10⟩, [⟨.duty, "child support services", "grant stay of issuance of certificate", ["timely written conference request received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "issue withdrawal of certificate", ["agreement entered or subpoena/warrant complied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 11⟩, [⟨.duty, "child support services", "issue certificate of noncompliance", ["no timely request, compliance, or payment"], [], "within twenty days of notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s252J_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "obligor and child support services", "enter written agreement for payment and compliance", ["obligor subject under 252J.2(2)(a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/a", some 1⟩, [⟨.duty, "obligor and child support services", "include payment method, amount, and dates", [], [], "", "", "written agreement", [], ""⟩], true⟩,
    ⟨⟨x84, "1/b", some 2⟩, [⟨.duty, "obligor and child support services", "include statement of noncompliance certificate on breach", [], [], "", "", "written agreement", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 3⟩, [⟨.effect, "written agreement", "does not preclude remedies or modify order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 4⟩, [⟨.duty, "child support services", "issue withdrawal of certificate to licensing authority", ["obligor enters written agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "mail copy of withdrawal to obligor", ["obligor enters written agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s252J_6 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/a", some 1⟩, [⟨.duty, "child support services", "issue written decision", ["conditions in 1 met", "failure appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/b", some 2⟩, [⟨.duty, "child support services", "issue written decision", ["conditions in 1 met", "conference held"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/c", some 3⟩, [⟨.duty, "child support services", "issue written decision", ["conditions in 1 met", "agreement breached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 4⟩, [⟨.duty, "child support services", "mail copy of written decision to individual", [], [], "", "", "most recent address of record", [], ""⟩,
        ⟨.duty, "child support services", "attach certificate or withdrawal to written decision", ["decision to issue or withdraw"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/a", some 5⟩, [⟨.duty, "child support services", "state certificate or withdrawal provided to authority", [], [], "", "", "written decision", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 6⟩, [⟨.duty, "child support services", "state authority will initiate license sanction proceedings", [], [], "", "", "written decision", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 7⟩, [⟨.duty, "child support services", "state requirements to obtain withdrawal of certificate", [], [], "", "", "written decision", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x85, "2/d/1", some 9⟩, [], true⟩,
    ⟨⟨x85, "2/d/1/a", some 10⟩, [⟨.right, "individual", "file court challenge to certificate", ["action under 252J.2(2)(a)"], [], "", "", "county where support order filed", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d/1/b", some 11⟩, [⟨.right, "individual", "file court challenge to certificate", ["action under 252J.2(2)(b)", "not obligor"], [], "", "", "dependent's county or obligor's residence", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d/2", some 12⟩, [⟨.right, "individual", "retain attorney at own expense", [], [], "", "", "district court hearing", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d/3", some 13⟩, [⟨.effect, "district court review scope", "limited to mistake of fact on delinquency/compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 14⟩, [], true⟩,
    ⟨⟨x85, "3/a", some 15⟩, [⟨.power, "child support services", "issue withdrawal of certificate", ["mistake in individual's identity found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/b", some 16⟩, [⟨.power, "child support services", "issue withdrawal of certificate", ["mistake in subpoena or warrant compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/c", some 17⟩, [⟨.power, "child support services", "issue withdrawal of certificate", ["delinquent support found under three months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/d", some 18⟩, [⟨.power, "child support services", "issue withdrawal of certificate", ["obligor agrees, complies, or pays delinquency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/e", some 19⟩, [⟨.power, "child support services", "issue withdrawal of certificate", ["individual complies with subpoena or warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3/f", some 20⟩, [⟨.power, "child support services", "issue withdrawal of certificate", ["appropriate under department rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s252J_7 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "child support services", "issue certificate of noncompliance to licensing authority", ["no response or noncompliance decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.duty, "child support services", "include name and social security number", [], [], "", "", "certificate of noncompliance", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [], true⟩,
    ⟨⟨x86, "3/a", some 3⟩, [⟨.duty, "licensing authority", "initiate procedures to revoke, suspend, or deny", [], [], "", "", "certificate requirement", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 4⟩, [⟨.duty, "licensing authority", "provide notice to individual of intent", [], [], "effective no sooner than thirty days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s252J_8 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "licensing authority", "maintain licensee records with required identifiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "licensing authority", "adopt rules establishing certificate receipt as sanction ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.duty, "supreme court", "prescribe attorney admission rules regarding compliance failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/a", some 4⟩, [⟨.duty, "licensing authority", "initiate license suspension, revocation, or denial procedures", ["certificate of noncompliance issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/b", some 5⟩, [⟨.duty, "licensing authority", "provide notice of intent to sanction license", [], [], "effective no sooner than thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x87, "4/c/1", some 7⟩, [⟨.duty, "licensing authority", "state intent to sanction due to certificate", [], [], "", "", "licensing notice", [], ""⟩], true⟩,
    ⟨⟨x87, "4/c/2", some 8⟩, [⟨.duty, "licensing authority", "state individual must contact child support services", [], [], "", "", "licensing notice", [], ""⟩], true⟩,
    ⟨⟨x87, "4/c/3", some 9⟩, [⟨.duty, "licensing authority", "state license action taken unless withdrawal furnished", [], [], "within thirty days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/c/4", some 10⟩, [⟨.effect, "section requirements", "prevail over conflicting licensing authority rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/c/5", some 11⟩, [⟨.prohibition, "individual", "right to hearing before licensing authority", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "request district court hearing", [], [], "within thirty days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 12⟩, [⟨.duty, "licensing authority", "immediately reinstate, renew, or issue license", ["withdrawal received and requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s252J_9 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.right, "individual", "request court hearing challenging certificate", ["action under 252J.2(2)(a)"], [], "", "", "county where support order filed", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b", some 2⟩, [⟨.right, "individual", "request court hearing challenging certificate", ["action under 252J.2(2)(b)", "not obligor"], [], "", "", "dependent's county or obligor's residence", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 3⟩, [⟨.duty, "individual", "file application seeking review", [], [], "within thirty days of notice", "", "", [], ""⟩,
        ⟨.procedure, "clerk of district court", "schedule hearing and mail order copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child support services", "certify copy of decision and certificate", [], [], "prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "licensing authority", "certify copy of notice to court", [], [], "prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 4⟩, [⟨.effect, "filing application", "automatically stays licensing authority actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district court", "schedule and hold hearing", [], [], "within thirty days of filing", "", "", [], ""⟩,
        ⟨.effect, "failure to appear", "lifts stay and continues licensing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 5⟩, [⟨.effect, "district court review scope", "limited to mistake of fact on delinquency/compliance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "raise visitation, custody, or other non-support issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 6⟩, [⟨.prohibition, "court", "modify support orders in this hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 7⟩, [⟨.duty, "child support services", "issue withdrawal of certificate to authority", ["court finds error by services"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s252K_101 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "Uniform Interstate Family Support Act", "known and cited as UIFSA", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_102 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "Child", "individual owed support or order beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.definition, "Child support order", "support order for a child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.definition, "Convention", "2007 Hague child support recovery convention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.definition, "Duty of support", "legal obligation to support child or spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [], true⟩,
    ⟨⟨x90, "5/a", some 5⟩, [⟨.definition, "Foreign country", "country declared reciprocating under US law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/b", some 6⟩, [⟨.definition, "Foreign country", "country with reciprocal arrangement with state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/c", some 7⟩, [⟨.definition, "Foreign country", "country with substantially similar procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5/d", some 8⟩, [⟨.definition, "Foreign country", "country in which convention is in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "6", some 9⟩, [⟨.definition, "Foreign support order", "support order of a foreign tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "7", some 10⟩, [⟨.definition, "Foreign tribunal", "authorized entity of a foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "8", some 11⟩, [⟨.definition, "Home state", "state or country where child lived", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "9", some 12⟩, [⟨.definition, "Income", "earnings, entitlements, or property subject to withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "10", some 13⟩, [⟨.definition, "Income withholding order", "process directed to payor to withhold support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "11", some 14⟩, [⟨.definition, "Initiating tribunal", "tribunal forwarding or filing petition to another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "12", some 15⟩, [⟨.definition, "Issuing foreign country", "foreign country whose tribunal issued order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "13", some 16⟩, [⟨.definition, "Issuing state", "state whose tribunal issued order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "14", some 17⟩, [⟨.definition, "Issuing tribunal", "tribunal that issues support order or judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "15", some 18⟩, [⟨.definition, "Law", "decisional, statutory, and regulatory law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "16", some 19⟩, [], true⟩,
    ⟨⟨x90, "16/a", some 20⟩, [⟨.definition, "Obligee", "individual owed support or holding order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "16/b", some 21⟩, [⟨.definition, "Obligee", "entity assigned rights or with assistance claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "16/c", some 22⟩, [⟨.definition, "Obligee", "individual seeking parentage determination judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "16/d", some 23⟩, [⟨.definition, "Obligee", "creditor in proceeding under article 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "17", some 24⟩, [], true⟩,
    ⟨⟨x90, "17/a", some 25⟩, [⟨.definition, "Obligor", "individual or estate owing duty of support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "17/b", some 26⟩, [⟨.definition, "Obligor", "individual alleged to be a parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "17/c", some 27⟩, [⟨.definition, "Obligor", "individual or estate liable under support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "17/d", some 28⟩, [⟨.definition, "Obligor", "debtor in proceeding under article 7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "18", some 29⟩, [⟨.definition, "Outside this state", "location in another state or foreign country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "19", some 30⟩, [⟨.definition, "Person", "individual or legal or commercial entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "20", some 31⟩, [⟨.definition, "Record", "tangible or retrievable electronic medium information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "21", some 32⟩, [⟨.definition, "Register", "file out-of-state order or judgment in tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "22", some 33⟩, [⟨.definition, "Registering tribunal", "tribunal in which order or judgment registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "23", some 34⟩, [⟨.definition, "Responding state", "state where petition is filed or forwarded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "24", some 35⟩, [⟨.definition, "Responding tribunal", "authorized tribunal in responding state or country", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "25", some 36⟩, [⟨.definition, "Spousal support order", "support order for spouse or former spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "26", some 37⟩, [⟨.definition, "State", "state, territory, possession, or Indian nation/tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "27", some 38⟩, [], true⟩,
    ⟨⟨x90, "27/a", some 39⟩, [⟨.definition, "Support enforcement agency", "authorized entity seeking support enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "27/b", some 40⟩, [⟨.definition, "Support enforcement agency", "authorized entity seeking support establishment/modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "27/c", some 41⟩, [⟨.definition, "Support enforcement agency", "authorized entity requesting parentage determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "27/d", some 42⟩, [⟨.definition, "Support enforcement agency", "authorized entity attempting to locate obligors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "27/e", some 43⟩, [⟨.definition, "Support enforcement agency", "authorized entity requesting controlling order determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "28", some 44⟩, [⟨.definition, "Support order", "directive issued for benefit of child/spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "29", some 45⟩, [⟨.definition, "Tribunal", "entity authorized to establish/enforce orders or parentage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s252K_103 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "child support services and court", "tribunals of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "child support services", "support enforcement agency of this state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252K_104 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "remedies under chapter", "cumulative and do not affect other remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [], true⟩,
    ⟨⟨x92, "2/a", some 2⟩, [⟨.effect, "chapter", "does not provide exclusive establishment/enforcement method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2/b", some 3⟩, [⟨.effect, "chapter", "does not grant child custody/visitation jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s252K_105 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [], true⟩,
    ⟨⟨x93, "1/a", some 1⟩, [⟨.duty, "tribunal of this state", "apply articles 1-6 and maybe 7", [], [], "", "", "support proceeding with foreign order", [], ""⟩], true⟩,
    ⟨⟨x93, "1/b", some 2⟩, [⟨.duty, "tribunal of this state", "apply articles 1-6 and maybe 7", [], [], "", "", "proceeding involving foreign tribunal", [], ""⟩], true⟩,
    ⟨⟨x93, "1/c", some 3⟩, [⟨.duty, "tribunal of this state", "apply articles 1-6 and maybe 7", [], [], "", "", "proceeding with foreign-residing party", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 4⟩, [⟨.power, "tribunal of this state", "apply articles 1 through 6", ["comity enforcement requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 5⟩, [⟨.effect, "Article 7", "applies only to convention support proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 7", "controls over articles 1 through 6", ["provision inconsistent in convention proceeding"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s252K_201 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [], true⟩,
    ⟨⟨x94, "1/a", some 1⟩, [⟨.power, "tribunal of this state", "exercise personal jurisdiction over nonresident", ["personally served within this state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/b", some 2⟩, [⟨.power, "tribunal of this state", "exercise personal jurisdiction over nonresident", ["submits by consent, appearance, or waiver"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/c", some 3⟩, [⟨.power, "tribunal of this state", "exercise personal jurisdiction over nonresident", ["individual resided with child in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/d", some 4⟩, [⟨.power, "tribunal of this state", "exercise personal jurisdiction over nonresident", ["resided in state and provided support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/e", some 5⟩, [⟨.power, "tribunal of this state", "exercise personal jurisdiction over nonresident", ["child resides due to acts/directives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/f", some 6⟩, [⟨.power, "tribunal of this state", "exercise personal jurisdiction over nonresident", ["intercourse in state may conceive child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/g", some 7⟩, [⟨.power, "tribunal of this state", "exercise personal jurisdiction over nonresident", ["asserted parentage in registry or affidavit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1/h", some 8⟩, [⟨.power, "tribunal of this state", "exercise personal jurisdiction over nonresident", ["any other constitutional basis exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 9⟩, [⟨.prohibition, "tribunal of this state", "acquire personal jurisdiction to modify order", [], ["section 252K.611 or 252K.615 met"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s252K_202 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "personal jurisdiction over support order", "continues while continuing jurisdiction exists", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_203 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "tribunal of this state", "serve as initiating or responding tribunal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_204 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [], true⟩,
    ⟨⟨x97, "1/a", some 1⟩, [⟨.power, "tribunal of this state", "exercise jurisdiction after foreign pleading filed", ["filed before responsive pleading expires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/b", some 2⟩, [⟨.power, "tribunal of this state", "exercise jurisdiction after foreign pleading filed", ["contesting party timely challenges foreign jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/c", some 3⟩, [⟨.power, "tribunal of this state", "exercise jurisdiction after foreign pleading filed", ["state is home state of child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 4⟩, [], true⟩,
    ⟨⟨x97, "2/a", some 5⟩, [⟨.prohibition, "tribunal of this state", "exercise jurisdiction before foreign pleading filed", ["foreign pleading filed before responsive time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/b", some 6⟩, [⟨.prohibition, "tribunal of this state", "exercise jurisdiction before foreign pleading filed", ["contesting party timely challenges jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/c", some 7⟩, [⟨.prohibition, "tribunal of this state", "exercise jurisdiction before foreign pleading filed", ["other state is home state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s252K_205 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.duty, "issuing tribunal of state", "exercise continuing exclusive modification jurisdiction", ["controlling order", "party or child resides"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.duty, "issuing tribunal of state", "exercise continuing exclusive modification jurisdiction", ["controlling order", "parties consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 3⟩, [], true⟩,
    ⟨⟨x98, "2/a", some 4⟩, [⟨.prohibition, "issuing tribunal of state", "exercise continuing exclusive jurisdiction", ["parties file consent to other tribunal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2/b", some 5⟩, [⟨.prohibition, "issuing tribunal of state", "exercise continuing exclusive jurisdiction", ["order is not controlling order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 6⟩, [⟨.duty, "tribunals of this state", "recognize modifying tribunal's continuing exclusive jurisdiction", ["law substantially similar to UIFSA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 7⟩, [⟨.power, "tribunal lacking jurisdiction", "serve as initiating tribunal requesting modification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 8⟩, [⟨.effect, "temporary support order", "does not create continuing exclusive jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s252K_206 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.power, "issuing tribunal of state", "request enforcement of controlling unmodified order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.power, "issuing tribunal of state", "request enforcement of arrears judgment accrued", ["accrued before other order controlling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 3⟩, [⟨.power, "tribunal with continuing jurisdiction", "act as responding enforcement tribunal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s252K_207 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.effect, "single tribunal's order", "controls and must be recognized", [], [], "", "", "UIFSA proceeding", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.effect, "order of sole tribunal", "controls", ["only one tribunal has continuing jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x100, "2/b/1", some 4⟩, [⟨.effect, "order of home state", "controls", ["multiple tribunals have continuing jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b/2", some 5⟩, [⟨.effect, "most recently issued order", "controls", ["multiple tribunals and no home state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/c", some 6⟩, [⟨.duty, "tribunal of this state", "issue child support order which controls", ["no tribunal has continuing jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 7⟩, [⟨.duty, "tribunal of this state", "determine controlling order on party request", ["multiple orders", "personal jurisdiction exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 8⟩, [⟨.duty, "requesting party", "accompany request with orders and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party", "give notice of request to affected parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 9⟩, [⟨.effect, "controlling order issuing tribunal", "has continuing jurisdiction under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 10⟩, [], true⟩,
    ⟨⟨x100, "6/a", some 11⟩, [⟨.duty, "tribunal determining controlling order", "state basis of determination in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6/b", some 12⟩, [⟨.duty, "tribunal determining controlling order", "state prospective support amount in order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6/c", some 13⟩, [⟨.duty, "tribunal determining controlling order", "state total consolidated arrears and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 14⟩, [⟨.duty, "party obtaining order", "file certified copy in earlier tribunals", [], [], "within thirty days after issuance", "", "", [], ""⟩,
        ⟨.penalty, "party failing to file", "subject to appropriate tribunal sanctions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file copy", "does not affect order's validity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 15⟩, [⟨.duty, "tribunals in proceedings", "recognize controlling order or arrears judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s252K_208 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "tribunal of this state", "enforce multi-obligee orders as local orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_209 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "tribunal of this state", "credit collected amounts against child's orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_210 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "tribunal over nonresident", "receive evidence, communicate, and obtain discovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tribunal over nonresident", "apply Iowa procedural and substantive law", [], ["receiving evidence, communicating, discovery"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_211 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "issuing tribunal of state", "has continuing exclusive jurisdiction over spousal support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.prohibition, "tribunal of this state", "modify foreign-issued spousal support order", ["foreign tribunal has continuing exclusive jurisdiction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [], true⟩,
    ⟨⟨x104, "3/a", some 3⟩, [⟨.power, "tribunal of this state", "initiate request to enforce spousal support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/b", some 4⟩, [⟨.power, "tribunal of this state", "respond to enforce or modify own order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s252K_301 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.effect, "this article", "applies to all chapter proceedings", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.power, "movant or enforcement agency", "initiate proceeding in initiating or foreign tribunal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252K_302 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "minor parent or representative", "maintain proceeding on behalf of child", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_303 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.duty, "responding tribunal of state", "apply local law and remedies", [], ["otherwise provided by this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "responding tribunal of state", "determine support duty and amount under guidelines", [], ["otherwise provided by this chapter"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s252K_304 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.duty, "initiating tribunal of state", "forward pleading to responding tribunal or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.duty, "initiating tribunal of state", "forward pleading to state information agency", ["identity of responding tribunal unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 3⟩, [⟨.duty, "tribunal of this state", "issue certificate, make findings, convert currency", ["requested by responding tribunal"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s252K_305 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "responding tribunal of state", "file pleading and notify movant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [], true⟩,
    ⟨⟨x109, "2/a", some 2⟩, [⟨.power, "responding tribunal of state", "establish, enforce, modify order, or determine parentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/b", some 3⟩, [⟨.power, "responding tribunal of state", "order obligor to comply with order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/c", some 4⟩, [⟨.power, "responding tribunal of state", "order income withholding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/d", some 5⟩, [⟨.power, "responding tribunal of state", "determine arrearages and specify payment method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/e", some 6⟩, [⟨.power, "responding tribunal of state", "enforce orders by contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/f", some 7⟩, [⟨.power, "responding tribunal of state", "set aside property for support satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/g", some 8⟩, [⟨.power, "responding tribunal of state", "place liens and order execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/h", some 9⟩, [⟨.power, "responding tribunal of state", "order obligor to disclose contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/i", some 10⟩, [⟨.power, "responding tribunal of state", "issue bench warrant for nonappearing obligor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/j", some 11⟩, [⟨.power, "responding tribunal of state", "order obligor to seek employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/k", some 12⟩, [⟨.power, "responding tribunal of state", "award reasonable fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2/l", some 13⟩, [⟨.power, "responding tribunal of state", "grant any other available remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 14⟩, [⟨.duty, "responding tribunal of state", "include calculations in support order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 15⟩, [⟨.prohibition, "responding tribunal of state", "condition support payment upon visitation compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 16⟩, [⟨.duty, "responding tribunal of state", "send order copy to parties and initiator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 17⟩, [⟨.duty, "responding tribunal of state", "convert foreign currency amounts to dollars", ["requested to enforce or modify"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s252K_306 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "inappropriate tribunal of state", "forward pleading and notify movant", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_307 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.duty, "support enforcement agency", "provide services to state resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.duty, "support enforcement agency", "provide services via foreign central authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.power, "support enforcement agency", "provide services to non-state resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 4⟩, [], true⟩,
    ⟨⟨x111, "2/a", some 5⟩, [⟨.duty, "support enforcement agency", "take steps to enable tribunal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/b", some 6⟩, [⟨.duty, "support enforcement agency", "request appropriate tribunal set hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/c", some 7⟩, [⟨.duty, "support enforcement agency", "make reasonable effort to obtain information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/d", some 8⟩, [⟨.duty, "support enforcement agency", "send copy of tribunal notice to movant", [], [], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/e", some 9⟩, [⟨.duty, "support enforcement agency", "send copy of respondent communication", [], [], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2/f", some 10⟩, [⟨.duty, "support enforcement agency", "notify movant if jurisdiction unobtainable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 11⟩, [], true⟩,
    ⟨⟨x111, "3/a", some 12⟩, [⟨.duty, "support enforcement agency", "ensure registered order is controlling order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3/b", some 13⟩, [⟨.duty, "support enforcement agency", "ensure request for controlling order determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 14⟩, [⟨.duty, "support enforcement agency", "convert foreign currency amounts to dollars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 15⟩, [⟨.duty, "support enforcement agency", "issue or request order redirecting payment", ["requested by another state's agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 16⟩, [⟨.effect, "this chapter", "does not create attorney-client relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s252K_308 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.power, "attorney general", "order agency performance or provide services", ["agency neglects or refuses services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.power, "attorney general", "determine reciprocal arrangement with foreign country", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252K_309 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "individual", "employ private counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_310 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.establishment, "child support services", "state information agency under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [], true⟩,
    ⟨⟨x114, "2/a", some 2⟩, [⟨.duty, "state information agency", "compile and transmit tribunal list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 3⟩, [⟨.duty, "state information agency", "maintain register of tribunals and agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c", some 4⟩, [⟨.duty, "state information agency", "forward interstate documents to appropriate tribunal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/d", some 5⟩, [⟨.duty, "state information agency", "obtain location information of obligor and property", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s252K_311 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "movant", "file petition or comparable pleading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "movant", "provide identifying information in pleadings", [], ["otherwise ordered under section 252K.312"], "", "", "", [], ""⟩,
        ⟨.duty, "movant", "accompany petition with existing support order", [], ["filed at registration"], "", "", "", [], ""⟩,
        ⟨.permission, "movant", "include locating or identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "petitioner", "specify relief sought in pleading", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "substantially conform pleadings to federal forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s252K_312 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "tribunal", "seal and withhold specific identifying information", ["oath alleges safety jeopardized"], [], "", "", "", [], ""⟩,
        ⟨.power, "tribunal", "order disclosure in interest of justice", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s252K_313 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.exemption, "movant", "paying filing fee or other costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.power, "responding tribunal of this state", "assess fees costs and expenses against obligor", ["obligee prevails"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "responding tribunal of this state", "assess fees costs expenses against obligee agency", [], ["as provided by other law"], "", "", "", [], ""⟩,
        ⟨.permission, "responding tribunal of this state", "tax attorney fees as costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attorney", "enforce ordered fee payment in own name", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment of support owed obligee", "has priority over fees costs and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "tribunal", "order payment of costs and attorney fees", ["hearing requested primarily for delay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing under article 6", "presumed requested for delay", ["registered order confirmed without change"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s252K_314 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "participation by movant", "does not confer personal jurisdiction elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.exemption, "movant", "service of civil process", [], [], "", "", "while present to participate", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.exemption, "civil litigation for unrelated acts", "excluded from statutory immunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s252K_315 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "party with parentage previously determined", "plead nonparentage as defense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s252D_22, c_s252D_23, c_s252D_24, c_s252D_25, c_s252D_3, c_s252D_30, c_s252D_31, c_s252D_8, c_s252D_9, c_s252E_1, c_s252E_10, c_s252E_11, c_s252E_12, c_s252E_13, c_s252E_14, c_s252E_15, c_s252E_16, c_s252E_1A, c_s252E_1B, c_s252E_2, c_s252E_2A, c_s252E_3, c_s252E_4, c_s252E_5, c_s252E_6, c_s252E_6A, c_s252E_7, c_s252E_8, c_s252E_9, c_s252F_1, c_s252F_2, c_s252F_3, c_s252F_4, c_s252F_5, c_s252F_6, c_s252F_7, c_s252F_8, c_s252G_1, c_s252G_2, c_s252G_3, c_s252G_4, c_s252G_5, c_s252G_6, c_s252G_7, c_s252G_8, c_s252H_1, c_s252H_10, c_s252H_11, c_s252H_12, c_s252H_13, c_s252H_14, c_s252H_14A, c_s252H_15, c_s252H_16, c_s252H_17, c_s252H_18, c_s252H_18A, c_s252H_19, c_s252H_2, c_s252H_20, c_s252H_21, c_s252H_22, c_s252H_23, c_s252H_24, c_s252H_3, c_s252H_3A, c_s252H_4, c_s252H_5, c_s252H_6, c_s252H_7, c_s252H_8, c_s252H_9, c_s252I_1, c_s252I_2, c_s252I_3, c_s252I_4, c_s252I_5, c_s252I_6, c_s252I_7, c_s252I_8, c_s252J_1, c_s252J_2, c_s252J_3, c_s252J_4, c_s252J_5, c_s252J_6, c_s252J_7, c_s252J_8, c_s252J_9, c_s252K_101, c_s252K_102, c_s252K_103, c_s252K_104, c_s252K_105, c_s252K_201, c_s252K_202, c_s252K_203, c_s252K_204, c_s252K_205, c_s252K_206, c_s252K_207, c_s252K_208, c_s252K_209, c_s252K_210, c_s252K_211, c_s252K_301, c_s252K_302, c_s252K_303, c_s252K_304, c_s252K_305, c_s252K_306, c_s252K_307, c_s252K_308, c_s252K_309, c_s252K_310, c_s252K_311, c_s252K_312, c_s252K_313, c_s252K_314, c_s252K_315]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s252D_22, c_s252D_23, c_s252D_24, c_s252D_25, c_s252D_3, c_s252D_30, c_s252D_31, c_s252D_8, c_s252D_9, c_s252E_1, c_s252E_10, c_s252E_11, c_s252E_12, c_s252E_13, c_s252E_14, c_s252E_15, c_s252E_16, c_s252E_1A, c_s252E_1B, c_s252E_2, c_s252E_2A, c_s252E_3, c_s252E_4, c_s252E_5, c_s252E_6, c_s252E_6A, c_s252E_7, c_s252E_8, c_s252E_9, c_s252F_1, c_s252F_2, c_s252F_3, c_s252F_4, c_s252F_5, c_s252F_6, c_s252F_7, c_s252F_8, c_s252G_1, c_s252G_2, c_s252G_3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s252G_4, c_s252G_5, c_s252G_6, c_s252G_7, c_s252G_8, c_s252H_1, c_s252H_10, c_s252H_11, c_s252H_12, c_s252H_13, c_s252H_14, c_s252H_14A, c_s252H_15, c_s252H_16, c_s252H_17, c_s252H_18, c_s252H_18A, c_s252H_19, c_s252H_2, c_s252H_20, c_s252H_21, c_s252H_22, c_s252H_23, c_s252H_24, c_s252H_3, c_s252H_3A, c_s252H_4, c_s252H_5, c_s252H_6, c_s252H_7, c_s252H_8, c_s252H_9, c_s252I_1, c_s252I_2, c_s252I_3, c_s252I_4, c_s252I_5, c_s252I_6].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s252I_7, c_s252I_8, c_s252J_1, c_s252J_2, c_s252J_3, c_s252J_4, c_s252J_5, c_s252J_6, c_s252J_7, c_s252J_8, c_s252J_9, c_s252K_101, c_s252K_102, c_s252K_103, c_s252K_104, c_s252K_105, c_s252K_201, c_s252K_202, c_s252K_203, c_s252K_204, c_s252K_205, c_s252K_206, c_s252K_207, c_s252K_208, c_s252K_209, c_s252K_210, c_s252K_211, c_s252K_301, c_s252K_302, c_s252K_303, c_s252K_304, c_s252K_305, c_s252K_306, c_s252K_307, c_s252K_308, c_s252K_309, c_s252K_310, c_s252K_311, c_s252K_312, c_s252K_313, c_s252K_314, c_s252K_315].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TVI.N10
