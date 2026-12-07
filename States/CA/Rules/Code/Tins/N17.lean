import UsLaw.Kernel.Norm
import States.CA.Code.Tins.S14
import States.CA.Code.Tins.S15
import States.CA.Code.Tins.S2

namespace States.CA.Rules.Code.Tins.N17
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tins.«s933»
noncomputable abbrev x1 : Sec := States.CA.Code.Tins.«s934»
noncomputable abbrev x2 : Sec := States.CA.Code.Tins.«s935.1»
noncomputable abbrev x3 : Sec := States.CA.Code.Tins.«s935.10»
noncomputable abbrev x4 : Sec := States.CA.Code.Tins.«s935.11»
noncomputable abbrev x5 : Sec := States.CA.Code.Tins.«s935.2»
noncomputable abbrev x6 : Sec := States.CA.Code.Tins.«s935.3»
noncomputable abbrev x7 : Sec := States.CA.Code.Tins.«s935.4»
noncomputable abbrev x8 : Sec := States.CA.Code.Tins.«s935.5»
noncomputable abbrev x9 : Sec := States.CA.Code.Tins.«s935.6»
noncomputable abbrev x10 : Sec := States.CA.Code.Tins.«s935.7»
noncomputable abbrev x11 : Sec := States.CA.Code.Tins.«s935.8»
noncomputable abbrev x12 : Sec := States.CA.Code.Tins.«s935.9»
noncomputable abbrev x13 : Sec := States.CA.Code.Tins.«s936.1»
noncomputable abbrev x14 : Sec := States.CA.Code.Tins.«s936.2»
noncomputable abbrev x15 : Sec := States.CA.Code.Tins.«s936.3»
noncomputable abbrev x16 : Sec := States.CA.Code.Tins.«s936.4»
noncomputable abbrev x17 : Sec := States.CA.Code.Tins.«s936.5»
noncomputable abbrev x18 : Sec := States.CA.Code.Tins.«s936.6»
noncomputable abbrev x19 : Sec := States.CA.Code.Tins.«s936.7»
noncomputable abbrev x20 : Sec := States.CA.Code.Tins.«s936.8»
noncomputable abbrev x21 : Sec := States.CA.Code.Tins.«s936.9»
noncomputable abbrev x22 : Sec := States.CA.Code.Tins.«s937»
noncomputable abbrev x23 : Sec := States.CA.Code.Tins.«s937.1»
noncomputable abbrev x24 : Sec := States.CA.Code.Tins.«s937.2»
noncomputable abbrev x25 : Sec := States.CA.Code.Tins.«s937.3»
noncomputable abbrev x26 : Sec := States.CA.Code.Tins.«s937.4»
noncomputable abbrev x27 : Sec := States.CA.Code.Tins.«s937.5»
noncomputable abbrev x28 : Sec := States.CA.Code.Tins.«s938»
noncomputable abbrev x29 : Sec := States.CA.Code.Tins.«s938.1»
noncomputable abbrev x30 : Sec := States.CA.Code.Tins.«s939»
noncomputable abbrev x31 : Sec := States.CA.Code.Tins.«s940»
noncomputable abbrev x32 : Sec := States.CA.Code.Tins.«s940.1»
noncomputable abbrev x33 : Sec := States.CA.Code.Tins.«s941»
noncomputable abbrev x34 : Sec := States.CA.Code.Tins.«s942»
noncomputable abbrev x35 : Sec := States.CA.Code.Tins.«s943»
noncomputable abbrev x36 : Sec := States.CA.Code.Tins.«s944»
noncomputable abbrev x37 : Sec := States.CA.Code.Tins.«s945»
noncomputable abbrev x38 : Sec := States.CA.Code.Tins.«s946»
noncomputable abbrev x39 : Sec := States.CA.Code.Tins.«s948»
noncomputable abbrev x40 : Sec := States.CA.Code.Tins.«s949»
noncomputable abbrev x41 : Sec := States.CA.Code.Tins.«s950»
noncomputable abbrev x42 : Sec := States.CA.Code.Tins.«s951»
noncomputable abbrev x43 : Sec := States.CA.Code.Tins.«s952»
noncomputable abbrev x44 : Sec := States.CA.Code.Tins.«s953»
noncomputable abbrev x45 : Sec := States.CA.Code.Tins.«s954»
noncomputable abbrev x46 : Sec := States.CA.Code.Tins.«s955»
noncomputable abbrev x47 : Sec := States.CA.Code.Tins.«s956»
noncomputable abbrev x48 : Sec := States.CA.Code.Tins.«s978»
noncomputable abbrev x49 : Sec := States.CA.Code.Tins.«s980»
noncomputable abbrev x50 : Sec := States.CA.Code.Tins.«s984»
noncomputable abbrev x51 : Sec := States.CA.Code.Tins.«s985»
noncomputable abbrev x52 : Sec := States.CA.Code.Tins.«s985.5»
noncomputable abbrev x53 : Sec := States.CA.Code.Tins.«s985.6»
noncomputable abbrev x54 : Sec := States.CA.Code.Tins.«s986»
noncomputable abbrev x55 : Sec := States.CA.Code.Tins.«s987»
noncomputable abbrev x56 : Sec := States.CA.Code.Tins.«s988»
noncomputable abbrev x57 : Sec := States.CA.Code.Tins.«s989»
noncomputable abbrev x58 : Sec := States.CA.Code.Tins.«s995»
noncomputable abbrev x59 : Sec := States.CA.Code.Tins.«s995.1»
noncomputable abbrev x60 : Sec := States.CA.Code.Tins.«s995.2»
noncomputable abbrev x61 : Sec := States.CA.Code.Tins.«s995.3»
noncomputable abbrev x62 : Sec := States.CA.Code.Tins.«s995.4»
noncomputable abbrev x63 : Sec := States.CA.Code.Tins.«s995.5»
noncomputable abbrev x64 : Sec := States.CA.Code.Tins.«s995.6»
noncomputable abbrev x65 : Sec := States.CA.Code.Tins.«s995.7»
noncomputable abbrev x66 : Sec := States.CA.Code.Tins.«s997»
noncomputable abbrev x67 : Sec := States.CA.Code.Tins.«s10199.4»
noncomputable abbrev x68 : Sec := States.CA.Code.Tins.«s10199.44»
noncomputable abbrev x69 : Sec := States.CA.Code.Tins.«s10199.46»
noncomputable abbrev x70 : Sec := States.CA.Code.Tins.«s10199.48»
noncomputable abbrev x71 : Sec := States.CA.Code.Tins.«s10199.49»
noncomputable abbrev x72 : Sec := States.CA.Code.Tins.«s10199.5»
noncomputable abbrev x73 : Sec := States.CA.Code.Tins.«s10199.6»
noncomputable abbrev x74 : Sec := States.CA.Code.Tins.«s10199.7»
noncomputable abbrev x75 : Sec := States.CA.Code.Tins.«s10199.8»
noncomputable abbrev x76 : Sec := States.CA.Code.Tins.«s10199.9»
noncomputable abbrev x77 : Sec := States.CA.Code.Tins.«s102»
noncomputable abbrev x78 : Sec := States.CA.Code.Tins.«s1020»
noncomputable abbrev x79 : Sec := States.CA.Code.Tins.«s10200»
noncomputable abbrev x80 : Sec := States.CA.Code.Tins.«s10200.2»
noncomputable abbrev x81 : Sec := States.CA.Code.Tins.«s10200.5»
noncomputable abbrev x82 : Sec := States.CA.Code.Tins.«s10201»
noncomputable abbrev x83 : Sec := States.CA.Code.Tins.«s10202»
noncomputable abbrev x84 : Sec := States.CA.Code.Tins.«s10202.5»
noncomputable abbrev x85 : Sec := States.CA.Code.Tins.«s10202.8»
noncomputable abbrev x86 : Sec := States.CA.Code.Tins.«s10202.81»
noncomputable abbrev x87 : Sec := States.CA.Code.Tins.«s10202.82»
noncomputable abbrev x88 : Sec := States.CA.Code.Tins.«s10202.85»
noncomputable abbrev x89 : Sec := States.CA.Code.Tins.«s10203»
noncomputable abbrev x90 : Sec := States.CA.Code.Tins.«s10203.1»
noncomputable abbrev x91 : Sec := States.CA.Code.Tins.«s10203.10»
noncomputable abbrev x92 : Sec := States.CA.Code.Tins.«s10203.2»
noncomputable abbrev x93 : Sec := States.CA.Code.Tins.«s10203.4»
noncomputable abbrev x94 : Sec := States.CA.Code.Tins.«s10203.5»
noncomputable abbrev x95 : Sec := States.CA.Code.Tins.«s10203.55»
noncomputable abbrev x96 : Sec := States.CA.Code.Tins.«s10203.7»
noncomputable abbrev x97 : Sec := States.CA.Code.Tins.«s10203.8»
noncomputable abbrev x98 : Sec := States.CA.Code.Tins.«s10203.9»
noncomputable abbrev x99 : Sec := States.CA.Code.Tins.«s10204»
noncomputable abbrev x100 : Sec := States.CA.Code.Tins.«s10204.5»
noncomputable abbrev x101 : Sec := States.CA.Code.Tins.«s10205»
noncomputable abbrev x102 : Sec := States.CA.Code.Tins.«s10205.5»
noncomputable abbrev x103 : Sec := States.CA.Code.Tins.«s10205.6»
noncomputable abbrev x104 : Sec := States.CA.Code.Tins.«s10206»
noncomputable abbrev x105 : Sec := States.CA.Code.Tins.«s10206.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Tins.«s10207»
noncomputable abbrev x107 : Sec := States.CA.Code.Tins.«s10208»
noncomputable abbrev x108 : Sec := States.CA.Code.Tins.«s10209»
noncomputable abbrev x109 : Sec := States.CA.Code.Tins.«s10209.1»
noncomputable abbrev x110 : Sec := States.CA.Code.Tins.«s10209.3»
noncomputable abbrev x111 : Sec := States.CA.Code.Tins.«s1021»
noncomputable abbrev x112 : Sec := States.CA.Code.Tins.«s10210»
noncomputable abbrev x113 : Sec := States.CA.Code.Tins.«s10210.5»
noncomputable abbrev x114 : Sec := States.CA.Code.Tins.«s10211»
noncomputable abbrev x115 : Sec := States.CA.Code.Tins.«s10212»
noncomputable abbrev x116 : Sec := States.CA.Code.Tins.«s10214»
noncomputable abbrev x117 : Sec := States.CA.Code.Tins.«s1022»
noncomputable abbrev x118 : Sec := States.CA.Code.Tins.«s10220»
noncomputable abbrev x119 : Sec := States.CA.Code.Tins.«s10221»

