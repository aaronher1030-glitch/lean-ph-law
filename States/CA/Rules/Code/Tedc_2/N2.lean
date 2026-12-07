import UsLaw.Kernel.Norm
import States.CA.Code.Tedc_2.S0
import States.CA.Code.Tedc_2.S1

namespace States.CA.Rules.Code.Tedc_2.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tedc_2.«s14226»
noncomputable abbrev x1 : Sec := States.CA.Code.Tedc_2.«s14503»
noncomputable abbrev x2 : Sec := States.CA.Code.Tedc_2.«s14504»
noncomputable abbrev x3 : Sec := States.CA.Code.Tedc_2.«s14504.2»
noncomputable abbrev x4 : Sec := States.CA.Code.Tedc_2.«s14505»
noncomputable abbrev x5 : Sec := States.CA.Code.Tedc_2.«s14506»
noncomputable abbrev x6 : Sec := States.CA.Code.Tedc_2.«s14507»
noncomputable abbrev x7 : Sec := States.CA.Code.Tedc_2.«s14508»
noncomputable abbrev x8 : Sec := States.CA.Code.Tedc_2.«s15101»
noncomputable abbrev x9 : Sec := States.CA.Code.Tedc_2.«s15101.75»
noncomputable abbrev x10 : Sec := States.CA.Code.Tedc_2.«s15102»
noncomputable abbrev x11 : Sec := States.CA.Code.Tedc_2.«s15103»
noncomputable abbrev x12 : Sec := States.CA.Code.Tedc_2.«s15105»
noncomputable abbrev x13 : Sec := States.CA.Code.Tedc_2.«s15106»
noncomputable abbrev x14 : Sec := States.CA.Code.Tedc_2.«s15107»
noncomputable abbrev x15 : Sec := States.CA.Code.Tedc_2.«s15122.5»
noncomputable abbrev x16 : Sec := States.CA.Code.Tedc_2.«s15123»
noncomputable abbrev x17 : Sec := States.CA.Code.Tedc_2.«s15124»
noncomputable abbrev x18 : Sec := States.CA.Code.Tedc_2.«s15125»
noncomputable abbrev x19 : Sec := States.CA.Code.Tedc_2.«s15126»
noncomputable abbrev x20 : Sec := States.CA.Code.Tedc_2.«s15142»
noncomputable abbrev x21 : Sec := States.CA.Code.Tedc_2.«s15143»
noncomputable abbrev x22 : Sec := States.CA.Code.Tedc_2.«s15144»
noncomputable abbrev x23 : Sec := States.CA.Code.Tedc_2.«s15144.1»
noncomputable abbrev x24 : Sec := States.CA.Code.Tedc_2.«s15144.2»
noncomputable abbrev x25 : Sec := States.CA.Code.Tedc_2.«s15144.3»
noncomputable abbrev x26 : Sec := States.CA.Code.Tedc_2.«s15145»
noncomputable abbrev x27 : Sec := States.CA.Code.Tedc_2.«s15193»
noncomputable abbrev x28 : Sec := States.CA.Code.Tedc_2.«s15194»
noncomputable abbrev x29 : Sec := States.CA.Code.Tedc_2.«s15203»
noncomputable abbrev x30 : Sec := States.CA.Code.Tedc_2.«s15204»
noncomputable abbrev x31 : Sec := States.CA.Code.Tedc_2.«s15205»
noncomputable abbrev x32 : Sec := States.CA.Code.Tedc_2.«s15233»
noncomputable abbrev x33 : Sec := States.CA.Code.Tedc_2.«s15234»
noncomputable abbrev x34 : Sec := States.CA.Code.Tedc_2.«s15235»
noncomputable abbrev x35 : Sec := States.CA.Code.Tedc_2.«s15253»
noncomputable abbrev x36 : Sec := States.CA.Code.Tedc_2.«s15254»
noncomputable abbrev x37 : Sec := States.CA.Code.Tedc_2.«s15268»
noncomputable abbrev x38 : Sec := States.CA.Code.Tedc_2.«s15270»
noncomputable abbrev x39 : Sec := States.CA.Code.Tedc_2.«s15271»
noncomputable abbrev x40 : Sec := States.CA.Code.Tedc_2.«s15272»
noncomputable abbrev x41 : Sec := States.CA.Code.Tedc_2.«s15274»
noncomputable abbrev x42 : Sec := States.CA.Code.Tedc_2.«s15276»
noncomputable abbrev x43 : Sec := States.CA.Code.Tedc_2.«s15303»
noncomputable abbrev x44 : Sec := States.CA.Code.Tedc_2.«s15323»
noncomputable abbrev x45 : Sec := States.CA.Code.Tedc_2.«s15324»
noncomputable abbrev x46 : Sec := States.CA.Code.Tedc_2.«s15325»
noncomputable abbrev x47 : Sec := States.CA.Code.Tedc_2.«s15326»
noncomputable abbrev x48 : Sec := States.CA.Code.Tedc_2.«s15326.5»
noncomputable abbrev x49 : Sec := States.CA.Code.Tedc_2.«s15327»
noncomputable abbrev x50 : Sec := States.CA.Code.Tedc_2.«s15359.3»
noncomputable abbrev x51 : Sec := States.CA.Code.Tedc_2.«s15703»
noncomputable abbrev x52 : Sec := States.CA.Code.Tedc_2.«s15704»
noncomputable abbrev x53 : Sec := States.CA.Code.Tedc_2.«s15705»
noncomputable abbrev x54 : Sec := States.CA.Code.Tedc_2.«s15706»
noncomputable abbrev x55 : Sec := States.CA.Code.Tedc_2.«s15707»
noncomputable abbrev x56 : Sec := States.CA.Code.Tedc_2.«s15708»
noncomputable abbrev x57 : Sec := States.CA.Code.Tedc_2.«s15709»
noncomputable abbrev x58 : Sec := States.CA.Code.Tedc_2.«s15783»
noncomputable abbrev x59 : Sec := States.CA.Code.Tedc_2.«s15784»
noncomputable abbrev x60 : Sec := States.CA.Code.Tedc_2.«s15785»
noncomputable abbrev x61 : Sec := States.CA.Code.Tedc_2.«s15786»
noncomputable abbrev x62 : Sec := States.CA.Code.Tedc_2.«s15787»
noncomputable abbrev x63 : Sec := States.CA.Code.Tedc_2.«s15788»
noncomputable abbrev x64 : Sec := States.CA.Code.Tedc_2.«s15789»
noncomputable abbrev x65 : Sec := States.CA.Code.Tedc_2.«s16002.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tedc_2.«s16003»
noncomputable abbrev x67 : Sec := States.CA.Code.Tedc_2.«s16004»
noncomputable abbrev x68 : Sec := States.CA.Code.Tedc_2.«s16005»
noncomputable abbrev x69 : Sec := States.CA.Code.Tedc_2.«s16006»
noncomputable abbrev x70 : Sec := States.CA.Code.Tedc_2.«s16007»
noncomputable abbrev x71 : Sec := States.CA.Code.Tedc_2.«s16008»
noncomputable abbrev x72 : Sec := States.CA.Code.Tedc_2.«s1604»
noncomputable abbrev x73 : Sec := States.CA.Code.Tedc_2.«s1605»
noncomputable abbrev x74 : Sec := States.CA.Code.Tedc_2.«s1606»
noncomputable abbrev x75 : Sec := States.CA.Code.Tedc_2.«s16153»
noncomputable abbrev x76 : Sec := States.CA.Code.Tedc_2.«s16154»
noncomputable abbrev x77 : Sec := States.CA.Code.Tedc_2.«s16155»
noncomputable abbrev x78 : Sec := States.CA.Code.Tedc_2.«s16156»
noncomputable abbrev x79 : Sec := States.CA.Code.Tedc_2.«s16157»
noncomputable abbrev x80 : Sec := States.CA.Code.Tedc_2.«s16158»
noncomputable abbrev x81 : Sec := States.CA.Code.Tedc_2.«s16159»
noncomputable abbrev x82 : Sec := States.CA.Code.Tedc_2.«s16193»
noncomputable abbrev x83 : Sec := States.CA.Code.Tedc_2.«s16194»
noncomputable abbrev x84 : Sec := States.CA.Code.Tedc_2.«s16195»
noncomputable abbrev x85 : Sec := States.CA.Code.Tedc_2.«s16196»
noncomputable abbrev x86 : Sec := States.CA.Code.Tedc_2.«s16197»
noncomputable abbrev x87 : Sec := States.CA.Code.Tedc_2.«s16198»
noncomputable abbrev x88 : Sec := States.CA.Code.Tedc_2.«s16199»
noncomputable abbrev x89 : Sec := States.CA.Code.Tedc_2.«s16213»
noncomputable abbrev x90 : Sec := States.CA.Code.Tedc_2.«s16214»
noncomputable abbrev x91 : Sec := States.CA.Code.Tedc_2.«s16215»
noncomputable abbrev x92 : Sec := States.CA.Code.Tedc_2.«s1623»
noncomputable abbrev x93 : Sec := States.CA.Code.Tedc_2.«s16233»
noncomputable abbrev x94 : Sec := States.CA.Code.Tedc_2.«s16234»
noncomputable abbrev x95 : Sec := States.CA.Code.Tedc_2.«s16235»
noncomputable abbrev x96 : Sec := States.CA.Code.Tedc_2.«s16236»
noncomputable abbrev x97 : Sec := States.CA.Code.Tedc_2.«s1624»
noncomputable abbrev x98 : Sec := States.CA.Code.Tedc_2.«s1625»
noncomputable abbrev x99 : Sec := States.CA.Code.Tedc_2.«s16253»
noncomputable abbrev x100 : Sec := States.CA.Code.Tedc_2.«s1626»
noncomputable abbrev x101 : Sec := States.CA.Code.Tedc_2.«s16263»
noncomputable abbrev x102 : Sec := States.CA.Code.Tedc_2.«s16264»
noncomputable abbrev x103 : Sec := States.CA.Code.Tedc_2.«s16265»
noncomputable abbrev x104 : Sec := States.CA.Code.Tedc_2.«s16266»
noncomputable abbrev x105 : Sec := States.CA.Code.Tedc_2.«s16267»
noncomputable abbrev x106 : Sec := States.CA.Code.Tedc_2.«s16268»
noncomputable abbrev x107 : Sec := States.CA.Code.Tedc_2.«s16269»
noncomputable abbrev x108 : Sec := States.CA.Code.Tedc_2.«s1627»
noncomputable abbrev x109 : Sec := States.CA.Code.Tedc_2.«s1628»
noncomputable abbrev x110 : Sec := States.CA.Code.Tedc_2.«s16283»
noncomputable abbrev x111 : Sec := States.CA.Code.Tedc_2.«s16284»
noncomputable abbrev x112 : Sec := States.CA.Code.Tedc_2.«s1629»
noncomputable abbrev x113 : Sec := States.CA.Code.Tedc_2.«s16313»
noncomputable abbrev x114 : Sec := States.CA.Code.Tedc_2.«s16314»
noncomputable abbrev x115 : Sec := States.CA.Code.Tedc_2.«s16315»
noncomputable abbrev x116 : Sec := States.CA.Code.Tedc_2.«s16316»
noncomputable abbrev x117 : Sec := States.CA.Code.Tedc_2.«s16317»
noncomputable abbrev x118 : Sec := States.CA.Code.Tedc_2.«s16318»
noncomputable abbrev x119 : Sec := States.CA.Code.Tedc_2.«s16319»

