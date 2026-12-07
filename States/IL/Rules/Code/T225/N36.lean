import UsLaw.Kernel.Norm
import States.IL.Code.T225.S7
import States.IL.Code.T225.S8

namespace States.IL.Rules.Code.T225.N36
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T225.«s427_75»
noncomputable abbrev x1 : Sec := States.IL.Code.T225.«s427_85»
noncomputable abbrev x2 : Sec := States.IL.Code.T225.«s427_85.1»
noncomputable abbrev x3 : Sec := States.IL.Code.T225.«s427_86»
noncomputable abbrev x4 : Sec := States.IL.Code.T225.«s427_87»
noncomputable abbrev x5 : Sec := States.IL.Code.T225.«s427_90»
noncomputable abbrev x6 : Sec := States.IL.Code.T225.«s427_92»
noncomputable abbrev x7 : Sec := States.IL.Code.T225.«s427_95»
noncomputable abbrev x8 : Sec := States.IL.Code.T225.«s427_999»
noncomputable abbrev x9 : Sec := States.IL.Code.T225.«s429_1»
noncomputable abbrev x10 : Sec := States.IL.Code.T225.«s429_10»
noncomputable abbrev x11 : Sec := States.IL.Code.T225.«s429_100»
noncomputable abbrev x12 : Sec := States.IL.Code.T225.«s429_103»
noncomputable abbrev x13 : Sec := States.IL.Code.T225.«s429_105»
noncomputable abbrev x14 : Sec := States.IL.Code.T225.«s429_110»
noncomputable abbrev x15 : Sec := States.IL.Code.T225.«s429_115»
noncomputable abbrev x16 : Sec := States.IL.Code.T225.«s429_120»
noncomputable abbrev x17 : Sec := States.IL.Code.T225.«s429_125»
noncomputable abbrev x18 : Sec := States.IL.Code.T225.«s429_130»
noncomputable abbrev x19 : Sec := States.IL.Code.T225.«s429_135»
noncomputable abbrev x20 : Sec := States.IL.Code.T225.«s429_140»
noncomputable abbrev x21 : Sec := States.IL.Code.T225.«s429_145»
noncomputable abbrev x22 : Sec := States.IL.Code.T225.«s429_15»
noncomputable abbrev x23 : Sec := States.IL.Code.T225.«s429_150»
noncomputable abbrev x24 : Sec := States.IL.Code.T225.«s429_155»
noncomputable abbrev x25 : Sec := States.IL.Code.T225.«s429_20»
noncomputable abbrev x26 : Sec := States.IL.Code.T225.«s429_25»
noncomputable abbrev x27 : Sec := States.IL.Code.T225.«s429_30»
noncomputable abbrev x28 : Sec := States.IL.Code.T225.«s429_33»
noncomputable abbrev x29 : Sec := States.IL.Code.T225.«s429_35»
noncomputable abbrev x30 : Sec := States.IL.Code.T225.«s429_45»
noncomputable abbrev x31 : Sec := States.IL.Code.T225.«s429_5»
noncomputable abbrev x32 : Sec := States.IL.Code.T225.«s429_50»
noncomputable abbrev x33 : Sec := States.IL.Code.T225.«s429_55»
noncomputable abbrev x34 : Sec := States.IL.Code.T225.«s429_60»
noncomputable abbrev x35 : Sec := States.IL.Code.T225.«s429_65»
noncomputable abbrev x36 : Sec := States.IL.Code.T225.«s429_75»
noncomputable abbrev x37 : Sec := States.IL.Code.T225.«s429_78»
noncomputable abbrev x38 : Sec := States.IL.Code.T225.«s429_80»
noncomputable abbrev x39 : Sec := States.IL.Code.T225.«s429_83»
noncomputable abbrev x40 : Sec := States.IL.Code.T225.«s429_85»
noncomputable abbrev x41 : Sec := States.IL.Code.T225.«s429_90»
noncomputable abbrev x42 : Sec := States.IL.Code.T225.«s429_915»
noncomputable abbrev x43 : Sec := States.IL.Code.T225.«s429_95»
noncomputable abbrev x44 : Sec := States.IL.Code.T225.«s429_970»
noncomputable abbrev x45 : Sec := States.IL.Code.T225.«s429_999»
noncomputable abbrev x46 : Sec := States.IL.Code.T225.«s430_0.01»
noncomputable abbrev x47 : Sec := States.IL.Code.T225.«s430_1»
noncomputable abbrev x48 : Sec := States.IL.Code.T225.«s430_10.1»
noncomputable abbrev x49 : Sec := States.IL.Code.T225.«s430_10.2»
noncomputable abbrev x50 : Sec := States.IL.Code.T225.«s430_11»
noncomputable abbrev x51 : Sec := States.IL.Code.T225.«s430_13»
noncomputable abbrev x52 : Sec := States.IL.Code.T225.«s430_14»
noncomputable abbrev x53 : Sec := States.IL.Code.T225.«s430_14.1»
noncomputable abbrev x54 : Sec := States.IL.Code.T225.«s430_15»
noncomputable abbrev x55 : Sec := States.IL.Code.T225.«s430_17»
noncomputable abbrev x56 : Sec := States.IL.Code.T225.«s430_18»
noncomputable abbrev x57 : Sec := States.IL.Code.T225.«s430_18.3»
noncomputable abbrev x58 : Sec := States.IL.Code.T225.«s430_19»
noncomputable abbrev x59 : Sec := States.IL.Code.T225.«s430_2»
noncomputable abbrev x60 : Sec := States.IL.Code.T225.«s430_20»
noncomputable abbrev x61 : Sec := States.IL.Code.T225.«s430_21»
noncomputable abbrev x62 : Sec := States.IL.Code.T225.«s430_22»
noncomputable abbrev x63 : Sec := States.IL.Code.T225.«s430_23»
noncomputable abbrev x64 : Sec := States.IL.Code.T225.«s430_24»
noncomputable abbrev x65 : Sec := States.IL.Code.T225.«s430_25»
noncomputable abbrev x66 : Sec := States.IL.Code.T225.«s430_26»
noncomputable abbrev x67 : Sec := States.IL.Code.T225.«s430_26.1»
noncomputable abbrev x68 : Sec := States.IL.Code.T225.«s430_26.5»
noncomputable abbrev x69 : Sec := States.IL.Code.T225.«s430_27»
noncomputable abbrev x70 : Sec := States.IL.Code.T225.«s430_28»
noncomputable abbrev x71 : Sec := States.IL.Code.T225.«s430_29»
noncomputable abbrev x72 : Sec := States.IL.Code.T225.«s430_3»
noncomputable abbrev x73 : Sec := States.IL.Code.T225.«s430_30»
noncomputable abbrev x74 : Sec := States.IL.Code.T225.«s430_32»
noncomputable abbrev x75 : Sec := States.IL.Code.T225.«s430_4»
noncomputable abbrev x76 : Sec := States.IL.Code.T225.«s430_4.5»
noncomputable abbrev x77 : Sec := States.IL.Code.T225.«s430_7.1»
noncomputable abbrev x78 : Sec := States.IL.Code.T225.«s430_7.3»
noncomputable abbrev x79 : Sec := States.IL.Code.T225.«s430_8»
noncomputable abbrev x80 : Sec := States.IL.Code.T225.«s430_8.5»
noncomputable abbrev x81 : Sec := States.IL.Code.T225.«s435_0.01»
noncomputable abbrev x82 : Sec := States.IL.Code.T225.«s435_1»
noncomputable abbrev x83 : Sec := States.IL.Code.T225.«s435_10»
noncomputable abbrev x84 : Sec := States.IL.Code.T225.«s435_11»
noncomputable abbrev x85 : Sec := States.IL.Code.T225.«s435_12»
noncomputable abbrev x86 : Sec := States.IL.Code.T225.«s435_13»
noncomputable abbrev x87 : Sec := States.IL.Code.T225.«s435_14»
noncomputable abbrev x88 : Sec := States.IL.Code.T225.«s435_15»
noncomputable abbrev x89 : Sec := States.IL.Code.T225.«s435_16»
noncomputable abbrev x90 : Sec := States.IL.Code.T225.«s435_17»
noncomputable abbrev x91 : Sec := States.IL.Code.T225.«s435_18»
noncomputable abbrev x92 : Sec := States.IL.Code.T225.«s435_19»
noncomputable abbrev x93 : Sec := States.IL.Code.T225.«s435_2»
noncomputable abbrev x94 : Sec := States.IL.Code.T225.«s435_20»
noncomputable abbrev x95 : Sec := States.IL.Code.T225.«s435_21»
noncomputable abbrev x96 : Sec := States.IL.Code.T225.«s435_22»
noncomputable abbrev x97 : Sec := States.IL.Code.T225.«s435_23»
noncomputable abbrev x98 : Sec := States.IL.Code.T225.«s435_24»
noncomputable abbrev x99 : Sec := States.IL.Code.T225.«s435_3»
noncomputable abbrev x100 : Sec := States.IL.Code.T225.«s435_4»
noncomputable abbrev x101 : Sec := States.IL.Code.T225.«s435_5»
noncomputable abbrev x102 : Sec := States.IL.Code.T225.«s435_6»
noncomputable abbrev x103 : Sec := States.IL.Code.T225.«s435_7»
noncomputable abbrev x104 : Sec := States.IL.Code.T225.«s435_8»
noncomputable abbrev x105 : Sec := States.IL.Code.T225.«s435_9»
noncomputable abbrev x106 : Sec := States.IL.Code.T225.«s440_1»
noncomputable abbrev x107 : Sec := States.IL.Code.T225.«s440_10»
noncomputable abbrev x108 : Sec := States.IL.Code.T225.«s440_11»
noncomputable abbrev x109 : Sec := States.IL.Code.T225.«s440_12»
noncomputable abbrev x110 : Sec := States.IL.Code.T225.«s440_13»
noncomputable abbrev x111 : Sec := States.IL.Code.T225.«s440_14»
noncomputable abbrev x112 : Sec := States.IL.Code.T225.«s440_14.01»
noncomputable abbrev x113 : Sec := States.IL.Code.T225.«s440_14.02»
noncomputable abbrev x114 : Sec := States.IL.Code.T225.«s440_14.1»
noncomputable abbrev x115 : Sec := States.IL.Code.T225.«s440_15»
noncomputable abbrev x116 : Sec := States.IL.Code.T225.«s440_16»
noncomputable abbrev x117 : Sec := States.IL.Code.T225.«s440_2»
noncomputable abbrev x118 : Sec := States.IL.Code.T225.«s440_3»
noncomputable abbrev x119 : Sec := States.IL.Code.T225.«s440_3.01»