noncomputable def c_s933 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "ratios and synopses", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disclose ratios and examination synopses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s934 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "commissioner", "suspend revoke refuse certificate", ["insurer fails timely file statement"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.effect, "article requirements", "apply to domestic insurers", [], ["exempt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.purpose, "legislature", "keep ORSA report confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s935_10 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "article provisions", "severable upon invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_11 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "article", "operative January 1, 2015", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.definition, "insurance group", "insurers within holding company system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.definition, "insurer", "defined insurer excluding government entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.definition, "ORSA", "confidential internal risk assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 3⟩, [⟨.definition, "ORSA Guidance Manual", "current NAIC ORSA manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 4⟩, [⟨.definition, "ORSA Summary Report", "confidential summary of ORSA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s935_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "insurer", "maintain risk management framework", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "insurer", "regularly conduct ORSA", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s935_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "insurer", "submit ORSA Summary Report", ["commissioner requests", "commissioner is lead state commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "insurer", "include executive signature on report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s935_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.exemption, "insurer", "exempt from article", ["annual premiums under $500,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.exemption, "insurer", "exempt from article", ["group premiums under $1,000,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 3⟩, [⟨.duty, "insurer", "include every group insurer", ["insurer exempt but group nonexempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.effect, "required report", "limited to insurer", ["insurer nonexempt but group exempt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 9⟩, [⟨.permission, "insurer", "apply for waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 10⟩, [], true⟩,
    ⟨⟨x9, "e/1", some 11⟩, [⟨.power, "commissioner", "require framework and report", ["unique circumstances exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 12⟩, [⟨.power, "commissioner", "require framework and report", ["insurer in hazardous condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 13⟩, [⟨.duty, "insurer", "comply with article", [], [], "within one year of exceeding", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s935_7 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "insurer", "prepare ORSA Summary Report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain supporting documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "commissioner", "review ORSA Summary Report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s935_8 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.effect, "ORSA information", "confidential privileged trade secret", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "use information in regulatory action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ORSA information", "confidential privileged trade secret", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "use information in regulatory action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.prohibition, "recipient of ORSA info", "testify in private civil action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of ORSA info", "testify in private civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 3⟩, [⟨.power, "commissioner", "share ORSA information", ["recipient agrees to confidentiality"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "share ORSA information", ["recipient agrees to confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 4⟩, [⟨.power, "commissioner", "receive ORSA information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "maintain received info as confidential", ["received with notice of confidentiality"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "receive ORSA information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "maintain received info as confidential", ["received with notice of confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 5⟩, [⟨.duty, "commissioner", "enter written sharing agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "enter written sharing agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3/A", some 6⟩, [⟨.duty, "agreement", "specify confidentiality procedures and protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "specify confidentiality procedures and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3/B", some 7⟩, [⟨.duty, "agreement", "specify commissioner ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "specify commissioner ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3/C", some 8⟩, [⟨.duty, "agreement", "prohibit permanent database storage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "prohibit permanent database storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3/D", some 9⟩, [⟨.duty, "agreement", "require prompt notice to insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "require prompt notice to insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3/E", some 10⟩, [⟨.duty, "agreement", "require consent to intervention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "require consent to intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3/F", some 11⟩, [⟨.duty, "agreement", "provide for insurer written consent", ["involving third-party consultant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agreement", "provide for insurer written consent", ["involving third-party consultant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 12⟩, [⟨.effect, "information sharing", "not delegation of regulatory authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information sharing", "not delegation of regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 13⟩, [⟨.effect, "disclosure under article", "no waiver of privilege", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure under article", "no waiver of privilege", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 14⟩, [⟨.effect, "info held by NAIC", "confidential privileged not discoverable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "info held by NAIC", "confidential privileged not discoverable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s935_9 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "insurer", "late filing fees", ["failed timely file ORSA report"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "reduce late filing penalty", ["insurer demonstrates financial hardship"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s936_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "article requirements", "apply to domestic insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.purpose, "legislature", "declare CGAD information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.effect, "article provisions", "not prescribe corporate governance standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s936_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.definition, "Corporate Governance Annual Disclosure", "confidential report filed under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.definition, "Insurance group", "insurers within holding company system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.definition, "Insurer", "defined insurer excluding government entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.definition, "ORSA Summary Report", "report filed under cited subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.definition, "Corporate Governance Annual Disclosure Model Regulation", "current NAIC model regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s936_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "insurer or group", "submit annual CGAD to commissioner", [], [], "by June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "insurer or group", "include executive signature in CGAD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "exempt insurer", "submit CGAD", ["requested by commissioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/1", some 4⟩, [⟨.permission, "insurer or group", "report at parent or entity | |", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 5⟩, [], true⟩,
    ⟨⟨x15, "d/2/A", some 6⟩, [⟨.permission, "insurer or group", "disclose at risk appetite level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/B", some 7⟩, [⟨.permission, "insurer or group", "disclose at collective oversight level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2/C", some 8⟩, [⟨.permission, "insurer or group", "disclose at liability placement level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 9⟩, [⟨.duty, "insurer or group", "indicate criteria used for level", ["reporting level based on criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 10⟩, [⟨.procedure, "lead state", "review CGAD and request information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 11⟩, [⟨.exemption, "insurer", "duplicate information in CGAD", ["substantially similar information filed elsewhere"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s936_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "commissioner", "issue necessary rules and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s936_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], false⟩,
    ⟨⟨x17, "b", some 1⟩, [], false⟩],
    [some 0, some 1]⟩

noncomputable def c_s936_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a/1", some 1⟩, [⟨.effect, "department documents", "confidential and privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.power, "commissioner", "use documents in regulatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a/3", some 3⟩, [⟨.effect, "written consent", "not required for authorized sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 4⟩, [⟨.prohibition, "commissioner and recipient", "testify in private civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 6⟩, [⟨.power, "commissioner", "share CGAD information", ["recipient agrees in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 7⟩, [⟨.duty, "commissioner", "maintain received documents confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 8⟩, [⟨.effect, "information sharing", "not delegation of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 9⟩, [⟨.effect, "privilege or confidentiality", "not waived by disclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s936_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "commissioner", "retain third-party consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "retained consultant", "under commissioner direction and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "NAIC and consultants", "subject to confidentiality standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "third-party consultant", "verify absence of conflicts in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [], true⟩,
    ⟨⟨x19, "e/1", some 5⟩, [⟨.duty, "commissioner", "include confidentiality protocols in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/2", some 6⟩, [⟨.duty, "commissioner", "restrict NAIC sharing in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/3", some 7⟩, [⟨.duty, "commissioner", "specify department ownership of information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/4", some 8⟩, [⟨.duty, "commissioner", "prohibit permanent storage in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/5", some 9⟩, [⟨.duty, "commissioner", "require prompt notice of subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e/6", some 10⟩, [⟨.duty, "commissioner", "require consent to insurer intervention", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s936_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "insurer or insurer group", "subject to late filing fees", ["failing to timely file CGAD"], ["with just cause"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "reduce penalty", ["penalty constitutes financial hardship"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s936_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "article provisions", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s937 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "a", some 0⟩, [⟨.purpose, "legislature", "findings on climate change assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.purpose, "legislature", "findings on reinsurance strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.purpose, "legislature", "findings on consumer insurance options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.purpose, "legislature", "findings on insurance market trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 5⟩, [], true⟩,
    ⟨⟨x22, "e/1/A", some 6⟩, [⟨.purpose, "legislature", "findings on reinsurance overview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/1/B", some 7⟩, [⟨.purpose, "legislature", "findings on catastrophe program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/1/C", some 8⟩, [⟨.purpose, "legislature", "findings on risk covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/1/D", some 9⟩, [⟨.purpose, "legislature", "findings on California-specific info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/1/E", some 10⟩, [⟨.purpose, "legislature", "findings on year-over-year changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 11⟩, [⟨.purpose, "legislature", "findings on data analysis utility", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s937_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a/1", some 1⟩, [⟨.duty, "qualifying admitted insurer", "submit reinsurance and modeling report", [], [], "annually on or before March 1", "$50,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "required report", "includes latest reinsurance treaty data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.power, "commissioner", "specify report format and content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 4⟩, [⟨.permission, "insurance holding company system", "submit consolidated report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 5⟩, [⟨.duty, "insurer", "promptly respond to commissioner inquiries", [], [], "upon submission of report", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s937_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "submitted information", "confidential and exempt from disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "admit testimony on report contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s937_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "commissioner", "post aggregated reinsurance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.effect, "aggregated report", "include only sufficiently aggregated data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.prohibition, "aggregated report", "identify respondent or insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s937_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.penalty, "admitted insurer", "pay civil penalty", ["failure to submit report"], [], "", "up to $10,000/30 days, max $100,000", "", [], ""⟩,
        ⟨.duty, "commissioner", "collect penalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.permission, "insurer", "request 30-day extension", ["unforeseen delays"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant extension or increase penalty", ["failure after extension"], [], "", "up to $10,000/30 days, max $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.right, "insurer", "appeal penalty imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.power, "commissioner", "base other enforcement on violation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s937_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "commissioner", "promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s938 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.duty, "department", "implement specific data collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.duty, "admitted insurers", "respond to data collection", [], [], "on or before May 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.effect, "data collection contents", "include zero-emission truck options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/2/A", some 4⟩, [⟨.effect, "data collection contents", "include loss type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/B", some 5⟩, [⟨.effect, "data collection contents", "include truck type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/C", some 6⟩, [⟨.effect, "data collection contents", "include loss date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/D", some 7⟩, [⟨.effect, "data collection contents", "include incurred and paid losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 8⟩, [⟨.effect, "data collection contents", "include number of covered vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 9⟩, [⟨.effect, "data collection contents", "include policy level experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 10⟩, [⟨.effect, "data collection contents", "include overall coverage limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 11⟩, [⟨.duty, "admitted insurers", "submit information to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "specify reporting manner and format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 12⟩, [⟨.duty, "commissioner", "publish aggregate data online", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "identify individual respondent", [], ["supporting consumer understanding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 13⟩, [⟨.exemption, "submitted information", "exempt from public records disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "testimony regarding report contents", "inadmissible in civil proceeding", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s938_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Department of Insurance", "create online insurance resource tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "Department of Insurance", "assess technology insurance availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "Department of Insurance", "assess insurance market role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 4⟩, [], true⟩,
    ⟨⟨x29, "c/1", some 5⟩, [⟨.duty, "Department of Insurance", "evaluate offering companies in strategy", [], [], "on or before January 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/2", some 6⟩, [⟨.duty, "Department of Insurance", "evaluate policy emissions impact", [], [], "on or before January 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/3", some 7⟩, [⟨.duty, "Department of Insurance", "evaluate loss data availability", [], [], "on or before January 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/4", some 8⟩, [⟨.duty, "Department of Insurance", "evaluate appropriate coverage limits", [], [], "on or before January 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/5", some 9⟩, [⟨.duty, "Department of Insurance", "evaluate additional insurance information", [], [], "on or before January 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c/6", some 10⟩, [⟨.duty, "Department of Insurance", "evaluate monitoring checkpoints", [], [], "on or before January 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 11⟩, [⟨.duty, "State Air Resources Board", "provide supporting evaluation information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s939 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "securities deposits", "subject to article provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "commissioner", "accept and hold securities in trust", ["deposit required by law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s940_1 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "commissioner", "charge $58 for deposit processing", [], [], "", "$58", "", [], ""⟩,
        ⟨.duty, "depositor", "pay $29 fee per change", [], [], "", "$29", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "charge fee for seal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s941 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "department", "estimate securities above par market", [], ["preferred stock"], "", "", "", [], ""⟩,
        ⟨.effect, "preferred stock", "estimated only at market value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s942 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "commissioner", "permit deposit in Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer", "maintain securities and deposit moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s943 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "commissioner", "permit interest collection and withdrawal", ["insurer continues solvent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "substitute securities", "same value and character", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s944 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "State treasury", "release deposited securities", [], ["written order endorsed", "court order"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s945 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "depositor", "accompany deposit with title abstracts", ["deposit is of mortgages"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer making deposit", "pay property appraisal fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require title policy or guaranty", ["expense not unreasonable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s946 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "depositor", "accompany deposit with appraisal fees", ["deposit of stocks or bonds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s948 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "commissioner", "issue certificate of deposit", ["requisite security deposited"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s949 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "commissioner", "require advance fee", [], [], "", "$72", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s950 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "depositing insurer", "apply for return of deposit", ["unexpired policies paid canceled reinsured"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "deliver deposited securities to insurer", ["satisfied policies paid or extinguished"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "securities", "remain subject to withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s952 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "commissioner", "deliver deposit to depositing insurer", ["triggering foreign laws repealed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s953 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "state officer", "return deposited securities", ["insurer ceased business and proved"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s954 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "commissioner", "examine insurer securities annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "notify insurer of deficiency", ["securities less than required sum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "revoke certificates and give notice", [], ["deficiency corrected within 30 days"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s955 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "commissioner", "pay appraisal fees into treasury", [], [], "collected under this article", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s956 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "commissioner", "accept insured bank accounts", ["comprising deposit part"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s978 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "article", "operative upon legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s980 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.definition, "liability", "reported losses, expenses, taxes, debts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s984 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "mortgage insurer", "deemed insolvent", ["liabilities impair capital below limits"], [], "", "$250,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s985 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.definition, "insolvency", "capital impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.definition, "insolvency", "inability to meet obligations due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [⟨.duty, "insurer", "maintain aggregate paid-in capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 4⟩, [⟨.definition, "provision for reinsurance", "greater of unearned or estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 7⟩, [⟨.duty, "insurer", "provide reinsurance for nonreturn policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 8⟩, [⟨.power, "commissioner", "prescribe estimation standards for reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 9⟩, [⟨.exemption, "specified insurers", "section application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 10⟩, [⟨.procedure, "disability insurer", "determine reserves per Section 997", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s985_5 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "commissioner", "prepare and submit insolvency report", [], [], "within one year of insolvency", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s985_6 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "report preparation costs", "administration expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s986 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.definition, "insolvent life insurer", "assets exceeded by liabilities, capital, reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "a", some 3⟩, [], true⟩,
    ⟨⟨x54, "b", some 4⟩, [], true⟩,
    ⟨⟨x54, "c", some 5⟩, [], true⟩,
    ⟨⟨x54, "d", some 6⟩, [], true⟩,
    ⟨⟨x54, "e", some 7⟩, [], true⟩,
    ⟨⟨x54, "f", some 8⟩, [], true⟩,
    ⟨⟨x54, "g", some 9⟩, [], true⟩],
    [none, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s987 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.definition, "insolvent", "title insurer impairing specified capital", [], [], "", "$250,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s988 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.definition, "impaired", "assets less than capital surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.definition, "chief executive officer", "person designated administering policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.duty, "chief executive officer", "notify commissioner and board immediately", ["insurer is impaired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer director or trustee", "notify chief executive officer", ["knows insurer is impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.penalty, "violator", "fine or imprisonment", [], [], "", "up to $50,000, 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s989 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.penalty, "person", "misdemeanor up to one year", ["conceals insurer property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.penalty, "person", "misdemeanor up to one year", ["transfers property contemplating state insolvency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.penalty, "person", "misdemeanor up to one year", ["alters insurer document or withholds"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s995 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.definition, "contingent compensation arrangement", "variable commission based on profit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.definition, "retrospective commission arrangement", "fixed proportion retention arrangement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.exemption, "defined arrangements", "contingent commission on underwriting results", [], ["arrangement guarantees agreed return"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d", some 5⟩, [⟨.definition, "policy fee", "sum specified in policy consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "e", some 6⟩, [⟨.effect, "article provisions", "apply only to automobile insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s995_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "contingent compensation operator", "notify insurer of policy claim", ["has knowledge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "record and establish claim reserve", ["notified or has knowledge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "insurer", "claim excess contingent compensation asset", [], ["party solvent"], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "examine person at insurer expense", ["solvency doubted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "person", "report full premium charge", [], ["uniform policies under $10"], "within reasonable time", "", "", [], ""⟩,
        ⟨.power, "commissioner", "examine person at insurer expense", ["violation uncorrected after notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_4 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "insurer", "maintain unearned premium reserve liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_5 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "insurer", "report and pay premium tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.permission, "insurer", "contract for examination expense reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "prorate examination expense among insurers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s995_7 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.purpose, "article", "promote solvency and protect public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "adopt clarifying rules and regulations", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s997 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "admitted insurer", "maintain active life reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [], true⟩,
    ⟨⟨x66, "b/1", some 2⟩, [⟨.duty, "admitted insurer", "maintain minimum reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/2", some 3⟩, [⟨.duty, "admitted insurer", "maintain minimum reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/3", some 4⟩, [⟨.duty, "admitted insurer", "maintain minimum reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b/_1", some 5⟩, [⟨.effect, "minimum reserve", "calculated under specified assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 6⟩, [], true⟩,
    ⟨⟨x66, "c/1", some 7⟩, [⟨.duty, "admitted insurer", "maintain minimum unearned premium reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c/2", some 8⟩, [⟨.effect, "minimum unearned premium reserve", "pro rata unearned gross premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 9⟩, [], true⟩,
    ⟨⟨x66, "d/1", some 10⟩, [⟨.permission, "insurer", "use alternative valuation methods", ["reserves meet aggregate minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/2", some 11⟩, [⟨.permission, "insurer", "use alternative valuation methods", ["reserves meet aggregate minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/3", some 12⟩, [⟨.permission, "insurer", "use alternative valuation methods", ["reserves meet aggregate minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/4", some 13⟩, [⟨.permission, "insurer", "use alternative valuation methods", ["reserves meet aggregate minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/5", some 14⟩, [⟨.permission, "insurer", "use alternative valuation methods", ["reserves meet aggregate minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d/6", some 15⟩, [⟨.permission, "insurer", "use alternative valuation methods", ["reserves meet aggregate minimum"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10199_4 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "proof of notice", "proof of mailing to address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10199_44 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "insurer", "notify policyholders of cancellation", [], [], "on or after January 1 1994", "", "", [], ""⟩,
        ⟨.duty, "insurer", "require policyholder notice to covered", [], [], "on or after January 1 1994", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "insurer", "include conversion rights in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10199_46 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.duty, "hospital service plan", "give cancellation notice and terms", ["group basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.duty, "hospital service plan", "include conversion rights information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10199_48 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.prohibition, "health insurer", "change rates or cost sharing", [], [], "after written acceptance delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.prohibition, "health insurer", "change rates or cost sharing", [], [], "after annual open enrollment starts", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.prohibition, "health insurer", "change rates or cost sharing", [], [], "after first month premium received", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 4⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 5⟩, [⟨.permission, "health insurer", "change rates or cost sharing", ["authorized in contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 6⟩, [⟨.permission, "health insurer", "change rates or cost sharing", ["agreed under preliminary agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 7⟩, [⟨.permission, "health insurer", "change rates or cost sharing", ["mutually agreed in writing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10199_49 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "section application", "applies to specified health policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.prohibition, "health insurance policy", "change cost-sharing design during policy year", [], ["required by state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 3⟩, [⟨.definition, "cost sharing", "non-premium cost sharing by insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 4⟩, [⟨.definition, "policy year", "45 CFR 144.103 or calendar year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/3", some 5⟩, [⟨.definition, "cost-sharing design", "cost sharing applied to benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10199_5 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "commissioner", "adopt regulations administering chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10199_6 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.power, "commissioner", "assess penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.power, "court", "assess statutory penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.power, "commissioner", "suspend or revoke license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10199_7 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.penalty, "noninsurer insurance entity", "liable for administrative penalties", ["first violation of chapter"], [], "", ">= $250", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.penalty, "noninsurer insurance entity", "liable for administrative penalties", ["subsequent or knowing violation"], [], "", "$1000 to $2500", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.penalty, "insurer", "liable for administrative penalties", ["first violation of chapter"], [], "", ">= $2500", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.penalty, "insurer", "liable for administrative penalties", ["business practice or knowing"], [], "", "$10000 to $100000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s10199_8 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.power, "commissioner", "suspend insurer certificate of authority", ["insurer violated chapter"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10199_9 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "chapter", "applies to master group policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "a", some 0⟩, [⟨.definition, "fire insurance", "loss by fire lightning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 2⟩, [⟨.definition, "fire insurance", "loss to specified records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x77, "b/2/i", some 4⟩, [⟨.definition, "fire insurance", "loss to financial instruments", [], ["forgery"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2/ii", some 5⟩, [⟨.definition, "fire insurance", "loss to financial instruments", [], ["fraudulent criminal acts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 6⟩, [⟨.definition, "fire insurance", "personal property floater", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "personal property floater", "statutory standard form exempt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1020 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "court", "issue injunctions against interference", [], [], "upon or after order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.duty, "court", "issue injunctions against asset waste", [], [], "upon or after order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.duty, "court", "issue injunctions against proceedings", [], [], "upon or after order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "d", some 3⟩, [⟨.duty, "court", "issue injunctions against preferences", [], [], "upon or after order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "e", some 4⟩, [⟨.duty, "court", "issue injunctions against levy", [], [], "upon or after order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f", some 5⟩, [], true⟩,
    ⟨⟨x78, "f/1", some 6⟩, [⟨.duty, "court", "issue injunctions against tax sale", [], [], "upon or after order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/2", some 7⟩, [⟨.duty, "court", "issue injunctions against tax sale", [], [], "upon or after order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "f/3", some 8⟩, [⟨.duty, "court", "issue injunctions against tax sale", [], [], "upon or after order issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "g", some 9⟩, [⟨.duty, "court", "enjoin withholding of records", [], [], "upon or after order issuance", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10200 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.permission, "life insurer", "issue group life disability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10200_2 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.permission, "insurer", "contract regarding retained premiums", ["parties agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "a", some 0⟩, [⟨.definition, "contracting entity", "entity issued group policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.definition, "contracting entity", "organization required for policyholder membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.definition, "contracting entity", "entity composed of contracting entities", ["noninsurance purpose"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10200_5 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.definition, "franchise or wholesale insurance", "life plan with special rates", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "enter into franchise plan", [], ["eligible association or employment"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10201 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "group life insurance", "only forms in this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10202 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "a", some 0⟩, [⟨.effect, "group life insurance", "covers at least two employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "group life insurance", "issued to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 2⟩, [⟨.effect, "group life insurance", "precludes individual selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 3⟩, [⟨.effect, "group life insurance", "benefits persons other than employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "e", some 4⟩, [⟨.effect, "group life insurance", "offered to all eligible employees", ["premium paid jointly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "f", some 5⟩, [⟨.effect, "group life insurance", "terminates if lives under two", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "g", some 8⟩, [⟨.effect, "group life insurance", "application and notice requirements apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s10202_5 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "employees", "subsidiary employees and retired employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.prohibition, "insurer", "insure unpermitted non-employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s10202_8 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.permission, "insurer", "issue group life policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a", some 0⟩, [⟨.definition, "eligible persons", "all employees or union members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "trustees", "pay policy premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 5⟩, [⟨.duty, "insurer", "cover at least 50 persons", [], [], "at date of issue", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 6⟩, [⟨.duty, "insurer", "base amounts precluding individual selection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 6]⟩

noncomputable def c_s10202_81 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.permission, "State and political subdivisions", "provide insurance and contribute to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10202_82 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "employees", "individual proprietors and partners", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employer", "self-employed member of labor union", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10202_85 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "county policy issuer", "include district employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10203 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [], true⟩,
    ⟨⟨x89, "a/1", some 1⟩, [⟨.definition, "group life insurance", "policy covering 25 union members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/2", some 2⟩, [⟨.definition, "group life insurance", "policy covering 25 Guard members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/3", some 3⟩, [⟨.definition, "group life insurance", "policy covering 25 public employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/4", some 4⟩, [⟨.definition, "group life insurance", "policy covering 25 credit union members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "a/5", some 5⟩, [⟨.definition, "group life insurance", "policy covering 25 private employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 6⟩, [⟨.effect, "policyholder", "union credit union or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 7⟩, [⟨.effect, "premium payment", "union association or members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 8⟩, [⟨.effect, "insureds", "members of union or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 9⟩, [⟨.effect, "insurance amounts", "based on precluding individual selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "f", some 10⟩, [⟨.effect, "beneficiaries", "persons other than entity officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "g", some 11⟩, [⟨.effect, "group life coverage", "at least 75 percent eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "h", some 12⟩, [⟨.prohibition, "insurer", "issue policy to private employees", [], ["employer consents to wage deduction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "i", some 13⟩, [⟨.effect, "group life coverage", "association covering 25 members minimum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s10203_1 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "a", some 0⟩, [⟨.definition, "group life insurance", "policy covering 25 CSU employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.definition, "group life insurance", "policy issued to CSU trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.effect, "premium payment", "paid by employees or state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "d", some 3⟩, [⟨.definition, "group life insurance", "policy insuring only CSU employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "e", some 4⟩, [⟨.definition, "group life insurance", "amounts precluding individual selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "f", some 5⟩, [⟨.definition, "group life insurance", "insuring for benefit of non-trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "g", some 6⟩, [⟨.definition, "group life insurance", "insuring 75 percent eligible employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require evidence of insurability", ["employee applies after eligibility"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10203_10 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [], true⟩,
    ⟨⟨x91, "a/1", some 1⟩, [⟨.definition, "group investment return assurance", "benefits against security loss risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/2", some 2⟩, [⟨.effect, "group life policy", "covers every eligible investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/3", some 3⟩, [⟨.effect, "group size", "at least 100 investors yearly", [], [], "", "100 investors", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/4", some 4⟩, [⟨.prohibition, "insurer", "exceed investment or $20,000", [], [], "", "$20,000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/5", some 5⟩, [⟨.prohibition, "insurer", "extend assurance beyond investor life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/6", some 6⟩, [⟨.permission, "insurer", "issue with or without examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/7", some 7⟩, [⟨.effect, "policy benefit", "investment minus value at termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/8", some 8⟩, [⟨.power, "commissioner", "determine qualification to issue policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "a/9", some 9⟩, [⟨.prohibition, "admitted insurer", "issue policies without contingency fund", [], ["establishes $1,000,000 contingency fund"], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 10⟩, [⟨.duty, "commissioner", "require determination fee and costs", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 11⟩, [⟨.prohibition, "person", "issue policy before form approval", [], ["form approved and fees paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d", some 12⟩, [], true⟩,
    ⟨⟨x91, "d/1", some 13⟩, [⟨.duty, "certificate", "include boldface nonbenefit statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "d/2", some 14⟩, [⟨.power, "commissioner", "adopt reserve valuation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "e", some 15⟩, [⟨.power, "commissioner", "adopt reasonable rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s10203_2 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.definition, "group life insurance", "policy covering 25+ employees", ["classes designated by department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.definition, "group life insurance", "policy issued to state", ["through department or designee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.effect, "policy premium", "paid by employees or state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "d", some 3⟩, [⟨.effect, "group life insurance", "insures managerial, confidential, excluded employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "e", some 4⟩, [⟨.effect, "group life insurance amounts", "based on plan precluding selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "f", some 5⟩, [⟨.effect, "group life insurance", "for benefit of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "g", some 6⟩, [⟨.effect, "group life insurance", "covers 75% eligible employees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require insurability evidence", ["employee applies later"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10203_4 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.permission, "group life insurance", "extend coverage to dependents", ["employee elects"], [], "", "", "", [], ""⟩,
        ⟨.permission, "group policyholder", "elect coverage at age variations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.definition, "Dependent", "spouse or child up to 26", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dependent", "incapacitated dependent child over 26", ["proof furnished within 31 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [⟨.permission, "employer or employee", "pay dependent insurance premiums", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s10203_5 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [], true⟩,
    ⟨⟨x94, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x94, "a/1/A", some 2⟩, [⟨.effect, "conforming borrower life insurance", "form of group life insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/1/B", some 3⟩, [⟨.effect, "conforming purchaser life insurance", "form of group life insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/2", some 4⟩, [⟨.effect, "group size condition", "minimum 100 new entrants yearly", [], ["credit union minimum 50 borrowers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x94, "a/3/A", some 6⟩, [⟨.effect, "insured limit", "agricultural or horticultural loan commitment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/3/B", some 7⟩, [⟨.effect, "insured limit", "balance of indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/4", some 8⟩, [⟨.effect, "repayment terms", "equal installments over 40 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "a/5", some 9⟩, [⟨.effect, "policy beneficiary", "payable to financial institution or vendor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 10⟩, [⟨.exemption, "conforming policy", "not subject to statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s10203_55 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.definition, "agricultural or horticultural loan commitment", "binding agreement to loan money", ["issued by specified bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s10203_7 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [], true⟩,
    ⟨⟨x96, "a", some 0⟩, [⟨.effect, "group life insurance", "covering at least 10 agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.effect, "group life insurance", "issued to principal covering agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.effect, "group life insurance", "based on plan precluding selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.effect, "group life insurance", "for benefit of other persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [⟨.effect, "group life insurance", "covering 75 percent of agents", ["premiums paid jointly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 5⟩, [⟨.effect, "group life insurance", "terminating on reduced participation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "issue with or without examination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agents", "agents solicitors and salesmen", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s10203_8 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.effect, "savings plan depositor insurance", "group life insurance form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.effect, "policy duration and amount", "max 60 months; max $1,500", [], [], "", "max $1500", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "group size", "min 100 new entrants yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.effect, "applicant and beneficiary", "financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.exemption, "conforming policy", "statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10203_9 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "insurer", "issue replacement group life policy", ["benefits same at lesser rate", "90 percent become insured"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10204 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "employer", "specified entities and principals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10204_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "commissioner", "approve group life insurance issuance", ["insurer proves statutory conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x100, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x100, "a/7", some 7⟩, [], true⟩,
    ⟨⟨x100, "b", some 8⟩, [⟨.permission, "insurer", "exclude or limit person's coverage", ["individual insurability evidence unsatisfactory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 9⟩, [⟨.effect, "filing fee", "$500 charged per filing", [], [], "", "$500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10205 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.prohibition, "insurer", "issue unapproved group life policy", [], ["filed and approved by commissioner"], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "issue group life policy", [], ["contains required statutory provisions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10205_5 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.permission, "insurer", "provide group life coverage early", ["conditions precedent met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.effect, "conditions precedent", "group eligible for coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.effect, "conditions precedent", "executed memorandum delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/i", some 3⟩, [⟨.effect, "memorandum terms", "class of employees eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/ii", some 4⟩, [⟨.effect, "memorandum terms", "benefits to be provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2/iii", some 5⟩, [⟨.effect, "memorandum terms", "benefit exceptions and reductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 6⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 7⟩, [⟨.duty, "insurer", "submit policy form for approval", [], [], "within 60 days of coverage", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 8⟩, [⟨.duty, "insurer", "make required lawful policy revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 9⟩, [⟨.duty, "insurer", "terminate coverage", ["timely approval not secured"], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "extend policy form submission time", [], [], "up to 30 days", "", "", [], ""⟩,
        ⟨.permission, "insurer", "amend memorandum extending deadlines", ["submission extension granted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy form", "automatically approved", [], ["commissioner disapproves"], "within 30 days of submission", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s10205_6 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "commissioner", "suspend or revoke insurer permission", ["insurer misrepresented conditional coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "commissioner", "suspend or revoke insurer permission", ["insurer failed to terminate coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.power, "commissioner", "suspend or revoke insurer permission", ["insurer delivered noncompliant memorandum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.power, "commissioner", "suspend or revoke insurer permission", ["insurer showed lack of diligence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.power, "commissioner", "suspend or revoke insurer permission", ["insurer failed conforming drafting repeatedly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.power, "commissioner", "suspend or revoke insurer permission", ["insurer omitted conditional coverage notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 6⟩, [⟨.power, "commissioner", "suspend or revoke insurer permission", ["insurer handled insurance negligently"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10206 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "group life policy", "include incontestability clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 2⟩, [⟨.effect, "insurance contract", "void from inception", ["impostor substituted during enrollment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x104, "b/2/A", some 4⟩, [⟨.definition, "application or enrollment process", "steps required in applying", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/B", some 5⟩, [⟨.definition, "impostor", "person misrepresenting identity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2/C", some 6⟩, [⟨.definition, "named insured", "individual named to be insured", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s10206_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "a", some 0⟩, [⟨.permission, "policy", "exclude or reduce war losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.permission, "policy", "exclude or reduce military losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [⟨.power, "commissioner", "prescribe rules on permitted provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10207 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "insurer", "include entire-contract provision in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.duty, "insurer", "include representation-not-warranty provision in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "insurer", "include defense-limitation provision in policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10208 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "insurer", "include age misstatement adjustment provision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10209 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "insurer", "issue certificate stating protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "insurer", "issue certificate stating conversion rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "insurer", "issue certificate stating policy amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.duty, "insurer", "issue certificate stating death benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 5⟩, [⟨.right, "insured employee", "additional conversion period", ["notice not timely given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 6⟩, [⟨.effect, "conversion rights", "apply to insured spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "d", some 7⟩, [⟨.permission, "insurer", "define employer agency status in contract", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s10209_1 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "issuer", "individualize individual certificate", [], ["noncontributory group policy with conditions"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10209_3 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.permission, "insured person", "assign incidents of ownership", [], ["assigned to policyholder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.right, "terminally ill person", "make absolute assignment for value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.effect, "right of assignment", "not extend to loan collateral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.duty, "viatical broker", "notify spouse of viator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1021 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "commissioner", "publish notice of liquidation", [], [], "upon liquidation order", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.exemption, "guarantee associations", "claim filing time period", ["timely notice possible claim filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 2⟩, [], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [⟨.power, "commissioner", "decline handling submitted claim", ["assets insufficient for significant distribution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [⟨.power, "commissioner", "abandon insolvency proceeding", ["assets insufficient for administration expenses"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s10210 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "group policy", "provide addition of new employees", [], ["joint premium and late request"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10210_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "premium payment requirement", "relates to payment responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "policyholder", "perform transmission or collection", [], ["policy specifies other persons"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a", some 0⟩, [⟨.permission, "insurer", "collect from employers or assist", ["policy covers multiple employers"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "state separate collection charge", ["over 100 employers covered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 1⟩, [⟨.permission, "insurer", "collect from individual employees", ["governmental unit will not transmit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "state separate collection charge", ["over 100 employees covered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 2⟩, [⟨.permission, "insurer", "receive payment without separate charge", ["temporary absence under 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10211 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "a", some 0⟩, [⟨.permission, "foreign insurer", "contain required home-state provisions", ["issued in state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.permission, "domestic insurer", "contain required foreign-state provisions", ["issued out of state"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.permission, "group life insurer", "contain more favorable provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s10212 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "employer", "deemed policyholder of group policy", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "cast one vote", ["entitled to vote"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10214 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "policyholder", "apply excess dividends for employees", ["dividends exceed policyholder expenditures"], [], "", "", "", [], ""⟩,
        ⟨.definition, "policy", "all group life and disability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1022 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "liquidator", "publish notice and file copy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10220 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "life insurer", "issue renewable blanket life insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s10221 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "blanket life insurance", "chapter forms are exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s933, c_s934, c_s935_1, c_s935_10, c_s935_11, c_s935_2, c_s935_3, c_s935_4, c_s935_5, c_s935_6, c_s935_7, c_s935_8, c_s935_9, c_s936_1, c_s936_2, c_s936_3, c_s936_4, c_s936_5, c_s936_6, c_s936_7, c_s936_8, c_s936_9, c_s937, c_s937_1, c_s937_2, c_s937_3, c_s937_4, c_s937_5, c_s938, c_s938_1, c_s939, c_s940, c_s940_1, c_s941, c_s942, c_s943, c_s944, c_s945, c_s946, c_s948, c_s949, c_s950, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s978, c_s980, c_s984, c_s985, c_s985_5, c_s985_6, c_s986, c_s987, c_s988, c_s989, c_s995, c_s995_1, c_s995_2, c_s995_3, c_s995_4, c_s995_5, c_s995_6, c_s995_7, c_s997, c_s10199_4, c_s10199_44, c_s10199_46, c_s10199_48, c_s10199_49, c_s10199_5, c_s10199_6, c_s10199_7, c_s10199_8, c_s10199_9, c_s102, c_s1020, c_s10200, c_s10200_2, c_s10200_5, c_s10201, c_s10202, c_s10202_5, c_s10202_8, c_s10202_81, c_s10202_82, c_s10202_85, c_s10203, c_s10203_1, c_s10203_10, c_s10203_2, c_s10203_4, c_s10203_5, c_s10203_55, c_s10203_7, c_s10203_8, c_s10203_9, c_s10204, c_s10204_5, c_s10205, c_s10205_5, c_s10205_6, c_s10206, c_s10206_5, c_s10207, c_s10208, c_s10209, c_s10209_1, c_s10209_3, c_s1021, c_s10210, c_s10210_5, c_s10211, c_s10212, c_s10214, c_s1022, c_s10220, c_s10221]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s933, c_s934, c_s935_1, c_s935_10, c_s935_11, c_s935_2, c_s935_3, c_s935_4, c_s935_5, c_s935_6, c_s935_7, c_s935_8, c_s935_9, c_s936_1, c_s936_2, c_s936_3, c_s936_4, c_s936_5, c_s936_6, c_s936_7, c_s936_8, c_s936_9, c_s937, c_s937_1, c_s937_2, c_s937_3, c_s937_4, c_s937_5, c_s938, c_s938_1, c_s939, c_s940, c_s940_1, c_s941, c_s942, c_s943, c_s944, c_s945, c_s946, c_s948, c_s949, c_s950, c_s951, c_s952, c_s953, c_s954, c_s955, c_s956, c_s978, c_s980, c_s984, c_s985, c_s985_5, c_s985_6, c_s986, c_s987, c_s988, c_s989, c_s995, c_s995_1, c_s995_2, c_s995_3, c_s995_4, c_s995_5, c_s995_6, c_s995_7, c_s997, c_s10199_4, c_s10199_44, c_s10199_46, c_s10199_48, c_s10199_49, c_s10199_5, c_s10199_6, c_s10199_7, c_s10199_8, c_s10199_9, c_s102, c_s1020, c_s10200, c_s10200_2, c_s10200_5, c_s10201, c_s10202, c_s10202_5, c_s10202_8, c_s10202_81, c_s10202_82, c_s10202_85, c_s10203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s10203_1, c_s10203_10, c_s10203_2, c_s10203_4, c_s10203_5, c_s10203_55, c_s10203_7, c_s10203_8, c_s10203_9, c_s10204, c_s10204_5, c_s10205, c_s10205_5, c_s10205_6, c_s10206, c_s10206_5, c_s10207, c_s10208, c_s10209, c_s10209_1, c_s10209_3, c_s1021, c_s10210, c_s10210_5, c_s10211, c_s10212, c_s10214, c_s1022, c_s10220, c_s10221].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tins.N17
