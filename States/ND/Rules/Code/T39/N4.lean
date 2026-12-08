import UsLaw.Kernel.Norm
import States.ND.Code.T39.S1
import States.ND.Code.T39.S2

namespace States.ND.Rules.Code.T39.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.ND.Code.T39.«s39-16-02»
noncomputable abbrev x1 : Sec := States.ND.Code.T39.«s39-16-03»
noncomputable abbrev x2 : Sec := States.ND.Code.T39.«s39-16-03.1»
noncomputable abbrev x3 : Sec := States.ND.Code.T39.«s39-16-04»
noncomputable abbrev x4 : Sec := States.ND.Code.T39.«s39-16-05»
noncomputable abbrev x5 : Sec := States.ND.Code.T39.«s39-16-06»
noncomputable abbrev x6 : Sec := States.ND.Code.T39.«s39-16-07»
noncomputable abbrev x7 : Sec := States.ND.Code.T39.«s39-16-08»
noncomputable abbrev x8 : Sec := States.ND.Code.T39.«s39-16-09»
noncomputable abbrev x9 : Sec := States.ND.Code.T39.«s39-16-10»
noncomputable abbrev x10 : Sec := States.ND.Code.T39.«s39-16-11»
noncomputable abbrev x11 : Sec := States.ND.Code.T39.«s39-16-31»
noncomputable abbrev x12 : Sec := States.ND.Code.T39.«s39-16-32»
noncomputable abbrev x13 : Sec := States.ND.Code.T39.«s39-16.1-01»
noncomputable abbrev x14 : Sec := States.ND.Code.T39.«s39-16.1-03»
noncomputable abbrev x15 : Sec := States.ND.Code.T39.«s39-16.1-04»
noncomputable abbrev x16 : Sec := States.ND.Code.T39.«s39-16.1-05»
noncomputable abbrev x17 : Sec := States.ND.Code.T39.«s39-16.1-06»
noncomputable abbrev x18 : Sec := States.ND.Code.T39.«s39-16.1-07»
noncomputable abbrev x19 : Sec := States.ND.Code.T39.«s39-16.1-08»
noncomputable abbrev x20 : Sec := States.ND.Code.T39.«s39-16.1-09»
noncomputable abbrev x21 : Sec := States.ND.Code.T39.«s39-16.1-10»
noncomputable abbrev x22 : Sec := States.ND.Code.T39.«s39-16.1-11»
noncomputable abbrev x23 : Sec := States.ND.Code.T39.«s39-16.1-12»
noncomputable abbrev x24 : Sec := States.ND.Code.T39.«s39-16.1-13»
noncomputable abbrev x25 : Sec := States.ND.Code.T39.«s39-16.1-14»
noncomputable abbrev x26 : Sec := States.ND.Code.T39.«s39-16.1-15»
noncomputable abbrev x27 : Sec := States.ND.Code.T39.«s39-16.1-16»
noncomputable abbrev x28 : Sec := States.ND.Code.T39.«s39-16.1-17»
noncomputable abbrev x29 : Sec := States.ND.Code.T39.«s39-16.1-18»
noncomputable abbrev x30 : Sec := States.ND.Code.T39.«s39-16.1-19»
noncomputable abbrev x31 : Sec := States.ND.Code.T39.«s39-16.1-20.1»
noncomputable abbrev x32 : Sec := States.ND.Code.T39.«s39-16.1-22»
noncomputable abbrev x33 : Sec := States.ND.Code.T39.«s39-16.1-23»
noncomputable abbrev x34 : Sec := States.ND.Code.T39.«s39-16.2-01»
noncomputable abbrev x35 : Sec := States.ND.Code.T39.«s39-16.2-02»
noncomputable abbrev x36 : Sec := States.ND.Code.T39.«s39-16.2-03»
noncomputable abbrev x37 : Sec := States.ND.Code.T39.«s39-16.2-04»
noncomputable abbrev x38 : Sec := States.ND.Code.T39.«s39-16.2-05»
noncomputable abbrev x39 : Sec := States.ND.Code.T39.«s39-18-01»
noncomputable abbrev x40 : Sec := States.ND.Code.T39.«s39-18-02»
noncomputable abbrev x41 : Sec := States.ND.Code.T39.«s39-18-02.1»
noncomputable abbrev x42 : Sec := States.ND.Code.T39.«s39-18-03»
noncomputable abbrev x43 : Sec := States.ND.Code.T39.«s39-18-03.2»
noncomputable abbrev x44 : Sec := States.ND.Code.T39.«s39-18-04»
noncomputable abbrev x45 : Sec := States.ND.Code.T39.«s39-18-06»
noncomputable abbrev x46 : Sec := States.ND.Code.T39.«s39-18-07»
noncomputable abbrev x47 : Sec := States.ND.Code.T39.«s39-18-08»
noncomputable abbrev x48 : Sec := States.ND.Code.T39.«s39-19-01»
noncomputable abbrev x49 : Sec := States.ND.Code.T39.«s39-19-03»
noncomputable abbrev x50 : Sec := States.ND.Code.T39.«s39-19-04»
noncomputable abbrev x51 : Sec := States.ND.Code.T39.«s39-19-05»
noncomputable abbrev x52 : Sec := States.ND.Code.T39.«s39-19-06»
noncomputable abbrev x53 : Sec := States.ND.Code.T39.«s39-20-01»
noncomputable abbrev x54 : Sec := States.ND.Code.T39.«s39-20-01.1»
noncomputable abbrev x55 : Sec := States.ND.Code.T39.«s39-20-02»
noncomputable abbrev x56 : Sec := States.ND.Code.T39.«s39-20-03.1»
noncomputable abbrev x57 : Sec := States.ND.Code.T39.«s39-20-03.2»
noncomputable abbrev x58 : Sec := States.ND.Code.T39.«s39-20-04»
noncomputable abbrev x59 : Sec := States.ND.Code.T39.«s39-20-04.1»
noncomputable abbrev x60 : Sec := States.ND.Code.T39.«s39-20-05»
noncomputable abbrev x61 : Sec := States.ND.Code.T39.«s39-20-06»
noncomputable abbrev x62 : Sec := States.ND.Code.T39.«s39-20-07»
noncomputable abbrev x63 : Sec := States.ND.Code.T39.«s39-20-08»
noncomputable abbrev x64 : Sec := States.ND.Code.T39.«s39-20-09»
noncomputable abbrev x65 : Sec := States.ND.Code.T39.«s39-20-10»
noncomputable abbrev x66 : Sec := States.ND.Code.T39.«s39-20-11»
noncomputable abbrev x67 : Sec := States.ND.Code.T39.«s39-20-12»
noncomputable abbrev x68 : Sec := States.ND.Code.T39.«s39-20-13»
noncomputable abbrev x69 : Sec := States.ND.Code.T39.«s39-20-14»
noncomputable abbrev x70 : Sec := States.ND.Code.T39.«s39-20-15»
noncomputable abbrev x71 : Sec := States.ND.Code.T39.«s39-21-01»
noncomputable abbrev x72 : Sec := States.ND.Code.T39.«s39-21-02»
noncomputable abbrev x73 : Sec := States.ND.Code.T39.«s39-21-03»
noncomputable abbrev x74 : Sec := States.ND.Code.T39.«s39-21-04»
noncomputable abbrev x75 : Sec := States.ND.Code.T39.«s39-21-05»
noncomputable abbrev x76 : Sec := States.ND.Code.T39.«s39-21-06»
noncomputable abbrev x77 : Sec := States.ND.Code.T39.«s39-21-06.1»
noncomputable abbrev x78 : Sec := States.ND.Code.T39.«s39-21-07»
noncomputable abbrev x79 : Sec := States.ND.Code.T39.«s39-21-08»
noncomputable abbrev x80 : Sec := States.ND.Code.T39.«s39-21-09»
noncomputable abbrev x81 : Sec := States.ND.Code.T39.«s39-21-10»
noncomputable abbrev x82 : Sec := States.ND.Code.T39.«s39-21-11»
noncomputable abbrev x83 : Sec := States.ND.Code.T39.«s39-21-12»
noncomputable abbrev x84 : Sec := States.ND.Code.T39.«s39-21-13»
noncomputable abbrev x85 : Sec := States.ND.Code.T39.«s39-21-14»
noncomputable abbrev x86 : Sec := States.ND.Code.T39.«s39-21-15»
noncomputable abbrev x87 : Sec := States.ND.Code.T39.«s39-21-16»
noncomputable abbrev x88 : Sec := States.ND.Code.T39.«s39-21-17»
noncomputable abbrev x89 : Sec := States.ND.Code.T39.«s39-21-18»
noncomputable abbrev x90 : Sec := States.ND.Code.T39.«s39-21-18.1»
noncomputable abbrev x91 : Sec := States.ND.Code.T39.«s39-21-19»
noncomputable abbrev x92 : Sec := States.ND.Code.T39.«s39-21-19.1»
noncomputable abbrev x93 : Sec := States.ND.Code.T39.«s39-21-20»
noncomputable abbrev x94 : Sec := States.ND.Code.T39.«s39-21-21»
noncomputable abbrev x95 : Sec := States.ND.Code.T39.«s39-21-22»
noncomputable abbrev x96 : Sec := States.ND.Code.T39.«s39-21-24»
noncomputable abbrev x97 : Sec := States.ND.Code.T39.«s39-21-25»
noncomputable abbrev x98 : Sec := States.ND.Code.T39.«s39-21-26»
noncomputable abbrev x99 : Sec := States.ND.Code.T39.«s39-21-27»
noncomputable abbrev x100 : Sec := States.ND.Code.T39.«s39-21-27.1»
noncomputable abbrev x101 : Sec := States.ND.Code.T39.«s39-21-28»
noncomputable abbrev x102 : Sec := States.ND.Code.T39.«s39-21-29»
noncomputable abbrev x103 : Sec := States.ND.Code.T39.«s39-21-30»
noncomputable abbrev x104 : Sec := States.ND.Code.T39.«s39-21-30.1»
noncomputable abbrev x105 : Sec := States.ND.Code.T39.«s39-21-31»
noncomputable abbrev x106 : Sec := States.ND.Code.T39.«s39-21-32»
noncomputable abbrev x107 : Sec := States.ND.Code.T39.«s39-21-33»
noncomputable abbrev x108 : Sec := States.ND.Code.T39.«s39-21-33.1»
noncomputable abbrev x109 : Sec := States.ND.Code.T39.«s39-21-36»
noncomputable abbrev x110 : Sec := States.ND.Code.T39.«s39-21-37»
noncomputable abbrev x111 : Sec := States.ND.Code.T39.«s39-21-38»
noncomputable abbrev x112 : Sec := States.ND.Code.T39.«s39-21-39»
noncomputable abbrev x113 : Sec := States.ND.Code.T39.«s39-21-39.1»
noncomputable abbrev x114 : Sec := States.ND.Code.T39.«s39-21-40»
noncomputable abbrev x115 : Sec := States.ND.Code.T39.«s39-21-41»
noncomputable abbrev x116 : Sec := States.ND.Code.T39.«s39-21-41.1»
noncomputable abbrev x117 : Sec := States.ND.Code.T39.«s39-21-41.2»
noncomputable abbrev x118 : Sec := States.ND.Code.T39.«s39-21-41.3»
noncomputable abbrev x119 : Sec := States.ND.Code.T39.«s39-21-41.4»