noncomputable def c_s427_75 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Department", "issue endorsement license without examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for endorsement", "pay fees and complete within 3 years", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.effect, "incomplete application after 3 years", "application denied and fee forfeited", [], [], "after 3 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_85 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Department", "discipline licensee, applicant, or holding-out person", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x1, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x1, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x1, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x1, "a/7", some 9⟩, [], true⟩,
    ⟨⟨x1, "a/8", some 10⟩, [], true⟩,
    ⟨⟨x1, "a/9", some 11⟩, [], true⟩,
    ⟨⟨x1, "a/10", some 12⟩, [], true⟩,
    ⟨⟨x1, "a/11", some 13⟩, [], true⟩,
    ⟨⟨x1, "a/12", some 14⟩, [], true⟩,
    ⟨⟨x1, "a/13", some 15⟩, [], true⟩,
    ⟨⟨x1, "a/14", some 16⟩, [], true⟩,
    ⟨⟨x1, "a/15", some 17⟩, [], true⟩,
    ⟨⟨x1, "a/16", some 18⟩, [], true⟩,
    ⟨⟨x1, "a/17", some 19⟩, [], true⟩,
    ⟨⟨x1, "a/18", some 20⟩, [], true⟩,
    ⟨⟨x1, "a/19", some 21⟩, [], true⟩,
    ⟨⟨x1, "a/20", some 22⟩, [], true⟩,
    ⟨⟨x1, "a/21", some 25⟩, [], true⟩,
    ⟨⟨x1, "a/22", some 26⟩, [], true⟩,
    ⟨⟨x1, "a/23", some 27⟩, [], true⟩,
    ⟨⟨x1, "a/24", some 28⟩, [], true⟩,
    ⟨⟨x1, "a/25", some 29⟩, [], true⟩,
    ⟨⟨x1, "a/26", some 30⟩, [], true⟩,
    ⟨⟨x1, "a/27", some 31⟩, [], true⟩,
    ⟨⟨x1, "a/28", some 32⟩, [], true⟩,
    ⟨⟨x1, "a/29", some 33⟩, [], true⟩,
    ⟨⟨x1, "a/30", some 34⟩, [], true⟩,
    ⟨⟨x1, "a/31", some 35⟩, [], true⟩,
    ⟨⟨x1, "a/32", some 36⟩, [], true⟩,
    ⟨⟨x1, "a/33", some 37⟩, [], true⟩,
    ⟨⟨x1, "b", some 38⟩, [], true⟩,
    ⟨⟨x1, "c", some 39⟩, [⟨.effect, "circuit court admission determination", "operates as automatic license suspension", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "license suspension", "terminates on court discharge order and Board recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 40⟩, [⟨.power, "Department", "refuse or suspend license for tax delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 41⟩, [⟨.power, "Department", "discipline licensee based on certified child support delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 42⟩, [], true⟩,
    ⟨⟨x1, "g", some 43⟩, [⟨.power, "Department", "discipline license without hearing for workers compensation noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s427_85_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "Department", "adopt rules permitting citations for continuing education noncompliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue citation and send copy to designated manager", [], [], "", "up to $2,000", "", [], ""⟩,
        ⟨.effect, "citation issuance", "does not excuse completing continuing education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "Department", "serve citation in person, electronically, or by mail", [], [], "", "", "", [], ""⟩,
        ⟨.right, "cited licensee", "request hearing within 30 days after service", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "cited licensee", "pay fine within 30 days after final order", ["no hearing requested", "violation found"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "afford hearing conducted under Act", ["licensee requests hearing within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "change license status before final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.effect, "fine payment", "does not constitute reportable disciplinary action", [], ["licensee previously received 2 or more citations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.other, "Department", "may take further action for repeated violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s427_86 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "Department", "suspend or revoke license for adjudicated discrimination", [], ["adjudication is in appeal process"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "challenge merits of finding in hearing request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.duty, "Department", "discipline licensee for administrative discrimination order", [], ["administrative order in appeal process"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "challenge merits of finding in hearing request", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s427_87 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Department", "suspend license without hearing for unpaid restitution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended person", "practice community association management", [], ["restitution is made in full"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_90 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "Secretary", "petition court to enjoin violation or enforce compliance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue temporary restraining order or enjoin violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish offender for contempt of court", ["injunction violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "licensee or interested party", "petition for relief under subsection (a)", ["unlicensed management or no designated manager"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "Department", "issue rule to show cause why cease-and-desist should not issue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue order to cease and desist immediately", ["person fails to file satisfactory answer"], [], "at least 7 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s427_92 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.penalty, "unlicensed practitioner", "pay civil penalty to Department", [], [], "", "up to $10,000 per offense", "", [], ""⟩,
        ⟨.procedure, "Department", "assess civil penalty after hearing under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "Department", "investigate unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "violator", "pay civil penalty within 60 days of order", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "civil penalty order", "constitutes judgment enforceable as court judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s427_95 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "Department", "investigate actions or qualifications of practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "serve written notice at least 30 days before hearing", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "person charged", "file written answer under oath within 20 days", [], [], "within 20 days of service", "", "", [], ""⟩,
        ⟨.duty, "Department", "hear charges and accord opportunity to present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline license without hearing upon default", ["person fails to file answer"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "discipline license upon recommendation of Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deliver final disciplinary order to designated manager", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s427_999 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Act", "takes effect July 1 2010", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.other, "Act", "cited as Debt Settlement Consumer Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_10 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "_1", some 0⟩, [⟨.definition, "Consumer", "person purchasing debt settlement or student loan borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_2", some 1⟩, [⟨.definition, "Consumer settlement account", "account held or transferred for debt accumulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3", some 2⟩, [⟨.definition, "Debt settlement provider", "person or entity providing debt settlement service", [], ["listed exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3/1", some 3⟩, [⟨.exemption, "Illinois attorneys", "excluded from debt settlement provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3/2", some 4⟩, [⟨.exemption, "escrow agents, accountants, broker-dealers, advisors", "excluded from debt settlement provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3/3", some 5⟩, [⟨.exemption, "banks, lenders, title and insurance companies", "excluded from debt settlement provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3/4", some 6⟩, [⟨.exemption, "regular salaried employees performing credit services", "excluded from debt settlement provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3/5", some 7⟩, [⟨.exemption, "licensed collection agencies", "excluded from debt settlement provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3/6", some 8⟩, [⟨.exemption, "tax-exempt Section 501(c)(3) credit counseling entities", "excluded from debt settlement provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3/7", some 9⟩, [⟨.exemption, "public officers and persons under court order", "excluded from debt settlement provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3/8", some 10⟩, [⟨.exemption, "persons performing services incidental to business liquidation", "excluded from debt settlement provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3/9", some 11⟩, [⟨.exemption, "licensed real estate practitioners", "excluded from debt settlement provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_3/10", some 12⟩, [⟨.exemption, "institutions of higher education", "excluded from debt settlement provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4", some 13⟩, [], true⟩,
    ⟨⟨x10, "_4/1", some 14⟩, [⟨.definition, "Debt settlement service", "intermediary service to settle unsecured debt for less", [], ["listed exclusions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4/2", some 15⟩, [⟨.definition, "Debt settlement service", "counseling consumer to accumulate settlement funds", [], ["listed exclusions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_4/3", some 16⟩, [⟨.definition, "Debt settlement service", "student loan debt relief", [], ["listed exclusions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_5", some 17⟩, [⟨.definition, "Enrollment or set up fee", "fee paid to establish debt settlement contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_6", some 18⟩, [⟨.definition, "Federal education loan", "loan made or guaranteed under Title IV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_7", some 19⟩, [⟨.definition, "Maintenance fee", "periodic fee paid for maintaining relationship, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_8", some 20⟩, [⟨.definition, "Principal amount of the debt", "total debt included in contract at signing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_9", some 21⟩, [⟨.definition, "Savings", "difference between principal and settlement amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_10", some 22⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_11", some 23⟩, [⟨.definition, "Settlement fee", "fee paid upon creditor's agreement for less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_12", some 24⟩, [⟨.definition, "Student loan borrower", "person, family member, or co-signer paying loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "_13", some 25⟩, [⟨.definition, "Student loan debt relief", "fee-based service altering federal education loan terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s429_100 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Division of Financial Institutions", "deposit moneys received into Financial Institution Fund", [], ["moneys for Consumer Protection Fund"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_103 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.establishment, "State Treasury", "Debt Settlement Consumer Protection Fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Debt Settlement Consumer Protection Fund", "not subject to General Assembly appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "Treasurer", "hold Fund, invest and reinvest earnings", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Debt Settlement Consumer Protection Fund", "used solely for consumer restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "Secretary", "apply Fund only to ordered restitution", [], [], "", "not exceeding actual loss", "", [], ""⟩,
        ⟨.prohibition, "Secretary", "use Fund for attorney or other fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.effect, "Debt Settlement Consumer Protection Fund", "subrogated to amount of restitution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "request Attorney General collect restitution to reimburse Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.effect, "payment of restitution from Fund", "matter of grace and not right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer seeking restitution", "apply on form provided by Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "distribute from Fund at sole discretion", [], ["Fund is depleted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.procedure, "Department", "make all Fund deposits under Section 83", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [⟨.exemption, "Debt Settlement Consumer Protection Fund", "not subject to administrative charges or charge-backs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s429_105 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "debt settlement provider", "represent results without substantiation at the time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.prohibition, "debt settlement provider", "make unfair, deceptive representations or material omissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "debt settlement provider", "disclose required statutory warning in advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.duty, "debt settlement provider", "disclose required student loan warning in advertising", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s429_110 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.duty, "debt settlement provider", "prepare, provide, retain written financial analysis", [], [], "prior to entering written contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.duty, "debt settlement provider", "prepare, provide, retain written program estimates", [], [], "prior to entering written contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 4⟩, [⟨.prohibition, "debt settlement provider", "enter contract without written determination of affordability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 5⟩, [⟨.prohibition, "debt settlement provider", "enter contract without written determination of suitability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s429_115 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "debt settlement provider", "disclose suitability warning orally and in writing", [], [], "before consumer signs contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "debt settlement provider", "disclose credit score risk warning", [], [], "before consumer signs contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "debt settlement provider", "disclose collection and garnishment warning", [], [], "before consumer signs contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 4⟩, [⟨.duty, "debt settlement provider", "disclose balance reduction uncertainty warning", [], [], "before consumer signs contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/5", some 5⟩, [⟨.duty, "debt settlement provider", "disclose alternative options warning", [], [], "before consumer signs contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/6", some 6⟩, [⟨.duty, "debt settlement provider", "disclose payment obligations warning", [], [], "before consumer signs contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x15, "a/7/A", some 8⟩, [⟨.duty, "debt settlement provider", "disclose credit harm from nonpayment", [], [], "before consumer signs contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/7/B", some 9⟩, [⟨.duty, "debt settlement provider", "disclose increased collection risk from nonpayment", [], [], "before consumer signs contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/7/C", some 10⟩, [⟨.duty, "debt settlement provider", "disclose fee and penalty increases from nonpayment", [], [], "before consumer signs contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/8", some 11⟩, [⟨.duty, "debt settlement provider", "disclose estimated time to achieve results", [], [], "before consumer signs contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/9", some 12⟩, [⟨.duty, "debt settlement provider", "disclose estimated accumulation needed before offers", [], [], "before consumer signs contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/10", some 13⟩, [], true⟩,
    ⟨⟨x15, "a/_1", some 14⟩, [⟨.duty, "debt settlement provider", "disclose required student loan relief notice", [], [], "before student loan borrower signs", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 15⟩, [⟨.duty, "consumer", "sign and date Consumer Notice and Rights Form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt settlement provider", "sign and date duplicate acknowledgment form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt settlement provider", "retain original acknowledgment form", [], [], "", "", "", [], ""⟩,
        ⟨.right, "consumer", "retain duplicate copy of acknowledgment form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt settlement provider", "include federal E-SIGN disclosures", ["acknowledgment form is electronic"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 16⟩, [⟨.effect, "provider", "satisfies Section by providing verbatim form", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_1", some 17⟩, [], true⟩,
    ⟨⟨x15, "_2", some 18⟩, [], true⟩,
    ⟨⟨x15, "d", some 19⟩, [⟨.duty, "student loan relief service provider", "include required student loan disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s429_120 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.prohibition, "debt settlement provider", "provide debt settlement service without signed contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "violating contract", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [⟨.duty, "debt settlement contract", "disclose consumer name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 4⟩, [⟨.duty, "debt settlement contract", "disclose contract execution date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 5⟩, [⟨.duty, "debt settlement contract", "disclose provider legal and business names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 6⟩, [⟨.duty, "debt settlement contract", "disclose provider corporate and business address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 7⟩, [⟨.duty, "debt settlement contract", "disclose provider telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/6", some 8⟩, [⟨.duty, "debt settlement contract", "disclose list of consumer debts and creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/7", some 9⟩, [⟨.duty, "debt settlement contract", "disclose service description and expected settlement timeframes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/8", some 10⟩, [⟨.duty, "debt settlement contract", "disclose itemized fees list and due dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/9", some 11⟩, [⟨.duty, "debt settlement contract", "disclose good faith estimate of total fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/10", some 12⟩, [⟨.duty, "debt settlement contract", "disclose savings goals statement and schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/11", some 13⟩, [⟨.duty, "debt settlement contract", "disclose required savings amount before settlement offer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/12", some 14⟩, [⟨.duty, "debt settlement contract", "disclose individualized financial analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/13", some 15⟩, [⟨.duty, "debt settlement contract", "disclose Consumer Notice and Rights Form contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/14", some 16⟩, [⟨.duty, "debt settlement contract", "disclose written notice of right to cancel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1", some 17⟩, [], true⟩,
    ⟨⟨x16, "c/_1/A", some 18⟩, [⟨.right, "consumer", "receive full refund of unearned fees", [], ["funds actually paid to creditor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1/B", some 19⟩, [⟨.effect, "powers of attorney", "considered revoked and voided upon cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/15", some 20⟩, [⟨.duty, "debt settlement contract", "provide cancellation form with contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 21⟩, [⟨.duty, "debt settlement provider", "furnish translated disclosures in non-English language", ["communicates primarily in non-English language"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s429_125 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "debt settlement provider", "charge non-permitted fees or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.prohibition, "debt settlement provider", "charge enrollment or maintenance fees", [], ["one-time enrollment fee up to $50"], "", "up to $50", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.permission, "debt settlement provider", "charge settlement fee up to 15% savings", [], [], "", "up to 15%", "", [], ""⟩,
        ⟨.prohibition, "debt settlement provider", "charge settlement fee", ["settlement amount exceeds principal debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.prohibition, "debt settlement provider", "collect settlement fee prior to enforceable agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.duty, "person charging student borrower", "comply with Section fees rules", [], [], "", "", "student loan debt relief", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s429_130 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "debt settlement provider", "hold consumer funds in depository trust account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement funds", "remain consumer property until disbursed to creditor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt settlement provider", "credit account interest to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.prohibition, "debt settlement provider", "exercise control or take power on consumer account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.duty, "debt settlement provider", "provide monthly account statement to consumer", [], [], "monthly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s429_135 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "consumer", "cancel debt settlement contract", [], [], "before full performance", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "debt settlement provider", "refund unearned fees and settlement funds", ["cancellation or provider material violation"], ["application fee", "earned settlement fee"], "", "", "", [], ""⟩,
        ⟨.effect, "powers of attorney and authorizations", "considered revoked and voided upon cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "debt settlement provider", "pay refund with full statement of account", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "debt settlement provider", "notify creditors of contract cancellation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s429_140 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "debt settlement provider", "act in good faith in all matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_145 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "debt settlement provider", "charge improper or early fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "debt settlement provider", "advise consumers to stop making payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "debt settlement provider", "advise consumers to stop communicating with entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.prohibition, "debt settlement provider", "change mailing address on creditor statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.prohibition, "debt settlement provider", "make loans, offer credit, or accept notes", [], ["consumer signed check"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.prohibition, "debt settlement provider", "take confession of judgment or appear in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.prohibition, "debt settlement provider", "take release or waiver of provider obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.prohibition, "debt settlement provider", "disseminate false or deceptive advertisements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.prohibition, "debt settlement provider", "receive third-party compensation for consumer debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "10", some 9⟩, [⟨.prohibition, "debt settlement provider", "offer gifts or bonuses for signing or referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "11", some 10⟩, [⟨.prohibition, "debt settlement provider", "disclose consumer personal information without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "12", some 11⟩, [⟨.prohibition, "debt settlement provider", "contract without disclosures and financial analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "13", some 12⟩, [⟨.prohibition, "debt settlement provider", "misrepresent material fact or make false promise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "14", some 13⟩, [⟨.prohibition, "debt settlement provider", "violate applicable do not call statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "15", some 14⟩, [⟨.prohibition, "debt settlement provider", "purchase debts or collect debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "16", some 15⟩, [⟨.prohibition, "debt settlement provider", "include secured debt in settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "17", some 16⟩, [⟨.prohibition, "debt settlement provider", "employ unfair, unconscionable, or deceptive act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "18", some 17⟩, [⟨.prohibition, "debt settlement provider", "limit direct communication between consumer and creditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "19", some 18⟩, [⟨.prohibition, "debt settlement provider", "imply ancillary goods or services are required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "20", some 19⟩, [⟨.prohibition, "debt settlement provider", "access federal student aid information unlawfully", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s429_15 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "any person or entity", "act as debt settlement provider without license", [], ["authorized by Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_150 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "consumer waiver under Act", "treated as void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.prohibition, "court or person", "enforce consumer waiver under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 3⟩, [⟨.effect, "attempt to obtain consumer waiver", "violation of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 4⟩, [], true⟩,
    ⟨⟨x23, "c/1", some 5⟩, [⟨.effect, "noncompliant contract", "treated as void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c/2", some 6⟩, [⟨.prohibition, "court or person", "enforce noncompliant contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt settlement provider", "refund consumer upon notice of void contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s429_155 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "violation of enumerated sections", "constitutes unlawful practice under Consumer Fraud Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or State's Attorney", "enforce Act using Consumer Fraud Act powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.right, "consumer suffering loss", "bring civil action under Consumer Fraud Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory remedies and rights", "cumulative and not exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s429_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.procedure, "applicant", "apply in writing, under oath, to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay fee set by rule", [], [], "at application", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit bond in sum of $100,000 minimum", [], [], "at application", "$100,000 minimum", "", [], ""⟩,
        ⟨.effect, "bond", "runs to Secretary for Department and claimants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "obligor", "conform to Act and pay required monies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.power, "Secretary", "issue license", ["applicant fitness commands community confidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Secretary", "issue license", ["applicant and managers free of dishonesty convictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Secretary", "issue license", ["no record of defaulting on collected money"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.power, "Secretary", "issue license", ["no previous violation of Act or rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.power, "Secretary", "issue license", ["no false statement made to Secretary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "deliver license to operate at specified location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "remains in effect until surrendered or revoked", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires on January 1 next following issuance", [], ["renewed as provided"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "surrender license without approval of Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Secretary", "issue multiple licenses for separate business places", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "make separate applications for each Illinois location", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s429_30 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "debt settlement provider", "apply for license renewal to Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt settlement provider", "pay $1,000 fee and provide bond", [], [], "", "$1,000 fee; $100,000 minimum bond", "", [], ""⟩,
        ⟨.procedure, "debt settlement provider", "submit renewal application", [], [], "no later than December 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_33 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [], true⟩,
    ⟨⟨x28, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x28, "a/1/i", some 2⟩, [⟨.duty, "debt settlement provider", "report number of enrolled accounts per resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/ii", some 3⟩, [⟨.duty, "debt settlement provider", "report principal debt amount at enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/iii", some 4⟩, [⟨.duty, "debt settlement provider", "report status of each account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/iv", some 5⟩, [⟨.duty, "debt settlement provider", "report settlement details for each account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/v", some 6⟩, [⟨.duty, "debt settlement provider", "report total fees paid per resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/vi", some 7⟩, [⟨.duty, "debt settlement provider", "report whether creditor filed suit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/vii", some 8⟩, [⟨.duty, "debt settlement provider", "report expected program completion date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/1/viii", some 9⟩, [⟨.duty, "debt settlement provider", "report cancellation, termination, or inactivity date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/2", some 10⟩, [⟨.duty, "debt settlement provider", "report savings and fee statistics for completers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/3", some 11⟩, [⟨.duty, "debt settlement provider", "report savings and fee statistics for non-completers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/4", some 12⟩, [⟨.duty, "debt settlement provider", "report percentage leaving without complete debt settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "a/5", some 13⟩, [⟨.duty, "debt settlement provider", "report total fees collected from Illinois residents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt settlement provider", "include perjury declaration of compliance in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 14⟩, [⟨.permission, "Secretary", "publish annual consolidated report of reported data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s429_35 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "debt settlement provider", "post license conspicuously in place of business", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "debt settlement provider", "give 10 days prior notice to Secretary", ["changing business location"], [], "10 days prior", "", "", [], ""⟩,
        ⟨.duty, "debt settlement provider", "operate under name stated in original application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_45 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Secretary", "approve or deny complete application", [], [], "within 60 days of filing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.purpose, "Act", "protect consumers and regulate providers", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Act", "construed as consumer protection law liberally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_50 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.power, "Secretary", "revoke or suspend debt settlement provider license", ["provider failed fee or bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.power, "Secretary", "revoke or suspend license", ["provider violated Act or rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.power, "Secretary", "revoke or suspend license", ["pre-existing disqualifying fact or condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.power, "Secretary", "revoke or suspend license", ["applicant made false statement to Secretary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 5⟩, [⟨.duty, "Secretary", "serve notice of adverse licensing action", [], [], "", "", "personally or certified mail", [], ""⟩,
        ⟨.effect, "service by mail", "deemed completed upon deposit in mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 6⟩, [⟨.right, "applicant or debt settlement provider", "request hearing in writing on denial", [], [], "within 30 days after service", "", "", [], ""⟩,
        ⟨.effect, "license", "deemed continued in force", ["denial of renewal", "hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 7⟩, [⟨.effect, "revocation or suspension order", "takes effect upon service", [], ["hearing requested within 10 days"], "", "", "", [], ""⟩,
        ⟨.effect, "order of revocation or suspension", "stayed until final administrative order", ["hearing requested within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 8⟩, [⟨.duty, "Secretary", "schedule hearing", [], [], "within 30 days after request; unless agreed otherwise", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 9⟩, [⟨.power, "Secretary", "designate time and place of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary and administrative law judge", "administer oaths, subpoena witnesses, compel evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 10⟩, [⟨.duty, "Secretary", "set administrative hearing costs by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s429_55 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "debt settlement provider", "furnish contract copy to Secretary", ["when requested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt settlement provider", "furnish debtor copy of written contract", [], [], "at time of execution", "", "", [], ""⟩,
        ⟨.duty, "debt settlement provider", "maintain records and accounts for debtor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt settlement provider", "furnish statement of receipts and disbursements", [], [], "within 7 days after request", "", "", [], ""⟩,
        ⟨.duty, "debt settlement provider", "issue receipt for debtor payments made", [], [], "", "", "at provider office", [], ""⟩,
        ⟨.duty, "debt settlement provider", "retain written debtor income and expense analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_60 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Secretary", "examine condition and affairs of provider", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "examine under oath persons concerning provider affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "ascertain whether provider complies with law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt settlement provider", "pay examination cost determined by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "suspend license for unpaid examination fee", ["fee unpaid 30 days after demand"], [], "", "", "", [], ""⟩,
        ⟨.right, "Secretary", "investigate any person in debt settlement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "subpoena books and records pertinent to investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "debt settlement provider", "disclose changes in Section 25 criteria", [], [], "within 30 days of event", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s429_65 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "funds received to pay bills", "constitute trust funds owned by debtor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt settlement provider", "separate debtor funds from provider funds", [], [], "by end of next business day", "", "", [], ""⟩,
        ⟨.duty, "debt settlement provider", "keep debtor funds separate at all times", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "debt settlement provider", "use trust funds for other purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "debt settlement provider", "deposit trust funds in designated trust account", [], [], "by close of next business day", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.exemption, "trust funds", "exempt from attachment, lien, levy, sequestration", [], ["debtor for whom provider acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.duty, "debt settlement provider", "render monthly itemized accounting to debtor", [], [], "at least once monthly", "", "", [], ""⟩,
        ⟨.duty, "debt settlement provider", "provide accounting upon written demand", [], [], "within 7 days after demand; at most 3 times per 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.exemption, "debt settlement provider", "need not establish trust account", ["no consumer funds held besides earned fees"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s429_75 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "Secretary", "adopt and enforce reasonable rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking", "subject to Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_78 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "regulated persons and entities", "bear expenses of administering Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "establish category and amount of fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.power, "Secretary", "amend fees set forth in Act by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s429_80 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.penalty, "unlicensed debt settlement provider", "Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "debt settlement contract by unlicensed person", "null and void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [], true⟩,
    ⟨⟨x38, "c/1", some 3⟩, [⟨.power, "Secretary", "fine up to $10,000 per violation; revoke license", ["failure to comply with Act or rules"], [], "after 10 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c/2", some 4⟩, [⟨.power, "Secretary", "fine up to $10,000 per violation; revoke license", ["pre-existing disqualifying fact or condition"], [], "after 10 days notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s429_83 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "unlicensed debt settlement provider", "greater of $1,000 or 4x debt enrolled", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deposit recovered funds into Consumer Protection Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_85 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.purpose, "unlicensed debt settlement activity", "declared public nuisance inimical to welfare", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "file complaint through Attorney General for injunction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction proceeding", "in addition to other penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_90 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.right, "aggrieved party", "judicial review under Administrative Review Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_915 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.other, "General Assembly", "repeal Sections 13.5, 15.1, 15.2, 15.3", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_95 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.power, "Secretary", "issue cease and desist order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.power, "Secretary", "issue cease and desist order prior to hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.duty, "Secretary", "serve notice of action and reasons", [], [], "", "", "personally or certified mail", [], ""⟩,
        ⟨.effect, "service by mail", "deemed completed upon deposit in mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.right, "licensee or other person", "request hearing in writing", [], [], "within 10 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 4⟩, [⟨.duty, "Secretary", "schedule hearing", [], [], "within 30 days after request; unless agreed otherwise", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 5⟩, [⟨.power, "Secretary", "issue orders reasonably necessary to remedy conduct", ["authority to issue order determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 6⟩, [⟨.effect, "powers under Section", "additional to other powers and remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 7⟩, [⟨.duty, "Secretary", "set cost for administrative hearing by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s429_970 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Act provisions", "severable under Statute on Statutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s429_999 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Act", "effective upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_0_01 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.purpose, "Act", "cited as Detection of Deception Examiners Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "_1", some 0⟩, [⟨.definition, "Address of record", "designated address recorded by Department", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Examination", "device-based examination evaluating truthfulness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_2", some 1⟩, [⟨.definition, "Email address of record", "designated email address recorded by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_3", some 2⟩, [⟨.definition, "Examiner", "person licensed under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_4", some 3⟩, [⟨.definition, "Person", "natural person, partnership, association, corporation, trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_5", some 4⟩, [⟨.definition, "Department", "Department of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_6", some 5⟩, [⟨.definition, "Law enforcement agency", "agency empowered to enforce criminal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_7", some 6⟩, [⟨.definition, "Secretary", "Secretary of Financial and Professional Regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s430_10_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "person", "register with Department before beginning study", [], [], "prior to 6-month study", "", "", [], ""⟩,
        ⟨.permission, "registered student", "administer examinations under examiner supervision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registration", "valid for 1 year and renewable", [], [], "", "1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_10_2 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.duty, "applicants and licensees", "provide valid address and email address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "applicants and licensees", "inform Department of address change within 14 days", [], [], "within 14 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s430_11 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "applicant", "establish good moral character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.duty, "applicant", "pass Department-approved competency examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.duty, "applicant", "hold baccalaureate degree from accredited college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D", some 3⟩, [⟨.duty, "applicant", "satisfactorily complete 6 months deception study", [], [], "", "6 months", "", [], ""⟩,
        ⟨.power, "Department", "consider criminal convictions for moral character determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s430_13 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Department", "set license expiration and renewal period", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "examiner with expired license", "reinstate license", [], [], "within 5 years after expiration", "", "", [], ""⟩,
        ⟨.permission, "examiner on military service", "reinstate license without lapsed fees", [], [], "within 2 years after discharge", "", "", [], ""⟩,
        ⟨.duty, "every examiner", "prominently display license at principal office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license holder", "give written notice of address change", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue new license for unexpired period", ["upon payment of required fee"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unnotified change of location", "automatically suspends license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_14 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "Department", "discipline license or fine up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x52, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x52, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x52, "a/4", some 6⟩, [], true⟩,
    ⟨⟨x52, "a/5", some 7⟩, [], true⟩,
    ⟨⟨x52, "a/6", some 8⟩, [], true⟩,
    ⟨⟨x52, "a/7", some 9⟩, [], true⟩,
    ⟨⟨x52, "a/8", some 10⟩, [], true⟩,
    ⟨⟨x52, "a/9", some 11⟩, [], true⟩,
    ⟨⟨x52, "a/10", some 12⟩, [], true⟩,
    ⟨⟨x52, "a/11", some 13⟩, [], true⟩,
    ⟨⟨x52, "a/12", some 14⟩, [], true⟩,
    ⟨⟨x52, "a/13", some 15⟩, [], true⟩,
    ⟨⟨x52, "a/14", some 16⟩, [], true⟩,
    ⟨⟨x52, "a/15", some 17⟩, [], true⟩,
    ⟨⟨x52, "a/16", some 18⟩, [], true⟩,
    ⟨⟨x52, "a/17", some 19⟩, [], true⟩,
    ⟨⟨x52, "a/18", some 20⟩, [], true⟩,
    ⟨⟨x52, "a/19", some 21⟩, [⟨.duty, "fined person", "pay fine within 60 days", [], [], "within 60 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 22⟩, [⟨.power, "Department", "refuse or suspend license without hearing", ["unpaid tax return, penalty, or interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 23⟩, [], true⟩,
    ⟨⟨x52, "d", some 24⟩, [⟨.power, "Department", "refuse, revoke, or suspend license", ["certified 30 days child support delinquent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 25⟩, [⟨.effect, "involuntary or judicial admission finding", "automatically suspends license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "automatic suspension", "ends only upon court discharge order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "f", some 26⟩, [⟨.power, "Department", "compel mental or physical examination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "order examining physician to present testimony", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "privilege", "does not exclude examination communications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "specifically designate examining physicians", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual to be examined", "have chosen physician present at expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining physician", "be licensed in medicine all branches", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to submit to examination", "results in automatic suspension without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require submission to care or treatment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submission to care or treatment", "not considered discipline of a license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "file complaint to discipline license", ["licensee refuses or violates care agreement"], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "order license suspended immediately", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "assess fines in illness or impairment actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "convene hearing within 15 days", [], [], "within 15 days after suspension", "", "", [], ""⟩,
        ⟨.power, "Department", "review treatment and counseling records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual licensed under Act", "demonstrate practice may resume", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s430_14_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "Examiner", "inquire into listed areas during examinations", [], ["area directly related to employment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩,
    ⟨⟨x53, "3", some 2⟩, [], true⟩,
    ⟨⟨x53, "4", some 3⟩, [], true⟩,
    ⟨⟨x53, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s430_15 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "Department", "revoke employer license for employee violation", [], ["employer knew or should have known"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_17 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Department", "investigate applicant or deception service provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "give 30 days notice of hearing", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Department", "direct accused to answer under oath", [], [], "within 20 days after notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform accused of default on failure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hear charges; accord opportunity to parties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "continue hearing from time to time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "discipline licensee or impose fine without hearing", ["accused fails to file answer"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "written notice", "served by email, delivery, or mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_18 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Department", "provide stenographer at its expense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing pleadings transcripts and orders", "constitute records of proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_18_3 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "hearing officer", "submit findings, conclusions, and recommendations", [], [], "at conclusion of hearing", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "serve findings on licensee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party to proceeding", "present motion for rehearing", [], [], "within 20 days after service", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "review findings and filed motions", [], [], "following rehearing motion time", "", "", [], ""⟩,
        ⟨.power, "Secretary", "hear oral arguments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "issue order based on officer report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "issue order contravening recommendations", ["substantial justice was not done"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_19 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "Department", "subpoena persons and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.power, "circuit court", "order attendance and document production", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "compel obedience by contempt proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.power, "Secretary, officer, Board, or reporter", "administer oaths at hearings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and parties", "make all requests under this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s430_2 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.purpose, "detection of deception practice", "declared to affect public health, safety, welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_20 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "affected person", "obtain judicial review in circuit court", [], [], "", "", "county of residence or Sangamon", [], ""⟩,
        ⟨.effect, "Administrative Review Law", "governs judicial review proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "administrative decision", "administrative decision in 735 ILCS 5/3-101", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "not required to appear until paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to file receipt", "grounds for dismissal of action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_21 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "licensee", "surrender revoked or suspended license forthwith", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Department", "seize unsurrendered revoked or suspended license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_22 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "Secretary", "issue rules consistent with Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "prescribe forms under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_23 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "unlicensed person", "maintain action or counterclaim for services", [], ["alleging and proving valid license"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_24 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "Secretary", "petition to enjoin violation of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue TRO without notice or bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "punish violator of injunction for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injunction proceedings", "in addition to other statutory remedies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue rule to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide 7 days to file answer", [], [], "within 7 days of rule", "", "", [], ""⟩,
        ⟨.effect, "failure to answer rule satisfactorily", "causes cease and desist order issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_25 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "order over seal with signature", "prima facie proof signature is genuine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.effect, "order over seal with signature", "prima facie proof Secretary duly qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s430_26 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Department", "provide fee schedule by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees under Act", "nonrefundable", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Professions Dedicated Fund", "appropriated for administration of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_26_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.penalty, "person delivering returned payment", "fine of $50 plus unpaid amount", [], [], "", "$50", "", [], ""⟩,
        ⟨.effect, "returned check fines", "in addition to other discipline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "notify person to pay within 30 days", [], [], "within 30 calendar days of notice", "", "", [], ""⟩,
        ⟨.duty, "Department", "terminate license or deny application", [], [], "after expiration of 30 days", "", "", [], ""⟩,
        ⟨.duty, "applicant after termination", "apply for restoration and pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish restoration application processing fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary", "waive returned payment fines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_26_5 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "Department", "maintain examination and investigation information confidentially", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "disclose confidential information", [], ["law enforcement, regulators, or subpoena"], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient law enforcement agency", "disclose information to any other entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "formal complaint or Department order", "public record", [], ["prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_27 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "invalid provisions", "shall not affect other provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_28 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.penalty, "violator of Act", "Class A misdemeanor; subsequent Class 4 felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_29 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Department", "restore license after discipline term", [], ["Secretary determines not in public interest"], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked licensee", "apply for restoration before statutory time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_3 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "examiner", "record cardiovascular, respiratory, galvanic skin responses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "examiner", "record additional pertinent physiological patterns", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "disclose test results upon written request", [], [], "within 5 days of request", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_30 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "out-of-state applicant", "produce satisfactory proof of good character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "out-of-state applicant", "produce satisfactory proof of equivalent requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "out-of-state applicant", "produce certification of completed credential course", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s430_32 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.purpose, "State of Illinois", "exclusive state exercise of powers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government", "exercise powers under Act concurrently", [], ["as otherwise provided in Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_4 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.prohibition, "person", "administer examinations or claim status without license", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed physician", "use detection of deception equipment in research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.exemption, "certified law enforcement officer", "use voice stress analyzer in criminal investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement users", "be trained per Law Enforcement Training Board", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "law enforcement officer", "obtain prior written consent for analyzer use", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use voice stress analyzer surreptitiously", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "law enforcement officer", "use analyzer during Vehicle Code traffic stops", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use analyzer in pre-employment or internal investigations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "voice stress analyzer", "tool recording human voice frequency modulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s430_4_5 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], true⟩,
    ⟨⟨x76, "a", some 0⟩, [⟨.penalty, "unlicensed examiner", "civil penalty up to $10,000 per offense", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.duty, "Department", "assess penalty after disciplinary hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "Department", "investigate unlicensed activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.duty, "unlicensed practitioner", "pay civil penalty within 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.effect, "penalty order", "constitutes judgment executable as court judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s430_7_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "Illinois Administrative Procedure Act", "expressly adopted and incorporated into Act", [], ["Section 10-65(d) compliance right excluded"], "", "", "", [], ""⟩,
        ⟨.effect, "notice under Section 10-25", "sufficient when mailed or emailed to address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_7_3 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "Secretary", "appoint licensed attorney as Hearing Officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Hearing Officer", "conduct hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_8 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.procedure, "applicant", "apply in writing on Department forms with fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deny application and forfeit fee upon failure", ["applicant neglects or refuses exam"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "deny application after 3 years exam failure", [], [], "within 3 years", "", "", [], ""⟩,
        ⟨.permission, "applicant", "make new application with required fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s430_8_5 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "original license applicant", "include Social Security or tax identification number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "assign customer identification number to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "renewal, reinstated, restored applicant", "require applicant's customer identification number", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_0_01 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.procedure, "Act", "cited as Ferries Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_1 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "any person", "establish or run unlicensed for-profit ferry", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeiture of daily and per-item penalties", [], [], "", "$5 per day and $3 per person or item", "", [], ""⟩,
        ⟨.exemption, "ferries established by law", "prohibition and penalty do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_10 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "county board", "fix rate of ferriage at each ferry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "alter ferriage rates at any time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "prescribe regulations for ferry management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_11 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.penalty, "keeper of ferry", "forfeit $5 plus illegal amount to aggrieved party", ["takes or demands excess toll"], [], "", "$5 plus illegal amount", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_12 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "keeper of ferry", "constantly post printed or legible ferriage rates", [], [], "", "", "public place at ferry or ferry house", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_13 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.penalty, "keeper of ferry", "forfeit not less than $10 per day to county", ["fails to post rates list"], [], "", "at least $10 per day", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_14 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "keeper of ferry", "provide proper wharves, causeways, conveniences, safeguards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_15 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "keeper of ferry", "keep ferry in good repair and faithfully attend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "keeper of ferry", "provide sufficient safe boats, competent men, proper implements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_16 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.penalty, "keeper of ferry", "forfeit to county $10 per day of failure", ["fails duties under preceding two sections"], [], "", "$10 per day", "", [], ""⟩,
        ⟨.power, "county board", "notify proprietor to show cause against revocation", ["failure continues three weeks", "ferry abandoned six weeks"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "revoke license", ["cause proved to satisfaction of board"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_17 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "keeper of ferry", "afford safe speedy passage from daylight to dark", [], ["delay necessary for repairs", "manifestly hazardous"], "", "", "", [], ""⟩,
        ⟨.duty, "keeper of ferry", "give night passage upon tender of double rate", [], ["manifestly hazardous by flood, storm, ice"], "", "double day rate", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_18 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "keeper of ferry", "receive and convey persons according to arrival order", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public officers and urgent travellers", "first carried over where all cannot go", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_19 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.penalty, "keeper of ferry", "forfeit $3 to aggrieved person", ["fails duties under preceding two sections"], [], "", "$3", "", [], ""⟩,
        ⟨.effect, "keeper of ferry", "liable for all damages occasioned thereby", ["fails duties under preceding two sections"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "county board", "order county clerk to issue ferry license", ["board deems ferry necessary", "applicant pays fee and gives bond"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk", "license ferry within 1000 feet of established ferry", [], ["county board deems necessary for public good"], "", "", "within 1000 feet of established ferry", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_20 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "prior established non-abandoned ferries", "deemed established ferries under this act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_21 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.penalty, "unauthorized boat operator", "forfeit boat and $15 per passenger to ferryman", ["conveys passengers within three miles of ferry"], ["crossing on own business without fee", "ferry inoperable"], "", "$15 per passenger", "within three miles of established ferry", [], ""⟩,
        ⟨.exemption, "person", "cross in own craft or cross neighbors without fee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person", "cross person or property without fee", ["ferry not in operation or sufficient repair"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_22 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.procedure, "party", "recover penalties in county circuit court", [], [], "", "", "circuit court where offense committed", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_23 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.permission, "petitioner", "proceed under eminent domain act to take property", ["necessary for ferry landing, ferryhouse, or approach"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_24 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "eminent domain power under Act", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.procedure, "applicant", "address petition to county boards of both counties", [], [], "", "", "ferry between two counties", [], ""⟩,
        ⟨.effect, "county boards of both counties", "concurrence necessary for license, tolls, regulations", [], [], "", "", "ferry between two counties", [], ""⟩,
        ⟨.duty, "each county", "issue separate license", [], [], "", "", "ferry between two counties", [], ""⟩,
        ⟨.duty, "applicant", "pay license fee to each county", [], [], "", "", "ferry between two counties", [], ""⟩,
        ⟨.effect, "provisions of this act", "apply to each county so far as applicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.prohibition, "county board", "grant license without four weeks published notice", [], ["no newspaper published", "petitioner posts four notices"], "at least four weeks successively", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "post notices in four public places", ["no newspaper published in county"], [], "at least four weeks previous", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give notice in each county", [], [], "", "", "application to several county boards", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "county board", "grant license to non-landowner", [], ["owner neglects to apply after four weeks notice", "termini on public highway"], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "give notice to occupant", ["owner non-resident or not found", "land occupied"], [], "at least four weeks before sitting", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "no notice required", ["owner non-resident or not found", "no occupant"], [], "", "", "", [], ""⟩,
        ⟨.permission, "county board", "grant license without regard to land ownership", ["ferry termini upon public highway"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "county board", "grant license to one or more applying owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "licensee", "give bond payable to People of Illinois", [], [], "before delivery of license", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "approve bond sureties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "order sum of bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file bond in county clerk office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_8 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.power, "county board", "fix term of ferry license", [], [], "", "not exceeding ten years", "", [], ""⟩,
        ⟨.permission, "county board", "renew license upon petition without initial notice", ["licensee gives bond and pays fee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s435_9 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "county board", "fix license fee", [], [], "", "$5 to $300", "", [], ""⟩,
        ⟨.effect, "license fee", "not in lieu of taxes on property or franchise", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "General Assembly", "findings on highway outdoor advertising regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.effect, "signs erected in violation of Act", "unlawful and public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "unregistered signs", "unlawful and public nuisance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "signs without valid permits", "unlawful and public nuisance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "remove or bring unlawful sign into compliance", [], ["without compensation"], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.duty, "owner", "remove vehicle-affixed unlawful sign", [], ["without compensation"], "within 24 hours of verbal notice", "", "", [], ""⟩,
        ⟨.effect, "unremoved or re-erected unlawful signs", "become State property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "remove, dispose of, or paint over signs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "enter upon private property for removal purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "take immediate removal action without notice", ["owner name and address unascertainable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s440_11 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Department", "seek agreement with US Secretary of Transportation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "institute proceedings under 23 USC 131(l)", ["agreement fails and penalties invoked"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_12 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Department", "accept federal funds under 23 USC 131", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "obtain federal funds for just compensation payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_13 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "invalid provision or application", "severable from remaining provisions of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_14 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "provisions of Act", "do not affect Department power under 4-201.15", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_14_01 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.power, "Department", "adopt implementation rules consistent with Act", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "add to or increase Section 6 standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Illinois Administrative Procedure Act", "incorporated into this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section 10-25 notice", "sufficient when mailed to address of record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_14_02 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "Department", "limit scenic nominations to qualifying intrinsic roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "Department", "limit nominations to roads accommodating 2-wheel travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.duty, "Department", "limit nominations to roads with management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.duty, "Department", "limit nominations to roads with local notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [⟨.prohibition, "Department", "nominate business area primary or Interstate sections", [], ["exceptional intrinsic qualities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 6⟩, [⟨.power, "Department", "request local government conduct public hearing", [], [], "before forwarding nomination", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 7⟩, [⟨.power, "Department", "request US Department of Transportation de-designate byway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department or local government", "hold public hearing on proposed de-designation", [], [], "before requesting de-designation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s440_14_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "changes by Public Act 98-56", "inapplicable if impacting federal highway funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permit granted under inapplicable provision", "void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_15 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "Act of June 28, 1965", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_16 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "Act", "takes effect July 1, 1972", [], [], "July 1, 1972", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.definition, "Highway Advertising Control Act of 1971", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "defined terms", "meanings ascribed in following sections preceding Section 4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s440_3_01 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.definition, "Department", "Department of Transportation of State of Illinois", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s427_75, c_s427_85, c_s427_85_1, c_s427_86, c_s427_87, c_s427_90, c_s427_92, c_s427_95, c_s427_999, c_s429_1, c_s429_10, c_s429_100, c_s429_103, c_s429_105, c_s429_110, c_s429_115, c_s429_120, c_s429_125, c_s429_130, c_s429_135, c_s429_140, c_s429_145, c_s429_15, c_s429_150, c_s429_155, c_s429_20, c_s429_25, c_s429_30, c_s429_33, c_s429_35, c_s429_45, c_s429_5, c_s429_50, c_s429_55, c_s429_60, c_s429_65, c_s429_75, c_s429_78, c_s429_80, c_s429_83, c_s429_85, c_s429_90, c_s429_915, c_s429_95, c_s429_970, c_s429_999, c_s430_0_01, c_s430_1, c_s430_10_1, c_s430_10_2, c_s430_11, c_s430_13, c_s430_14, c_s430_14_1, c_s430_15, c_s430_17, c_s430_18, c_s430_18_3, c_s430_19, c_s430_2, c_s430_20, c_s430_21, c_s430_22, c_s430_23, c_s430_24, c_s430_25, c_s430_26, c_s430_26_1, c_s430_26_5, c_s430_27, c_s430_28, c_s430_29, c_s430_3, c_s430_30, c_s430_32, c_s430_4, c_s430_4_5, c_s430_7_1, c_s430_7_3, c_s430_8, c_s430_8_5, c_s435_0_01, c_s435_1, c_s435_10, c_s435_11, c_s435_12, c_s435_13, c_s435_14, c_s435_15, c_s435_16, c_s435_17, c_s435_18, c_s435_19, c_s435_2, c_s435_20, c_s435_21, c_s435_22, c_s435_23, c_s435_24, c_s435_3, c_s435_4, c_s435_5, c_s435_6, c_s435_7, c_s435_8, c_s435_9, c_s440_1, c_s440_10, c_s440_11, c_s440_12, c_s440_13, c_s440_14, c_s440_14_01, c_s440_14_02, c_s440_14_1, c_s440_15, c_s440_16, c_s440_2, c_s440_3, c_s440_3_01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s427_75, c_s427_85, c_s427_85_1, c_s427_86, c_s427_87, c_s427_90, c_s427_92, c_s427_95, c_s427_999, c_s429_1, c_s429_10, c_s429_100, c_s429_103, c_s429_105, c_s429_110, c_s429_115, c_s429_120, c_s429_125, c_s429_130, c_s429_135, c_s429_140, c_s429_145, c_s429_15, c_s429_150, c_s429_155, c_s429_20, c_s429_25, c_s429_30, c_s429_33, c_s429_35, c_s429_45, c_s429_5, c_s429_50, c_s429_55, c_s429_60, c_s429_65, c_s429_75, c_s429_78, c_s429_80, c_s429_83, c_s429_85, c_s429_90, c_s429_915, c_s429_95, c_s429_970, c_s429_999, c_s430_0_01, c_s430_1, c_s430_10_1, c_s430_10_2, c_s430_11, c_s430_13, c_s430_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s430_14_1, c_s430_15, c_s430_17, c_s430_18, c_s430_18_3, c_s430_19, c_s430_2, c_s430_20, c_s430_21, c_s430_22, c_s430_23, c_s430_24, c_s430_25, c_s430_26, c_s430_26_1, c_s430_26_5, c_s430_27, c_s430_28, c_s430_29, c_s430_3, c_s430_30, c_s430_32, c_s430_4, c_s430_4_5, c_s430_7_1, c_s430_7_3, c_s430_8, c_s430_8_5, c_s435_0_01, c_s435_1, c_s435_10, c_s435_11, c_s435_12, c_s435_13, c_s435_14, c_s435_15, c_s435_16, c_s435_17, c_s435_18, c_s435_19, c_s435_2, c_s435_20, c_s435_21, c_s435_22, c_s435_23, c_s435_24, c_s435_3, c_s435_4, c_s435_5, c_s435_6, c_s435_7, c_s435_8, c_s435_9, c_s440_1, c_s440_10, c_s440_11, c_s440_12, c_s440_13, c_s440_14, c_s440_14_01, c_s440_14_02, c_s440_14_1, c_s440_15, c_s440_16, c_s440_2, c_s440_3, c_s440_3_01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T225.N36
