import UsLaw.Kernel.Norm
import States.IL.Code.T20.S5
import States.IL.Code.T20.S6

namespace States.IL.Rules.Code.T20.N28
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T20.«s2510_2510-1»
noncomputable abbrev x1 : Sec := States.IL.Code.T20.«s2510_2510-10»
noncomputable abbrev x2 : Sec := States.IL.Code.T20.«s2510_2510-15»
noncomputable abbrev x3 : Sec := States.IL.Code.T20.«s2510_2510-20»
noncomputable abbrev x4 : Sec := States.IL.Code.T20.«s2510_2510-25»
noncomputable abbrev x5 : Sec := States.IL.Code.T20.«s2510_2510-3»
noncomputable abbrev x6 : Sec := States.IL.Code.T20.«s2510_2510-30»
noncomputable abbrev x7 : Sec := States.IL.Code.T20.«s2510_2510-5»
noncomputable abbrev x8 : Sec := States.IL.Code.T20.«s2515_1»
noncomputable abbrev x9 : Sec := States.IL.Code.T20.«s2515_2»
noncomputable abbrev x10 : Sec := States.IL.Code.T20.«s2515_2.1»
noncomputable abbrev x11 : Sec := States.IL.Code.T20.«s2515_2.2»
noncomputable abbrev x12 : Sec := States.IL.Code.T20.«s2515_2.3»
noncomputable abbrev x13 : Sec := States.IL.Code.T20.«s2515_3»
noncomputable abbrev x14 : Sec := States.IL.Code.T20.«s2515_3.5»
noncomputable abbrev x15 : Sec := States.IL.Code.T20.«s2515_4»
noncomputable abbrev x16 : Sec := States.IL.Code.T20.«s2520_1»
noncomputable abbrev x17 : Sec := States.IL.Code.T20.«s2520_2»
noncomputable abbrev x18 : Sec := States.IL.Code.T20.«s2520_4»
noncomputable abbrev x19 : Sec := States.IL.Code.T20.«s2520_5»
noncomputable abbrev x20 : Sec := States.IL.Code.T20.«s2520_6»
noncomputable abbrev x21 : Sec := States.IL.Code.T20.«s2520_7»
noncomputable abbrev x22 : Sec := States.IL.Code.T20.«s2530_1»
noncomputable abbrev x23 : Sec := States.IL.Code.T20.«s2530_10»
noncomputable abbrev x24 : Sec := States.IL.Code.T20.«s2530_15»
noncomputable abbrev x25 : Sec := States.IL.Code.T20.«s2530_5»
noncomputable abbrev x26 : Sec := States.IL.Code.T20.«s2530_99»
noncomputable abbrev x27 : Sec := States.IL.Code.T20.«s25_1»
noncomputable abbrev x28 : Sec := States.IL.Code.T20.«s25_10»
noncomputable abbrev x29 : Sec := States.IL.Code.T20.«s25_15»
noncomputable abbrev x30 : Sec := States.IL.Code.T20.«s25_20»
noncomputable abbrev x31 : Sec := States.IL.Code.T20.«s25_25»
noncomputable abbrev x32 : Sec := States.IL.Code.T20.«s25_5»
noncomputable abbrev x33 : Sec := States.IL.Code.T20.«s2605_2605-1»
noncomputable abbrev x34 : Sec := States.IL.Code.T20.«s2605_2605-10»
noncomputable abbrev x35 : Sec := States.IL.Code.T20.«s2605_2605-15»
noncomputable abbrev x36 : Sec := States.IL.Code.T20.«s2605_2605-190»
noncomputable abbrev x37 : Sec := States.IL.Code.T20.«s2605_2605-200»
noncomputable abbrev x38 : Sec := States.IL.Code.T20.«s2605_2605-205»
noncomputable abbrev x39 : Sec := States.IL.Code.T20.«s2605_2605-210»
noncomputable abbrev x40 : Sec := States.IL.Code.T20.«s2605_2605-211»
noncomputable abbrev x41 : Sec := States.IL.Code.T20.«s2605_2605-212»
noncomputable abbrev x42 : Sec := States.IL.Code.T20.«s2605_2605-215»
noncomputable abbrev x43 : Sec := States.IL.Code.T20.«s2605_2605-220»
noncomputable abbrev x44 : Sec := States.IL.Code.T20.«s2605_2605-25»
noncomputable abbrev x45 : Sec := States.IL.Code.T20.«s2605_2605-250»
noncomputable abbrev x46 : Sec := States.IL.Code.T20.«s2605_2605-275»
noncomputable abbrev x47 : Sec := States.IL.Code.T20.«s2605_2605-30»
noncomputable abbrev x48 : Sec := States.IL.Code.T20.«s2605_2605-302»
noncomputable abbrev x49 : Sec := States.IL.Code.T20.«s2605_2605-304»
noncomputable abbrev x50 : Sec := States.IL.Code.T20.«s2605_2605-305»
noncomputable abbrev x51 : Sec := States.IL.Code.T20.«s2605_2605-315»
noncomputable abbrev x52 : Sec := States.IL.Code.T20.«s2605_2605-320»
noncomputable abbrev x53 : Sec := States.IL.Code.T20.«s2605_2605-325»
noncomputable abbrev x54 : Sec := States.IL.Code.T20.«s2605_2605-327»
noncomputable abbrev x55 : Sec := States.IL.Code.T20.«s2605_2605-330»
noncomputable abbrev x56 : Sec := States.IL.Code.T20.«s2605_2605-335»
noncomputable abbrev x57 : Sec := States.IL.Code.T20.«s2605_2605-340»
noncomputable abbrev x58 : Sec := States.IL.Code.T20.«s2605_2605-345»
noncomputable abbrev x59 : Sec := States.IL.Code.T20.«s2605_2605-35»
noncomputable abbrev x60 : Sec := States.IL.Code.T20.«s2605_2605-350»
noncomputable abbrev x61 : Sec := States.IL.Code.T20.«s2605_2605-355»
noncomputable abbrev x62 : Sec := States.IL.Code.T20.«s2605_2605-360»
noncomputable abbrev x63 : Sec := States.IL.Code.T20.«s2605_2605-365»
noncomputable abbrev x64 : Sec := States.IL.Code.T20.«s2605_2605-375»
noncomputable abbrev x65 : Sec := States.IL.Code.T20.«s2605_2605-377»
noncomputable abbrev x66 : Sec := States.IL.Code.T20.«s2605_2605-380»
noncomputable abbrev x67 : Sec := States.IL.Code.T20.«s2605_2605-40»
noncomputable abbrev x68 : Sec := States.IL.Code.T20.«s2605_2605-400»
noncomputable abbrev x69 : Sec := States.IL.Code.T20.«s2605_2605-405»
noncomputable abbrev x70 : Sec := States.IL.Code.T20.«s2605_2605-407»
noncomputable abbrev x71 : Sec := States.IL.Code.T20.«s2605_2605-420»
noncomputable abbrev x72 : Sec := States.IL.Code.T20.«s2605_2605-430»
noncomputable abbrev x73 : Sec := States.IL.Code.T20.«s2605_2605-435»
noncomputable abbrev x74 : Sec := States.IL.Code.T20.«s2605_2605-45»
noncomputable abbrev x75 : Sec := States.IL.Code.T20.«s2605_2605-475»
noncomputable abbrev x76 : Sec := States.IL.Code.T20.«s2605_2605-480»
noncomputable abbrev x77 : Sec := States.IL.Code.T20.«s2605_2605-485»
noncomputable abbrev x78 : Sec := States.IL.Code.T20.«s2605_2605-490»
noncomputable abbrev x79 : Sec := States.IL.Code.T20.«s2605_2605-5»
noncomputable abbrev x80 : Sec := States.IL.Code.T20.«s2605_2605-50»
noncomputable abbrev x81 : Sec := States.IL.Code.T20.«s2605_2605-51»
noncomputable abbrev x82 : Sec := States.IL.Code.T20.«s2605_2605-51~dup2»
noncomputable abbrev x83 : Sec := States.IL.Code.T20.«s2605_2605-51~dup3»
noncomputable abbrev x84 : Sec := States.IL.Code.T20.«s2605_2605-52»
noncomputable abbrev x85 : Sec := States.IL.Code.T20.«s2605_2605-52.1»
noncomputable abbrev x86 : Sec := States.IL.Code.T20.«s2605_2605-53»
noncomputable abbrev x87 : Sec := States.IL.Code.T20.«s2605_2605-54»
noncomputable abbrev x88 : Sec := States.IL.Code.T20.«s2605_2605-55»
noncomputable abbrev x89 : Sec := States.IL.Code.T20.«s2605_2605-550»
noncomputable abbrev x90 : Sec := States.IL.Code.T20.«s2605_2605-575»
noncomputable abbrev x91 : Sec := States.IL.Code.T20.«s2605_2605-585»
noncomputable abbrev x92 : Sec := States.IL.Code.T20.«s2605_2605-590»
noncomputable abbrev x93 : Sec := States.IL.Code.T20.«s2605_2605-595»
noncomputable abbrev x94 : Sec := States.IL.Code.T20.«s2605_2605-600»
noncomputable abbrev x95 : Sec := States.IL.Code.T20.«s2605_2605-605»
noncomputable abbrev x96 : Sec := States.IL.Code.T20.«s2605_2605-610»
noncomputable abbrev x97 : Sec := States.IL.Code.T20.«s2605_2605-615»
noncomputable abbrev x98 : Sec := States.IL.Code.T20.«s2605_2605-620»
noncomputable abbrev x99 : Sec := States.IL.Code.T20.«s2605_2605-625»
noncomputable abbrev x100 : Sec := States.IL.Code.T20.«s2605_2605-630»
noncomputable abbrev x101 : Sec := States.IL.Code.T20.«s2605_2605-635»
noncomputable abbrev x102 : Sec := States.IL.Code.T20.«s2605_2605-75»
noncomputable abbrev x103 : Sec := States.IL.Code.T20.«s2610_0.01»
noncomputable abbrev x104 : Sec := States.IL.Code.T20.«s2610_1»
noncomputable abbrev x105 : Sec := States.IL.Code.T20.«s2610_10»
noncomputable abbrev x106 : Sec := States.IL.Code.T20.«s2610_11»
noncomputable abbrev x107 : Sec := States.IL.Code.T20.«s2610_11.5»
noncomputable abbrev x108 : Sec := States.IL.Code.T20.«s2610_11.6»
noncomputable abbrev x109 : Sec := States.IL.Code.T20.«s2610_12.1»
noncomputable abbrev x110 : Sec := States.IL.Code.T20.«s2610_12.2»
noncomputable abbrev x111 : Sec := States.IL.Code.T20.«s2610_12.5»
noncomputable abbrev x112 : Sec := States.IL.Code.T20.«s2610_12.6»
noncomputable abbrev x113 : Sec := States.IL.Code.T20.«s2610_12.7»
noncomputable abbrev x114 : Sec := States.IL.Code.T20.«s2610_13»
noncomputable abbrev x115 : Sec := States.IL.Code.T20.«s2610_14»
noncomputable abbrev x116 : Sec := States.IL.Code.T20.«s2610_14a»
noncomputable abbrev x117 : Sec := States.IL.Code.T20.«s2610_16»
noncomputable abbrev x118 : Sec := States.IL.Code.T20.«s2610_17»
noncomputable abbrev x119 : Sec := States.IL.Code.T20.«s2610_17a»