noncomputable def c_s39_16_02 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "director", "exercise powers, perform duties, make rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "give notice of suspension under 39-06-33", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_16_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "director", "furnish certified abstract upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "abstract", "include offenses, convictions, suspensions, revocations, restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "indicate written reason and recipient identity", [], ["subject, law enforcement, judge, licensing jurisdiction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "court", "admit abstracts in trial from accident", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "furnish operating record upon request", [], [], "", "", "to subject, law enforcement, judicial officers", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "fee for abstract or record", "three dollars", [], [], "", "$3", "", [], ""⟩,
        ⟨.effect, "fee for source document", "reasonable fee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "assess fee to law enforcement, judge, jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "send copy and statement to driver", [], ["FBI, CIA, law enforcement, judicial request"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.power, "requester", "provide driver list and request documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide list information in format", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge reasonable computer setup fee", [], [], "", "<=actual cost", "", [], ""⟩,
        ⟨.duty, "requester in aggregate form", "pay reasonable fee for driver notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_16_03_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "driver's record entry", "not available to public", ["entry >3 years old"], ["court order and $25 fee", "statistical purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.exemption, "driver's record entry", "not available to public", ["suspension ceased under cited sections"], ["court order and $25 fee", "statistical purposes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.exemption, "driver's record entry", "not available to public", ["underage suspension for 0.02-0.08 alcohol"], ["court order and $25 fee", "statistical purposes"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_16_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "director", "suspend license or operating privilege", ["willful failure or neglect to report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_16_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "director", "suspend license or operating privilege", [], ["driver deposits security"], "within 90 days after accident report", "", "", [], ""⟩,
        ⟨.duty, "director", "send suspension notice and hearing opportunity", [], [], ">=10 days prior to effective date", "", "", [], ""⟩,
        ⟨.right, "driver", "retain license upon purchasing insurance", ["proof filed", "responsibility not determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "suspend license if driver found responsible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.exemption, "driver", "requirements of section", ["owner having liability policy in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.exemption, "driver", "requirements of section", ["non-owner with liability policy or bond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [⟨.exemption, "driver", "requirements of section", ["covered by insurance, bond, or self-insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.effect, "policy or bond", "effective only if authorized insurer or POA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum policy limits", "25k per person, 50k bodily, 25k property", [], [], "", "25k/50k/25k", "", [], ""⟩,
        ⟨.duty, "insurer or surety", "furnish written notice of coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "rely on accuracy of accident report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_16_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "driver", "security and suspension requirements", ["no injury or damage to others"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.exemption, "driver", "security and suspension requirements", ["vehicle stopped, standing, or parked"], ["illegal parking or violation contributed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.exemption, "person", "security and suspension requirements", ["filed evidence of release, adjudication, agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_16_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "suspended license", "remains suspended until security deposited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "suspended license", "remains suspended until one year elapses", ["no damage action instituted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "suspended license", "remains suspended until satisfactory evidence filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "suspend license upon notice of default", ["default under confession of judgment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "suspend license upon notice of default", ["default under written agreement"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_16_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "unlicensed driver or owner", "be issued license after accident", [], ["complies with requirements of chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_16_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "security", "meet form and amount director requires", [], [], "", "<=limits under section 39-16-05", "", [], ""⟩,
        ⟨.duty, "depositor", "specify person in writing for deposit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "depositor", "amend specification to include additional person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "single deposit of security", "applicable only for same accident", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "reduce or increase amount of security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "return excess deposited over reduced amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_16_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "director", "place deposited security in Bank of North Dakota", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "apply deposit to satisfaction of judgment", [], ["otherwise provided in subsection 2"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "return deposit to depositor or representative", ["conditions for release or expiration satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bank of North Dakota", "return deposited security upon certification", [], ["except as provided in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "Bank of North Dakota", "hold deposit to satisfy judgment execution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "deposited money or securities", "not subject to attachment or execution", [], ["suit for specified motor vehicle damages"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.procedure, "department of transportation", "issue warrant-check for payments and refunds", ["submission of duly authorized voucher"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_16_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "refer to report, action, findings, or security", [], [], "", "", "trial of damages action", [], ""⟩,
        ⟨.prohibition, "any person", "admit same as evidence of negligence", [], [], "", "", "trial of damages action", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_16_31 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.exemption, "government-owned and operated vehicle", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_16_32 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "registered owner of 26+ vehicles", "qualify as self-insurer", [], [], "", "more than 25 vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "director", "issue certificate of self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "director", "cancel certificate of self-insurance", ["notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid final judgment within 30 days", "reasonable ground for cancellation", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_16_1_01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "proof of financial responsibility provisions", "apply to convicted persons or judgment debtors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_16_1_03 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "clerk or judge", "forward certified judgment copy to director", [], [], "immediately after thirty days", "", "within this state", [], ""⟩,
        ⟨.duty, "director", "transmit judgment copy to debtor's licensing official", ["judgment debtor is nonresident"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_16_1_04 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "director", "suspend license or operating privilege", [], ["section 39-16.1-04", "section 39-16.1-06"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "director", "allow license or operating privilege", ["creditor consents", "debtor furnishes proof"], [], "six months and until revoked", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.procedure, "debtor", "file insurance affidavit and policy documents", ["relieved from effect of judgment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "not suspend or reinstate license", ["satisfied insurer liable for judgment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.effect, "license or operating privilege", "remains suspended", [], ["satisfied in full", "proof given"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_16_1_05 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "judgment", "deemed satisfied", [], [], "", "$25,000 paid for bodily injury", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "judgment", "deemed satisfied", [], [], "", "$50,000 paid for multiple injuries", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "judgment", "deemed satisfied", [], [], "", "$25,000 paid for property damage", "", [], ""⟩,
        ⟨.effect, "settlement payments", "credited in reduction of amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_16_1_06 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "court", "order installment payments of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.prohibition, "director", "suspend license or operating privilege", ["proof given", "installment order obtained", "no default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "director", "suspend license or operating privilege", ["debtor defaults on installment payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_16_1_07 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "revoked license", "remains revoked without renewal or reissue", [], ["gives and maintains proof", "sections 39-06-40, 39-06-40.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "director", "suspend or revoke license or driving privilege", ["conviction of designated offenses"], ["gives and maintains proof"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_16_1_08 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.procedure, "person", "give proof by insurance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "person", "give proof by bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.procedure, "person", "give proof by deposit certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_16_1_09 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.procedure, "person", "furnish proof by insurance carrier certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier certificate", "state effective date and designate motor vehicles", [], ["policy is operator's policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "director", "restrict driver's license to covered vehicles", ["certificate covers limited vehicles"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate motor vehicle not covered by certificate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "file certificate covering any motor vehicle to remove restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_16_1_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.procedure, "nonresident owner", "give proof by out-of-state insurer certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.duty, "insurance carrier", "execute power of attorney for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.duty, "insurance carrier", "agree policies conform to North Dakota law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.duty, "director", "refuse certificates of defaulting insurance carrier", ["carrier defaults on undertaking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 4⟩, [⟨.procedure, "nonresident owner", "file proof from residence state entity", [], ["subsection 1"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_16_1_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "motor vehicle liability policy", "owner's or operator's certified liability insurance policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/a", some 2⟩, [⟨.duty, "owner's policy", "designate covered motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 3⟩, [⟨.duty, "owner's policy", "insure named and permissive users against liability", [], [], "", "$25,000/$50,000 bodily, $25,000 property", "US or Canada", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 4⟩, [⟨.duty, "operator's policy", "insure named insured against use liability", [], [], "", "", "US or Canada", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 5⟩, [⟨.duty, "motor vehicle liability policy", "state named insured, coverage, premium, period, limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 6⟩, [⟨.exemption, "motor vehicle liability policy", "need not cover workforce safety, employees, owned property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 7⟩, [], true⟩,
    ⟨⟨x22, "6/a", some 8⟩, [⟨.effect, "carrier liability", "becomes absolute when injury or damage occurs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance carrier", "void policy applied for after injury occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b", some 9⟩, [⟨.effect, "satisfaction of judgment", "not condition precedent to carrier payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/c", some 10⟩, [⟨.right, "insurance carrier", "settle claim deductible from liability limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/d", some 11⟩, [⟨.effect, "contract between parties", "policy, application, riders not conflicting with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 12⟩, [⟨.power, "insurer", "grant lawful coverage in excess of required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess or additional coverage", "not subject to provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 13⟩, [⟨.power, "insurer", "provide for insured reimbursement for required payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9", some 14⟩, [⟨.power, "insurer", "provide for prorating with other valid insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 15⟩, [⟨.effect, "policy requirements", "fulfillable by policies of multiple carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11", some 16⟩, [⟨.effect, "binder pending issuance", "deemed to fulfill policy requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s39_16_1_12 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "insurance carrier", "notify director of cancellation or termination", [], [], "within ten days of cancellation", "", "", [], ""⟩,
        ⟨.effect, "subsequently certified policy", "terminates previously certified insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_16_1_13 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "statutory auto liability policies", "not affected by chapter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "statutory auto liability policies", "certified as proof of financial responsibility", ["conforms to requirements of chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "non-owned vehicle employer policies", "chapter does not apply or affect", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_16_1_14 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.procedure, "person", "evidence proof by authorized surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bond", "filed with director; ten days' cancellation notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond", "constitutes state lien on scheduled real estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.right, "judgment creditor", "bring action against bond surety or foreclose lien", [], [], "unsatisfied sixty days after final", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_16_1_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "person", "evidence proof by Bank of North Dakota certificate", [], [], "", "$25,000 cash or securities", "", [], ""⟩,
        ⟨.duty, "Bank of North Dakota and director", "refuse deposit or certificate without judgment clearance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.duty, "Bank of North Dakota", "hold deposit to satisfy execution on judgment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "deposited money or securities", "not subject to attachment or execution", [], ["suit for motor vehicle damages"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_16_1_16 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "director", "accept owner's proof for employee or family", ["person is employee or family member"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "designate restrictions on person's license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_16_1_17 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "director and Bank of North Dakota", "consent to cancellation; return money or securities", ["substitution and acceptance of other proof"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "director", "consent to cancellation or return deposit", ["action pending, judgment unsatisfied, accident in year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant affidavit", "sufficient evidence in absence of contrary records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_16_1_18 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "director", "require other proof of financial responsibility", ["filed proof no longer fulfills purposes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "suspend license or nonresident's operating privilege", ["failure to file other proof"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_16_1_19 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.duty, "director", "consent to cancellation or return or waiver", [], [], "after one year from required date", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [⟨.duty, "director", "consent to cancellation or return or waiver", ["death or permanent incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/c", some 3⟩, [⟨.duty, "director", "consent to cancellation or return or waiver", ["surrender of license to director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.prohibition, "director", "consent to cancellation or return", ["action pending or unsatisfied judgment", "accident within preceding year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit of applicant", "sufficient evidence of nonexistence or release", [], ["contrary evidence in records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.duty, "director", "refuse license application", ["canceled under 1/c", "within one year of original date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "operator's license and driving privileges", "remain suspended until proof re-established", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_16_1_20_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "director", "return operator's license to individual", [], ["files verified insurance statement"], "", "", "", [], ""⟩,
        ⟨.duty, "individual", "include carrier name and effective dates", [], [], "", "", "verified statement", [], ""⟩,
        ⟨.duty, "insurance carrier", "verify information upon director's request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "suspend operator's license", ["verified statement contains false information"], [], "", "", "", [], ""⟩,
        ⟨.effect, "period of suspension", "may not exceed six months", [], [], "", "at most 6 months", "", [], ""⟩,
        ⟨.procedure, "director", "initiate suspension under section 39-06-33", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended operator", "receive temporary operator's permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_16_1_22 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.exemption, "government-owned and operated vehicle", "provisions of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_16_1_23 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.right, "person with >25 motor vehicles", "qualify as self-insurer", [], [], "", ">25 vehicles", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.power, "director", "issue certificate of self-insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.power, "director", "cancel certificate of self-insurance", ["person lacks ability to pay judgment"], [], "upon >=5 days' notice", "", "", [], ""⟩,
        ⟨.effect, "failure to pay final judgment", "reasonable ground for cancellation", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_16_2_01 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "Dealer", "person handling and delivering liquefied petroleum gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "Liquefied petroleum gas", "material composed predominantly of listed hydrocarbons", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_16_2_02 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "dealer", "maintain >=$5,000,000 liability insurance", [], [], "", ">=$5,000,000; >=3,500 water gallons", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "dealer", "maintain >=$1,000,000 liability insurance", [], [], "", ">=$1,000,000; <3,500 water gallons", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_16_2_03 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "dealer", "maintain liability insurance prescribed in 39-16.2-02", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require dealers certify financial responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "forward certification to named insurer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer and employees", "civil liability for good-faith reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_16_2_04 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "director", "allow dealer to self-insure", ["sufficiently stable and solvent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "authorize self-insurance subject to periodic filings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_16_2_05 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "dealer", "class B misdemeanor", ["operates vehicle without financial responsibility"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "dealer", "class A misdemeanor", ["violates requirement and involved in accident"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refuse or cancel vehicle registration", ["person noncompliant with chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_18_01 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.prohibition, "any person", "act as mobile home dealer without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.procedure, "applicant", "apply for dealer license and renewal", [], [], "on or before December 31", "$35 annual fee", "", [], ""⟩,
        ⟨.effect, "dealer's license", "expires on December thirty-first annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "department", "issue dealer license only to qualified persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "licensed dealer", "maintain business records in central location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "department", "issue additional dealer plates upon fee", [], [], "", "$10 per plate", "", [], ""⟩,
        ⟨.permission, "licensed dealer, agents, and servants", "operate mobile homes with dealer plates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dealer's license plates", "expire December thirty-first annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.definition, "mobile home", "same meaning as housetrailer under 39-01-01", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "travel trailer", "meaning prescribed in section 39-01-01", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "manufactured home", "meaning prescribed in section 39-01-01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.permission, "licensed dealer", "sell house cars without additional license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "display dealer plate on rear of vehicle", [], [], "", "", "on a house car", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.penalty, "violating dealer", "fee of $100 for first violation", [], [], "", "$100", "", [], ""⟩,
        ⟨.penalty, "violating dealer", "fee of $200 for second violation", [], [], "within 2 years; a:$200", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend dealer license on third violation", [], [], "within 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_18_02 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "license applicant", "furnish $50,000 continuous surety bond", [], [], "before license issuance", "$50,000", "", [], ""⟩,
        ⟨.duty, "license applicant", "furnish certificate of title to vendee", [], [], "within 15 days of sale", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "furnish affidavit of affixation to vendee", [], [], "within 15 days of sale", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "file bond with director before license issuance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety liability", "limited to aggregate amount of bond", [], [], "", "", "", [], ""⟩,
        ⟨.right, "injured third party", "proceed against principal and surety directly", [], [], "", "", "", [], ""⟩,
        ⟨.power, "surety", "cancel future liability by certified mail", [], [], "effective 30 days after mailing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_18_02_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.appropriation, "state treasurer", "credit dealer registration fees to highway fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_18_03 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "seller of vehicle", "endorse title assignment and warranty of title", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of vehicle", "deliver certificate of title to purchaser", ["title passes", "t:within 15 days after sale"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal title owner", "endorse and send title to department", ["legal title does not pass"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "return new title to legal owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legal title owner", "deliver assigned title to purchaser", ["lien paid and satisfied"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser or transferee", "present certificate and fee to department", [], [], "within 30 days of receipt", "$5 fee", "", [], ""⟩,
        ⟨.power, "director", "impose penalty up to ten dollars", [], [], "", "up to $10", "", [], ""⟩,
        ⟨.prohibition, "any person", "haul vehicle without registration and plate", [], ["transported by drive-away transporter"], "", "", "", [], ""⟩,
        ⟨.effect, "licensing fee", "twenty dollars per vehicle", [], [], "", "$20", "", [], ""⟩,
        ⟨.effect, "registration", "on a calendar-year basis", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "out-of-state vehicle with plate", "exempt from ND plates for thirty days", [], [], "for 30 days", "", "", [], ""⟩,
        ⟨.exemption, "stationary or parked vehicle", "no license required for that year", [], [], "parked for one year", "", "", [], ""⟩,
        ⟨.prohibition, "dealer", "use dealer plate after vehicle sold", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_18_03_2 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.duty, "park model trailer owner", "pay annual twenty dollar fee", [], [], "", "$20 per calendar year", "", [], ""⟩,
        ⟨.duty, "department", "issue receipt for payment of fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "department", "register trailer as travel trailer upon request", [], [], "", "$20 per calendar year", "", [], ""⟩,
        ⟨.duty, "department", "issue number plate upon fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.appropriation, "state treasurer", "deposit fees in highway distribution fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_18_04 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "seller of new mobile home", "equip with combination taillight and stoplight", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of new mobile home", "equip with department-approved brakes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "drive mobile home unable to stop properly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller of new mobile home", "equip with compliant hitch or coupler", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_18_06 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "department", "suspend or revoke dealer's license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide hearing before suspending or revoking license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_18_07 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.penalty, "violator of chapter", "class B misdemeanor", [], ["penalty specifically provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_18_08 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "real estate broker or salesperson", "engage in used mobile home sales", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "used mobile home", "mobile home previously sold by dealer", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "used manufactured home", "manufactured home previously sold by dealer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person obtaining park listing", "provide written notice to park owner", [], [], "within 7 days after listing", "", "", [], ""⟩,
        ⟨.prohibition, "real estate broker", "display two or more mobile homes", [], ["licensed as mobile home dealer"], "", "2 or more", "", [], ""⟩,
        ⟨.penalty, "violator of section", "guilty of an infraction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_19_01 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "director", "execute reciprocal agreements, arrangements, or declarations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_19_03 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "any person", "operate vehicle on highway without license/reciprocity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_19_04 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "department", "transfer international registration plan membership", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "expend necessary fees for membership", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "international registration plan provisions", "applicable to apportioned interstate vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "enforce and collect plan penalties and fines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_19_05 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "director", "agree to jointly operated ports of entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "director", "agree to joint fee collection and enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_19_06 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "director", "adopt rules for carrier registration system", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasurer", "deposit carrier registration moneys in highway fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_20_01 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "driver on public access areas", "deemed to consent to chemical tests", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver on public access areas", "consent to chemical tests", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug", "substance rendering individual incapable of safe driving", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "chemical test", "approved test determining alcohol or drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "law enforcement officer", "administer test only after arrest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "determine which test to use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/a", some 3⟩, [⟨.duty, "law enforcement officer", "inform individual of test requirements and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/b", some 4⟩, [⟨.effect, "refusal of chemical test", "inadmissible in administrative proceeding", ["officer failed to give required warning"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 5⟩, [⟨.duty, "law enforcement officer", "attempt to contact minor's parent or guardian", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer and parent", "permit contact to delay chemical testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "mail notice to parent or legal guardian", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.effect, "contacting parent or guardian", "not precondition to admissibility or consent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s39_20_01_1 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "law enforcement officer", "request chemical test from crash driver", ["fatal crash and probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "law enforcement officer", "request chemical test from crash driver", ["serious injury crash and probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "law enforcement officer", "request search warrant for chemical test", ["driver refuses and no exigent circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.duty, "person collecting or testing sample", "follow approved methods of state crime laboratory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_20_02 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "medically qualified individual", "withdraw blood for testing", [], [], "", "", "at request of law enforcement", [], ""⟩,
        ⟨.power, "director of crime laboratory", "determine blood drawing qualifications; issue approved list", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "breath or urine testing", "qualification limitations on drawing blood", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of crime laboratory", "post list online; provide printable records", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual tested", "have chosen qualified individual administer chemical test", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "additional test costs", "sole responsibility of individual charged", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to obtain additional test", "does not preclude admission of test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "provide checklist, test record, or analytical report", ["individual tested requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_20_03_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "law enforcement officer", "issue temporary operator's permit", ["person has valid operating privileges"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "sign and date temporary permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary operator's permit", "serves as official notice of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.power, "law enforcement officer", "proceed under subsection 1, 3, or notify", ["out-of-jurisdiction resident blood or urine tested"], [], "", "", "", [], ""⟩,
        ⟨.duty, "notified law enforcement agency", "forward temporary permit copy", [], [], "within twenty-four hours", "", "", [], ""⟩,
        ⟨.duty, "notified law enforcement agency", "issue, sign, date temporary operator's permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.permission, "arresting law enforcement agency", "mail temporary operator's permit to individual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of issuance", "third day after mailing temporary permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actual notice of hearing", "deemed seventy-two hours after mailing notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary operator's permit", "serves as official notice of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.duty, "law enforcement officer", "forward certified report to director", [], [], "within five days of permit", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "forward certified checklist, records, and analytical reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.right, "individual charged", "elect 24/7 sobriety program in lieu", [], ["unrelated suspension or revocation"], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "receive temporary restricted license within fourteen days", [], [], "", "14 days", "", [], ""⟩,
        ⟨.duty, "director", "issue restricted driver's license with sobriety restriction", ["proof of responsibility and participation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_20_03_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "law enforcement officer", "issue notice and temporary permit", [], ["taking possession of out-of-state license"], "", "25 days", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "sign and date temporary permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "serves as official notification of intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "law enforcement officer", "mail or issue notice and temporary permit", [], [], "", "25 days", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "sign and date temporary permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "date of issuance", "third day after mailing temporary permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "law enforcement officer", "forward certified report and test records", [], [], "within five days of permit", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_20_04 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "law enforcement officer", "administer test upon refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "take possession of operator's license", ["license available"], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "issue temporary operator's permit", ["valid privileges exist"], [], "immediately; for 25 days", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "sign and note date on permit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary operator's permit", "serves as official notice of intent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "revoke or deny license or operating privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "give credit for time without license", [], ["time with temporary permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/a", some 1⟩, [⟨.effect, "revocation period", "one hundred eighty days", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/b", some 2⟩, [⟨.effect, "revocation period", "two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/c", some 3⟩, [⟨.effect, "revocation period", "three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 4⟩, [⟨.exemption, "person's driving privileges", "revocation under this section", ["all criteria of subsection 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x58, "2/b", some 6⟩, [⟨.duty, "person", "mail affidavit to director", [], [], "within 25 days after permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/b/1", some 7⟩, [], true⟩,
    ⟨⟨x58, "2/b/2", some 8⟩, [], true⟩,
    ⟨⟨x58, "2/b/3", some 9⟩, [], true⟩,
    ⟨⟨x58, "2/b/4", some 10⟩, [], true⟩,
    ⟨⟨x58, "2/c", some 11⟩, [⟨.duty, "person", "plead guilty to section 39-08-01 violation", [], [], "within 25 days after permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/d", some 12⟩, [⟨.duty, "court", "mail notice of guilty plea acceptance", [], [], "within 25 days after permit", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/e", some 13⟩, [⟨.duty, "person", "provide copy of conviction to director", [], [], "prior to return of privileges", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 14⟩, [⟨.duty, "court", "mail order granting plea withdrawal to director", [], [], "within ten days after order", "", "", [], ""⟩,
        ⟨.duty, "director", "immediately revoke driving privileges without administrative hearing", [], [], "upon receipt of order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s39_20_04_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "director", "suspend person's driving privileges", ["certified report received and hearing confirms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/a", some 1⟩, [⟨.effect, "suspension period", "ninety-one days", [], [], "", "91 days", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/b", some 2⟩, [⟨.effect, "suspension period", "one hundred eighty days", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/c", some 3⟩, [⟨.effect, "suspension period", "three hundred sixty-five days", [], [], "", "365 days", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/d", some 4⟩, [⟨.effect, "suspension period", "two years", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/e", some 5⟩, [⟨.effect, "suspension period", "three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 6⟩, [⟨.duty, "director", "credit time person lacked operator's license", [], ["time with temporary operator's permit"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_20_05 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "director", "afford opportunity for hearing", ["person requests hearing within ten days"], [], "within ten days of permit issuance", "", "", [], ""⟩,
        ⟨.permission, "individual", "elect 24/7 sobriety program participation", [], [], "upon completion of hearing", "", "", [], ""⟩,
        ⟨.duty, "director", "hold hearing within thirty days", [], [], "within thirty days of permit issuance", "", "", [], ""⟩,
        ⟨.effect, "temporary operator's permit expiration", "serves as official revocation notification", ["no hearing requested", "no timely affidavit", "no election notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "director", "assign hearing officer; designate time and place", ["concerns license suspension for alcohol concentration"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "record hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "scope of hearing", "limited to listed probable cause, arrest, testing issues", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "arrest requirement", "not required or issue", ["under twenty-one", "concentration under 0.08"], [], "", "", "", [], ""⟩,
        ⟨.effect, "analytical report or checklist certified copy", "establishes alcohol or drug concentration prima facie", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "director", "assign hearing officer; designate time and place", ["concerns revocation for test refusal"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "record hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing scope under section 39-20-01", "limited to grounds, arrest, and refusal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing scope under section 39-20-14", "limited to violation or accident, alcohol opinion, refusal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.permission, "hearing officer", "introduce regularly kept records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regularly kept records", "establish prima facie their contents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/a", some 4⟩, [⟨.definition, "regularly kept records", "certified analytical reports or breath test records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/b", some 5⟩, [⟨.definition, "regularly kept records", "certified certificates of approved testing methods and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4/c", some 6⟩, [⟨.definition, "regularly kept records", "certified certificates designating state crime lab designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 7⟩, [⟨.duty, "hearing officer", "notify person of findings and decision", [], [], "at close of hearing", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "immediately deliver copy of decision to person", [], [], "at close of hearing", "", "", [], ""⟩,
        ⟨.effect, "decision copy", "serves as official notification of driving privilege revocation", ["hearing officer does not find for person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "immediately take temporary operator's permit", ["person refused test", "person over legal limit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "sign, date, mark twenty-day extension on permit", ["hearing officer does not find against person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "report findings and decisions to director", [], [], "within ten days of hearing conclusion", "", "", [], ""⟩,
        ⟨.duty, "director", "return operator's license by regular mail", ["determination in favor of person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 8⟩, [⟨.effect, "failure to appear without justification", "waives right to hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "base determination on available records and evidence", ["person fails to appear"], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "mail copy of decision to person", [], [], "date hearing scheduled", "", "", [], ""⟩,
        ⟨.effect, "decision copy", "serves as official notification of driving privilege revocation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing without appearance", "deemed held on scheduled date for appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 9⟩, [⟨.permission, "hearing officer", "conduct hearing by electronic means", ["consent of licensee"], [], "", "", "", [], ""⟩,
        ⟨.power, "hearing officer", "provide notice, decision, or order by authorized means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s39_20_06 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "person", "appeal hearing officer decision to district court", [], [], "within seven days of hearing date", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve director; file notice and specifications of error", [], [], "", "", "county of event or hearing", [], ""⟩,
        ⟨.duty, "court", "set matter for hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner", "give twenty days' notice of hearing", [], [], "twenty days before hearing", "", "", [], ""⟩,
        ⟨.prohibition, "director or court", "stay decision pending appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or hearing officer", "file certified transcript with court clerk", [], [], "within twenty days after notice receipt", "", "", [], ""⟩,
        ⟨.effect, "certified transcript", "is record on appeal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "hear additional evidence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "affirm decision", [], ["insufficient evidence"], "", "", "", [], ""⟩,
        ⟨.power, "court", "remand for rehearing and additional evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_20_07 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "evidence of alcohol or drug concentration", "admissible in civil or criminal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "concentration not over 0.05", "presumed not under influence", [], ["chapter 39-06.2 administration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "concentration over 0.05", "relevant evidence but not prima facie under influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "concentration at least 0.08 or 0.02", "deemed under influence when driving", ["test within two hours of driving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.effect, "alcohol concentration formula", "grams per 100ml blood, 210L breath, 67ml urine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.duty, "court", "receive chemical analysis results in evidence", ["properly obtained, fairly administered, approved methods"], [], "", "", "", [], ""⟩,
        ⟨.power, "state crime laboratory director", "approve devices and methods, determine qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state crime laboratory director", "issue certificate to qualified operators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified operator", "exhibit certificate upon demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.power, "state crime laboratory director", "appoint, train, certify, supervise field inspectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "field inspector", "report inspection findings to crime lab director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state crime laboratory director", "prepare, certify, electronically post approval record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/a", some 6⟩, [⟨.duty, "state crime laboratory director", "include annual register of approved testing devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/b", some 7⟩, [⟨.duty, "state crime laboratory director", "include annual register of certified operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/c", some 8⟩, [⟨.duty, "state crime laboratory director", "include operational checklists and prescribed method forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/d", some 9⟩, [⟨.duty, "state crime laboratory director", "include certificate designating designees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/e", some 10⟩, [⟨.power, "state crime laboratory director", "supplement electronically posted records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified supplemental records", "have same force and effect as supplemented records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6/f", some 11⟩, [⟨.duty, "state crime laboratory", "make certified records downloadable in printable format", [], [], "", "", "attorney general website", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 12⟩, [⟨.effect, "electronically posted crime laboratory certified records", "admissible as prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 13⟩, [⟨.effect, "certified copy of analytical report", "accepted as prima facie evidence of results", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified copy of analytical report", "satisfies directives of subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 14⟩, [], true⟩,
    ⟨⟨x62, "10", some 15⟩, [⟨.power, "law enforcement officer", "sign verified statement witnessing blood draw", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "blood sample drawn according to approved method", "requires no further foundation", ["verified statement signed"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s39_20_08 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "proof of refusal to submit to test", "admissible in civil or criminal action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_20_09 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.other, "chapter 39-20", "does not limit other competent evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other competent evidence", "limited to probable cause, arrest, validity issues", ["concentration at least 0.08 or 0.02"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_20_10 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "director", "notify licensing and residence states in writing", ["nonresident driving privilege revoked or denied"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_20_11 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "provisions of chapter 39-20", "apply to municipal ordinance prosecutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_20_12 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "individual drawing blood at officer request", "not liable for civil damages", [], ["gross negligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_20_13 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "county coroner", "require withdrawal of blood, urine, vitreous humor", [], [], "within twenty-four hours after death; before embalming", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "collect and preserve specimens by approved techniques", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county coroner", "send drawn specimens to state crime laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state crime laboratory director", "keep record of examinations for statistical purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state crime laboratory director", "make records available to director for NHTSA", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "obtain examination information except as provided", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state crime laboratory director", "use examination results except for statistical purposes", [], ["subpoena duces tecum"], "", "", "", [], ""⟩,
        ⟨.duty, "state crime laboratory director", "disseminate cumulative results without identifying individuals", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person drawing specimen or conducting examination", "immune from civil and criminal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_20_14 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "1", some 0⟩, [⟨.effect, "motor vehicle operator on public highway", "deemed to consent to onsite breath test", ["reasonable belief of violation and alcohol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.exemption, "patient at hospital", "not required to submit to breath test", ["attending doctor not notified or objects"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "enforcement officer", "perform test using approved methods and devices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "screening test results", "used only to determine need for chemical test", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enforcement officer", "inform individual of testing requirement and refusal consequences", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "give screening test", ["individual refuses"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to submit to screening test", "admissible in court", ["arrested under 39-08-01", "no chemical tests taken"], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to submit to screening test", "sufficient cause to revoke driving privilege", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual refusing screening test", "hearing and judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.prohibition, "director", "revoke privileges for screening test refusal", ["sufficient sample provided under section 39-20-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.other, "section provisions", "do not supersede chapter 39-20 except provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.definition, "chemical test operator", "individual certified to perform alcohol analysis", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s39_20_15 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.permission, "suspended driver", "participate in 24/7 sobriety program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "issue temporary restricted license", ["14 days served", "no unrelated suspension"], [], "after 14 days", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "receive temporary restricted license", [], [], "before 14 days after hearing or appeal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_21_01 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "vehicle on highway", "display lighted headlamps, taillamps, illuminating devices", [], ["parked vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "vehicle on highway", "display lighted lamps", [], [], "sunset to sunrise", "", "", [], ""⟩,
        ⟨.duty, "farm tractor on highway", "display lighted lamps", [], [], "half hour after sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.duty, "vehicle on highway", "display lighted lamps", ["precipitation", "not clearly discernible at 1000 feet"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.duty, "vehicle on highway", "display lighted lamps", ["impaired visibility or insufficient light at 1000 feet"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle on highway", "light stoplights and turn signals as prescribed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_21_02 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "visibility distance requirements", "apply under normal conditions without load", [], ["different time or condition stated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "mounted height of lamps", "center of device to level ground unloaded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_21_03 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "motor vehicle", "have two headlamps, one per front side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "headlamp", "be mounted between 24 and 54 inches", [], [], "", "24 to 54 inches", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_21_04 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "drawn vehicle or train end vehicle", "have one rear red taillamp visible 1000 feet", [], [], "", "1000 feet", "", [], ""⟩,
        ⟨.duty, "post-1964 vehicle registered in state", "have two rear red taillamps", [], ["truck tractor"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "taillamp", "be mounted between 15 and 72 inches", [], [], "", "15 to 72 inches", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "motor vehicle", "illuminate rear plate with white light 50 feet", [], [], "", "50 feet", "", [], ""⟩,
        ⟨.duty, "taillamp and plate lamp", "be wired to light with headlamps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_21_05 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "new motor vehicle sold and operated", "carry two or more rear red reflectors", [], ["truck tractor", "vehicles under 39-21-08"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.duty, "reflector", "be mounted between 15 and 60 inches", [], [], "", "15 to 60 inches", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_21_06 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.prohibition, "person", "sell or operate post-1964 vehicle without stop lamps", [], ["truck tractor with one stop lamp"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.prohibition, "person", "sell or operate post-1952 vehicle without turn signals", [], ["trailer under 3000 pounds gross"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "stop lamp", "be mounted between 15 and 72 inches", [], [], "", "15 to 72 inches", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_21_06_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.permission, "motor vehicle", "be equipped with backup lamps", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "light backup lamp during forward motion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.permission, "vehicle", "be equipped with flashing side marker lamps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_21_07 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "succeeding sections", "apply to enumerated vehicle types", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enumerated vehicles", "equip and light required lamps", [], ["in municipality with 500 feet visibility"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_21_08 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/a", some 1⟩, [⟨.duty, "bus, truck, trailer, or semitrailer", "have two rear reflectors and one stoplight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/b", some 2⟩, [⟨.exemption, "unobscuring trailer or semitrailer", "need not have stoplight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 3⟩, [], true⟩,
    ⟨⟨x79, "2/a", some 4⟩, [⟨.duty, "wide bus, truck, trailer, or semitrailer", "have two rear reflectors, clearance lamps, stoplight", ["80 inches or more in width"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/b", some 5⟩, [⟨.duty, "wide bus, truck, trailer, or semitrailer", "have two front clearance lamps, one each side", ["80 inches or more in width"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 6⟩, [], true⟩,
    ⟨⟨x79, "3/a", some 7⟩, [⟨.duty, "truck tractor", "have two front clearance lamps, one each side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3/b", some 8⟩, [⟨.duty, "truck tractor", "have one rear stoplight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 9⟩, [], true⟩,
    ⟨⟨x79, "4/a", some 10⟩, [⟨.duty, "pole trailer", "have two rear reflectors, one each side", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4/b", some 11⟩, [⟨.duty, "pole trailer exceeding 3000 pounds", "have side marker and clearance lamp per side", [], [], "", "> 3000 pounds", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s39_21_09 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "front lamps and reflectors", "display or reflect amber color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "rear clearance lamps and reflectors", "display or reflect red color", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "rear lighting devices and reflectors", "display red color", [], ["white license plate lamp", "backup lamp"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.penalty, "violator", "fee of ten dollars per offense", [], [], "", "$10", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_21_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "required reflectors", "be mounted between 15 and 60 inches", [], [], "", "15 to 60 inches; u:permanent structure under 15 inches", "", [], ""⟩,
        ⟨.permission, "pole trailer", "mount rear reflectors on bolster or load", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle", "incorporate rear red reflector with taillamp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.duty, "clearance lamps", "be mounted to indicate extreme width near top", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle", "mount clearance and side marker lamps combined", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_21_11 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "reflector under 39-21-08", "be visible from 100 to 600 feet", [], ["pre-1970 vehicles under upper beams"], "", "", "", [], ""⟩,
        ⟨.duty, "reflector under 39-21-08", "reflect amber to sides and red to rear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.duty, "clearance lamps", "be visible from 500 feet under normal conditions", [], [], "", "500 feet", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.duty, "side marker lamps", "be visible from 500 feet under normal conditions", [], [], "", "500 feet", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_21_12 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.exemption, "vehicle in combination", "obscured lamp need not be lighted", [], ["front clearance lamps", "rearmost rear lights"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_21_13 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "vehicle with extending load", "display red light visible 600 feet rear/sides", ["load extends four feet or more rear"], [], "times in 39-21-01", "", "", [], ""⟩,
        ⟨.duty, "vehicle with extending load", "display 12-inch square red flag on load", ["load extends four feet or more rear"], [], "other times", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_21_14 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.exemption, "lawfully parked vehicle", "no lights needed if illuminated 1000 feet", [], [], "half hour after sunset to sunrise", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "parked or stopped vehicle", "display front white/amber lamp and rear red lamp", ["unlighted at 1000 feet"], [], "half hour after sunset to sunrise", "", "", [], ""⟩,
        ⟨.power, "local authorities", "provide by ordinance parked vehicles need no lights", [], [], "", "", "speed limit <= 30 mph or illuminated", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "parked vehicle", "depress or dim lighted headlamps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_21_15 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [], true⟩,
    ⟨⟨x86, "1/a", some 1⟩, [⟨.duty, "farm tractor or self-propelled equipment", "have two headlamps, red taillamp, two reflectors", [], ["nonelectrical has one front white lamp"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/b", some 2⟩, [⟨.duty, "towed farm equipment or implement", "have rear red lamp or two rear reflectors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "towed farm equipment or implement", "have amber left front and red left rear", ["extends beyond towing vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 3⟩, [⟨.duty, "lamps and reflectors", "be positioned to show extreme passing projections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "farm equipment", "use reflective tape or paint instead of reflectors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_21_16 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "other vehicle or equipment", "have front white lamp and rear red lamps/reflectors", [], [], "times specified in 39-21-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_21_17 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.permission, "motor vehicle", "be equipped with up to two spot lamps", [], [], "", "<= 2", "", [], ""⟩,
        ⟨.duty, "driver", "aim spot lamp away from other vehicles' occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.permission, "motor vehicle", "be equipped with up to two fog lamps", [], [], "", "<= 2", "", [], ""⟩,
        ⟨.duty, "fog lamps", "be mounted at 12 to 30 inches", [], [], "", "12 to 30 inches", "", [], ""⟩,
        ⟨.permission, "driver", "use lighted fog lamps with lower headlamp beams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.permission, "motor vehicle", "be equipped with auxiliary passing lamps", [], [], "", "<= 2; 24 to 42 inches", "", [], ""⟩,
        ⟨.effect, "section 39-21-20", "applies to headlamps with auxiliary passing lamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.permission, "motor vehicle", "be equipped with auxiliary driving lamps", [], [], "", "<= 2", "", [], ""⟩,
        ⟨.prohibition, "driver", "light auxiliary driving lamp outside 16-42 inches", [], [], "", "", "upon a highway", [], ""⟩,
        ⟨.effect, "section 39-21-20", "applies to headlamps with auxiliary driving lamps", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_21_18 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "authorized emergency vehicle", "have audible signal of at least 85 decibels", [], [], "", ">= 85 dB", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.permission, "authorized emergency vehicle", "be equipped with safety strobe lights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.permission, "police vehicle", "be equipped with alternately flashing red lights", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "adjutant general vehicle", "be equipped with audible signal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [], true⟩,
    ⟨⟨x89, "4/a", some 4⟩, [⟨.duty, "schoolbus", "have front and rear flashing red signal lamps", [], ["capacity under 16 students"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/b", some 5⟩, [⟨.duty, "schoolbus", "have driver-controlled stop sign with flashing light", [], ["capacity under 16 students"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4/c", some 6⟩, [⟨.duty, "post-1998 schoolbus", "have safety strobe lights", [], ["capacity under 16 students"], "", "", "", [], ""⟩,
        ⟨.permission, "older schoolbus", "have safety strobe lights installed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s39_21_18_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.permission, "rural mail delivery vehicle", "display two flashing amber top lamps while delivering", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mail delivery lamp assembly", "meet dimension, visibility, and sign specifications", [], [], "", ">= 4 inches; >= 500 feet", "", [], ""⟩,
        ⟨.permission, "rural mail delivery vehicle", "display one revolving amber light and rear sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "rural mail delivery driver", "operate amber lights only when delivering mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_21_19 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.permission, "motor vehicle", "be equipped with stop lamps on rear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle", "be equipped with compliant rear stop lamps", ["required under this chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.permission, "motor vehicle", "be equipped with turn signal lamps", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle", "be equipped with compliant turn signal lamps", ["required under this chapter"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wide motor vehicle or combination", "be equipped with turn signal lamps", ["80+ inches wide", "post-Jan 1964", "a:80+ inches", "500 feet"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "turn signal lamps", "flash lights on turn side to indicate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.prohibition, "stop lamp or signal lamp", "project a glaring light", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_21_19_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.permission, "vehicle", "be equipped with traffic hazard warning lamps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.duty, "specified large vehicle", "be equipped with vehicular hazard warning lamps", [], [], "after January 1, 1980; a:80+ inches or 30+ feet", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "vehicular hazard warning lamps", "meet specified mounting, color, and visibility standards", [], [], "", "500 feet", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_21_20 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "motor vehicle", "have arranged headlamps for driver beam selection", [], ["as hereinafter provided"], "", "", "", [], ""⟩,
        ⟨.permission, "motor vehicle", "have lamps arranged for automatic selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "uppermost beam", "reveal persons and vehicles at 450+ feet", [], [], "", "at least 450 feet", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.duty, "lowermost beam", "reveal persons and vehicles at 150+ feet", [], [], "", "at least 150 feet", "", [], ""⟩,
        ⟨.prohibition, "lowermost beam", "direct high-intensity portion into approaching driver eyes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "new registered motor vehicle", "be equipped with compliant beam indicator", ["has multiple-beam road-lighting equipment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "beam indicator", "be lighted when uppermost beam not in use", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s39_21_21 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "driver of motor vehicle", "use beam revealing persons at safe distance", [], [], "", "", "roadway or shoulder; during 39-21-01 times", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "driver of motor vehicle", "use beam avoiding glaring oncoming driver eyes", ["approaching oncoming vehicle within 500 feet"], [], "", "within 500 feet", "", [], ""⟩,
        ⟨.effect, "section 39-21-20(2) lowermost beam", "deemed to avoid glare at all times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "driver of vehicle", "use permissible beam other than uppermost beam", ["following vehicle within 300 feet rear"], [], "", "within 300 feet", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_21_22 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.permission, "motor vehicle", "use single-beam headlamps complying with requirements", ["manufactured and sold before July 1, 1964"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "single-beam headlamps", "comply with aiming and height limits unloaded", [], [], "", "25 feet; 75 feet", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "single-beam headlamps", "reveal persons and vehicles at 200+ feet", [], [], "", "at least 200 feet", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s39_21_24 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "arrested driver", "48 hours to bring lamps into conformance", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.effect, "certificate of 48-hour lamp conformance", "constitutes defense to improper lamp charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_21_25 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "motor vehicle", "display at least two lighted front lamps", [], ["parked subject to parking light regulations"], "at times in 39-21-01; a:at least 2", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.prohibition, "motor vehicle", "light more than four front high-intensity lamps", [], [], "", "", "upon a highway; a:not more than 4", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_21_26 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.duty, "motor vehicle high-intensity lamp", "not strike roadway over 75 feet ahead", [], ["headlamps, spots, auxiliaries, turns, emergencies, schoolbuses", "a:greater than 300 candlepower", "75 feet"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.prohibition, "person", "drive vehicle with front red or green light", [], ["red light expressly authorized by chapter"], "", "", "on any highway", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [], true⟩,
    ⟨⟨x98, "3/a", some 3⟩, [⟨.exemption, "authorized emergency vehicle", "flashing lights ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/b", some 4⟩, [⟨.exemption, "schoolbus", "flashing lights ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/c", some 5⟩, [⟨.exemption, "snow-removal equipment", "flashing lights ban", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/d", some 6⟩, [⟨.permission, "funeral home vehicle", "display flashing purple light while escorting procession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3/e", some 7⟩, [⟨.exemption, "any vehicle", "flashing lights ban for turns or hazards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s39_21_27 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "superintendent of public instruction", "adopt schoolbus lighting and warning device standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.prohibition, "any person", "operate schoolbus flashing warning or stop arm", [], ["stopped on highway for schoolchildren boarding/alighting"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.duty, "schoolbus with safety strobe lights", "operate safety strobe light while transporting schoolchildren", [], [], "", "", "upon a highway", [], ""⟩,
        ⟨.prohibition, "any person", "operate schoolbus safety strobe for other purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_21_27_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "schoolbus", "be designed by manufacturer to carry passengers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "adopt schoolbus regulations and publish standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent of public instruction", "prohibit operation of noncomplying schoolbus", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district with noncomplying bus", "ineligible for state vehicular transportation reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser for non-school-transport purpose", "change color; deactivate or remove warning/stop devices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "highway patrol and peace officers", "investigate compliance and report to superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_21_28 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "director", "adopt lighting standards for hazardous equipment", [], [], "", "", "on state highways", [], ""⟩,
        ⟨.power, "director", "permit identification flashing lights on snow-removal equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.prohibition, "any person", "operate snow-removal equipment with noncomplying lamps", [], [], "", "", "on any highway", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_21_29 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.prohibition, "person", "sell or use unapproved vehicle lighting equipment", [], ["in-use equipment or replacement parts at adoption"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.prohibition, "person", "sell approved lighting equipment without visible trademark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "person", "use lamps mounted, adjusted, aimed per department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_21_30 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "department", "approve or disapprove safety equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue and enforce safety equipment standards regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "department", "approve or disapprove required safety equipment submitted", [], [], "within a reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.power, "department", "establish approval procedure including testing agency designation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval by designated testing agency", "same force and effect as department approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 3⟩, [⟨.duty, "department", "issue certificate of approval with instructions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "maintain lists of all approved devices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_21_30_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "device approvals", "remain valid until revoked or renewal required", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_21_31 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "department", "conduct hearing on noncompliant approved device", [], [], "after 30 days' notice", "", "", [], ""⟩,
        ⟨.duty, "department", "determine compliance and notify of revocation intention", ["device does not meet requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend or revoke approval", [], [], "90 days after notice of intention", "", "", [], ""⟩,
        ⟨.power, "department", "require replacement and require market withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "suspended or revoked device", "be approved without resubmission and re-demonstration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "purchase devices for retest and refuse renewal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require recall and removal for reapproval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_21_32 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "motor vehicle", "have adequate two-means brakes on 2+ wheels", [], ["motorcycle or motor-driven cycle", "s:upon a highway", "a:at least 2 wheels"], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle", "two-means brakes constructed to survive single failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.duty, "tractor, motorcycle, or motor-driven cycle", "be equipped with at least one brake", [], [], "", "", "upon a highway; a:at least 1 brake", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.duty, "trailer or semitrailer operated over 25mph", "have safety chains or cab-controlled automatic-breakaway brakes", [], [], "", "over 25 mph", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.duty, "motor vehicle", "have parking brakes adequate to hold vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parking brakes", "be applied by muscular, spring, or equivalent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parking brakes", "be assisted by service brakes or power", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parking brakes", "remain applied despite energy exhaustion or leakage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle", "use same braking assemblies for both brakes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_21_33 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "vehicle brakes", "be maintained in good working order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle brakes", "be adjusted to operate as equally practicable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_21_33_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.prohibition, "commercial motor vehicle operator", "use engine compression brake in posted zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.exemption, "commercial motor vehicle operator", "emergency situation use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.power, "city or county", "adopt prohibition ordinance and post designated zone", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_21_36 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.duty, "motor vehicle operated on highway", "be equipped with audible working horn", [], [], "", "audible at 200+ feet", "", [], ""⟩,
        ⟨.prohibition, "horn or warning device", "emit unreasonably loud sound, harsh sound, whistle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver of motor vehicle", "sound horn when reasonably necessary for safety", [], [], "", "", "upon a highway", [], ""⟩,
        ⟨.prohibition, "driver of motor vehicle", "otherwise use horn upon a highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.prohibition, "person", "equip or use siren, whistle, or bell", [], ["otherwise permitted in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.permission, "vehicle", "be equipped with theft alarm signal device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.permission, "authorized emergency vehicle", "be equipped with approved siren, whistle, bell", [], [], "", "audible at 500+ feet", "", [], ""⟩,
        ⟨.prohibition, "emergency vehicle driver", "use siren except emergency call or pursuit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "emergency vehicle driver", "sound siren when reasonably necessary to warn", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s39_21_37 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "motor vehicle", "be equipped with operating muffler preventing noise/smoke", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "use muffler cutout, bypass, or similar device", [], [], "", "", "on a highway", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.duty, "motor vehicle engine and power mechanism", "be equipped/adjusted to prevent excessive fumes/smoke", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_21_38 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "motor vehicle", "be equipped with compliant rear-view mirror", [], [], "on and after January 1, 1964; a:at least 200 feet rear", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_21_39 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "motor vehicle", "be equipped with a windshield", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual", "drive vehicle with vision-obstructing nontransparent material", [], [], "", "", "windshield, side wings, or windows", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "motor vehicle windshield", "have driver-operated moisture cleaning device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.duty, "motor vehicle windshield wiper", "be maintained in good working order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.prohibition, "individual", "operate vehicle with unauthorized tinting", [], ["specified transmittance", "side mirrors behind operator"], "", "", "windshield or window", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.exemption, "sunscreening or tinting material", "subsection 4 does not apply", [], [], "", "", "above AS-1 or top 5 inches", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_21_39_1 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.prohibition, "windshield", "be shattered or materially vision-impairing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s39_21_40 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "vehicle solid rubber tire", "have one inch thick rubber", [], [], "", "at least 1 inch", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.prohibition, "person", "operate vehicle with metal tire touching roadway", [], [], "", "", "highway", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.prohibition, "tire moved on highway", "have non-rubber protuberance beyond tread", [], ["farm machinery", "tire chains", "studded tires"], "", "", "", [], ""⟩,
        ⟨.permission, "person", "use studded pneumatic tires", [], ["schoolbuses year-round"], "October 15 to April 15", "maximum 1/16 inch projection", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_21_41 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "person", "sell new vehicle lacking approved safety glazing", [], [], "", "", "doors, windows, and windshields", [], ""⟩,
        ⟨.prohibition, "department", "register new vehicle lacking approved safety glazing", [], [], "", "", "doors, windows, and windshields", [], ""⟩,
        ⟨.effect, "truck safety glazing requirements", "apply to driver's compartment glazing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.definition, "safety glazing materials", "materials reducing injury likelihood from breakage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "department", "maintain list of approved safety glazing types", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "register nonconforming vehicle", [], [], "after January 1, 1964", "", "", [], ""⟩,
        ⟨.duty, "department", "suspend registration of nonconforming vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "antique automobiles", "requirements of section do not apply", [], [], "", "", "licensed under chapter 39-04", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s39_21_41_1 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.duty, "passenger car", "be equipped with front lapbelt assemblies", ["manufactured after January 1, 1965"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "motor vehicles", "be equipped with federally required belts", ["manufactured after January 1, 1968"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 2", "does not affect subsection 1 requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.power, "department", "except vehicle types or seating positions", ["compliance would be impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.prohibition, "person", "install, distribute, or sell nonconforming belt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.duty, "owner", "maintain required belts in proper condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s39_21_41_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "motor vehicle", "be equipped with child restraint system", ["child under eight present", "vehicle has belts", "not emergency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child under eight", "be correctly buckled in safety belt", ["at least 57 inches tall"], [], "", "", "", [], ""⟩,
        ⟨.duty, "child restraint system", "meet federal standards 49 CFR 571.213", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "child under eight", "be properly secured in restraint system", [], ["at least 57 inches tall"], "while vehicle in motion", "", "", [], ""⟩,
        ⟨.duty, "child eight through seventeen", "be in child restraint or safety belt", [], ["emergency", "vehicle manufactured without belts"], "while vehicle is moving", "", "", [], ""⟩,
        ⟨.exemption, "motor vehicle lacking belts", "use of child restraints not required", ["not equipped when manufactured"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "child in emergency situation", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.effect, "violation of section", "not negligence per se; inadmissible except charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s39_21_41_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s39_21_41_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "driver", "operate vehicle unless each occupant belted", [], ["child", "farm", "mail", "medical", "EMS", "belts full"], "", "", "", [], ""⟩,
        ⟨.exemption, "medical professional in good faith", "not subject to civil liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of section", "not negligence per se; inadmissible except charge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s39_16_02, c_s39_16_03, c_s39_16_03_1, c_s39_16_04, c_s39_16_05, c_s39_16_06, c_s39_16_07, c_s39_16_08, c_s39_16_09, c_s39_16_10, c_s39_16_11, c_s39_16_31, c_s39_16_32, c_s39_16_1_01, c_s39_16_1_03, c_s39_16_1_04, c_s39_16_1_05, c_s39_16_1_06, c_s39_16_1_07, c_s39_16_1_08, c_s39_16_1_09, c_s39_16_1_10, c_s39_16_1_11, c_s39_16_1_12, c_s39_16_1_13, c_s39_16_1_14, c_s39_16_1_15, c_s39_16_1_16, c_s39_16_1_17, c_s39_16_1_18, c_s39_16_1_19, c_s39_16_1_20_1, c_s39_16_1_22, c_s39_16_1_23, c_s39_16_2_01, c_s39_16_2_02, c_s39_16_2_03, c_s39_16_2_04, c_s39_16_2_05, c_s39_18_01, c_s39_18_02, c_s39_18_02_1, c_s39_18_03, c_s39_18_03_2, c_s39_18_04, c_s39_18_06, c_s39_18_07, c_s39_18_08, c_s39_19_01, c_s39_19_03, c_s39_19_04, c_s39_19_05, c_s39_19_06, c_s39_20_01, c_s39_20_01_1, c_s39_20_02, c_s39_20_03_1, c_s39_20_03_2, c_s39_20_04, c_s39_20_04_1, c_s39_20_05, c_s39_20_06, c_s39_20_07, c_s39_20_08, c_s39_20_09, c_s39_20_10, c_s39_20_11, c_s39_20_12, c_s39_20_13, c_s39_20_14, c_s39_20_15, c_s39_21_01, c_s39_21_02, c_s39_21_03, c_s39_21_04, c_s39_21_05, c_s39_21_06, c_s39_21_06_1, c_s39_21_07, c_s39_21_08, c_s39_21_09, c_s39_21_10, c_s39_21_11, c_s39_21_12, c_s39_21_13, c_s39_21_14, c_s39_21_15, c_s39_21_16, c_s39_21_17, c_s39_21_18, c_s39_21_18_1, c_s39_21_19, c_s39_21_19_1, c_s39_21_20, c_s39_21_21, c_s39_21_22, c_s39_21_24, c_s39_21_25, c_s39_21_26, c_s39_21_27, c_s39_21_27_1, c_s39_21_28, c_s39_21_29, c_s39_21_30, c_s39_21_30_1, c_s39_21_31, c_s39_21_32, c_s39_21_33, c_s39_21_33_1, c_s39_21_36, c_s39_21_37, c_s39_21_38, c_s39_21_39, c_s39_21_39_1, c_s39_21_40, c_s39_21_41, c_s39_21_41_1, c_s39_21_41_2, c_s39_21_41_3, c_s39_21_41_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s39_16_02, c_s39_16_03, c_s39_16_03_1, c_s39_16_04, c_s39_16_05, c_s39_16_06, c_s39_16_07, c_s39_16_08, c_s39_16_09, c_s39_16_10, c_s39_16_11, c_s39_16_31, c_s39_16_32, c_s39_16_1_01, c_s39_16_1_03, c_s39_16_1_04, c_s39_16_1_05, c_s39_16_1_06, c_s39_16_1_07, c_s39_16_1_08, c_s39_16_1_09, c_s39_16_1_10, c_s39_16_1_11, c_s39_16_1_12, c_s39_16_1_13, c_s39_16_1_14, c_s39_16_1_15, c_s39_16_1_16, c_s39_16_1_17, c_s39_16_1_18, c_s39_16_1_19, c_s39_16_1_20_1, c_s39_16_1_22, c_s39_16_1_23, c_s39_16_2_01, c_s39_16_2_02, c_s39_16_2_03, c_s39_16_2_04, c_s39_16_2_05, c_s39_18_01, c_s39_18_02, c_s39_18_02_1, c_s39_18_03, c_s39_18_03_2, c_s39_18_04, c_s39_18_06, c_s39_18_07, c_s39_18_08, c_s39_19_01, c_s39_19_03, c_s39_19_04, c_s39_19_05, c_s39_19_06, c_s39_20_01, c_s39_20_01_1, c_s39_20_02, c_s39_20_03_1, c_s39_20_03_2, c_s39_20_04, c_s39_20_04_1, c_s39_20_05, c_s39_20_06, c_s39_20_07, c_s39_20_08, c_s39_20_09, c_s39_20_10, c_s39_20_11, c_s39_20_12, c_s39_20_13, c_s39_20_14, c_s39_20_15, c_s39_21_01, c_s39_21_02, c_s39_21_03, c_s39_21_04, c_s39_21_05, c_s39_21_06, c_s39_21_06_1, c_s39_21_07, c_s39_21_08, c_s39_21_09, c_s39_21_10, c_s39_21_11, c_s39_21_12, c_s39_21_13, c_s39_21_14, c_s39_21_15, c_s39_21_16, c_s39_21_17, c_s39_21_18, c_s39_21_18_1, c_s39_21_19, c_s39_21_19_1, c_s39_21_20, c_s39_21_21, c_s39_21_22, c_s39_21_24, c_s39_21_25, c_s39_21_26].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s39_21_27, c_s39_21_27_1, c_s39_21_28, c_s39_21_29, c_s39_21_30, c_s39_21_30_1, c_s39_21_31, c_s39_21_32, c_s39_21_33, c_s39_21_33_1, c_s39_21_36, c_s39_21_37, c_s39_21_38, c_s39_21_39, c_s39_21_39_1, c_s39_21_40, c_s39_21_41, c_s39_21_41_1, c_s39_21_41_2, c_s39_21_41_3, c_s39_21_41_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ND.Rules.Code.T39.N4