noncomputable def c_s14226 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "school district", "place deposited money in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14503 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "auditor", "perform financial and compliance audits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "address compliance and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14504 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "Controller", "review independent audit reports", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/A", some 3⟩, [⟨.duty, "Controller", "determine conformance and notify entities", [], [], "within six months", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2/B", some 4⟩, [⟨.duty, "contracting educational entity", "include audit working papers statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 5⟩, [⟨.duty, "Controller", "publish desk review checklist", [], [], "annually by October 31", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5]⟩

noncomputable def c_s14504_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.power, "Controller", "review audit working papers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Finance or Superintendent", "refer independent auditor to Controller", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Controller", "communicate review results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.duty, "Controller", "develop publish guidelines standards", [], [], "prior to quality reviews", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.duty, "Controller", "publish weighted risk-based criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2/A", some 4⟩, [], true⟩,
    ⟨⟨x3, "b/2/B", some 5⟩, [], true⟩,
    ⟨⟨x3, "b/2/C", some 6⟩, [], true⟩,
    ⟨⟨x3, "b/3", some 7⟩, [⟨.duty, "Controller", "refer case to Accountancy Board", ["audit indicates unprofessional conduct"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "independent auditor", "perform local educational agency audits", ["Board finds unprofessional conduct"], [], "for three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 8⟩, [⟨.power, "Controller", "suspend auditor pending Board disposition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Controller", "suspend auditor longer than 3-years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 9⟩, [], true⟩,
    ⟨⟨x3, "d/1", some 10⟩, [⟨.power, "specified educational agencies", "refer auditor to Accountancy Board", ["audit indicates unprofessional conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/2", some 11⟩, [⟨.power, "specified educational agencies", "refer auditor to Accountancy Board", ["material review deficiencies discovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d/3", some 12⟩, [⟨.power, "specified educational agencies", "refer auditor to Accountancy Board", ["continuing education unmet"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s14505 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.duty, "local educational agency", "withhold 10% audit fee", [], ["Controller certifies conformity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.duty, "local educational agency", "withhold 50% audit fee", ["prior audit not certified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.permission, "local educational agency", "release withheld audit fees", ["Controller fails to act"], [], "by later of deadlines", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.permission, "auditor", "appeal fee withholding", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "Board of Accountancy", "complete investigation", [], [], "within 90 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/1", some 5⟩, [⟨.power, "Board of Accountancy", "order Controller provide notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c/2", some 6⟩, [⟨.power, "Board of Accountancy", "schedule appeal hearing", [], [], "completed within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [⟨.duty, "Controller", "notify contracting agency", ["board orders notification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "local educational agency", "release withheld audit fee", ["Controller provides notice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s14506 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Controller", "conduct necessary additional audits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Controller", "bill local educational agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s14507 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s14508 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Controller", "submit report to Legislature", [], [], "on or before August 31", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15101 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "election authority", "hold election within 45 days", [], ["simultaneous or established election date"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15101_75 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "this chapter", "apply to improvement district bonds", [], ["conflicts with Chapter 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "pre-2008 voter-adopted bond", "governed by prior law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "district", "exceed bond limit", [], [], "", "1.25 percent taxable property", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "taxable property", "calculated without inventory/homeowner exemptions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15105 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "current year", "latest fiscal year with assessment roll", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "factor for current year", "deemed 1.00", [], [], "before current year factor certified", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15106 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], false⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "unified school district", "bonding capacity determined by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "taxable property of district", "calculated under specified formula", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15107 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15122_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "school district", "include matching funds advisory statement", ["project requires state matching funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "required statement", "prescribed statutory text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.exemption, "election under specified Act", "section inapplicable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s15123 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "election official", "comply with ballot provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15124 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "governing board", "enter election result in minutes", ["required vote obtained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing board", "certify proceedings to supervisors", [], [], "after entry in minutes", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15125 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "joint school district", "certify proceedings to county supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "issue and sell bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15126 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.effect, "harmless error or omission", "does not invalidate election or bonds", [], ["affects substantial rights of taxpayers"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15142 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "governing board", "prescribe bond denominations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15143 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "bond issuer", "exceed 8 percent interest rate", [], [], "", "8% per annum", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15144 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "district", "exceed 25 years bond term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15144_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "bond series ratio", "total debt service to principal", [], [], "", "<= 4 to 1", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15144_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "compounding interest bond", "subject to redemption before maturity", ["matures over 10 years later"], [], "by 10th anniversary of issuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15144_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.permission, "district", "seek one-time waiver", ["proceeds pay note only"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.permission, "district", "seek one-time waiver", ["independent financial analysis provided"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s15145 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.duty, "board of supervisors", "prescribe bond form and signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "board of supervisors", "authorize all facsimile signatures", ["manually signed by authenticating agent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15193 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "principal and interest", "payable to registered owner", ["bond registered"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15194 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "treasurer or officer", "keep bond registration book", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15203 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "board of supervisors", "order unsold bonds canceled", ["cancellation deemed best interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "canceled bonds and vote", "cease to be valid", [], [], "upon entry of order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15204 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "district governing board", "petition to cancel remaining authorization", ["90 percent sold", "remaining under $25000"], [], "", "$25,000", "", [], ""⟩,
        ⟨.power, "board of supervisors", "cancel remaining bond authorization", ["serves public interest"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15205 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "board of supervisors", "annul bond cancellation", ["issuance in district best interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "issue authorized bonds", ["cancellation annulled"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15233 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "county treasurer", "pay bond principal and interest", [], ["paying agent designated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "trustee or paying agent", "pay bondholders and cancel bonds", ["designated as place for payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15234 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "county auditor", "transfer excess money to district", [], [], "after payment of bonds", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15235 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "county auditor", "transfer excess bond funds", [], [], "bonds and coupons paid", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15253 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "county", "retain tax in sinking fund", ["bonds invalid", "district has other bonds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "order tax transferred to general fund", ["bonds invalid", "no bonds outstanding"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15254 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "this article", "apply to specified voter-approved bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15268 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.prohibition, "school district", "issue bonds exceeding 1.25 percent", [], [], "", "1.25% of taxable property", "", [], ""⟩,
        ⟨.prohibition, "school district", "issue bonds exceeding tax limit", [], [], "", "$30 per $100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15270 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.power, "unified school district", "issue bonds within limits", [], [], "", "2.5% property, $60/$100k", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.power, "community college district", "issue bonds within limits", [], [], "", "2.5% property, $25/$100k", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "outstanding bonded indebtedness", "deemed allocated to school purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "taxable property", "include unitary and nonunitary property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.definition, "general obligation bonds", "bonds repaid under specified chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s15271 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "governing board", "proceed on behalf of district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15272 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "ballot printer", "print oversight statement on ballot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15274 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "governing board", "enter result and certify proceedings", ["55 percent vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "send election certificate copy", ["55 percent vote in favor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15276 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "county board of education", "order bond election under article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15303 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.effect, "chapter", "inoperative until county resolution adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "board of supervisors", "file resolution with commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s15323 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "governing board", "adopt resolution proposing purpose modifications", [], [], "at hearing", "", "", [], ""⟩,
        ⟨.duty, "governing board", "describe modifications and fix hearing", ["proposing modifications resolution adopted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15324 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "district governing board", "publish resolution proposing modifications", [], [], "14 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15325 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.permission, "board", "hold hearings concurrently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15326 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "governing board", "order district formed by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governing board", "state cost and designate district", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15326_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "governing board", "amend resolution ordering formation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governing board", "issue bonds exceeding voter approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15327 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "governing board", "have same rights and powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15359_3 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "governing board", "proceed under specified chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15703 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.establishment, "State Allocation Board", "continued in existence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board members and legislators", "receive actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15704 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "board", "adopt rules prioritizing fund allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a", some 0⟩, [], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [⟨.permission, "board", "grant two priority points", [], [], "", "2 points", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [⟨.definition, "classrooms", "safely usable school classrooms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 3⟩, [⟨.permission, "board", "grant one priority point", [], [], "", "1 point", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 4⟩, [⟨.permission, "board", "grant one priority point", [], [], "", "1 point", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 5⟩, [⟨.permission, "board", "allow one priority point monthly", [], [], "", "1 point", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s15705 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "board", "establish qualification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.power, "board", "establish administrative procedures and policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.power, "board", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15706 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.purpose, "State Allocation Board", "fund approved schoolsites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.purpose, "State Allocation Board", "fund equipment listed in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.purpose, "State Allocation Board", "fund essential school building construction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school district", "pay insurance costs from apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s15707 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "State Allocation Board", "apportion for offsite facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "offsite facility purposes", "declared public works", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15708 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15709 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15783 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "conditional apportionment", "void", ["applicant annexed to ineligible district"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Allocation Board", "reconsider application and make apportionments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15784 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "board", "make further apportionment", ["annexed to ineligible district"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reconsider applications and apportion", ["annexed to eligible district"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15785 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "board", "approve application and apportion", ["original district conditions met", "bond proceeds contributed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "levy tax only on original", ["tax levied for deducted apportionments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15786 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "final apportionment", "confirmed ratified and validated", ["conditions met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15787 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "elementary school district", "continued in existence", ["conditional apportionment before August 1951"], [], "until September 1, 1953", "", "", [], ""⟩,
        ⟨.duty, "elementary school district", "repay apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s15788 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s15789 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s16002_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "basic bond requirement", "5 percent assessed valuation per grade", [], [], "", "5%", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16003 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "grade level maintained by district", "kindergarten and grades 1 to 12", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unified district", "exempt from section on notice", [], [], "during first three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16004 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "board", "prevent apportionments for temporary peaks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "apportion exceeding area limits", ["hardship case involving high school"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16005 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Director of General Services", "administer chapter and assist board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16006 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.establishment, "State Allocation Board", "continued in existence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "members", "reimbursed for actual necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "receive compensation for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16007 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s16008 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s1604 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "county superintendent", "expend funds exceeding approved budget", [], ["superintendent approves"], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "approve warrants", [], ["educational functions transferred"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1605 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "purchased property title", "in county superintendent offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1606 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.power, "county superintendent", "apportion credited moneys", ["county board of education approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16153 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.prohibition, "board", "make apportionment to applicant district", ["applicant annexed into ineligible district"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "reconsider applications and make apportionments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16154 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "conditional apportionment", "becomes void", ["district annexed to ineligible district"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify Controller of void apportionment", ["district annexed to ineligible district"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional apportionment", "becomes void", ["district annexed to eligible district"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make additional conditional apportionments", ["district annexed to eligible district"], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditional apportionment", "becomes void", ["partial district inclusion occurs"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make new conditional apportionments", ["partial district inclusion occurs"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve apportionments becoming final", ["unpaid bonds within $25,000"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16155 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "annexation", "deemed not to have occurred", ["under 5 percent assessed valuation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16156 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "State Allocation Board", "apportion to annexed applicant district", ["acquiring district is ineligible"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Allocation Board", "reconsider applications and apportion", ["district annexed or included"], [], "", "", "", [], ""⟩,
        ⟨.power, "State Allocation Board", "make additional apportionments", ["portion of district annexed"], [], "within two years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16157 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "acquiring district", "succeed to duties and funds", ["state-aided district included in whole"], [], "", "", "", [], ""⟩,
        ⟨.duty, "acquiring district", "liable for annual repayments", ["state-aided district included in whole"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16158 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s16159 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Director of General Services", "determine apportionment portion for acquiring district", [], [], "partial district inclusion becomes final", "", "", [], ""⟩,
        ⟨.power, "Director of General Services", "redetermine apportionment portion", [], [], "until project completed and final cost", "", "", [], ""⟩,
        ⟨.duty, "Director of General Services", "notify specified officials of determinations", [], [], "promptly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16193 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "State Allocation Board", "develop housing facilities construction standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16194 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "State Allocation Board", "establish eligibility guidelines and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Allocation Board", "require lack of existing facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16195 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "board", "allocate funds equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "qualifying children count", "include minors living five days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "qualifying children count", "include eligible nonresidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16196 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "State Allocation Board", "make apportionments for exceptional children", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "repay 50% with interest", [], [], "<= 20 years", "50%", "", [], ""⟩,
        ⟨.duty, "county board", "pay district 80% repayment", [], [], "by end of fiscal year", "80%", "", [], ""⟩,
        ⟨.duty, "county board", "raise repayment amount", [], [], "", "<= $160 per pupil", "", [], ""⟩,
        ⟨.duty, "county superintendent", "notify county supervisors before approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16197 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.permission, "department", "approve mobile classroom apportionments", ["applicant district not otherwise eligible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.permission, "State Department of Education", "approve mobile classroom applications", ["county superintendent uses classrooms"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county superintendent", "use mobile classrooms under agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 2⟩, [⟨.effect, "apportionment repayment amount", "not more than 50%", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "apportionment repayment amount", "100% of apportionment", ["under 50% non-district pupils"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 3⟩, [⟨.duty, "county board of supervisors", "pay school district 100% repayment", [], [], "by end of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "e", some 4⟩, [⟨.power, "county board of supervisors", "raise funds via tax or tuition", [], [], "", "tuition max $160 per pupil", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 5⟩, [⟨.duty, "county superintendent of schools", "notify supervisors of intent", [], [], "before approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "g", some 6⟩, [⟨.duty, "department", "prepare mobile classroom specifications", [], [], "", "useful life >= 20 years", "", [], ""⟩], true⟩,
    ⟨⟨x86, "h", some 7⟩, [⟨.duty, "school district", "meet departmental mobile classroom specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s16198 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "board", "control apportionments and establish standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16199 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "State Department of Education", "accept pilot project applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Public Instruction", "establish pilot regional program standards", [], [], "", "", "", [], ""⟩,
        ⟨.other, "", "", [], [], "", "", "", [], "pilot project pursuant to this"⟩], true⟩],
    [none]⟩

noncomputable def c_s16213 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "State Department of Education", "comply with State Board standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16214 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "Controller", "compute assessed valuation tax amount", [], [], "", "$0.01 per $100", "", [], ""⟩,
        ⟨.duty, "Controller", "deduct computed amount from apportionments", [], [], "February, March, April, May", "", "", [], ""⟩,
        ⟨.effect, "transferred money", "available only for General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum tax rate", "increased by $0.01 per $100", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Controller", "make deduction", ["tax causes exceeding $0.40 amount"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16215 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "specified sections", "apply to article", [], ["board determines context requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1623 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "county officials", "select three-person committee", [], [], "from candidate list", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "county officials", "select budget review committee", [], [], "within 5 working days", "", "", [], ""⟩,
        ⟨.duty, "Superintendent", "select and convene committee", ["county officials fail to select"], [], "within 10 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [], true⟩,
    ⟨⟨x92, "c/1", some 3⟩, [⟨.duty, "budget review committee", "transmit budget approval recommendation", [], [], "on or before November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c/2", some 4⟩, [⟨.duty, "budget review committee", "transmit budget disapproval report", [], [], "on or before November 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 5⟩, [⟨.power, "Superintendent", "extend review deadline", [], [], "up to 15 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 6⟩, [⟨.duty, "Superintendent", "develop performance criteria and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/1", some 8⟩, [⟨.duty, "department", "reimburse committee members", [], ["member is FCMAT employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f/2", some 9⟩, [⟨.prohibition, "department", "reimburse FCMAT employee member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9]⟩

noncomputable def c_s16233 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "State Allocation Board", "take possession and dispose buildings", ["need for portable buildings ceased"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16234 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "specified sections", "applicable to article administration", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16235 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "state treasurer", "deposit rental lease sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "proceeds", "repair renovate move acquire buildings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16236 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "State Allocation Board", "allocate excess to Emergency Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.power, "State Allocation Board", "allocate excess to 1998 Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.power, "State Allocation Board", "allocate excess to 2002 Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.power, "State Allocation Board", "allocate excess to 2004 Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.power, "State Allocation Board", "allocate excess to 2006 Fund", ["voters approve 2006 act"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1624 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.permission, "county superintendent and board", "submit budget response to Superintendent", [], [], "within 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Superintendent", "approve or disapprove county budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.power, "Superintendent", "adopt county fiscal plan budget", [], [], "on or before December 31", "", "", [], ""⟩,
        ⟨.duty, "county board and superintendent", "govern according to adopted budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.power, "Superintendent", "cancel orders or stay actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.power, "Superintendent", "monitor county office of education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 5⟩, [⟨.power, "Superintendent", "employ short-term analytical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 6⟩, [⟨.power, "Superintendent", "require encumbering contracts and obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/6", some 7⟩, [⟨.power, "Superintendent", "employ accounting firm for investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/7", some 8⟩, [⟨.power, "Superintendent", "withhold board and superintendent compensation", ["failure to provide financial information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 9⟩, [⟨.duty, "county office of education", "pay Superintendent administrative fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 10⟩, [⟨.prohibition, "Superintendent", "abrogate collective bargaining agreement provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 11⟩, [⟨.power, "Superintendent", "obtain additional budget information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1625 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "county superintendent", "include statement explaining negative balance", ["negative fund or cash balance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16253 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "entity", "fully repay loan with interest", [], [], "within 10 years of disbursement", "max tax $0.05 per $100", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.duty, "Director and Superintendent", "determine annual repayment by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Los Angeles County Auditor", "transfer tax revenue to General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1626 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "county office", "operate under prior budget", [], [], "until budget approved", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16263 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "State Allocation Board", "adopt rules and establish priorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Benefit Payments", "provide information to Health Department", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16264 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "local agency", "receive allocation exceeding entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a", some 0⟩, [⟨.procedure, "local agency", "compute operational percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.procedure, "local agency", "compute assessed valuation percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.procedure, "local agency", "compute eligibility factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.procedure, "local agency", "compute entitlement from eligibility factor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "allocate unallocated amounts without entitlement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s16265 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "local agency", "apply for assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16266 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.procedure, "applicant", "describe project in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.procedure, "applicant", "estimate project cost and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.procedure, "applicant", "provide estimated children served", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.procedure, "applicant", "include waiting list data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.procedure, "applicant", "report past five years expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s16267 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "children's center reconstruction allocation", "at most 25% of funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new permanent facilities allocation", "at least 75% of funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16268 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "board", "notify agency and reserve funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16269 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "Controller", "disburse project funds to local agency", ["approvals granted", "expenditure committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Controller", "disburse project funds to local agency", ["approvals granted", "expenditure committed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1627 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "county superintendent", "select accountant for annual audit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit cost", "legal charge against service fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1628 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "county superintendent", "file statement of finances", [], [], "on or before October 15", "", "", [], ""⟩,
        ⟨.power, "Superintendent", "amend annual financial statement forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16283 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s16284 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Controller", "determine annual repayment due", [], [], "on or before January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1629 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "county board", "adopt resolution identifying appropriations limits", [], [], "on or before October 15", "", "", [], ""⟩,
        ⟨.duty, "county board", "make limit documentation publicly available", [], [], "on date of adoption meeting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16313 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.purpose, "Legislature", "provide loans for facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16314 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.definition, "Board", "State Allocation Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.definition, "Director", "Director of Education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.definition, "District", "elementary, high, or unified district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [⟨.definition, "Project", "rehabilitation or replacement assistance purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "e", some 4⟩, [⟨.definition, "Apportionment", "apportionment under article including contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "f", some 5⟩, [⟨.definition, "Attendance center", "school maintained at given location", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s16315 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "State Allocation Board", "administer article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of General Services", "provide assistance to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16316 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "State Allocation Board", "establish eligibility qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "State Allocation Board", "establish administration policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.duty, "State Allocation Board", "adopt rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s16317 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "board", "adopt rules prioritizing neediest districts", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "base priority on building safety factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s16318 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s16319 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.purpose, "board", "make apportionments for unsafe buildings", [], ["reconstructed under prior acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.purpose, "board", "apportion for reconstruction or remodeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.purpose, "board", "apportion for replacement buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.purpose, "board", "apportion for classroom replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.purpose, "board", "apportion for necessary schoolsite acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.purpose, "board", "apportion for necessary offsite facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.purpose, "board", "apportion for necessary furniture and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 6⟩, [⟨.purpose, "board", "apportion for any combined purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s14226, c_s14503, c_s14504, c_s14504_2, c_s14505, c_s14506, c_s14507, c_s14508, c_s15101, c_s15101_75, c_s15102, c_s15103, c_s15105, c_s15106, c_s15107, c_s15122_5, c_s15123, c_s15124, c_s15125, c_s15126, c_s15142, c_s15143, c_s15144, c_s15144_1, c_s15144_2, c_s15144_3, c_s15145, c_s15193, c_s15194, c_s15203, c_s15204, c_s15205, c_s15233, c_s15234, c_s15235, c_s15253, c_s15254, c_s15268, c_s15270, c_s15271, c_s15272, c_s15274, c_s15276, c_s15303, c_s15323, c_s15324, c_s15325, c_s15326, c_s15326_5, c_s15327, c_s15359_3, c_s15703, c_s15704, c_s15705, c_s15706, c_s15707, c_s15708, c_s15709, c_s15783, c_s15784, c_s15785, c_s15786, c_s15787, c_s15788, c_s15789, c_s16002_5, c_s16003, c_s16004, c_s16005, c_s16006, c_s16007, c_s16008, c_s1604, c_s1605, c_s1606, c_s16153, c_s16154, c_s16155, c_s16156, c_s16157, c_s16158, c_s16159, c_s16193, c_s16194, c_s16195, c_s16196, c_s16197, c_s16198, c_s16199, c_s16213, c_s16214, c_s16215, c_s1623, c_s16233, c_s16234, c_s16235, c_s16236, c_s1624, c_s1625, c_s16253, c_s1626, c_s16263, c_s16264, c_s16265, c_s16266, c_s16267, c_s16268, c_s16269, c_s1627, c_s1628, c_s16283, c_s16284, c_s1629, c_s16313, c_s16314, c_s16315, c_s16316, c_s16317, c_s16318, c_s16319]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s14226, c_s14503, c_s14504, c_s14504_2, c_s14505, c_s14506, c_s14507, c_s14508, c_s15101, c_s15101_75, c_s15102, c_s15103, c_s15105, c_s15106, c_s15107, c_s15122_5, c_s15123, c_s15124, c_s15125, c_s15126, c_s15142, c_s15143, c_s15144, c_s15144_1, c_s15144_2, c_s15144_3, c_s15145, c_s15193, c_s15194, c_s15203, c_s15204, c_s15205, c_s15233, c_s15234, c_s15235, c_s15253, c_s15254, c_s15268, c_s15270, c_s15271, c_s15272, c_s15274, c_s15276, c_s15303, c_s15323, c_s15324, c_s15325, c_s15326, c_s15326_5, c_s15327, c_s15359_3, c_s15703, c_s15704, c_s15705, c_s15706, c_s15707, c_s15708, c_s15709, c_s15783, c_s15784, c_s15785, c_s15786, c_s15787, c_s15788, c_s15789, c_s16002_5, c_s16003, c_s16004, c_s16005, c_s16006, c_s16007, c_s16008, c_s1604, c_s1605, c_s1606, c_s16153, c_s16154, c_s16155, c_s16156, c_s16157, c_s16158, c_s16159, c_s16193, c_s16194, c_s16195, c_s16196, c_s16197, c_s16198, c_s16199, c_s16213, c_s16214, c_s16215, c_s1623, c_s16233, c_s16234, c_s16235, c_s16236, c_s1624, c_s1625, c_s16253, c_s1626, c_s16263, c_s16264, c_s16265, c_s16266, c_s16267, c_s16268, c_s16269, c_s1627, c_s1628, c_s16283, c_s16284, c_s1629, c_s16313, c_s16314, c_s16315, c_s16316, c_s16317, c_s16318, c_s16319].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tedc_2.N2