noncomputable def c_s2510_2510_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "Article 2510", "cited as Certified Audit Program Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2510_2510_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Department", "initiate certified audit pilot project", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified audit work", "agreed-upon procedures with Department as user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Department", "abate penalties and interest revealed by audit", [], ["unremitted collected taxes", "fraud penalties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "certified audit pilot project", "applies only to occupation and use taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.prohibition, "Department", "extend pilot project beyond July 1, 2004", [], [], "July 1, 2004", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2510_2510_15 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "practitioner", "be qualified practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "responsible for planning", "determining objectives, criteria, info-gathering, or Department coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "responsible for directing", "supervising efforts or reviewing work of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "responsible for conducting", "performing tests, procedures, or field audit work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "responsible for reporting", "determining or reviewing report contents and substance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2510_2510_20 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "qualified practitioner", "notify Department of certified audit engagement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified practitioner", "include specified taxpayer and firm information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "taxpayer", "is participating taxpayer", ["no audit intent notice issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "advise practitioner in writing of participation", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.power, "Department", "exclude taxpayer or limit audit scope", ["prior audit, ongoing investigation, or cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "notice of taxpayer qualification", "tolls applicable statute of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.duty, "qualified practitioner", "submit proposed audit plan and procedures", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "Department", "extend plan submission deadline for cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified practitioner", "advise Department if plan amendment necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2510_2510_25 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "qualified practitioner", "perform engagement and timely submit report", ["upon Department designating procedures"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.duty, "Department", "review and accept complete certified audit report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue notice of proposed assessment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "normal payment, protest, and appeal rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxpayer", "submit properly executed claim for refund", ["report indicates overpayment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted certified audit report", "final conclusive determination for covered tax", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "make additional assessment for covered tax", [], ["fraud or material misrepresentation"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "collect uncovered liabilities or audit other periods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2510_2510_3 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [], true⟩,
    ⟨⟨x5, "4", some 3⟩, [], true⟩,
    ⟨⟨x5, "5", some 4⟩, [], true⟩,
    ⟨⟨x5, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2510_2510_30 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "Department", "adopt rules implementing certified audit project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "3", some 2⟩, [], true⟩,
    ⟨⟨x6, "4", some 3⟩, [], true⟩,
    ⟨⟨x6, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2510_2510_5 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "_1", some 0⟩, [⟨.definition, "Certification program", "instructional curriculum and certification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_2", some 1⟩, [⟨.definition, "Department", "Illinois Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_3", some 2⟩, [⟨.definition, "Participating taxpayer", "taxpayer entering qualified practitioner compliance engagement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "_4", some 3⟩, [⟨.definition, "Qualified practitioner", "licensed Illinois CPA completing certification program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2515_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "Act", "cited as Illinois Department of Revenue Sunshine Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2515_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "Sections 2.1 through 2.3", "define terms for Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2515_2_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Department", "Department of Revenue of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2515_2_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.definition, "Person", "individual, entity, fiduciary, or political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2515_2_3 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Revenue laws", "statutes, rules, or regulations Department administers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2515_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Department", "maintain informal rulings as public records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "delete confidential information where possible", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt policies of general applicability as rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2515_3_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Department of Revenue", "include Comptroller report in instruction booklet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 4⟩, [], true⟩],
    [none, some 0, some 4]⟩

noncomputable def c_s2515_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "Department", "submit quarterly index for Illinois Register publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit annual cumulative index for publication", [], [], "by January 15 annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "make cumulative index available at cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include brief synopsis and access info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2520_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "Act", "cited as Taxpayers' Bill of Rights Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2520_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s2520_4 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Department of Revenue", "furnish written statement of rights", ["taxpayer receives protestable notice, bill, denial"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "Department of Revenue", "include explanation of liabilities and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "Department of Revenue", "abate taxes assessed on erroneous Department advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.prohibition, "Department of Revenue", "cancel installment contracts", [], ["taxpayer noncompliance or nonresponse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.duty, "Department of Revenue", "place seized non-perishable property in escrow", [], ["perishable property in decay danger"], "", "for 20 days", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.duty, "Department of Revenue", "place seized taxpayer bank accounts in escrow", [], [], "", "for 20 days", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.power, "Department of Revenue", "adopt taxpayer interview time and place rules", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "record Department interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "h", some 7⟩, [⟨.duty, "Department of Revenue", "pay interest on overpayments at underpayment rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "i", some 8⟩, [⟨.duty, "Department of Revenue", "grant automatic state tax filing extensions", ["federal extension granted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "j", some 9⟩, [⟨.duty, "Department of Revenue", "annually identify recurrent noncompliance and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "k", some 10⟩, [⟨.duty, "Department of Revenue", "provide closing letter thanking taxpayer", ["audit finds no violations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "provide written audit findings and procedures", ["changes found", "procedures not declined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "provide written minimum record-keeping requirements", ["requested by taxpayer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "provide written recommendations on record-keeping changes", ["recommends record-keeping changes"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2520_5 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.right, "taxpayers", "sue Department for intentional tax disregard", [], [], "", "up to $100,000", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "frivolous suit penalty collected as tax", ["suit determined frivolous"], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2520_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Department of Revenue", "establish internal lien review process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Revenue", "disclose improper lien and correct credit record", ["lien determined improper"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2520_7 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "taxpayer", "recover attorney or accountant fees", ["taxpayer prevails under Administrative Review Law", "assessment without reasonable cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2530_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.other, "Act", "cited as Taxation Disclosure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2530_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "Department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2530_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "Department", "make specified tax rate information publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "Department", "include applicable and component use/occupation rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "Department", "include taxing district property tax rates", [], [], "beginning 2008 levy year", "", "", [], ""⟩,
        ⟨.power, "Department", "include necessary additional property tax information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "make property tax info viewable and downloadable", [], [], "updated January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "Department", "include individual and corporate income tax rates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "make income tax info viewable and downloadable", [], [], "updated January 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "Department", "include statewide and local excise tax rates", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "make excise tax info viewable and downloadable", [], [], "updated January 1 and July 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2530_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Department", "create and maintain tax rate database", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2530_99 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "Act", "takes effect January 1, 2012", [], [], "January 1, 2012", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.other, "Act", "cited as H+T Affordability Index Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "_1", some 0⟩, [⟨.definition, "Annual Comprehensive Housing Plan", "plan created by Comprehensive Housing Planning Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_2", some 1⟩, [⟨.definition, "Context Sensitive Solution Process", "process by which IDOT develops scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_3", some 2⟩, [⟨.definition, "CDB", "Illinois Capital Development Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_4", some 3⟩, [⟨.definition, "DCEO", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_5", some 4⟩, [⟨.definition, "HUD/DOT Sustainability Initiative", "interagency partnership for housing and transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_6", some 5⟩, [⟨.definition, "H+T Affordability Index", "Housing and Transportation Affordability Index tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_7", some 6⟩, [⟨.definition, "IDOT", "Illinois Department of Transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_8", some 7⟩, [⟨.definition, "IFA", "Illinois Finance Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_9", some 8⟩, [⟨.definition, "IHDA", "Illinois Housing Development Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_10", some 9⟩, [⟨.definition, "Interagency Coordinating Committee on Transportation", "committee created by PA 93-185", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_11", some 10⟩, [⟨.definition, "Metropolitan Planning Organization", "regional policy body for urbanized areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "_12", some 11⟩, [⟨.definition, "Task Force", "Task Force under Housing Planning Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s25_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.prohibition, "Act", "reduce or divert non-MPO area funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_20 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "DCEO, IDOT, and IHDA", "adopt H+T Index or equivalent", [], [], "", "", "in Metropolitan Planning Organization areas", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s25_25 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [], true⟩,
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "Task Force", "create housing and transportation affordability policy", [], [], "", "", "Metropolitan Planning Organization areas", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.permission, "DCEO, IDOT, and IHDA", "use H+T Index for screening", [], [], "", "", "Metropolitan Planning Organization areas", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "CDB", "recommend H+T Index for facility siting", [], [], "", "", "Metropolitan Planning Organization areas", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "IDOT", "use Context Sensitive Solution Process", [], [], "", "", "Metropolitan Planning Organization areas", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.duty, "IFA", "recommend H+T Index for building siting", [], [], "", "", "Metropolitan Planning Organization areas", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s25_5 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.purpose, "General Assembly", "findings on infrastructure investment affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.purpose, "General Assembly", "findings on housing and transportation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.purpose, "General Assembly", "findings on linking housing and transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.purpose, "General Assembly", "findings on H+T Affordability Index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.purpose, "General Assembly", "findings on 48% affordability goal", [], [], "", "48%", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.purpose, "General Assembly", "findings on mixed-use transit-rich communities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.purpose, "General Assembly", "findings on affordability standard for planning", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2605_2605_1 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.other, "Article 2605", "cited as Illinois State Police Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_10 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "Illinois State Police", "exercise vested rights, powers, and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "Illinois State Police", "receive revenue, property, grants, donations, appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 3⟩, [⟨.duty, "Illinois State Police", "utilize expertise and authority to protect State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 4⟩, [⟨.duty, "Illinois State Police", "coordinate law enforcement protecting State facilities, personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 5⟩, [⟨.duty, "Illinois State Police", "conduct investigations of criminal threats to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4", some 6⟩, [⟨.duty, "Illinois State Police", "train State officials and employees in protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/5", some 7⟩, [⟨.duty, "Illinois State Police", "establish standard protocols for threats and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/6", some 8⟩, [⟨.duty, "Illinois State Police", "establish operational standards, qualifications, training, compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/7", some 9⟩, [⟨.duty, "Illinois State Police", "conduct requested security assessments of State entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/8", some 10⟩, [⟨.duty, "Illinois State Police", "oversee planning and implementation for major events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/9", some 11⟩, [⟨.duty, "Illinois State Police", "oversee and direct State agency security planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/10", some 12⟩, [⟨.duty, "Illinois State Police", "advise Governor and Homeland Security Advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/11", some 13⟩, [⟨.power, "Illinois State Police", "utilize intergovernmental agreements and administrative rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2605_2605_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Illinois State Police", "promulgate administrative rules and regulations", [], [], "", "", "pursuant to Illinois Administrative Procedure Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_190 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Illinois State Police", "enforce and administer other law enforcement laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_200 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "Illinois State Police", "investigate crime and enforce criminal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "Illinois State Police", "enforce controlled substances and cannabis laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.power, "Illinois State Police", "employ experts, scientists, and qualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.duty, "Illinois State Police", "cooperate with municipal and county police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.duty, "Illinois State Police", "apprehend and deliver up fleeing fugitives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.duty, "Illinois State Police", "conduct other investigations as provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/7", some 7⟩, [⟨.duty, "Illinois State Police", "act as central repository of criminal statistics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/8", some 8⟩, [⟨.duty, "Illinois State Police", "act as central repository for criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/9", some 9⟩, [⟨.duty, "Illinois State Police", "procure and file crime prevention records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/10", some 10⟩, [⟨.duty, "Illinois State Police", "procure and file required fingerprint copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/11", some 11⟩, [⟨.power, "Illinois State Police", "establish general and field crime laboratories", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/12", some 12⟩, [⟨.duty, "Illinois State Police", "register and file FOID and CCL information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/13", some 13⟩, [⟨.power, "Illinois State Police", "employ laboratory technicians, cyber personnel, and anthropologists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/14", some 14⟩, [⟨.duty, "Illinois State Police", "undertake other required identification and laboratory activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 15⟩, [⟨.effect, "authorized personnel", "are conservators of peace with police powers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized personnel", "use false names upon Director's approval", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized personnel", "immune from prosecution for approved false name", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2605_2605_205 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Illinois State Police", "conduct arson investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_210 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Illinois State Police", "investigate child abuse or neglect", ["requested by DCFS"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_211 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "Illinois State Police", "develop clandestine lab gross remediation protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.definition, "gross remediation", "removal of identifiable clandestine laboratory ingredients/apparatus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "Illinois State Police", "post remediation protocol on official website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2605_2605_212 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "Illinois State Police", "cooperate with DCFS and ISBE on protocol", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "post methamphetamine child protocol on official website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_215 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "Illinois State Police", "provide investigative services at horse race tracks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_220 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Illinois State Police", "investigate public aid fraud violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "Illinois State Police", "initiate investigations of suspected public aid fraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "Illinois State Police", "investigate cases of public aid fraud", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2605_2605_25 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.establishment, "Illinois State Police", "divided into designated divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [], true⟩,
    ⟨⟨x44, "b/1", some 2⟩, [⟨.duty, "Office of Director", "exercise powers under Office of Management Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 3⟩, [⟨.duty, "Office of Director", "exercise powers under Personnel Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 4⟩, [⟨.duty, "Office of Director", "exercise powers under internal auditing statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 5⟩, [⟨.duty, "Office of Director", "oversee Executive Protection Unit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2605_2605_250 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.appropriation, "Director", "expend contractual appropriations for evidence purchase", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Director", "advance evidence funds to authorized agents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_275 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Illinois State Police", "obtain registration of fictitious vital record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_30 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.duty, "Division of Patrol", "exercise powers under Illinois State Police Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2.5", some 2⟩, [⟨.duty, "Division of Patrol", "provide highway patrol and proactively enforce laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 3⟩, [], true⟩,
    ⟨⟨x47, "4", some 4⟩, [⟨.duty, "Division of Patrol", "exercise powers under Illinois Vehicle Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 5⟩, [⟨.duty, "Division of Patrol", "exercise other duties vested by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 6⟩, [⟨.duty, "Division of Patrol", "exercise duties assigned by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 7⟩, [⟨.duty, "Division of Patrol", "provide law enforcement services upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 8⟩, [⟨.duty, "Division of Patrol", "patrol highways, interdict crime, assist citizens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "9", some 9⟩, [⟨.duty, "Division of Patrol", "enforce Chapter 18b; administer motor carrier program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2605_2605_302 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [], true⟩,
    ⟨⟨x48, "a/1", some 1⟩, [⟨.duty, "law enforcement agency", "make individual's identifying information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/2", some 2⟩, [⟨.duty, "law enforcement agency", "make arrest charges information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/3", some 3⟩, [⟨.duty, "law enforcement agency", "make arrest time and location available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/4", some 4⟩, [⟨.duty, "law enforcement agency", "make investigating/arresting agency name available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x48, "a/6", some 6⟩, [⟨.duty, "law enforcement agency", "make custodial receipt/discharge/transfer info available", ["individual is incarcerated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 7⟩, [⟨.duty, "law enforcement agency", "make arrest info available to news media", [], [], "within 72 hours from arrest", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency", "withhold specified information", [], ["safety, pending proceedings, or facility security"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 11⟩, [⟨.definition, "news media", "regularly issued periodical, news service, or broadcaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 12⟩, [⟨.permission, "law enforcement or correctional agency", "charge fee not exceeding actual copying cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement or correctional agency", "include labor costs in arrest record fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 13⟩, [⟨.effect, "confidentiality provisions of Juvenile Court Act", "not superseded by this Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13]⟩

noncomputable def c_s2605_2605_304 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.duty, "Illinois State Police", "establish prohibited persons portal for law enforcement", [], [], "within 90 days of amendatory Act", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.duty, "Illinois State Police", "include revocation or suspension reason in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.duty, "Illinois State Police", "indicate card surrender and Firearm Disposition Record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "make revocation and surrender information on LEADS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.duty, "Illinois State Police", "update FOID card revocation status in LEADS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.exemption, "portal records", "exempt from disclosure under FOIA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.power, "Illinois State Police", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2605_2605_305 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Illinois State Police", "establish Statewide Organized Criminal Gang Database", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "develop automated gang data exchange system", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized agencies", "use gang database information to combat gangs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_315 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Illinois State Police", "provide criminal history records to DCFS", ["DCFS requests for statutory duties"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_320 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Illinois State Police", "furnish criminal history information to DHS", ["requested for sexually violent person assessment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_325 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "Illinois State Police", "conduct criminal history records check", ["requested by school board or regional superintendent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "furnish conviction information to school requester", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_327 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Illinois State Police", "ascertain matriculant conviction or sex offender status", ["inquiry of medical school"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "provide sex offender info via database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical schools", "inquire into Statewide Sex Offender Database", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "conduct FBI/State criminal check for public school", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "conduct UCIA criminal check for private school", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois State Police", "charge fee not exceeding inquiry cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois State Police", "deposit criminal check fee into State Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_330 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Illinois State Police", "conduct firefighter criminal checks upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "report firefighter conviction information to requester", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois State Police", "charge fee not exceeding inquiry cost", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois State Police", "deposit firefighter fee into State Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "prescribe form and manner for criminal checks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_335 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Illinois State Police", "conduct background checks and report convictions", ["child services organization requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "charge actual-cost application fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "establish application fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "prescribe form and manner for requests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "provide received information to individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "keep received information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "organization", "transmit information outside organization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "organization", "transmit internally except for evaluating individual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "use only information rationally related to childcare", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "ISP employee or organization personnel", "Class A misdemeanor", ["unauthorized disclosure of conviction information"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_340 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "Illinois State Police", "ascertain driver applicant convictions", ["Chicago Transit carrier requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "furnish conviction information to requesting carrier", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_345 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Illinois State Police", "ascertain specified convictions for institution affiliates", ["requesting institution requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "furnish conviction information to requesting institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_35 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [], true⟩,
    ⟨⟨x59, "a/1", some 1⟩, [⟨.duty, "Division of Criminal Investigation", "exercise powers under Horse Racing Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/2", some 2⟩, [⟨.duty, "Division of Criminal Investigation", "investigate crime and enforce criminal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/3", some 3⟩, [⟨.duty, "Division of Criminal Investigation", "enforce laws regulating controlled substances and cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/4", some 4⟩, [⟨.duty, "Division of Criminal Investigation", "cooperate with municipal and county police officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/5", some 5⟩, [⟨.duty, "Division of Criminal Investigation", "apprehend and deliver fugitives from justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/6", some 6⟩, [⟨.duty, "Division of Criminal Investigation", "investigate Public Aid Code fraud and violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/7", some 7⟩, [⟨.duty, "Division of Criminal Investigation", "conduct other investigations provided by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/8", some 8⟩, [⟨.duty, "Division of Criminal Investigation", "investigate public corruption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/9", some 9⟩, [⟨.duty, "Division of Criminal Investigation", "exercise duties assigned by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/10", some 10⟩, [⟨.duty, "Division of Criminal Investigation", "investigate crimes involving federal sanctions list entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/11", some 11⟩, [⟨.duty, "Division of Criminal Investigation", "oversee SWAT teams and WMD response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/12", some 12⟩, [⟨.duty, "Division of Criminal Investigation", "oversee air operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/13", some 13⟩, [⟨.duty, "Division of Criminal Investigation", "investigate domestic terrorism; deter criminal threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a/14", some 14⟩, [⟨.duty, "Division of Criminal Investigation", "investigate Internet crimes against children; support task forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "a-5", some 15⟩, [⟨.duty, "Division of Criminal Investigation", "gather intelligence, provide specialized services, operate fusion center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 16⟩, [], true⟩,
    ⟨⟨x59, "b-5", some 17⟩, [⟨.duty, "Division of Criminal Investigation", "cooperate and liaise with federal partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 18⟩, [⟨.duty, "Division of Criminal Investigation", "provide coordination and strategy for firearm intelligence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2605_2605_350 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Illinois State Police", "maintain statewide juvenile contact recordkeeping system", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system reports", "limited to statistical information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois State Police", "include individually identifiable information in reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_355 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "Illinois State Police", "develop statewide central juvenile records system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "make records available to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "publish quarterly juvenile record statistical reports", [], [], "", "", "Illinois State Police website", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_360 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Illinois State Police", "develop juvenile record confidentiality rules", [], ["certified requests from juvenile authorities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.definition, "juvenile authorities", "circuit court judge and designated court staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.definition, "juvenile authorities", "parties and attorneys under Juvenile Court Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.definition, "juvenile authorities", "authorized probation officers and court advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.definition, "juvenile authorities", "custodial individual or agency under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.definition, "juvenile authorities", "education, medical, mental health service provider", ["needed to determine appropriate treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.definition, "juvenile authorities", "authorized potential placement provider", [], [], "", "", "placement appropriateness determination", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.definition, "juvenile authorities", "law enforcement officers and prosecutors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 7⟩, [⟨.definition, "juvenile authorities", "adult and juvenile prisoner review boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 8⟩, [⟨.definition, "juvenile authorities", "authorized military personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10", some 9⟩, [⟨.definition, "juvenile authorities", "individuals authorized by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11", some 10⟩, [⟨.definition, "juvenile authorities", "General Assembly or any committee thereof", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2605_2605_365 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Illinois State Police", "develop rules allowing juvenile record access", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final administrative decisions", "subject to Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_375 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.power, "Illinois State Police", "utilize LEADS for missing persons response", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "implement LEADS automatic data exchange system", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate from Law Enforcement Administration Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate funds for electronic citations expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "Illinois State Police", "provide uniform LEADS missing person reporting format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/1", some 2⟩, [⟨.procedure, "Illinois State Police", "include relevant information from notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/_1", some 3⟩, [], true⟩,
    ⟨⟨x64, "b/_1/A", some 4⟩, [⟨.procedure, "Illinois State Police", "include physical description of missing person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/_1/B", some 5⟩, [⟨.procedure, "Illinois State Police", "include date, time, place last seen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/_1/C", some 6⟩, [⟨.procedure, "Illinois State Police", "include missing person's address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/2", some 7⟩, [⟨.procedure, "Illinois State Police", "include preliminary investigation information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b/3", some 8⟩, [⟨.procedure, "Illinois State Police", "include investigating officer's case assessment statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b-5", some 9⟩, [], true⟩,
    ⟨⟨x64, "b-5/1", some 10⟩, [⟨.duty, "Illinois State Police", "develop and implement statewide alert policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b-5/2", some 11⟩, [⟨.duty, "Illinois State Police", "notify agencies to enter reports immediately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b-5/3", some 12⟩, [⟨.duty, "Illinois State Police", "maintain separate missing minor data file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b-5/4", some 13⟩, [⟨.duty, "Illinois State Police", "maintain historic missing persons data repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b-5/5", some 14⟩, [⟨.duty, "Illinois State Police", "create missing person quality control program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 15⟩, [⟨.duty, "Law Enforcement Training Standards Board", "conduct Missing Persons Identification Act training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 16⟩, [⟨.duty, "Illinois State Police", "perform Missing Persons Identification Act duties", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2605_2605_377 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "Department of Healthcare and Family Services", "authorized entity for information exchange", [], [], "", "", "paternity and child support", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "Department of Healthcare and Family Services", "authorized entity for LEADS access", [], [], "", "", "paternity and child support", [], ""⟩,
        ⟨.duty, "Illinois State Police", "enter into agreement with Department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2605_2605_380 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.duty, "Illinois State Police", "coordinate participation in dental records repository", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "Illinois State Police", "receive and file submitted dental records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "Illinois State Police", "provide dental comparison identification information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.duty, "Illinois State Police", "expunge dental records when person found", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2605_2605_40 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.duty, "Division of Forensic Services", "provide crime scene, crash reconstruction, digital evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.duty, "Division of Forensic Services", "exercise powers under Section 2605-300", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "Division of Forensic Services", "provide training, management, and consultant assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.duty, "Division of Forensic Services", "exercise other duties assigned by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.duty, "Division of Forensic Services", "establish and operate forensic laboratory system", [], [], "", "", "Springfield, Chicago, and elsewhere as needed", [], ""⟩], true⟩,
    ⟨⟨x67, "6.5", some 6⟩, [⟨.power, "Division of Forensic Services", "establish administrative rules for toxicology disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 7⟩, [⟨.duty, "Division of Forensic Services", "establish expedited forensic system for capital cases", ["specific appropriations made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 8⟩, [⟨.duty, "Division of Forensic Services", "exercise powers under sexual assault evidence acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 9⟩, [⟨.duty, "Division of Forensic Services", "serve as repository for genetic marker analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "10", some 10⟩, [⟨.duty, "Division of Forensic Services", "issue reports under Unified Code of Corrections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "11", some 11⟩, [⟨.duty, "Division of Forensic Services", "oversee Electronic Laboratory Information Management System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "12", some 12⟩, [⟨.duty, "Division of Forensic Services", "issue reports under Code of Criminal Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "13", some 14⟩, [], true⟩,
    ⟨⟨x67, "13/c", some 15⟩, [⟨.duty, "Division of Forensic Services", "oversee required training under Missing Person Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "14", some 16⟩, [⟨.duty, "Division of Forensic Services", "provide best practices for death scene investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s2605_2605_400 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.power, "Illinois State Police", "charge fees for services to agencies", ["explicitly requested", "under intergovernmental agreement"], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "charge fees for criminal history requests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "prescribe form and manner for requests", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois State Police", "waive criminal history request fees", [], [], "", "", "due administration of criminal laws", [], ""⟩,
        ⟨.power, "Illinois State Police", "charge fees for telecommunication services", ["services cost less than local alternatives"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois State Police", "contract services under Intergovernmental Cooperation Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "State Treasurer", "deposit fees into State Police Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate Fund moneys for ISP expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.duty, "Illinois State Police", "make audit open to public inspection", ["audit completed under Auditing Act"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2605_2605_405 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "Illinois State Police", "apply for grants and disburse funds", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasurer", "deposit funds into appropriate state treasury fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate funds for ISP grant purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_407 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "a", some 0⟩, [⟨.establishment, "State of Illinois", "Illinois State Police Federal Projects Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "receive federal awards and pass-through grants", [], [], "", "", "into Federal Projects Fund", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit interest earnings into Federal Projects Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 3⟩, [⟨.duty, "State Comptroller and Treasurer", "transfer $2,000,000 to Federal Projects Fund", [], [], "on or after July 1, 2023", "$2,000,000", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s2605_2605_420 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Illinois State Police", "assist victims and witnesses in gang prosecutions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate Gang Violence Victims Fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.permission, "Illinois State Police", "assist with temporary living costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.permission, "Illinois State Police", "assist with moving expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.permission, "Illinois State Police", "assist with closing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [⟨.permission, "Illinois State Police", "assist with first month's rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 4⟩, [⟨.permission, "Illinois State Police", "assist with security deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 5⟩, [⟨.permission, "Illinois State Police", "assist with apartment location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "7", some 6⟩, [⟨.permission, "Illinois State Police", "assist with other appropriate expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "8", some 7⟩, [⟨.permission, "Illinois State Police", "compensate property loss up to $5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1", some 8⟩, [], true⟩,
    ⟨⟨x71, "_1/A", some 9⟩, [⟨.effect, "compensation for lost property", "measured by replacement cost substantiated by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1/B", some 10⟩, [⟨.effect, "compensation for property injury", "measured by repair cost substantiated by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1/C", some 11⟩, [⟨.effect, "property compensation", "reduced by amounts from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "_1/D", some 12⟩, [⟨.prohibition, "Illinois State Police", "compensate offender or accomplice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois State Police", "assist non-cooperating victim or witness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "promulgate rules for program implementation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2605_2605_430 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "Illinois State Police", "assist local law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_435 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.power, "Illinois State Police", "promulgate surveillance officer certification rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "Illinois State Police", "provide electronic surveillance training and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.power, "Illinois State Police", "promulgate rules for Article 108B administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.power, "Illinois State Police", "charge training fee to law enforcement agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2605_2605_45 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "Division of Justice Services", "operate and maintain LEADS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "establish LEADS policy, procedures, and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "designate statewide LEADS Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "appoint LEADS Advisory Policy Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.power, "Division of Justice Services", "pursue research and publish studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.duty, "Division of Justice Services", "serve as point of contact for FBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.duty, "Division of Justice Services", "operate data processing center for criminal data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.duty, "Division of Justice Services", "exercise powers under cannabis regulation acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x74, "a/6.5", some 7⟩, [⟨.duty, "Division of Justice Services", "exercise powers under firearm licensing statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/7", some 8⟩, [⟨.duty, "Division of Justice Services", "exercise other duties assigned by Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/8", some 9⟩, [⟨.duty, "Division of Justice Services", "exercise powers under criminal record acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/9", some 10⟩, [⟨.duty, "Division of Justice Services", "exercise powers and adopt rules under registration acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/10", some 11⟩, [⟨.duty, "Division of Justice Services", "serve as central repository for criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/11", some 12⟩, [⟨.duty, "Division of Justice Services", "share necessary information with review boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/12", some 13⟩, [⟨.duty, "Division of Justice Services", "serve as CJIS Systems Agency for Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 14⟩, [⟨.effect, "FBI CJIS Security Policy", "governs criminal justice information systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CJIS Systems Agency", "establish IT operational principles and standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CJIS Systems Agency", "impose more stringent protection measures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State agencies and local governments", "work with CJIS Systems Agency to follow standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State and local government personnel", "usurp, replace, or diminish CJIS officers' roles", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2605_2605_475 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "ISP and 9-1-1 Administrator", "exercise Emergency Telephone System Act powers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Illinois State Police", "providing wireless enhanced 9-1-1 services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_480 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "Illinois State Police", "develop statewide emergency kidnapping alert system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.establishment, "Illinois State Police", "AMBER Plan Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AMBER Plan Task Force", "monitor system and develop network resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "ISP and Emergency Management Agency", "develop abduction awareness community outreach program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.duty, "ISP and Board of Education", "develop child abduction prevention instruction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ISP and Board of Education", "encourage instruction in private school curricula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "e", some 4⟩, [⟨.power, "Illinois State Police", "appoint Child Safety Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "establish Coordinator qualifications by rule", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Child Safety Coordinator", "compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Child Safety Coordinator", "expense reimbursement from ISP operations budget", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "appropriate funds solely for Coordinator expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "provide technical assistance to Coordinator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2605_2605_485 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.establishment, "Illinois State Police", "Endangered Missing Person Advisory established", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Illinois State Police", "provide regional rapid information dissemination system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.duty, "AMBER Plan Task Force", "serve as Endangered Missing Person Advisory task force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AMBER Plan Task Force", "monitor and review system implementation and operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "AMBER Plan Task Force", "develop additional network resources for system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "Illinois State Police", "develop and implement community outreach program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "ensure specific health information not made public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c-5", some 3⟩, [⟨.duty, "Illinois State Police", "develop and implement community outreach program", ["subject to appropriation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois State Police", "promote awareness to developmentally disabled people and groups", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "ensure specific health information not made public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 4⟩, [⟨.duty, "Child Safety Coordinator", "act in dual capacity as Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child Safety Coordinator", "assist with State standards; monitor federal funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "provide technical assistance for Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "develop Silver Search awareness program and toolkit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 5⟩, [⟨.duty, "Illinois State Police", "complete development and deployment of Silver Search", [], [], "on or before July 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/3", some 6⟩, [⟨.duty, "Illinois State Police", "establish Silver Search Task Force", [], [], "within 90 days after amendatory Act", "", "", [], ""⟩,
        ⟨.duty, "Silver Search Task Force", "establish criteria and create toolkit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Silver Search Task Force", "monitor and review program implementation and operation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Silver Search Task Force", "develop additional network and financial resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/3/A", some 7⟩, [], true⟩,
    ⟨⟨x77, "d/3/B", some 8⟩, [], true⟩,
    ⟨⟨x77, "d/3/C", some 9⟩, [], true⟩,
    ⟨⟨x77, "d/3/D", some 10⟩, [], true⟩,
    ⟨⟨x77, "d/3/E", some 11⟩, [], true⟩,
    ⟨⟨x77, "d/3/F", some 12⟩, [], true⟩,
    ⟨⟨x77, "d/3/G", some 13⟩, [], true⟩,
    ⟨⟨x77, "d/3/H", some 14⟩, [], true⟩,
    ⟨⟨x77, "d/3/I", some 15⟩, [], true⟩,
    ⟨⟨x77, "d/3/J", some 16⟩, [], true⟩,
    ⟨⟨x77, "d/3/K", some 17⟩, [], true⟩,
    ⟨⟨x77, "d/3/L", some 18⟩, [], true⟩,
    ⟨⟨x77, "d/3/M", some 19⟩, [], true⟩,
    ⟨⟨x77, "d/3/N", some 20⟩, [], true⟩,
    ⟨⟨x77, "d/3/O", some 21⟩, [], true⟩,
    ⟨⟨x77, "d/3/P", some 22⟩, [], true⟩,
    ⟨⟨x77, "d/3/Q", some 23⟩, [], true⟩,
    ⟨⟨x77, "d/3/R", some 24⟩, [⟨.duty, "agency heads", "appoint Task Force members under subparagraphs (A)-(I)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Illinois State Police", "appoint Task Force members under subparagraphs (J)-(R)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of Illinois State Police", "serve as Chair of Task Force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Silver Search Task Force", "meet at least twice a year", [], [], "", "at least twice yearly", "", [], ""⟩,
        ⟨.duty, "Silver Search Task Force", "report to General Assembly and Governor", [], [], "each year by June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/4", some 25⟩, [⟨.duty, "Illinois State Police", "develop and implement Silver Search outreach program", ["subject to appropriation"], [], "on or before January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/5", some 26⟩, [⟨.duty, "Child Safety Coordinator", "act in triple capacity as Coordinator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Child Safety Coordinator", "assist in standards; monitor federal and private funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "provide technical assistance for Coordinator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/6", some 27⟩, [⟨.duty, "Illinois State Police", "provide administrative and other support to Task Force", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s2605_2605_490 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Illinois State Police", "establish State Missing Persons Clearinghouse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_5 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "_1", some 0⟩, [⟨.definition, "CJIS Systems Agency", "agency administering IT security program throughout user community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_2", some 1⟩, [⟨.definition, "Criminal Justice Information System", "system accepted for criminal justice information lifecycle", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "CJIS", "Criminal Justice Information System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_3", some 2⟩, [⟨.definition, "Director", "Director of Illinois State Police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_4", some 3⟩, [⟨.definition, "missing endangered senior", "missing senior or dementia patient meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "_4/1", some 4⟩, [], true⟩,
    ⟨⟨x79, "_4/2", some 5⟩, [], true⟩,
    ⟨⟨x79, "_4/3", some 6⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2605_2605_50 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Division of Internal Investigation", "investigate internally and investigate official misconduct", ["at direction of Governor for misconduct"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Internal Investigation", "serve as investigative body under Illinois State Police Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_51 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "Division of Academy and Training", "include trauma symptom recognition training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police", "include evidence-based sexual assault curriculum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.duty, "Division of Academy and Training", "oversee and operate Training Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.duty, "Division of Academy and Training", "train and prepare new officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.duty, "Division of Academy and Training", "offer continuing training and educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.duty, "Division of Academy and Training", "oversee recruitment initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.duty, "Division of Academy and Training", "oversee and operate quartermaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.duty, "Division of Academy and Training", "exercise testing and training duties", [], [], "", "", "Article 5 Chapter 11", [], ""⟩], true⟩,
    ⟨⟨x81, "a/7", some 7⟩, [⟨.duty, "Division of Academy and Training", "exercise duties assigned under Article 108B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a-5", some 8⟩, [⟨.effect, "completion of Academy", "satisfies minimum standards; exempts from examinations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Academy and Training", "issue commission or certificate of completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 9⟩, [⟨.power, "Division of Academy and Training", "exercise former Division of State Troopers powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Academy and Training", "include trauma role understanding training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police", "include trauma-informed sexual assault investigation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 10⟩, [⟨.duty, "Division of Academy and Training", "include victim needs and concerns training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/1", some 11⟩, [⟨.duty, "Division of Academy and Training", "cooperate to provide crash reconstruction training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Police officers", "be assigned as crash specialist", [], ["successfully completed training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 12⟩, [⟨.duty, "Division of Academy and Training", "provide death and homicide investigation training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Police officers", "lead death and homicide investigations", [], ["successfully completed training"], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Academy and Training", "issue training certificate to officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "develop homicide investigator waiver process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue homicide investigator waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2/A", some 13⟩, [⟨.duty, "Division of Academy and Training", "require victim-centered trauma-informed homicide training", [], [], "by July 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2/B", some 14⟩, [⟨.duty, "Division of Academy and Training", "cooperate to develop model trauma curriculum", [], [], "by July 1 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/3", some 15⟩, [⟨.duty, "Division of Academy and Training", "cooperate to provide sexual assault training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Police officers", "investigate officer sexual assault", [], ["successfully completed training"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/4", some 16⟩, [⟨.duty, "Division of Academy and Training", "maintain officer-involved death policy and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/5", some 17⟩, [⟨.duty, "Division of Academy and Training", "provide specialized juvenile training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "juvenile specialists", "question juveniles on school grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/6", some 18⟩, [⟨.duty, "Division of Academy and Training", "cooperate to provide peer counseling training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/7", some 19⟩, [⟨.duty, "State Police", "train drug enforcement dogs per Director requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Academy and Training", "issue certificate of dog training completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/8", some 20⟩, [⟨.duty, "Division of Academy and Training", "cooperate to ensure Safe2Help personnel training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5", some 21⟩, [], true⟩,
    ⟨⟨x81, "c-5/1", some 22⟩, [⟨.duty, "Division of Academy and Training", "require listed in-service training opportunities", [], [], "at least once", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_1", some 23⟩, [], true⟩,
    ⟨⟨x81, "c-5/_1/A", some 24⟩, [⟨.duty, "Division of Academy and Training", "provide cell phone medical information training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Academy and Training", "use approved DPH program for curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_1/B", some 25⟩, [⟨.duty, "Division of Academy and Training", "instruct officers on autism spectrum disorders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police", "review curriculum; may consult DPH or DHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/2", some 27⟩, [⟨.duty, "Division of Academy and Training", "provide listed annual in-service training", [], [], "at least every year", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_2", some 28⟩, [], true⟩,
    ⟨⟨x81, "c-5/_2/A", some 29⟩, [], true⟩,
    ⟨⟨x81, "c-5/_2/A/i", some 30⟩, [⟨.duty, "Division of Academy and Training", "provide cultural diversity training and education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_2/A/ii", some 31⟩, [⟨.duty, "Division of Academy and Training", "emphasize vehicle code safety and nondiscrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_2/B", some 32⟩, [], true⟩,
    ⟨⟨x81, "c-5/_3", some 33⟩, [], true⟩,
    ⟨⟨x81, "c-5/_3/i", some 34⟩, [⟨.duty, "Division of Academy and Training", "provide crisis intervention training", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_3/ii", some 35⟩, [⟨.duty, "Division of Academy and Training", "provide emergency medical training and certification", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_3/iii", some 36⟩, [⟨.duty, "Division of Academy and Training", "provide firearm qualification training", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_3/iv", some 37⟩, [⟨.duty, "Division of Academy and Training", "provide law updates training", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_3/v", some 38⟩, [⟨.duty, "Division of Academy and Training", "provide officer wellness mental health training", [], [], "annual", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_3/v/C", some 39⟩, [⟨.duty, "Division of Academy and Training", "instruct on firearms restraining orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/3", some 41⟩, [⟨.duty, "Division of Academy and Training", "provide listed triennial in-service training", [], [], "at least every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_4", some 42⟩, [], true⟩,
    ⟨⟨x81, "c-5/_4/A", some 43⟩, [⟨.duty, "Division of Academy and Training", "provide 30 hours force tactics training", [], [], "", "at least 30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_5", some 44⟩, [], true⟩,
    ⟨⟨x81, "c-5/_5/i", some 45⟩, [⟨.duty, "Division of Academy and Training", "include 12 hours role-playing training", [], [], "", "at least 12 hours", "", [], ""⟩,
        ⟨.duty, "Division of Academy and Training", "include proper law enforcement authority training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_5/ii", some 46⟩, [⟨.duty, "Division of Academy and Training", "include 6 hours force de-escalation", [], [], "", "at least 6 hours", "", [], ""⟩,
        ⟨.duty, "Division of Academy and Training", "include civil and human rights training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_5/iii", some 47⟩, [⟨.duty, "Division of Academy and Training", "include Fourth Amendment stop search training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Academy and Training", "include cultural competency implicit bias training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_5/iv", some 48⟩, [⟨.duty, "Division of Academy and Training", "include officer safety techniques training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Academy and Training", "include procedural justice training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_5/v", some 49⟩, [⟨.duty, "Division of Academy and Training", "include 6 hours traffic stops training", [], [], "", "at least 6 hours", "", [], ""⟩,
        ⟨.duty, "Division of Academy and Training", "include autism-informed law enforcement training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_5/v/A-5", some 50⟩, [⟨.duty, "Division of Academy and Training", "cooperate to provide human trafficking training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_5/v/B", some 51⟩, [], true⟩,
    ⟨⟨x81, "c-5/_5/v/_1", some 52⟩, [], true⟩,
    ⟨⟨x81, "c-5/_5/vi", some 58⟩, [⟨.duty, "Division of Academy and Training", "include victim trauma-informed training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_5/vi/C", some 59⟩, [⟨.duty, "Division of Academy and Training", "provide DCFS-approved child abuse reporting training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-5/_5/vi/D", some 60⟩, [], true⟩,
    ⟨⟨x81, "c-5/_6", some 62⟩, [⟨.duty, "Division of Academy and Training", "include sexual assault and abuse response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 66⟩, [⟨.duty, "Division of the Academy and Training", "administer program under 18 U.S.C. 926B, 926C", [], [], "", "", "qualified active, retired Illinois State Police", [], ""⟩,
        ⟨.duty, "Division of Academy and Training", "include compassionate sensitive service delivery training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 67⟩, [⟨.duty, "Division of Academy and Training", "include interviewing techniques training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 68⟩, [⟨.duty, "Division of Academy and Training", "include cultural perceptions myths training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 69⟩, [⟨.duty, "Division of Academy and Training", "include report writing techniques training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "h", some 70⟩, [⟨.duty, "Division of Academy and Training", "include victim special sensitivities recognition training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "i", some 71⟩, [⟨.duty, "Division of Academy and Training", "include conflict of interest identification training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j", some 72⟩, [⟨.duty, "Division of Academy and Training", "include sexual assault human trafficking screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j/ii", some 73⟩, [⟨.duty, "sexual assault instructors", "have completed trauma training and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j/iii", some 74⟩, [⟨.power, "State Police", "adopt rules determining specific training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "j/_1", some 75⟩, [], true⟩,
    ⟨⟨x81, "b/4", some 78⟩, [⟨.duty, "Division of Academy and Training", "provide listed 5-year in-service training", [], [], "at least every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b/_1", some 79⟩, [], true⟩,
    ⟨⟨x81, "b/_1/A", some 80⟩, [⟨.duty, "Division of Academy and Training", "train on psychology of domestic violence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10", some 81⟩, [⟨.duty, "Division of Academy and Training", "provide or ensure basic cadet training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/1", some 82⟩, [⟨.duty, "Division of Academy and Training", "provide animal fighting and humane response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/2", some 83⟩, [⟨.duty, "Division of Academy and Training", "include officer safety techniques training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/3", some 84⟩, [⟨.duty, "Division of Academy and Training", "instruct on arrest of parent responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/4", some 85⟩, [⟨.duty, "Division of Academy and Training", "instruct on interacting with autism disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/5", some 86⟩, [⟨.duty, "Division of Academy and Training", "instruct on accessing cell phone information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Academy and Training", "use approved DPH program for curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/6", some 87⟩, [⟨.duty, "Division of Academy and Training", "train cadets concerning Violence Prevention Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/7", some 88⟩, [⟨.duty, "Division of Academy and Training", "instruct on constitutional authority and diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/8", some 89⟩, [⟨.duty, "Division of Academy and Training", "train cadets in courtroom testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/9", some 90⟩, [⟨.duty, "Division of Academy and Training", "train cadets on crime victim rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/10", some 91⟩, [⟨.duty, "Division of Academy and Training", "train cadets in criminal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/11", some 92⟩, [⟨.duty, "Division of Academy and Training", "conduct 40-hour crisis intervention training", [], [], "", "at least 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/12", some 93⟩, [], true⟩,
    ⟨⟨x81, "c-10/12/A", some 94⟩, [⟨.duty, "Division of Academy and Training", "train cadets in cultural diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/12/B", some 95⟩, [⟨.duty, "Division of Academy and Training", "emphasize Vehicle Code safety and equality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/13", some 96⟩, [⟨.duty, "Division of Academy and Training", "instruct on de-escalation and force", [], [], "", "at least 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/14", some 98⟩, [⟨.duty, "Division of Academy and Training", "train cadets on domestic violence psychology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/15", some 99⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on officer trauma stress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/16", some 100⟩, [⟨.duty, "Division of Academy and Training", "teach cadets to recognize elder abuse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adults with disabilities", "meaning in Adult Protective Services Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/17", some 101⟩, [⟨.duty, "Division of Academy and Training", "train cadets on electronic control devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/18", some 102⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on recognizing responding anaphylaxis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/19", some 103⟩, [⟨.duty, "Division of Academy and Training", "train cadets on evidence collection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/20", some 104⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on firearms restraining orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/21", some 105⟩, [⟨.duty, "officer", "complete 40-hour firearm training before use", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/_1", some 106⟩, [], true⟩,
    ⟨⟨x81, "c-10/_1/A", some 107⟩, [⟨.duty, "Division of Academy and Training", "instruct on firearm misuse safety cleaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/_1/B", some 108⟩, [⟨.duty, "Division of Academy and Training", "provide firearm range practice and qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/_1/C", some 109⟩, [⟨.duty, "Division of Academy and Training", "instruct on legal use of firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/_1/D", some 110⟩, [⟨.duty, "Division of Academy and Training", "present firearm ethical and moral considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/22", some 111⟩, [⟨.duty, "Division of Academy and Training", "include CPR in cadet first-aid training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/23", some 112⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on reporting hate crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/24", some 113⟩, [⟨.duty, "Division of Academy and Training", "provide high-risk traffic stops training", [], [], "", "at least 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/25", some 114⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on vehicle chase hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/26", some 115⟩, [⟨.duty, "Division of Academy and Training", "train cadets in human relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/27", some 116⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on human trafficking responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/28", some 117⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on juvenile law processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/29", some 118⟩, [⟨.duty, "Division of Academy and Training", "provide DCFS-approved child abuse reporting training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/30", some 119⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on mental conditions crises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/31", some 120⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on officer suicide prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/32", some 121⟩, [], true⟩,
    ⟨⟨x81, "c-10/32/A", some 122⟩, [⟨.definition, "officer-worn body camera", "meaning in Officer-Worn Body Camera Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/32/B", some 123⟩, [⟨.duty, "Division of Academy and Training", "train body camera users in use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/33", some 124⟩, [], true⟩,
    ⟨⟨x81, "c-10/33/A", some 125⟩, [⟨.definition, "opioid antagonist", "meaning in Substance Use Disorder Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/33/B", some 126⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets to administer opioid antagonists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/34", some 127⟩, [⟨.duty, "Division of Academy and Training", "train cadets on arrested intoxicated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/35", some 128⟩, [⟨.duty, "Division of Academy and Training", "provide physical training to cadets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/36", some 129⟩, [⟨.duty, "Division of Academy and Training", "equip cadets on post-traumatic stress disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/37", some 131⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on report statement writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/38", some 132⟩, [⟨.duty, "Division of Academy and Training", "provide 12 hours role-playing scenario training", [], [], "", "at least 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/39", some 133⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on search and seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/40", some 134⟩, [], true⟩,
    ⟨⟨x81, "c-10/40/A", some 136⟩, [⟨.duty, "Division of Academy and Training", "instruct on recognizing symptoms of trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/40/B", some 137⟩, [⟨.duty, "Division of Academy and Training", "instruct on understanding role of trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/40/C", some 138⟩, [⟨.duty, "Division of Academy and Training", "instruct on responding to victim needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/40/D", some 139⟩, [⟨.duty, "Division of Academy and Training", "instruct on compassionate nonjudgmental service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/40/E", some 140⟩, [⟨.duty, "Division of Academy and Training", "instruct on victim interviewing techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/40/F", some 141⟩, [⟨.duty, "Division of Academy and Training", "instruct on sexual assault cultural perceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/40/G", some 142⟩, [⟨.duty, "Division of Academy and Training", "instruct on sexual assault report-writing techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/40/H", some 143⟩, [⟨.duty, "Division of Academy and Training", "instruct on recognizing victim special sensitivities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/40/I", some 144⟩, [⟨.duty, "Division of Academy and Training", "instruct on identifying conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/40/J", some 145⟩, [⟨.duty, "Division of Academy and Training", "instruct on screening victims for trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c-10/41", some 146⟩, [⟨.duty, "Division of Academy and Training", "train cadets in traffic crash investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 58, some 59, some 60, some 62, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 131, some 132, some 133, some 134, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146]⟩

noncomputable def c_s2605_2605_51_dup2 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "Division of Academy and Training", "include recognizing symptoms of trauma", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "include report writing and interview standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/1", some 1⟩, [⟨.power, "Division of Academy and Training", "oversee and operate Training Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/2", some 2⟩, [⟨.duty, "Division of Academy and Training", "train and prepare new officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/3", some 3⟩, [⟨.power, "Division of Academy and Training", "offer continuing training and educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/4", some 4⟩, [⟨.power, "Division of Academy and Training", "oversee recruitment initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/5", some 5⟩, [⟨.power, "Division of Academy and Training", "oversee and operate quartermaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/6", some 6⟩, [⟨.duty, "Division of Academy and Training", "perform impaired driving testing and training duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a/7", some 7⟩, [⟨.duty, "Division of Academy and Training", "perform Article 108B assigned duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "a-5", some 8⟩, [⟨.effect, "successful Academy completion", "satisfies minimum standards; exempts from examinations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Academy and Training", "evidence completion by commission or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 9⟩, [⟨.power, "Division of Academy and Training", "exercise former Division of State Troopers powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Academy and Training", "include understanding trauma's role in life", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "include trauma-informed investigation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c", some 10⟩, [⟨.duty, "Division of Academy and Training", "include responding to victim needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 11⟩, [⟨.duty, "Division of Academy and Training", "cooperate to provide crash reconstruction training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized officer", "assignment as crash reconstruction specialist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 12⟩, [⟨.duty, "Division of Academy and Training", "provide death and homicide investigation training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized officer", "assignment as lead homicide investigator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Academy and Training", "evidence completion with certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "develop waiver process for experienced investigators", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue homicide investigator training waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2/A", some 13⟩, [⟨.duty, "Division of Academy and Training", "require victim-centered trauma-informed homicide training", [], [], "by July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2/B", some 14⟩, [⟨.duty, "Division of Academy and Training", "cooperate to develop victim-centered trauma-informed curriculum", [], [], "by July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 15⟩, [⟨.duty, "Division of Academy and Training", "cooperate to provide sexual assault investigation training", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unauthorized officer", "assignment as officer-involved sexual assault investigator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/4", some 16⟩, [⟨.duty, "Division of Academy and Training", "maintain officer-involved death policy and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/5", some 17⟩, [⟨.duty, "Division of Academy and Training", "provide specialized juvenile training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "juvenile specialists", "question juveniles on school grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/6", some 18⟩, [⟨.duty, "Division of Academy and Training", "cooperate to provide peer support training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/7", some 19⟩, [⟨.duty, "Illinois State Police", "train drug enforcement dogs via certified programs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Academy and Training", "issue police dog training certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/8", some 20⟩, [⟨.duty, "Division of Academy and Training", "cooperate to ensure Safe2Help training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-5", some 21⟩, [], true⟩,
    ⟨⟨x82, "c-5/1", some 22⟩, [], true⟩,
    ⟨⟨x82, "c-5/_1", some 23⟩, [], true⟩,
    ⟨⟨x82, "c-5/_1/A", some 24⟩, [⟨.duty, "Division of Academy and Training", "provide cell phone medical information training", [], [], "at least once", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-5/_1/B", some 25⟩, [⟨.duty, "Division of Academy and Training", "instruct officers on autism spectrum disorders", [], [], "at least once", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "review autism curriculum; consult departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-5/2", some 27⟩, [], true⟩,
    ⟨⟨x82, "c-5/_2", some 28⟩, [], true⟩,
    ⟨⟨x82, "c-5/_2/A", some 29⟩, [], true⟩,
    ⟨⟨x82, "c-5/_2/A/i", some 30⟩, [⟨.duty, "Division of Academy and Training", "provide cultural diversity training", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-5/_2/A/ii", some 31⟩, [⟨.duty, "Division of Academy and Training", "emphasize safety and non-discriminatory enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-5/_2/B", some 32⟩, [], true⟩,
    ⟨⟨x82, "c-5/_3", some 33⟩, [], true⟩,
    ⟨⟨x82, "c-5/_3/i", some 34⟩, [⟨.duty, "Division of Academy and Training", "provide annual crisis intervention training", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-5/_3/ii", some 35⟩, [⟨.duty, "Division of Academy and Training", "provide emergency medical response training", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-5/_3/iii", some 36⟩, [⟨.duty, "Division of Academy and Training", "provide annual firearm qualification training", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-5/_3/iv", some 37⟩, [⟨.duty, "Division of Academy and Training", "provide annual law updates", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-5/_3/v", some 38⟩, [⟨.duty, "Division of Academy and Training", "provide officer wellness training", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-5/_3/v/C", some 39⟩, [⟨.duty, "Division of Academy and Training", "instruct on firearms restraining orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-5/3", some 41⟩, [], true⟩,
    ⟨⟨x82, "c-5/_4", some 42⟩, [], true⟩,
    ⟨⟨x82, "c-5/_4/A", some 43⟩, [], false⟩,
    ⟨⟨x82, "c-5/_5", some 44⟩, [⟨.duty, "Division of Academy and Training", "provide 30-hour use of force training", [], [], "at least every 3 years", "at least 30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-5/_5/i", some 45⟩, [⟨.duty, "Division of Academy and Training", "include 12 hours role-playing training", [], [], "", "at least 12 hours", "", [], ""⟩,
        ⟨.duty, "Division of Academy and Training", "train on proper use of authority", [], [], "at least every 3 years", "", "", [], ""⟩,
        ⟨.duty, "Division of Academy and Training", "provide sexual assault response and reporting training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-5/_5/ii", some 46⟩, [⟨.duty, "Division of Academy and Training", "include 6 hours force techniques instruction", [], [], "", "at least 6 hours", "", [], ""⟩,
        ⟨.duty, "Division of Academy and Training", "train on civil and human rights", [], [], "at least every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-5/_5/iii", some 47⟩, [⟨.duty, "Division of Academy and Training", "include Fourth Amendment training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Academy and Training", "train on cultural competency and bias", [], [], "at least every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-5/_5/iv", some 48⟩, [⟨.duty, "Division of Academy and Training", "include officer safety techniques training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Academy and Training", "train on procedural justice", [], [], "at least every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-5/_5/v", some 49⟩, [⟨.duty, "Division of Academy and Training", "include 6 hours high-risk stop training", [], [], "", "at least 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-5/_5/v/B", some 50⟩, [], true⟩,
    ⟨⟨x82, "c-5/_5/v/_1", some 51⟩, [], true⟩,
    ⟨⟨x82, "c-5/_5/iv/C", some 56⟩, [⟨.duty, "Division of Academy and Training", "provide DCFS-approved child abuse reporting training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-5/_5/iv/D", some 57⟩, [], true⟩,
    ⟨⟨x82, "c-5/_6", some 59⟩, [], true⟩,
    ⟨⟨x82, "d", some 63⟩, [⟨.duty, "Division of Academy and Training", "administer and conduct LEOSA-compliant firearms program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Academy and Training", "include compassionate and nonjudgmental delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "e", some 64⟩, [⟨.duty, "Division of Academy and Training", "include interviewing techniques per curriculum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "f", some 65⟩, [⟨.duty, "Division of Academy and Training", "include understanding cultural perceptions and myths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g", some 66⟩, [⟨.duty, "Division of Academy and Training", "include compliant report writing techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/ii", some 67⟩, [⟨.duty, "instructors", "complete trauma-informed training and have experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "g/iii", some 68⟩, [], true⟩,
    ⟨⟨x82, "g/_1", some 69⟩, [⟨.power, "Illinois State Police", "adopt sexual assault training rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 72⟩, [], true⟩,
    ⟨⟨x82, "b/_1", some 73⟩, [], true⟩,
    ⟨⟨x82, "b/_1/A", some 74⟩, [⟨.duty, "Division of Academy and Training", "provide domestic violence psychology training", [], [], "at least every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10", some 75⟩, [⟨.duty, "Division of Academy and Training", "provide or ensure basic cadet training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/1", some 76⟩, [⟨.duty, "Division of Academy and Training", "include animal fighting awareness cadet training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/2", some 77⟩, [⟨.duty, "Division of Academy and Training", "include officer safety techniques training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/3", some 78⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on trauma-informed parental arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/4", some 79⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on developmental disabilities interactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/5", some 80⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on cell phone medical info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/6", some 81⟩, [⟨.duty, "Division of Academy and Training", "train cadets on Health Care Violence Prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/7", some 82⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on constitutional law and equity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/8", some 83⟩, [⟨.duty, "Division of Academy and Training", "provide courtroom testimony cadet training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/9", some 84⟩, [⟨.duty, "Division of Academy and Training", "train cadets on crime victim rights communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/10", some 85⟩, [⟨.duty, "Division of Academy and Training", "provide criminal law cadet training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/11", some 86⟩, [⟨.duty, "Division of Academy and Training", "provide 40-hour crisis intervention team certification", [], [], "", "at least 40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/12", some 87⟩, [], true⟩,
    ⟨⟨x82, "c-10/12/A", some 88⟩, [⟨.duty, "Division of Academy and Training", "train cadets on cultural diversity and competency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/12/B", some 89⟩, [⟨.duty, "Division of Academy and Training", "emphasize safety and non-discriminatory enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/13", some 90⟩, [⟨.duty, "Division of Academy and Training", "provide 6 hours de-escalation training", [], [], "", "at least 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/14", some 92⟩, [⟨.duty, "Division of Academy and Training", "train cadets on domestic violence dynamics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/15", some 93⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on stress and trauma responses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/16", some 94⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on elder and disability abuse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adults with disabilities", "meaning in Adult Protective Services Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/17", some 95⟩, [⟨.duty, "Division of Academy and Training", "include electronic control devices cadet training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/18", some 96⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on anaphylaxis response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/19", some 97⟩, [⟨.duty, "Division of Academy and Training", "include evidence collection procedures cadet training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/20", some 98⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on firearms restraining orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/21", some 99⟩, [], true⟩,
    ⟨⟨x82, "c-10/_1", some 100⟩, [⟨.effect, "40-hour firearm training completion", "condition precedent to official firearm use", [], [], "", "40 hours", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/_1/A", some 101⟩, [⟨.duty, "Division of Academy and Training", "include safety and care firearm instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/_1/B", some 102⟩, [⟨.duty, "Division of Academy and Training", "include range firing and Board qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/_1/C", some 103⟩, [⟨.duty, "Division of Academy and Training", "include legal use of firearms instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/_1/D", some 104⟩, [⟨.duty, "Division of Academy and Training", "include firearms ethical considerations presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/22", some 105⟩, [⟨.duty, "Division of Academy and Training", "include cardiopulmonary resuscitation in first-aid training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/23", some 106⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on hate crimes reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/24", some 107⟩, [⟨.duty, "Division of Academy and Training", "provide 6 hours high-risk stop training", [], [], "", "at least 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/25", some 108⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on high-speed chase hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/26", some 109⟩, [⟨.duty, "Division of Academy and Training", "provide human relations cadet training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/27", some 110⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on human trafficking detection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cadets and officers", "access human trafficking training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/28", some 111⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on juvenile law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/29", some 112⟩, [⟨.duty, "Division of Academy and Training", "provide DCFS-approved mandated reporter training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/30", some 113⟩, [⟨.duty, "Division of Academy and Training", "include mental conditions and crises training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/31", some 114⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on wellness and suicide prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/32", some 115⟩, [], true⟩,
    ⟨⟨x82, "c-10/32/A", some 116⟩, [⟨.definition, "officer-worn body camera", "meaning in Officer-Worn Body Camera Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/32/B", some 117⟩, [⟨.duty, "Division of Academy and Training", "train camera-using cadets on body cameras", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/33", some 118⟩, [], true⟩,
    ⟨⟨x82, "c-10/33/A", some 119⟩, [⟨.definition, "opioid antagonist", "meaning in Substance Use Disorder Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/33/B", some 120⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on administering opioid antagonists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/34", some 121⟩, [⟨.duty, "Division of Academy and Training", "provide compliant substance influence arrest training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arresting officer", "attempt contacting responsible adult for minor", ["arrested person under age 21"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/35", some 122⟩, [⟨.duty, "Division of Academy and Training", "provide physical training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/36", some 123⟩, [⟨.duty, "Division of Academy and Training", "train cadets to identify PTSD symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/37", some 125⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on report writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/38", some 126⟩, [⟨.duty, "Division of Academy and Training", "provide 12 hours scenario role-playing", [], [], "", "at least 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/39", some 127⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on search and seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/40", some 128⟩, [], true⟩,
    ⟨⟨x82, "c-10/40/A", some 130⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on recognizing trauma symptoms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/40/B", some 131⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on role of trauma", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/40/C", some 132⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on victim needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/40/D", some 133⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on compassionate service delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/40/E", some 134⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on standard interviewing techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/40/F", some 135⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on sexual assault cultural myths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/40/G", some 136⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on standard report writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c-10/41", some 137⟩, [⟨.duty, "Division of Academy and Training", "provide traffic control and crash training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 56, some 57, some 59, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 125, some 126, some 127, some 128, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137]⟩

noncomputable def c_s2605_2605_51_dup3 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.duty, "Illinois State Police", "adopt curriculum standards for report writing and response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.duty, "Division of Academy and Training", "oversee and operate Training Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.duty, "Division of Academy and Training", "train and prepare new officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.duty, "Division of Academy and Training", "offer continuing training and educational programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.duty, "Division of Academy and Training", "oversee State Police recruitment initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.duty, "Division of Academy and Training", "oversee and operate quartermaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/6", some 6⟩, [⟨.duty, "Division of Academy and Training", "exercise impaired driving testing and training duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/7", some 7⟩, [⟨.duty, "Division of Academy and Training", "exercise Article 108B duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a-5", some 8⟩, [⟨.effect, "successful completion of Academy", "satisfies minimum standards; exempts from examinations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "receive commission or certificate evidencing completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 9⟩, [⟨.duty, "Division of Academy and Training", "exercise former Division of State Troopers powers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "adopt curriculum standards for investigations and interviewing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 10⟩, [], true⟩,
    ⟨⟨x83, "c/1", some 11⟩, [⟨.duty, "Division of Academy and Training", "cooperate to provide crash reconstruction training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois State Police officers", "assigned as crash reconstruction specialists", ["successfully completed training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2", some 12⟩, [⟨.duty, "Division of Academy and Training", "provide death and homicide investigation training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois State Police officers", "assigned as lead homicide investigators", ["successfully completed training"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Academy and Training", "issue certificate evidencing training completion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "develop homicide investigator waiver application process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director", "issue homicide investigator waiver", [], [], "", "", "based solely on prior training and experience", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2/A", some 13⟩, [⟨.duty, "Division of Academy and Training", "require victim-centered homicide investigator training", [], [], "implemented by July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/2/B", some 14⟩, [⟨.duty, "Division of Academy and Training", "cooperate to develop victim-centered model curriculum", [], [], "implemented by July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/3", some 15⟩, [⟨.duty, "Division of Academy and Training", "cooperate to provide sexual assault investigation training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois State Police officers", "assigned as officer-involved sexual assault investigators", ["successfully completed training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/4", some 16⟩, [⟨.duty, "Division of Academy and Training", "maintain written officer-involved deaths investigation policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Academy and Training", "provide specialized training in death investigation policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/5", some 17⟩, [⟨.duty, "Division of Academy and Training", "provide specialized juvenile training for juvenile officers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "juvenile specialists", "question juveniles on school grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/6", some 18⟩, [⟨.duty, "Division of Academy and Training", "cooperate to provide peer support counseling training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/7", some 19⟩, [⟨.duty, "police dogs for drug enforcement", "trained by certified programs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Division of Academy and Training", "issue certificate for completed dog training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c/8", some 20⟩, [⟨.duty, "Division of Academy and Training", "cooperate to train Safe2Help program personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5", some 21⟩, [], true⟩,
    ⟨⟨x83, "c-5/1", some 22⟩, [⟨.duty, "Division of Academy and Training", "develop and require specified in-service training", [], [], "at least once", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/_1", some 23⟩, [], true⟩,
    ⟨⟨x83, "c-5/_1/A", some 24⟩, [⟨.duty, "Division of Academy and Training", "provide cell phone medical information training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Academy and Training", "use approved Department of Public Health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/_1/B", some 25⟩, [⟨.duty, "Division of Academy and Training", "instruct officers on autism spectrum disorders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "review autism curriculum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police", "consult with Public Health or Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/2", some 27⟩, [⟨.duty, "Division of Academy and Training", "provide annual in-service training", [], [], "at least every year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/_2", some 28⟩, [], true⟩,
    ⟨⟨x83, "c-5/_2/A", some 29⟩, [], true⟩,
    ⟨⟨x83, "c-5/_2/A/i", some 30⟩, [⟨.duty, "Division of Academy and Training", "provide cultural diversity training and continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/_2/A/ii", some 31⟩, [⟨.duty, "Division of Academy and Training", "emphasize safety and non-discriminatory vehicle code enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/_2/B", some 32⟩, [], true⟩,
    ⟨⟨x83, "c-5/_3", some 33⟩, [], true⟩,
    ⟨⟨x83, "c-5/_3/i", some 34⟩, [⟨.duty, "Division of Academy and Training", "provide crisis intervention training", [], [], "at least every year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/_3/ii", some 35⟩, [⟨.duty, "Division of Academy and Training", "provide emergency medical response training and certification", [], [], "at least every year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/_3/iii", some 36⟩, [⟨.duty, "Division of Academy and Training", "provide firearm qualification training", [], [], "at least every year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/_3/iv", some 37⟩, [⟨.duty, "Division of Academy and Training", "provide law updates training", [], [], "at least every year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/_3/v", some 38⟩, [⟨.duty, "Division of Academy and Training", "provide officer wellness and mental health training", [], [], "at least every year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/_3/v/C", some 39⟩, [⟨.duty, "Division of Academy and Training", "instruct on firearms restraining orders processes", [], [], "at least every year", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/3", some 41⟩, [⟨.duty, "Division of Academy and Training", "provide triennial in-service training", [], [], "at least every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/_4", some 42⟩, [], true⟩,
    ⟨⟨x83, "c-5/_4/A", some 43⟩, [], true⟩,
    ⟨⟨x83, "c-5/_5", some 44⟩, [⟨.duty, "Division of Academy and Training", "provide at least 30 hours use-of-force training", [], [], "", "at least 30 hours; t:at least every 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/_5/i", some 45⟩, [⟨.duty, "Division of Academy and Training", "include hands-on scenario-based role-playing", [], [], "", "at least 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/_5/ii", some 46⟩, [⟨.duty, "Division of Academy and Training", "include use of force techniques instruction", [], [], "", "at least 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/_5/iii", some 47⟩, [⟨.duty, "Division of Academy and Training", "include training on stops searches and force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/_5/iv", some 48⟩, [⟨.duty, "Division of Academy and Training", "include officer safety techniques training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/_5/v", some 49⟩, [⟨.duty, "Division of Academy and Training", "include training focused on high-risk traffic stops", [], [], "", "at least 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/_5/v/B", some 50⟩, [], true⟩,
    ⟨⟨x83, "c-5/_5/v/_1", some 51⟩, [⟨.duty, "Division of Academy and Training", "provide training on authority, rights, and justice", [], [], "at least every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/_5/iv/C", some 56⟩, [⟨.duty, "Division of Academy and Training", "provide DCFS-approved mandated reporter child abuse training", [], [], "at least every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-5/_5/iv/D", some 57⟩, [], true⟩,
    ⟨⟨x83, "c-5/_6", some 59⟩, [⟨.duty, "Division of Academy and Training", "provide sexual assault response and reporting training", [], [], "at least every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 63⟩, [⟨.duty, "Division of the Academy and Training", "administer federal concealed-carry program", [], [], "", "", "qualified active and retired officers", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 64⟩, [], true⟩,
    ⟨⟨x83, "f", some 65⟩, [], true⟩,
    ⟨⟨x83, "g", some 66⟩, [], true⟩,
    ⟨⟨x83, "g/ii", some 67⟩, [⟨.duty, "instructors", "completed trauma-informed training and have response experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/iii", some 68⟩, [⟨.duty, "Illinois State Police", "adopt rules determining specific training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g/_1", some 69⟩, [], true⟩,
    ⟨⟨x83, "b/4", some 72⟩, [⟨.duty, "Division of Academy and Training", "provide domestic violence psychology in-service training", [], [], "at least every 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/_1", some 73⟩, [], true⟩,
    ⟨⟨x83, "b/_1/A", some 74⟩, [⟨.duty, "Division of Academy and Training", "focus on psychology dynamics and evaluation of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10", some 75⟩, [⟨.duty, "Division of Academy and Training", "provide or ensure basic training for cadets", [], [], "prior to becoming officer", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/1", some 76⟩, [⟨.duty, "Division of Academy and Training", "include animal fighting awareness and humane response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/2", some 77⟩, [⟨.duty, "Division of Academy and Training", "include officer safety techniques training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/3", some 78⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on trauma-informed responses regarding children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/4", some 79⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on autism and developmental disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/5", some 80⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets to access cell phone medical info", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Academy and Training", "use approved Department of Public Health program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/6", some 81⟩, [⟨.duty, "Division of Academy and Training", "provide training concerning Health Care Violence Prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/7", some 82⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on constitutional law and civil rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/8", some 83⟩, [⟨.duty, "Division of Academy and Training", "provide cadet training on courtroom testimony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/9", some 84⟩, [⟨.duty, "Division of Academy and Training", "provide crime victims rights instruction to cadets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/10", some 85⟩, [⟨.duty, "Division of Academy and Training", "provide cadet training on criminal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/11", some 86⟩, [⟨.duty, "Division of Academy and Training", "include crisis intervention specialty certification course", [], [], "", "at least 40 hours", "", [], ""⟩,
        ⟨.duty, "Division of Academy and Training", "conduct Crisis Intervention Team training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/12", some 87⟩, [], true⟩,
    ⟨⟨x83, "c-10/12/A", some 88⟩, [⟨.duty, "Division of Academy and Training", "train cadets concerning cultural competency and diversity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/12/B", some 89⟩, [⟨.duty, "Division of Academy and Training", "emphasize safety and non-discriminatory vehicle code enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/13", some 90⟩, [⟨.duty, "Division of Academy and Training", "provide instruction on use of force techniques", [], [], "", "at least 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/14", some 92⟩, [⟨.duty, "Division of Academy and Training", "provide domestic violence dynamics and psychology training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/15", some 93⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets to recognize stress, trauma, PTSD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/16", some 94⟩, [⟨.duty, "Division of Academy and Training", "teach cadets to recognize elder and disabled abuse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adults with disabilities", "meaning in Adult Protective Services Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/17", some 95⟩, [⟨.duty, "Division of Academy and Training", "include electronic control devices training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/18", some 96⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets to recognize and treat anaphylaxis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/19", some 97⟩, [⟨.duty, "Division of Academy and Training", "include proper procedures for evidence collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/20", some 98⟩, [⟨.duty, "Division of Academy and Training", "instruct on firearms restraining orders processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/21", some 99⟩, [⟨.effect, "successful 40-hour firearms course", "condition precedent to official firearm possession; use", [], [], "", "40-hour course", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/_1", some 100⟩, [], true⟩,
    ⟨⟨x83, "c-10/_1/A", some 101⟩, [⟨.duty, "cadet firearms training", "include instruction in misuse dangers, safety, cleaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/_1/B", some 102⟩, [⟨.duty, "cadet firearms training", "include range practice firing and qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/_1/C", some 103⟩, [⟨.duty, "cadet firearms training", "include instruction in legal use of firearms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/_1/D", some 104⟩, [⟨.duty, "cadet firearms training", "include presentation of ethical and moral considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/22", some 105⟩, [⟨.duty, "first-aid training", "include cardiopulmonary resuscitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/23", some 106⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on hate crimes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/24", some 107⟩, [⟨.duty, "Division of Academy and Training", "provide training focused on high-risk traffic stops", [], [], "", "at least 6 hours", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/25", some 108⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on high-speed vehicle chase hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/26", some 109⟩, [⟨.duty, "Division of Academy and Training", "provide cadet training on human relations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/27", some 110⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets in detection of human trafficking", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cadets and officers", "access to human trafficking training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/28", some 111⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on juvenile law and processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/29", some 112⟩, [⟨.duty, "Division of Academy and Training", "provide DCFS-approved mandated reporter child abuse training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/30", some 113⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on mental conditions and crises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/31", some 114⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on officer wellness and suicide prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/32", some 115⟩, [], true⟩,
    ⟨⟨x83, "c-10/32/A", some 116⟩, [⟨.definition, "officer-worn body camera", "meaning in Law Enforcement Officer-Worn Body Camera Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/32/B", some 117⟩, [⟨.duty, "Division of Academy and Training", "train cadets who will use body cameras", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/33", some 118⟩, [], true⟩,
    ⟨⟨x83, "c-10/33/A", some 119⟩, [⟨.definition, "opioid antagonist", "meaning in Substance Use Disorder Act Section 5-23(e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/33/B", some 120⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets to administer opioid antagonists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/34", some 121⟩, [⟨.duty, "Division of Academy and Training", "provide training on arrests under alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/35", some 122⟩, [⟨.duty, "Division of Academy and Training", "provide cadet physical training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/36", some 123⟩, [⟨.duty, "Division of Academy and Training", "equip cadets to identify and respond to PTSD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/37", some 125⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on writing reports and documenting statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/38", some 126⟩, [⟨.duty, "Division of Academy and Training", "provide hands-on scenario-based role-playing training", [], [], "", "at least 12 hours", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/39", some 127⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on search and seizure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/40", some 128⟩, [⟨.duty, "Division of Academy and Training", "instruct cadets on sexual assault response and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c-10/40/A", some 130⟩, [], true⟩,
    ⟨⟨x83, "c-10/40/B", some 131⟩, [], true⟩,
    ⟨⟨x83, "c-10/40/C", some 132⟩, [], true⟩,
    ⟨⟨x83, "c-10/40/D", some 133⟩, [], true⟩,
    ⟨⟨x83, "c-10/40/E", some 134⟩, [], true⟩,
    ⟨⟨x83, "c-10/40/F", some 135⟩, [], true⟩,
    ⟨⟨x83, "c-10/40/G", some 136⟩, [], true⟩,
    ⟨⟨x83, "c-10/41", some 137⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 56, some 57, some 59, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 125, some 126, some 127, some 128, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137]⟩

noncomputable def c_s2605_2605_52 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.establishment, "Division of Statewide 9-1-1", "establishes Office of Statewide 9-1-1 Administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Statewide 9-1-1 Administrator", "oversee uniform statewide 9-1-1 system", [], [], "beginning January 1, 2016", "", "outside municipalities over 500,000 population", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.power, "Governor", "appoint Statewide 9-1-1 Administrator", [], [], "", "", "with Senate advice and consent", [], ""⟩,
        ⟨.procedure, "Statewide 9-1-1 Administrator", "serve 2-year term until successor qualifies", [], [], "", "2-year term", "", [], ""⟩,
        ⟨.prohibition, "Statewide 9-1-1 Administrator", "hold any other remunerative public office", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Statewide 9-1-1 Administrator", "receive annual salary set by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.appropriation, "Illinois State Police", "make grants to 9-1-1 Authorities for consolidations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.power, "Division of Statewide 9-1-1", "exercise State Police radio powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Statewide 9-1-1", "oversee Illinois State Police radio networks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e", some 4⟩, [], true⟩,
    ⟨⟨x84, "e/1", some 5⟩, [⟨.duty, "Division of Statewide 9-1-1", "operate police radio broadcasting stations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/2", some 6⟩, [⟨.duty, "Division of Statewide 9-1-1", "operate statewide law enforcement communications network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/3", some 7⟩, [⟨.duty, "Division of Statewide 9-1-1", "undertake required communication activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "e/4", some 8⟩, [⟨.duty, "Division of Statewide 9-1-1", "oversee Illinois State Police telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "f", some 9⟩, [⟨.duty, "Division of Statewide 9-1-1", "oversee State Police fleet operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "g", some 10⟩, [⟨.duty, "Division of Statewide 9-1-1", "cooperate with aeronautics authorities using radio", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2605_2605_52_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.other, "Illinois State Police", "wireless service provider call location heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "wireless service provider", "provide call location information upon request", ["requested by or for law enforcement"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement agency or PSAP", "request call location information", [], ["emergency services call or danger"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.permission, "wireless service provider", "establish protocols for voluntary call location disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.exemption, "wireless service provider or person", "immune from civil suit", ["acting in good faith under Section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.duty, "Illinois State Police", "obtain contact info from wireless providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "disseminate provider contact info to PSAPs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2605_2605_53 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "Office of Statewide 9-1-1 Administrator", "develop sexual assault/abuse dispatch guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.power, "Office of Statewide 9-1-1 Administrator", "adopt rules/standards for sexual assault curriculum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-5", some 3⟩, [], true⟩,
    ⟨⟨x86, "a-5/1", some 4⟩, [⟨.duty, "Office of Statewide 9-1-1 Administrator", "develop emergency dispatch training guidelines", [], [], "within one year of June 3, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-5/2", some 5⟩, [⟨.power, "Office of Statewide 9-1-1 Administrator", "adopt continuing education rules and standards", [], [], "within one year of June 3, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-10", some 6⟩, [⟨.power, "Office of Statewide 9-1-1 Administrator", "establish testing and certification processes by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a-15", some 7⟩, [⟨.duty, "9-1-1 telecommunicators", "complete T-CPR training for medical dispatch", [], [], "beginning January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 8⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 9⟩, [⟨.duty, "newly hired PSAP telecommunicators", "complete sexual assault training curriculum", [], [], "prior to handling emergency calls", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 10⟩, [⟨.duty, "existing PSAP telecommunicators", "complete sexual assault training curriculum", [], [], "within 2 years of January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 11⟩, [⟨.duty, "new public safety telecommunicators", "complete emergency dispatch training curriculum", [], [], "within one year of standards", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 12⟩, [⟨.duty, "telecommunicators and supervisors", "demonstrate proficiency or complete dispatch training", [], [], "within one year of standards", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/5", some 13⟩, [⟨.duty, "telecommunicators and supervisors", "complete continuing education training biennially", [], [], "biennially after initial training", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 14⟩, [⟨.power, "Illinois State Police", "adopt rules for administration of Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 15⟩, [⟨.definition, "telecommunicator cardiopulmonary resuscitation", "dispatcher-assisted CPR instruction to callers/bystanders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2605_2605_54 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Illinois State Police", "adopt policy and training for intoxicated persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_55 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Director", "authorize distinct numbered badge to officers/investigators", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois State Police", "authorize any other badge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_550 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.power, "Illinois State Police", "transfer realty or acquire federal land", ["advantageous", "approved in writing by Governor"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_575 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "Illinois State Police", "retain child fingerprint record", ["written permission of parent or guardian"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fingerprint record", "retained and used only for missing child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "destroy record after child turns 18", [], ["permission obtained within reasonable period"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_585 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Illinois State Police", "deposit distributed moneys in Law Enforcement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly", "appropriate deposited moneys for law enforcement purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Police Law Enforcement Administration Fund", "dissolved upon transfer of remaining balance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 2605-585", "repealed on January 1, 2027", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_590 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.appropriation, "General Assembly", "appropriate deposited moneys for drug task forces", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Drug Traffic Prevention Fund", "dissolved upon transfer of remaining balance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 2605-590", "repealed on January 1, 2027", [], [], "January 1, 2027", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_595 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.establishment, "State treasury", "creates State Police Firearm Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Police Firearm Services Fund", "receive revenue from specified firearm acts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Police Firearm Services Fund", "receive revenue from grants, donations, and appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a-5", some 1⟩, [], true⟩,
    ⟨⟨x93, "a-10", some 2⟩, [⟨.duty, "State Comptroller and Treasurer", "transfer remaining balance to Services Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Police Firearm Enforcement Fund", "dissolved upon transfer; obligations pass to Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a-15", some 3⟩, [⟨.permission, "Illinois State Police", "use moneys to establish task forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "a-20", some 4⟩, [⟨.permission, "Illinois State Police", "use moneys for hiring, training, crime prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 5⟩, [⟨.permission, "Illinois State Police", "use moneys to finance firearm-related lawful purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "use surplus funds to improve LEADS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b-5", some 6⟩, [⟨.duty, "Illinois State Police", "use surplus to award reporting grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 9⟩, [⟨.appropriation, "Fund investment income", "retained in Fund for specified uses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s2605_2605_600 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/_1", some 1⟩, [⟨.definition, "Attempt", "meaning in Criminal Code Section 8-4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_2", some 3⟩, [⟨.definition, "Concealment of homicidal death", "meaning in Criminal Code Section 9-3.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_3", some 4⟩, [⟨.definition, "First degree murder", "meaning in Criminal Code Section 9-1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Involuntary manslaughter and reckless homicide", "meanings in Criminal Code Section 9-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/_4", some 5⟩, [⟨.definition, "Second degree murder", "meaning in Criminal Code Section 9-2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 6⟩, [⟨.establishment, "Illinois State Police", "Crimes Against Police Officers Advisory established", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Illinois State Police", "provide regional rapid information dissemination system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c", some 7⟩, [⟨.duty, "Illinois State Police", "develop advisory for specified peace officer offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/1", some 8⟩, [], true⟩,
    ⟨⟨x94, "c/2", some 9⟩, [], true⟩,
    ⟨⟨x94, "c/3", some 10⟩, [], true⟩,
    ⟨⟨x94, "c/4", some 11⟩, [], true⟩,
    ⟨⟨x94, "c/5", some 12⟩, [], true⟩,
    ⟨⟨x94, "d", some 13⟩, [⟨.permission, "law enforcement agencies", "request assistance", ["conditions in (d)(1) through (d)(3) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d/1", some 14⟩, [], true⟩,
    ⟨⟨x94, "d/2", some 15⟩, [], true⟩,
    ⟨⟨x94, "d/3", some 16⟩, [], true⟩,
    ⟨⟨x94, "e", some 17⟩, [⟨.power, "Illinois State Police", "determine if dissemination poses risk or jeopardy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 18⟩, [⟨.permission, "Illinois State Police", "partner with media and request broadcast", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2605_2605_605 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "Director of Illinois State Police", "establish statewide Violent Crime Intelligence Task Force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.permission, "Task Force", "develop and acquire data-driven policing tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.permission, "Task Force", "utilize information sharing, partnerships, and crime analysis", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Task Force", "design model crime gun intelligence strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.permission, "Task Force", "utilize community policing; develop community partnerships", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.permission, "Task Force", "utilize drug-diversion programs and community services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 4⟩, [⟨.permission, "Task Force", "assist in violence suppression strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 5⟩, [⟨.power, "Illinois State Police", "obtain software, commodities, and equipment contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supporting delivery contracts", "exempt from Illinois Procurement Code", [], ["specified Sections and Article 50"], "", "", "", [], ""⟩,
        ⟨.power, "Chief Procurement Officer", "waive Article 50 certification in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "7", some 6⟩, [⟨.duty, "Task Force", "conduct enforcement operations for revoked/suspended FOID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "8", some 7⟩, [⟨.duty, "Task Force", "collaborate with local agencies to enforce Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "9", some 8⟩, [⟨.power, "Director of Illinois State Police", "establish intergovernmental agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "10", some 9⟩, [⟨.right, "participating law enforcement agencies", "apply for State Police Firearm grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2605_2605_610 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "Illinois State Police", "make FOID card condition of continued employment", ["mental patient revocation without clear danger"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer fitness determination", "not impaired by Section", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "require FOID card in collective bargaining", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "document if State Police officer poses danger", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_615 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.establishment, "Illinois State Police", "Illinois Forensic Science Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [], true⟩,
    ⟨⟨x97, "b/1", some 2⟩, [⟨.duty, "Commission", "provide guidance on forensic services and practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/2", some 3⟩, [⟨.duty, "Commission", "provide forum for forensic science stakeholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/3", some 4⟩, [⟨.duty, "Commission", "review forensic service delivery and practice systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/4", some 5⟩, [⟨.duty, "Commission", "review documented non-conformities and offer recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/5", some 6⟩, [⟨.duty, "Commission", "provide forensic science educational and training opportunities", [], ["subject to appropriation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/6", some 7⟩, [⟨.duty, "Commission", "analyze forensic laws, evaluate impact, recommend changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/7", some 8⟩, [⟨.duty, "Commission", "perform requested studies and necessary prescribed functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b/8", some 9⟩, [⟨.duty, "Commission", "ensure adequate resources and facilities are available", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "prepare statements identifying effects of proposed legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 10⟩, [⟨.establishment, "Governor", "appoint Commission members with Senate consent", [], [], "", "term of 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/1", some 11⟩, [⟨.definition, "Commission members", "one crime lab director from each system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 12⟩, [⟨.definition, "Commission members", "one prosecutor association member experienced in evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 13⟩, [⟨.definition, "Commission members", "one defense attorney association member experienced in evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/4", some 14⟩, [⟨.definition, "Commission members", "three practicing forensic scientists from various disciplines", [], [], "", "3 scientists", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/5", some 15⟩, [⟨.definition, "Commission members", "one retired circuit or associate circuit judge", [], [], "", "1 judge", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/6", some 16⟩, [⟨.definition, "Commission members", "one academic specializing in forensic sciences", [], [], "", "1 academic", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/7", some 17⟩, [⟨.definition, "Commission members", "one or more community representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/8", some 18⟩, [⟨.definition, "Commission members", "one medical examiner or coroner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "designate chair of Commission", [], [], "beginning January 1, 2026; 2-year term", "", "", [], ""⟩,
        ⟨.power, "Commission members", "elect other officers from their number", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Commission members", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Commission members", "receive reimbursement for reasonable expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 19⟩, [⟨.power, "Commission", "form subcommittees to study specific issues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcommittees", "meet as needed and report findings back", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subcommittees", "include Commission members; may include non-members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 20⟩, [⟨.duty, "Commission", "meet quarterly at call of chairperson", [], [], "", "quarterly", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "provide facilities for Commission meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 21⟩, [⟨.duty, "accredited forensic laboratory systems", "annually provide report on significant non-conformities", [], [], "", "annually", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 22⟩, [⟨.definition, "Commission", "Illinois Forensic Science Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2605_2605_620 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Illinois State Police", "establish school helpline program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_625 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "Illinois State Police", "analyze cumulative stolen or obliterated firearm data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "publish analysis report to officials and website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605_2605_630 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Illinois State Police", "report annually on technical manager hiring efforts", [], [], "by August 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [], true⟩,
    ⟨⟨x100, "b/1", some 2⟩, [⟨.procedure, "report", "include total technical manager positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 3⟩, [⟨.procedure, "report", "include unfilled technical manager positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 4⟩, [⟨.procedure, "report", "include unfilled duration of each position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 5⟩, [⟨.procedure, "report", "include technical manager positions filled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/5", some 6⟩, [⟨.procedure, "report", "include detailed report of recruitment efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 7⟩, [⟨.power, "General Assembly", "review report, request information, or hold hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2605_2605_635 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.purpose, "Illinois State Police", "coordinate with task forces on human trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/_1", some 1⟩, [⟨.definition, "Children", "persons under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/_2", some 2⟩, [⟨.definition, "Human trafficking", "violation or attempted violation of Section 10-9", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Multi-disciplinary human trafficking task forces", "task forces coordinating human trafficking response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 3⟩, [], true⟩,
    ⟨⟨x101, "b/1", some 4⟩, [⟨.duty, "Illinois State Police", "develop strategic plan on human trafficking response", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 5⟩, [⟨.duty, "Illinois State Police", "support network of multi-disciplinary task forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/3", some 6⟩, [⟨.duty, "Illinois State Police", "convene task force representatives quarterly", [], [], "", "quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/4", some 7⟩, [⟨.duty, "Illinois State Police", "convene annual statewide human trafficking conference", [], ["subject to appropriation"], "", "annually", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/5", some 8⟩, [⟨.duty, "Illinois State Police", "create standardized protocols for investigations and referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/6", some 9⟩, [⟨.duty, "Illinois State Police", "develop human trafficking training curriculum standards", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/7", some 10⟩, [⟨.duty, "Illinois State Police", "develop and make available comprehensive policy guidelines", [], [], "on or before July 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/8", some 11⟩, [⟨.duty, "Illinois State Police", "provide support for local law enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2605_2605_75 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "Illinois State Police", "ascertain needed bilingual personnel and establish supplement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2610_0_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.other, "General Assembly", "short title Illinois State Police Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2610_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Illinois State Police", "maintain divisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois State Police Director", "appoint State policemen", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2610_10 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.duty, "Director of State Police", "promote officers from certified candidates", [], ["Section 9"], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "certify candidates on performance, seniority, examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of State Police", "fill all above-lowest vacancies by promotion", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2610_11 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Director of State Police", "make appointments and promotions without political consideration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2610_11_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [], true⟩,
    ⟨⟨x107, "a/1", some 1⟩, [⟨.duty, "Illinois State Police Merit Board", "report annually terminated state police officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [⟨.duty, "Illinois State Police Merit Board", "report cadet written tests and pass-fail rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/3", some 3⟩, [⟨.duty, "Illinois State Police Merit Board", "report cadet physical testing and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/4", some 4⟩, [⟨.duty, "Illinois State Police Merit Board", "report applicants administering physical test and rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/5", some 5⟩, [⟨.duty, "Illinois State Police Merit Board", "report cadet applicants failing background investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/6", some 6⟩, [⟨.duty, "Illinois State Police Merit Board", "report cadet applicants certified per class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 7⟩, [⟨.duty, "Illinois State Police Merit Board", "report promotional tests and certifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police Merit Board", "include gender and ethnic breakdowns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "cooperate with Board providing necessary information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "identify diversity strategies and advancement barriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "file first report", [], [], "no later than March 31, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2610_11_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "Illinois State Police", "report complaints received against officers annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "Illinois State Police", "report internal investigations initiated in preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "Illinois State Police", "report internal investigations concluded in preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.duty, "Illinois State Police", "report investigations pending as of reporting date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.duty, "Illinois State Police", "report Merit Board referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/6", some 6⟩, [⟨.duty, "Illinois State Police", "report officers decertified in preceding year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/7", some 7⟩, [⟨.duty, "Illinois State Police", "report investigation outcome determinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 8⟩, [⟨.prohibition, "Illinois State Police", "include personal identifiable or case specific information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 9⟩, [⟨.procedure, "Illinois State Police", "file report annually beginning March 1, 2023", [], [], "beginning March 1, 2023", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2610_12_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "Illinois State Police", "retain State policeman reaching 60 years old", [], [], "", "60 years of age", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2610_12_2 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.duty, "Illinois State Police", "pay or reimburse line-of-duty burial expenses", [], [], "", "up to $20,000", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.appropriation, "Illinois State Police", "pay burial expenses from personal services appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.power, "Illinois State Police", "adopt rules governing burial benefit administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2610_12_5 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "Illinois State Police", "discharge employee testing positive for controlled substances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois State Police", "discharge employee testing positive for cannabis", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee refusal of drug test", "construed as positive test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "discharge employee refusing ordered drug test", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendatory Act changes", "apply to pending and future incidents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2610_12_6 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "Board", "terminate officer convicted of felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "terminate officer convicted of specified misdemeanors", [], [], "on or after January 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police Merit Board", "report terminations to Officer Professional Conduct Database", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "convicted of, or entered a plea", "conviction regardless of withheld adjudication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2610_12_7 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/_1", some 1⟩, [⟨.definition, "duty to intervene", "obligation to intervene to prevent harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/_1/1", some 2⟩, [⟨.duty, "officer", "render required aid when reasonable", [], ["failure due to specified circumstances"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/_1/2", some 3⟩, [], true⟩,
    ⟨⟨x113, "a/_2", some 4⟩, [⟨.definition, "excessive use of force", "force in violation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/_3", some 5⟩, [⟨.definition, "false statement", "knowingly false statement included to mislead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/_3/1", some 6⟩, [], true⟩,
    ⟨⟨x113, "a/_3/2", some 7⟩, [], true⟩,
    ⟨⟨x113, "a/_3/3", some 8⟩, [], true⟩,
    ⟨⟨x113, "a/_4", some 9⟩, [⟨.definition, "perjury", "meaning under Criminal Code Sections 32-2, 32-3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/_5", some 10⟩, [⟨.definition, "tampers with or fabricates evidence", "impairing record or thing in official proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/_5/1", some 11⟩, [], true⟩,
    ⟨⟨x113, "a/_5/2", some 12⟩, [], true⟩,
    ⟨⟨x113, "b", some 13⟩, [], true⟩,
    ⟨⟨x113, "b/1", some 14⟩, [⟨.power, "Board", "terminate officer for felony or misdemeanor conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 15⟩, [⟨.power, "Board", "terminate officer for excessive use of force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/3", some 16⟩, [⟨.power, "Board", "terminate officer failing duty to intervene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/4", some 17⟩, [⟨.power, "Board", "terminate officer tampering with camera or data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/5", some 18⟩, [⟨.power, "Board", "terminate officer for perjury, falsehood, or tampering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/6", some 19⟩, [⟨.power, "Board", "terminate officer for unprofessional harmful conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 20⟩, [⟨.permission, "Board", "consider plea, stipulation, guilt, or judicial determination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "terminate officer only by clear, convincing evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue written decision with specific reasons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final termination decision", "reviewable under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 21⟩, [⟨.duty, "Illinois State Police Merit Board", "report terminations to Officer Professional Conduct Database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "e", some 22⟩, [⟨.effect, "Illinois State Police officer", "not required to waive constitutional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "f", some 23⟩, [⟨.power, "Merit Board", "administer discipline pursuant to other sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2610_13 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Director of State Police", "take disciplinary measures for infraction of rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disciplinary measures", "may include suspension up to 30 days", [], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.right, "suspended officer", "petition Board in writing to review suspension", [], [], "within 10 days after suspension", "", "", [], ""⟩,
        ⟨.procedure, "Board", "set petition for hearing", [], [], "within 30 days after request", "", "", [], ""⟩,
        ⟨.power, "Board", "sustain, reverse, or reduce suspension", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "promulgate compensation rules for wrongful suspension", [], [], "no later than July 1, 1987", "", "", [], ""⟩,
        ⟨.prohibition, "Board", "increase length of suspension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "dismiss petition by unanimous decision", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "conduct hearing pursuant to Section 14", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial review", "governed by Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2610_14 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "Director", "remove, demote, or suspend officer", [], ["for cause upon written charges and hearing"], "", "", "", [], ""⟩,
        ⟨.right, "accused officer", "full opportunity to be heard and produce proof", [], [], "", "", "at disciplinary hearing", [], ""⟩,
        ⟨.exemption, "person filing complaint", "not required to support with sworn affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ban on affidavit requirement", "applies to subsequent collective bargaining agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "advise officer in writing of specific allegations", [], [], "before interrogation or examination", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "advise officer admissions may support charges", [], [], "before interrogation or examination", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "advise officer of right to counsel", [], [], "before interrogation or examination", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "make complete record of hearing or interrogation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "provide transcript or electronic recording without delay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "subpoena witnesses and production of documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board member or hearing officer", "administer oaths or affirmations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "find guilty and order discipline", ["charges established by preponderance of evidence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "direct removal or other ordered punishment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director", "remove accused officer forthwith", ["accused refuses to abide by order"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "order compensation for period involved", ["accused found not guilty or over-suspended"], [], "", "", "", [], ""⟩,
        ⟨.effect, "award of compensation", "includes interest at 7% per annum", [], [], "", "7% per annum", "", [], ""⟩,
        ⟨.power, "Board", "include appropriate sanctions in order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "order reasonable expenses paid to other party", ["frivolous litigation or groundless allegations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "State and Illinois State Police", "subject to sanctions as other parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "order person to appear, testify, produce evidence", ["person neglects or refuses Board subpoena"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "failure to obey court order", "punishable by court as contempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Administrative Review Law", "governs judicial review of Board orders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "discharge policy making officer under Employee Rights Violation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2610_14a : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "Illinois State Police", "utilize unlawful hearing or interrogation statements", [], [], "", "", "in subsequent disciplinary proceeding", [], ""⟩,
        ⟨.definition, "hearing or interrogation", "hearing or interrogation conducted pursuant to Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2610_16 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "State policemen", "enforce Illinois Vehicle Code and Highway Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State policemen", "have powers of city policemen and sheriffs", [], [], "", "", "anywhere in this State", [], ""⟩,
        ⟨.duty, "State policemen", "cooperate with municipal and county police officers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State policemen", "stop and weigh motor vehicles appearing overweight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "determine causes and arrest destroyers of roadway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois State Police", "divide State into zones, troops, or regions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person employed under Act", "serve or execute civil process", [], ["General Assembly process", "Department of Revenue process"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2610_17 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Division", "purchase and furnish uniforms, badges, vehicles, equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2610_17a : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Department of Central Management Services", "furnish public liability insurance or self-insurance", [], [], "", "policy limits not exceeding $100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2510_2510_1, c_s2510_2510_10, c_s2510_2510_15, c_s2510_2510_20, c_s2510_2510_25, c_s2510_2510_3, c_s2510_2510_30, c_s2510_2510_5, c_s2515_1, c_s2515_2, c_s2515_2_1, c_s2515_2_2, c_s2515_2_3, c_s2515_3, c_s2515_3_5, c_s2515_4, c_s2520_1, c_s2520_2, c_s2520_4, c_s2520_5, c_s2520_6, c_s2520_7, c_s2530_1, c_s2530_10, c_s2530_15, c_s2530_5, c_s2530_99, c_s25_1, c_s25_10, c_s25_15, c_s25_20, c_s25_25, c_s25_5, c_s2605_2605_1, c_s2605_2605_10, c_s2605_2605_15, c_s2605_2605_190, c_s2605_2605_200, c_s2605_2605_205, c_s2605_2605_210, c_s2605_2605_211, c_s2605_2605_212, c_s2605_2605_215, c_s2605_2605_220, c_s2605_2605_25, c_s2605_2605_250, c_s2605_2605_275, c_s2605_2605_30, c_s2605_2605_302, c_s2605_2605_304, c_s2605_2605_305, c_s2605_2605_315, c_s2605_2605_320, c_s2605_2605_325, c_s2605_2605_327, c_s2605_2605_330, c_s2605_2605_335, c_s2605_2605_340, c_s2605_2605_345, c_s2605_2605_35, c_s2605_2605_350, c_s2605_2605_355, c_s2605_2605_360, c_s2605_2605_365, c_s2605_2605_375, c_s2605_2605_377, c_s2605_2605_380, c_s2605_2605_40, c_s2605_2605_400, c_s2605_2605_405, c_s2605_2605_407, c_s2605_2605_420, c_s2605_2605_430, c_s2605_2605_435, c_s2605_2605_45, c_s2605_2605_475, c_s2605_2605_480, c_s2605_2605_485, c_s2605_2605_490, c_s2605_2605_5, c_s2605_2605_50, c_s2605_2605_51, c_s2605_2605_51_dup2, c_s2605_2605_51_dup3, c_s2605_2605_52, c_s2605_2605_52_1, c_s2605_2605_53, c_s2605_2605_54, c_s2605_2605_55, c_s2605_2605_550, c_s2605_2605_575, c_s2605_2605_585, c_s2605_2605_590, c_s2605_2605_595, c_s2605_2605_600, c_s2605_2605_605, c_s2605_2605_610, c_s2605_2605_615, c_s2605_2605_620, c_s2605_2605_625, c_s2605_2605_630, c_s2605_2605_635, c_s2605_2605_75, c_s2610_0_01, c_s2610_1, c_s2610_10, c_s2610_11, c_s2610_11_5, c_s2610_11_6, c_s2610_12_1, c_s2610_12_2, c_s2610_12_5, c_s2610_12_6, c_s2610_12_7, c_s2610_13, c_s2610_14, c_s2610_14a, c_s2610_16, c_s2610_17, c_s2610_17a]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2510_2510_1, c_s2510_2510_10, c_s2510_2510_15, c_s2510_2510_20, c_s2510_2510_25, c_s2510_2510_3, c_s2510_2510_30, c_s2510_2510_5, c_s2515_1, c_s2515_2, c_s2515_2_1, c_s2515_2_2, c_s2515_2_3, c_s2515_3, c_s2515_3_5, c_s2515_4, c_s2520_1, c_s2520_2, c_s2520_4, c_s2520_5, c_s2520_6, c_s2520_7, c_s2530_1, c_s2530_10, c_s2530_15, c_s2530_5, c_s2530_99, c_s25_1, c_s25_10, c_s25_15, c_s25_20, c_s25_25, c_s25_5, c_s2605_2605_1, c_s2605_2605_10, c_s2605_2605_15, c_s2605_2605_190, c_s2605_2605_200, c_s2605_2605_205, c_s2605_2605_210, c_s2605_2605_211, c_s2605_2605_212, c_s2605_2605_215, c_s2605_2605_220, c_s2605_2605_25, c_s2605_2605_250, c_s2605_2605_275, c_s2605_2605_30, c_s2605_2605_302, c_s2605_2605_304, c_s2605_2605_305, c_s2605_2605_315, c_s2605_2605_320, c_s2605_2605_325, c_s2605_2605_327, c_s2605_2605_330, c_s2605_2605_335, c_s2605_2605_340, c_s2605_2605_345, c_s2605_2605_35, c_s2605_2605_350, c_s2605_2605_355, c_s2605_2605_360, c_s2605_2605_365, c_s2605_2605_375, c_s2605_2605_377, c_s2605_2605_380, c_s2605_2605_40, c_s2605_2605_400, c_s2605_2605_405, c_s2605_2605_407, c_s2605_2605_420, c_s2605_2605_430, c_s2605_2605_435, c_s2605_2605_45].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2605_2605_475, c_s2605_2605_480, c_s2605_2605_485, c_s2605_2605_490, c_s2605_2605_5, c_s2605_2605_50, c_s2605_2605_51, c_s2605_2605_51_dup2, c_s2605_2605_51_dup3].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2605_2605_52, c_s2605_2605_52_1, c_s2605_2605_53, c_s2605_2605_54, c_s2605_2605_55, c_s2605_2605_550, c_s2605_2605_575, c_s2605_2605_585, c_s2605_2605_590, c_s2605_2605_595, c_s2605_2605_600, c_s2605_2605_605, c_s2605_2605_610, c_s2605_2605_615, c_s2605_2605_620, c_s2605_2605_625, c_s2605_2605_630, c_s2605_2605_635, c_s2605_2605_75, c_s2610_0_01, c_s2610_1, c_s2610_10, c_s2610_11, c_s2610_11_5, c_s2610_11_6, c_s2610_12_1, c_s2610_12_2, c_s2610_12_5, c_s2610_12_6, c_s2610_12_7, c_s2610_13, c_s2610_14, c_s2610_14a, c_s2610_16, c_s2610_17, c_s2610_17a].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T20.N28
