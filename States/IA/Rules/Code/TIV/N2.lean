import UsLaw.Kernel.Norm
import States.IA.Code.TIV.S2
import States.IA.Code.TIV.S3

namespace States.IA.Rules.Code.TIV.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TIV.«s124.557»
noncomputable abbrev x1 : Sec := States.IA.Code.TIV.«s124.558»
noncomputable abbrev x2 : Sec := States.IA.Code.TIV.«s124.601»
noncomputable abbrev x3 : Sec := States.IA.Code.TIV.«s124.602»
noncomputable abbrev x4 : Sec := States.IA.Code.TIV.«s124B.1»
noncomputable abbrev x5 : Sec := States.IA.Code.TIV.«s124B.10»
noncomputable abbrev x6 : Sec := States.IA.Code.TIV.«s124B.11»
noncomputable abbrev x7 : Sec := States.IA.Code.TIV.«s124B.12»
noncomputable abbrev x8 : Sec := States.IA.Code.TIV.«s124B.2»
noncomputable abbrev x9 : Sec := States.IA.Code.TIV.«s124B.3»
noncomputable abbrev x10 : Sec := States.IA.Code.TIV.«s124B.4»
noncomputable abbrev x11 : Sec := States.IA.Code.TIV.«s124B.5»
noncomputable abbrev x12 : Sec := States.IA.Code.TIV.«s124B.6»
noncomputable abbrev x13 : Sec := States.IA.Code.TIV.«s124B.7»
noncomputable abbrev x14 : Sec := States.IA.Code.TIV.«s124B.8»
noncomputable abbrev x15 : Sec := States.IA.Code.TIV.«s124B.9»
noncomputable abbrev x16 : Sec := States.IA.Code.TIV.«s124C.1»
noncomputable abbrev x17 : Sec := States.IA.Code.TIV.«s124C.2»
noncomputable abbrev x18 : Sec := States.IA.Code.TIV.«s124C.3»
noncomputable abbrev x19 : Sec := States.IA.Code.TIV.«s124C.4»
noncomputable abbrev x20 : Sec := States.IA.Code.TIV.«s124C.5»
noncomputable abbrev x21 : Sec := States.IA.Code.TIV.«s124C.6»
noncomputable abbrev x22 : Sec := States.IA.Code.TIV.«s124C.7»
noncomputable abbrev x23 : Sec := States.IA.Code.TIV.«s124E.1»
noncomputable abbrev x24 : Sec := States.IA.Code.TIV.«s124E.10»
noncomputable abbrev x25 : Sec := States.IA.Code.TIV.«s124E.11»
noncomputable abbrev x26 : Sec := States.IA.Code.TIV.«s124E.12»
noncomputable abbrev x27 : Sec := States.IA.Code.TIV.«s124E.13»
noncomputable abbrev x28 : Sec := States.IA.Code.TIV.«s124E.14»
noncomputable abbrev x29 : Sec := States.IA.Code.TIV.«s124E.15»
noncomputable abbrev x30 : Sec := States.IA.Code.TIV.«s124E.16»
noncomputable abbrev x31 : Sec := States.IA.Code.TIV.«s124E.17»
noncomputable abbrev x32 : Sec := States.IA.Code.TIV.«s124E.18»
noncomputable abbrev x33 : Sec := States.IA.Code.TIV.«s124E.19»
noncomputable abbrev x34 : Sec := States.IA.Code.TIV.«s124E.2»
noncomputable abbrev x35 : Sec := States.IA.Code.TIV.«s124E.20»
noncomputable abbrev x36 : Sec := States.IA.Code.TIV.«s124E.21»
noncomputable abbrev x37 : Sec := States.IA.Code.TIV.«s124E.22»
noncomputable abbrev x38 : Sec := States.IA.Code.TIV.«s124E.23»
noncomputable abbrev x39 : Sec := States.IA.Code.TIV.«s124E.24»
noncomputable abbrev x40 : Sec := States.IA.Code.TIV.«s124E.25»
noncomputable abbrev x41 : Sec := States.IA.Code.TIV.«s124E.26»
noncomputable abbrev x42 : Sec := States.IA.Code.TIV.«s124E.3»
noncomputable abbrev x43 : Sec := States.IA.Code.TIV.«s124E.4»
noncomputable abbrev x44 : Sec := States.IA.Code.TIV.«s124E.5»
noncomputable abbrev x45 : Sec := States.IA.Code.TIV.«s124E.6»
noncomputable abbrev x46 : Sec := States.IA.Code.TIV.«s124E.7»
noncomputable abbrev x47 : Sec := States.IA.Code.TIV.«s124E.8»
noncomputable abbrev x48 : Sec := States.IA.Code.TIV.«s124E.9»
noncomputable abbrev x49 : Sec := States.IA.Code.TIV.«s125.13»
noncomputable abbrev x50 : Sec := States.IA.Code.TIV.«s125.14»
noncomputable abbrev x51 : Sec := States.IA.Code.TIV.«s125.14A»
noncomputable abbrev x52 : Sec := States.IA.Code.TIV.«s125.15»
noncomputable abbrev x53 : Sec := States.IA.Code.TIV.«s125.15A»
noncomputable abbrev x54 : Sec := States.IA.Code.TIV.«s125.16»
noncomputable abbrev x55 : Sec := States.IA.Code.TIV.«s125.17»
noncomputable abbrev x56 : Sec := States.IA.Code.TIV.«s125.18»
noncomputable abbrev x57 : Sec := States.IA.Code.TIV.«s125.19»
noncomputable abbrev x58 : Sec := States.IA.Code.TIV.«s125.2»
noncomputable abbrev x59 : Sec := States.IA.Code.TIV.«s125.20»
noncomputable abbrev x60 : Sec := States.IA.Code.TIV.«s125.21»
noncomputable abbrev x61 : Sec := States.IA.Code.TIV.«s125.32»
noncomputable abbrev x62 : Sec := States.IA.Code.TIV.«s125.33»
noncomputable abbrev x63 : Sec := States.IA.Code.TIV.«s125.44»
noncomputable abbrev x64 : Sec := States.IA.Code.TIV.«s125.74»
noncomputable abbrev x65 : Sec := States.IA.Code.TIV.«s125.75»
noncomputable abbrev x66 : Sec := States.IA.Code.TIV.«s125.75A»
noncomputable abbrev x67 : Sec := States.IA.Code.TIV.«s125.76»
noncomputable abbrev x68 : Sec := States.IA.Code.TIV.«s125.77»
noncomputable abbrev x69 : Sec := States.IA.Code.TIV.«s125.78»
noncomputable abbrev x70 : Sec := States.IA.Code.TIV.«s125.79»
noncomputable abbrev x71 : Sec := States.IA.Code.TIV.«s125.80»
noncomputable abbrev x72 : Sec := States.IA.Code.TIV.«s125.81»
noncomputable abbrev x73 : Sec := States.IA.Code.TIV.«s125.82»
noncomputable abbrev x74 : Sec := States.IA.Code.TIV.«s125.83»
noncomputable abbrev x75 : Sec := States.IA.Code.TIV.«s125.83A»
noncomputable abbrev x76 : Sec := States.IA.Code.TIV.«s125.84»
noncomputable abbrev x77 : Sec := States.IA.Code.TIV.«s125.85»
noncomputable abbrev x78 : Sec := States.IA.Code.TIV.«s125.86»
noncomputable abbrev x79 : Sec := States.IA.Code.TIV.«s125.87»
noncomputable abbrev x80 : Sec := States.IA.Code.TIV.«s125.88»
noncomputable abbrev x81 : Sec := States.IA.Code.TIV.«s125.89»
noncomputable abbrev x82 : Sec := States.IA.Code.TIV.«s125.90»
noncomputable abbrev x83 : Sec := States.IA.Code.TIV.«s125.91»
noncomputable abbrev x84 : Sec := States.IA.Code.TIV.«s125.92»
noncomputable abbrev x85 : Sec := States.IA.Code.TIV.«s125.93»
noncomputable abbrev x86 : Sec := States.IA.Code.TIV.«s125.94»
noncomputable abbrev x87 : Sec := States.IA.Code.TIV.«s126.1»
noncomputable abbrev x88 : Sec := States.IA.Code.TIV.«s126.10»
noncomputable abbrev x89 : Sec := States.IA.Code.TIV.«s126.11»
noncomputable abbrev x90 : Sec := States.IA.Code.TIV.«s126.12»
noncomputable abbrev x91 : Sec := States.IA.Code.TIV.«s126.14»
noncomputable abbrev x92 : Sec := States.IA.Code.TIV.«s126.15»
noncomputable abbrev x93 : Sec := States.IA.Code.TIV.«s126.16»
noncomputable abbrev x94 : Sec := States.IA.Code.TIV.«s126.17»
noncomputable abbrev x95 : Sec := States.IA.Code.TIV.«s126.18»
noncomputable abbrev x96 : Sec := States.IA.Code.TIV.«s126.19»
noncomputable abbrev x97 : Sec := States.IA.Code.TIV.«s126.2»
noncomputable abbrev x98 : Sec := States.IA.Code.TIV.«s126.20»
noncomputable abbrev x99 : Sec := States.IA.Code.TIV.«s126.21»
noncomputable abbrev x100 : Sec := States.IA.Code.TIV.«s126.22»
noncomputable abbrev x101 : Sec := States.IA.Code.TIV.«s126.23»
noncomputable abbrev x102 : Sec := States.IA.Code.TIV.«s126.23A»
noncomputable abbrev x103 : Sec := States.IA.Code.TIV.«s126.23B»
noncomputable abbrev x104 : Sec := States.IA.Code.TIV.«s126.2A»
noncomputable abbrev x105 : Sec := States.IA.Code.TIV.«s126.3»
noncomputable abbrev x106 : Sec := States.IA.Code.TIV.«s126.4»
noncomputable abbrev x107 : Sec := States.IA.Code.TIV.«s126.5»
noncomputable abbrev x108 : Sec := States.IA.Code.TIV.«s126.6»
noncomputable abbrev x109 : Sec := States.IA.Code.TIV.«s126.7»
noncomputable abbrev x110 : Sec := States.IA.Code.TIV.«s126.8»
noncomputable abbrev x111 : Sec := States.IA.Code.TIV.«s126.9»
noncomputable abbrev x112 : Sec := States.IA.Code.TIV.«s135.1»
noncomputable abbrev x113 : Sec := States.IA.Code.TIV.«s135.100»
noncomputable abbrev x114 : Sec := States.IA.Code.TIV.«s135.101»
noncomputable abbrev x115 : Sec := States.IA.Code.TIV.«s135.102»
noncomputable abbrev x116 : Sec := States.IA.Code.TIV.«s135.103»
noncomputable abbrev x117 : Sec := States.IA.Code.TIV.«s135.104»
noncomputable abbrev x118 : Sec := States.IA.Code.TIV.«s135.105»
noncomputable abbrev x119 : Sec := States.IA.Code.TIV.«s135.105B»

noncomputable def c_s124_557 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "board", "establish drug information program fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "deposit money into fund from any source", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "add up to 25 percent registration surcharge", [], [], "", "max 25% surcharge", "", [], ""⟩,
        ⟨.duty, "board", "use received moneys for subchapter administration", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund amounts", "nonreverting at fiscal year close", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_558 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.penalty, "pharmacist pharmacy practitioner or agent", "disciplinary action by licensing board", ["knowingly violates confidentiality or delegation rules"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "pharmacist pharmacy or practitioner", "disciplinary action by board", ["knowingly fails to comply with subchapter"], [], "", "", "", [], ""⟩,
        ⟨.power, "each licensing board", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.penalty, "person", "class D felony", ["knowingly accesses uses discloses program information"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pharmacist or prescribing practitioner", "lawfully provide information for care purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s124_601 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.purpose, "courts", "construe chapter to effectuate uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124_602 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "Uniform Controlled Substances Act", "citation of chapter 124", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124B_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Board", "board of pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Controlled substance", "controlled substance defined in section 124.101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Practitioner", "practitioner defined in section 155A.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Precursor substance", "substance used as precursor under 124B.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Recipient", "person in state receiving precursor substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Vendor", "person selling transferring or furnishing precursor substance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s124B_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.penalty, "knowing false statement maker", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124B_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "out-of-state recipient", "obtain transaction permit from board", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "vendor of specified drugs or cosmetics", "exempt from permit requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "applicant", "file written signed permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "board", "grant permit on adopted form", [], [], "", "effective up to one year", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "applicant", "pay permit fee determined by board", [], [], "at filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.permission, "permittee", "annually renew permit", [], [], "", "", "pursuant to rule", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.prohibition, "board", "charge fees exceeding administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.penalty, "furnisher or recipient without permit", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s124B_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board", "refuse suspend or revoke permit", ["statutory grounds exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s124B_2 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "furnisher of listed substances", "submit report to board", [], [], "", "", "in this state", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x8, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x8, "1/f", some 6⟩, [], true⟩,
    ⟨⟨x8, "1/g", some 7⟩, [], true⟩,
    ⟨⟨x8, "1/h", some 8⟩, [], true⟩,
    ⟨⟨x8, "1/i", some 9⟩, [], true⟩,
    ⟨⟨x8, "1/j", some 10⟩, [], true⟩,
    ⟨⟨x8, "1/k", some 11⟩, [], true⟩,
    ⟨⟨x8, "1/l", some 12⟩, [], true⟩,
    ⟨⟨x8, "1/m", some 13⟩, [], true⟩,
    ⟨⟨x8, "1/n", some 14⟩, [], true⟩,
    ⟨⟨x8, "1/o", some 15⟩, [], true⟩,
    ⟨⟨x8, "1/p", some 16⟩, [], true⟩,
    ⟨⟨x8, "1/q", some 17⟩, [], true⟩,
    ⟨⟨x8, "1/r", some 18⟩, [], true⟩,
    ⟨⟨x8, "1/s", some 19⟩, [], true⟩,
    ⟨⟨x8, "1/t", some 20⟩, [], true⟩,
    ⟨⟨x8, "1/u", some 21⟩, [], true⟩,
    ⟨⟨x8, "1/v", some 22⟩, [], true⟩,
    ⟨⟨x8, "1/w", some 23⟩, [], true⟩,
    ⟨⟨x8, "1/x", some 24⟩, [], true⟩,
    ⟨⟨x8, "1/y", some 25⟩, [], true⟩,
    ⟨⟨x8, "1/z", some 26⟩, [], true⟩,
    ⟨⟨x8, "1/aa", some 27⟩, [], true⟩,
    ⟨⟨x8, "1/ab", some 28⟩, [], true⟩,
    ⟨⟨x8, "1/ac", some 29⟩, [], true⟩,
    ⟨⟨x8, "1/ad", some 30⟩, [], true⟩,
    ⟨⟨x8, "1/ae", some 31⟩, [], true⟩,
    ⟨⟨x8, "1/af", some 32⟩, [], true⟩,
    ⟨⟨x8, "1/ag", some 33⟩, [], true⟩,
    ⟨⟨x8, "1/ah", some 34⟩, [], true⟩,
    ⟨⟨x8, "1/ai", some 35⟩, [], true⟩,
    ⟨⟨x8, "1/aj", some 36⟩, [], true⟩,
    ⟨⟨x8, "2", some 37⟩, [⟨.duty, "board", "administer regulatory provisions of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "add or remove substance from list", [], [], "", "", "by rule pursuant to chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 38⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 39⟩, [], true⟩,
    ⟨⟨x8, "2/c", some 40⟩, [], true⟩,
    ⟨⟨x8, "2/d", some 41⟩, [], true⟩,
    ⟨⟨x8, "3", some 42⟩, [⟨.duty, "board", "inform general assembly of list changes", [], [], "on or before November 1 annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s124B_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "vendor", "require proper identification from purchaser", [], [], "before furnishing listed substance", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.definition, "proper identification", "qualifying driver's license or state identification", [], [], "", "", "face-to-face purchase", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.definition, "proper identification", "vehicle license number owned or operated", [], [], "", "", "face-to-face purchase", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.definition, "proper identification", "letter of authorization from purchaser", [], [], "", "", "face-to-face purchase", [], ""⟩,
        ⟨.duty, "vendor", "witness signature and identification of purchaser", [], [], "", "", "face-to-face purchase", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.power, "board", "provide proper identification for remote purchases", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.penalty, "violator", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s124B_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "vendor", "submit transaction report to board", [], [], "at least 21 days before delivery", "", "", [], ""⟩,
        ⟨.power, "board", "authorize monthly transaction reporting", ["regular repeated transactions exist"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "2", some 3⟩, [⟨.penalty, "nonreporting vendor", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s124B_5 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "recipient from outside state", "submit report to board", [], [], "", "", "pursuant to board rules", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.penalty, "nonreporting person", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s124B_6 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.exemption, "specified persons and transactions", "exempt from sections 124B.2 through 124B.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩,
    ⟨⟨x12, "5", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s124B_7 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "board", "adopt rules prescribing common reporting form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x13, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x13, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x13, "2", some 6⟩, [⟨.permission, "reporting person", "submit computer-generated reports monthly", ["authorized by board rules"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s124B_8 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "reporting or exempt person", "report occurrence to board", [], [], "within seven days of knowledge", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s124B_9 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.penalty, "furnisher for unlawful manufacturing", "class C felony", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.penalty, "recipient for unlawful manufacturing", "class C felony", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s124C_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "clandestine laboratory site", "location or operation equipped for unlawful manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "cleanup", "actions necessary to disperse substances and contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "commissioner", "commissioner of public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "department", "department of public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "hazardous substance", "substance presenting danger to public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.definition, "person having control over site", "person possessing handling or disposing substances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s124C_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "commissioner or designee", "use funds for clandestine site cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x17, "2", some 4⟩, [⟨.power, "commissioner", "request assistance of other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.duty, "commissioner", "collect cleanup costs from controlling person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.duty, "commissioner", "make reasonable efforts to recover expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioner", "deposit recovered moneys with state treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s124C_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "person having control over site", "strictly liable to state for cleanup", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s124C_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "liable amount", "constitutes state lien on person's property", [], [], "attaches when charges due; 10 years", "", "", [], ""⟩,
        ⟨.power, "state", "extend lien for ten years", [], [], "within ten years of attachment", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "commissioner", "file notice of lien with county recorder", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county recorder", "record lien in income tax index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.procedure, "county recorder", "endorse and record lien notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "effective from time of indexing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay recording fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "commissioner", "file satisfaction of charge immediately", ["upon payment of charge"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county recorder", "indicate satisfaction of charge on index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "attorney general", "bring enforcement action upon commissioner's request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "assist attorney general in enforcement action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.effect, "remedies in chapter", "cumulative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s124C_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.exemption, "state and officers or employees", "not liable for laboratory site damages", [], ["intentional wrongdoing or gross negligence"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124C_6 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "chapter", "does not affect non-state legal relationships", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124C_7 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "department", "adopt rules to administer chapter", [], [], "", "", "pursuant to chapter 17A", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124E_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.definition, "chapter", "Medical Cannabidiol Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124E_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.appropriation, "department", "retain all collected fees for program operation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retained moneys", "are appropriated receipts used for chapter duties", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "moneys do not revert to general fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124E_11 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "department", "maintain confidential file of cardholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "department", "keep individual names confidential", [], ["subparagraph (1)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x25, "1/b/1/a", some 4⟩, [⟨.permission, "department", "release info to authorized employees or agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/1/b", some 5⟩, [⟨.permission, "department", "release info to authorized law enforcement employees", [], [], "", "", "verifying lawful card possession", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/1/c", some 6⟩, [⟨.permission, "department", "release info to dispensary employees", [], [], "", "", "verifying lawful card possession and limits", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/1/d", some 7⟩, [⟨.permission, "department", "release info to other authorized persons", [], [], "", "", "verifying lawful card possession", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/1/e", some 8⟩, [⟨.permission, "department", "release info to health care practitioner", [], [], "", "", "verifying prior certification status", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b/2", some 9⟩, [⟨.duty, "department", "release information consistent with HIPAA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 10⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 11⟩, [⟨.power, "department", "adopt rules governing application considerations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/b", some 12⟩, [⟨.power, "department", "adopt rules ensuring self-sustaining program operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/c", some 13⟩, [⟨.power, "department", "adopt rules establishing form and quantity dispensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/d", some 14⟩, [⟨.power, "department", "adopt rules establishing licensure requirements and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e", some 15⟩, [], true⟩,
    ⟨⟨x25, "2/e/1", some 16⟩, [⟨.power, "department", "adopt rules requiring dispensaries on secured grounds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/e/2", some 17⟩, [⟨.power, "department", "adopt rules specifying designated dispensing locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/f", some 18⟩, [⟨.power, "department", "adopt rules establishing and collecting annual fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/g", some 19⟩, [⟨.power, "department", "adopt rules specifying public safety procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/h", some 20⟩, [⟨.power, "department", "adopt rules implementing real-time sale tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/i", some 21⟩, [⟨.power, "department", "adopt rules implementing inventory and delivery tracking system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s124E_12 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.exemption, "health care practitioner", "not subject to prosecution for certification or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.exemption, "medical cannabidiol manufacturer", "not subject to prosecution for authorized activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.exemption, "medical cannabidiol dispensary", "not subject to prosecution for dispensing cannabidiol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/a", some 4⟩, [⟨.right, "patient", "complete affirmative defense to marijuana possession", ["diagnosed", "certified", "possesses valid card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/b", some 5⟩, [⟨.right, "primary caregiver", "complete affirmative defense to marijuana possession", ["caregiver of patient", "possesses valid card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4/c", some 6⟩, [⟨.duty, "court", "dismiss unlawful possession charges", ["produces valid registration card"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 7⟩, [⟨.prohibition, "agency of state", "remove patient under 18 from home", ["based solely on authorized possession or use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 8⟩, [⟨.exemption, "department and practitioner", "exempt from civil or disciplinary licensing penalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "professional licensing board", "authority unaffected for other law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 9⟩, [⟨.exemption, "department, governor, state employees", "immune from civil or criminal liability", [], [], "", "", "authorized acts within scope of employment", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 10⟩, [⟨.exemption, "attorney", "not subject to disciplinary action", [], [], "", "", "providing authorized legal assistance", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 11⟩, [⟨.effect, "card possession or application", "does not constitute probable cause or suspicion", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental agency", "use card possession to support search", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s124E_13 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "patient or caregiver", "obtain cannabidiol from out-of-state source", ["not available in state or bordering state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124E_14 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "department", "select and license up to two dispensaries", [], [], "by December 1, 2017", "up to 2 dispensaries", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124E_15 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "patient or primary caregiver", "register in Minnesota as visiting qualified patient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124E_16 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.penalty, "intentional violator", "subject to chapter 124 and 453B penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.penalty, "manufacturer or dispensary", "civil penalty up to one thousand dollars", [], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s124E_17 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "patient", "consume medical cannabidiol by smoking", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124E_18 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "out-of-state registration card", "same force and effect as Iowa card", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "out-of-state patient", "obtain medical cannabidiol from Iowa dispensary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124E_19 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "division of criminal investigation", "conduct thorough background investigations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division of criminal investigation", "present background investigation results to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.duty, "license applicant", "submit required information on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.duty, "department", "charge applicant background investigation fee", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of public safety", "may retain background fee as appropriated receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.duty, "department", "require applicants, owners, and employees submit fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit fingerprints to division of criminal investigation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require background investigation personnel submit fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 4⟩, [⟨.power, "department", "enter into chapter 28E agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 5⟩, [⟨.procedure, "license applicant", "submit information and fees at application time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 6⟩, [⟨.effect, "background investigation results", "not considered public records under chapter 22", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s124E_2 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "bordering state", "same as defined in section 331.910", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "debilitating medical condition", "specified qualifying medical conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x34, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x34, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x34, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x34, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x34, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x34, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x34, "2/e", some 9⟩, [], true⟩,
    ⟨⟨x34, "2/f", some 10⟩, [], true⟩,
    ⟨⟨x34, "2/g", some 11⟩, [], true⟩,
    ⟨⟨x34, "2/g/1", some 12⟩, [], true⟩,
    ⟨⟨x34, "2/g/2", some 13⟩, [], true⟩,
    ⟨⟨x34, "2/g/3", some 14⟩, [], true⟩,
    ⟨⟨x34, "2/h", some 15⟩, [], true⟩,
    ⟨⟨x34, "2/i", some 16⟩, [], true⟩,
    ⟨⟨x34, "2/j", some 17⟩, [], true⟩,
    ⟨⟨x34, "2/k", some 18⟩, [], true⟩,
    ⟨⟨x34, "3", some 19⟩, [⟨.definition, "department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 20⟩, [⟨.definition, "disqualifying felony offense", "controlled substance felony under state/federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 21⟩, [⟨.definition, "employee", "natural person employed for wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 22⟩, [⟨.definition, "employer", "person employing employee for wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 23⟩, [⟨.definition, "health care practitioner", "qualifying licensed medical practitioner or podiatrist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 24⟩, [⟨.definition, "laboratory", "state hygienic laboratory or accredited facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 25⟩, [⟨.definition, "marijuana", "any derivative of marijuana including cannabidiol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 26⟩, [⟨.definition, "medical cannabidiol", "pharmaceutical grade cannabinoid in approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 27⟩, [⟨.definition, "primary caregiver", "designated resident caretaker managing patient's care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 28⟩, [⟨.definition, "total tetrahydrocannabinol", "87.7% THCA plus THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 29⟩, [⟨.definition, "written certification", "signed document certifying debilitating medical condition", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s124E_20 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "department", "conduct observational effectiveness study", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124E_21 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "employer", "not required to accommodate marijuana in workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "employer", "not prohibited from restricting employee marijuana use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "employer", "not prohibited from contracting against marijuana use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "employer", "not prohibited from enforcing zero-tolerance drug policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s124E_22 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "health insurer or government program", "not required to reimburse medical marijuana costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124E_23 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.effect, "property owner or occupier", "not required to permit marijuana on property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124E_24 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "chapter 216 or other law", "creates no cause of action for discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124E_25 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "cannabis-derived FDA-approved product", "chapter does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124E_26 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "chapter provisions", "apply notwithstanding contrary law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s124E_3 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.duty, "health care practitioner", "determine debilitating medical condition; provide certification", [], [], "prior to patient's card application", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.duty, "health care practitioner", "provide explanatory information to patient", [], [], "prior to patient's card application", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 3⟩, [], true⟩,
    ⟨⟨x42, "2/a", some 4⟩, [⟨.duty, "health care practitioner", "determine debilitating condition annually; issue certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2/b", some 5⟩, [⟨.duty, "health care practitioner", "comply with department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 6⟩, [⟨.permission, "health care practitioner", "provide written certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 7⟩, [⟨.duty, "telemedicine practitioner", "comply with 653 IAC 13.11(7)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s124E_4 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "department", "issue patient medical cannabidiol registration card", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.duty, "patient", "be at least eighteen years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.duty, "patient", "be permanent resident of Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.duty, "patient", "submit health care practitioner certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x43, "1/d/1", some 5⟩, [⟨.duty, "patient", "provide identifying and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d/2", some 6⟩, [⟨.duty, "patient", "provide copy of valid photo identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d/3", some 7⟩, [⟨.duty, "patient", "provide practitioner name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d/4", some 8⟩, [⟨.duty, "patient", "provide primary caregiver identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d/5", some 9⟩, [⟨.duty, "patient", "provide any other information required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 10⟩, [⟨.duty, "patient", "submit one hundred dollar fee", [], [], "", "$100", "", [], ""⟩,
        ⟨.effect, "patient", "fee is twenty-five dollars", ["receiving SSI, SSDI, or Medicaid"], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 11⟩, [], true⟩,
    ⟨⟨x43, "2/a", some 12⟩, [⟨.duty, "department", "include patient identifying information on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/b", some 13⟩, [⟨.duty, "department", "include issuance and expiration dates on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2/c", some 14⟩, [⟨.duty, "department", "include any other information required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 15⟩, [⟨.power, "department", "issue primary caregiver registration card", [], ["subsection 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/a", some 16⟩, [⟨.duty, "primary caregiver", "submit practitioner written certification for patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b", some 17⟩, [], true⟩,
    ⟨⟨x43, "3/b/1", some 18⟩, [⟨.duty, "primary caregiver", "provide caregiver identifying and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b/2", some 19⟩, [⟨.duty, "primary caregiver", "provide patient full name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b/3", some 20⟩, [⟨.duty, "primary caregiver", "provide copy of valid photo identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b/4", some 21⟩, [⟨.duty, "primary caregiver", "provide practitioner name, address, telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/b/5", some 22⟩, [⟨.duty, "primary caregiver", "provide any other information required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3/c", some 23⟩, [⟨.duty, "primary caregiver", "submit twenty-five dollar fee", [], [], "", "$25", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 24⟩, [], true⟩,
    ⟨⟨x43, "4/a", some 25⟩, [⟨.duty, "department", "include caregiver identifying information on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/b", some 26⟩, [⟨.duty, "department", "include issuance and expiration dates on card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4/c", some 27⟩, [⟨.duty, "department", "include patient card number and guardian", [], [], "", "", "minor patient", [], ""⟩], true⟩,
    ⟨⟨x43, "4/d", some 28⟩, [⟨.duty, "department", "include any other information required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 29⟩, [⟨.effect, "medical cannabidiol registration card", "expires one year after issuance; renewable", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 30⟩, [⟨.prohibition, "department", "issue card for patient in clinical trial", [], [], "", "", "federally approved clinical trial", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s124E_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/a", some 1⟩, [⟨.establishment, "medical cannabidiol board", "created with eight practitioners and officer", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.duty, "practitioners", "be licensed, board-certified, and knowledgeable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/c", some 3⟩, [⟨.procedure, "applicants", "submit membership application to department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governor", "appoint board members from applicant pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/d", some 4⟩, [⟨.definition, "representative from law enforcement", "regularly employed police, sheriff, or patrol member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 5⟩, [⟨.duty, "medical cannabidiol board", "convene as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 6⟩, [], true⟩,
    ⟨⟨x44, "3/a", some 7⟩, [⟨.duty, "medical cannabidiol board", "accept and review petitions regarding conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/b", some 8⟩, [⟨.duty, "medical cannabidiol board", "make recommendations on debilitating medical conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/c", some 9⟩, [⟨.duty, "medical cannabidiol board", "work with department on licensure requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/d", some 10⟩, [⟨.duty, "medical cannabidiol board", "advise department on manufacturer and dispensary locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/e", some 11⟩, [⟨.duty, "medical cannabidiol board", "make recommendations on allowable form and quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 12⟩, [⟨.procedure, "medical cannabidiol board", "make recommendations to board of medicine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of medicine", "adopt approved recommendations by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 13⟩, [⟨.duty, "medical cannabidiol board", "submit annual activity report", [], [], "on or before January 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 14⟩, [⟨.power, "general assembly", "sole authority to revise medical cannabidiol definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s124E_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1/a", some 1⟩, [⟨.duty, "department", "issue RFP and license manufacturers", [], [], "by December 1, 2017; annually", "up to 2", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/b", some 2⟩, [⟨.effect, "application information", "confidential until manufacturer is licensed", [], ["otherwise protected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [⟨.duty, "medical cannabidiol manufacturer", "agree to supply dispensaries", [], [], "no later than December 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 4⟩, [], true⟩,
    ⟨⟨x45, "3/a", some 5⟩, [⟨.duty, "department", "consider technical expertise of manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/b", some 6⟩, [⟨.duty, "department", "consider qualifications of manufacturer's employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/c", some 7⟩, [⟨.duty, "department", "consider long-term financial stability of manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/d", some 8⟩, [⟨.duty, "department", "consider premises security measures ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/e", some 9⟩, [⟨.duty, "department", "consider ability to meet production needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/f", some 10⟩, [⟨.duty, "department", "consider patient fee projections and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 11⟩, [⟨.duty, "medical cannabidiol manufacturer", "contract with laboratory for spot-check testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require laboratory report results to manufacturer, department", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "approve laboratory other than state hygienic laboratory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 12⟩, [⟨.duty, "applicant", "pay nonrefundable 7500 dollar application fee", [], [], "", "$7,500", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s124E_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "medical cannabidiol manufacturer", "contract with laboratory for spot-check testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical cannabidiol manufacturer", "pay cost of all laboratory testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.duty, "medical cannabidiol manufacturer", "include oversight and recordkeeping procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.duty, "medical cannabidiol manufacturer", "include theft deterrence and security procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 4⟩, [⟨.duty, "medical cannabidiol manufacturer", "implement required physical and personnel security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 5⟩, [⟨.prohibition, "medical cannabidiol manufacturer", "share space, refer, or have financial ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 6⟩, [⟨.prohibition, "medical cannabidiol manufacturer", "permit consumption on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 7⟩, [⟨.effect, "medical cannabidiol manufacturer", "subject to reasonable departmental inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 8⟩, [⟨.prohibition, "medical cannabidiol manufacturer", "employ person under 18 or convicted felon", [], [], "", "18 years", "", [], ""⟩,
        ⟨.duty, "employee", "submit to DCI and national background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 9⟩, [⟨.prohibition, "manufacturer owner", "have disqualifying felony offense conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer owner", "submit to DCI and national background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 10⟩, [⟨.prohibition, "medical cannabidiol manufacturer", "operate at same location as dispensary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 11⟩, [⟨.prohibition, "medical cannabidiol manufacturer", "operate within 1000 feet of school", [], [], "", "1000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x46, "11", some 12⟩, [⟨.duty, "medical cannabidiol manufacturer", "comply with department advertising and signage rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12/a", some 14⟩, [⟨.duty, "medical cannabidiol manufacturer", "provide reliable supply to dispensaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12/b", some 15⟩, [⟨.duty, "medical cannabidiol manufacturer", "manufacture only in enclosed, locked facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "12/c", some 16⟩, [⟨.prohibition, "medical cannabidiol manufacturer", "manufacture edible medical cannabidiol products", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s124E_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "department", "issue RFP and license dispensaries", [], [], "by April 1, 2018; annually", "up to 5", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.effect, "application information", "confidential until dispensary is licensed", [], ["otherwise protected"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.duty, "medical cannabidiol dispensary", "agree to supply patients", [], [], "by December 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 4⟩, [], true⟩,
    ⟨⟨x47, "3/a", some 5⟩, [⟨.duty, "department", "consider technical expertise of dispensary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/b", some 6⟩, [⟨.duty, "department", "consider qualifications of dispensary's employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/c", some 7⟩, [⟨.duty, "department", "consider long-term financial stability of dispensary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/d", some 8⟩, [⟨.duty, "department", "consider premises security measures ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3/e", some 9⟩, [⟨.duty, "department", "consider patient fee projections and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 10⟩, [⟨.duty, "applicant", "pay nonrefundable 5000 dollar application fee", [], [], "", "$5,000", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s124E_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1/a", some 1⟩, [⟨.duty, "department", "locate dispensaries based on geographical need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/b", some 2⟩, [⟨.power, "medical cannabidiol dispensary", "dispense medical cannabidiol under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "medical cannabidiol dispensary", "dispense non-allowed form or quantity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 3⟩, [], true⟩,
    ⟨⟨x48, "2/a", some 4⟩, [⟨.duty, "medical cannabidiol dispensary", "include oversight and recordkeeping procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/b", some 5⟩, [⟨.duty, "medical cannabidiol dispensary", "include theft deterrence and security procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 6⟩, [⟨.duty, "medical cannabidiol dispensary", "implement specified facility and personnel security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 7⟩, [⟨.prohibition, "medical cannabidiol dispensary", "share space, refer, or have financial ties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 8⟩, [⟨.prohibition, "medical cannabidiol dispensary", "permit consumption on property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 9⟩, [⟨.effect, "medical cannabidiol dispensary", "subject to reasonable departmental inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 10⟩, [⟨.prohibition, "medical cannabidiol dispensary", "employ person under 18 or convicted felon", [], [], "", "18 years", "", [], ""⟩,
        ⟨.duty, "employee", "submit to DCI and national background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 11⟩, [⟨.prohibition, "dispensary owner", "have disqualifying felony offense conviction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensary owner", "submit to DCI and national background checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 12⟩, [⟨.prohibition, "medical cannabidiol dispensary", "operate at same location as manufacturer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 13⟩, [⟨.prohibition, "medical cannabidiol dispensary", "operate within 1000 feet of school", [], [], "", "1000 feet", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 14⟩, [⟨.duty, "medical cannabidiol dispensary", "comply with department advertising and signage rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 15⟩, [], true⟩,
    ⟨⟨x48, "12/a", some 16⟩, [⟨.duty, "medical cannabidiol dispensary", "verify valid medical cannabidiol registration card", [], [], "prior to dispensing", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12/b", some 17⟩, [⟨.duty, "medical cannabidiol dispensary", "assign tracking number to dispensed cannabidiol", [], [], "prior to dispensing", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12/c", some 18⟩, [⟨.duty, "medical cannabidiol dispensary", "package properly and label active ingredients", [], [], "prior to dispensing", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13", some 19⟩, [⟨.duty, "medical cannabidiol dispensary", "employ licensed pharmacist or pharmacy technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "14", some 20⟩, [⟨.prohibition, "medical cannabidiol dispensary", "dispense over 4.5 grams THC per 90-days", [], ["subsection 15"], "90-day period", "4.5 grams", "", [], ""⟩], true⟩,
    ⟨⟨x48, "15", some 21⟩, [], true⟩,
    ⟨⟨x48, "15/a", some 22⟩, [⟨.permission, "medical cannabidiol dispensary", "dispense over 4.5 grams THC", ["practitioner certifies terminal illness", "cap included"], [], "", "4.5 grams", "", [], ""⟩], true⟩,
    ⟨⟨x48, "15/b", some 23⟩, [⟨.permission, "medical cannabidiol dispensary", "dispense over 4.5 grams THC", ["practitioner certifies insufficient amount", "cap included"], [], "", "4.5 grams", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s125_13 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1/a", some 1⟩, [⟨.prohibition, "person", "operate substance use disorder program without license", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [⟨.power, "department", "issue four types of licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "renewable license", "issued for one, two, or three years", [], [], "", "1, 2, or 3 years", "", [], ""⟩,
        ⟨.power, "department", "issue initial license for 270 days", [], [], "", "270 days", "", [], ""⟩,
        ⟨.prohibition, "department", "renew or extend 270-day license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 4⟩, [⟨.exemption, "licensed accredited hospital", "licensing requirements do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed accredited hospital", "send all survey reports to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 5⟩, [⟨.exemption, "medical practitioner", "licensing requirements do not apply to private practice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program utilizing practitioner", "not exempt from licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 6⟩, [⟨.exemption, "faith-based healing institution", "licensing requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/d", some 7⟩, [⟨.exemption, "education or prevention program", "licensing requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/e", some 8⟩, [⟨.exemption, "Alcoholics Anonymous", "licensing requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/f", some 9⟩, [⟨.exemption, "individual in private practice", "licensing requirements do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/g", some 10⟩, [⟨.exemption, "county intervention and referral program", "licensing requirements do not apply", [], ["receives section 125.44 state payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/h", some 11⟩, [⟨.exemption, "voluntary nonprofit group", "licensing requirements do not apply", ["funded solely from nontax sources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/i", some 12⟩, [⟨.exemption, "accredited non-department funded program", "licensing requirements do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accredited non-department funded program", "send all survey reports to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/j", some 13⟩, [⟨.exemption, "accredited hospital substance use program", "licensing requirements do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "accredited hospital substance use program", "send all survey reports to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/k", some 14⟩, [⟨.exemption, "psychiatric medical institution for children", "licensing requirements do not apply", [], ["provides substance use disorder services"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s125_14 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "department", "consider all license actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue license to qualifying applicant", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "expires no later than three years from issuance", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "department", "renew license upon timely application", [], ["nonrenewal notice given 30 days prior"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge license fee to contracting program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge license fee to other licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_14A : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "record check evaluation system", "evaluate crime or child abuse record", ["person considered for license, employment, residence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "evaluate crime or child abuse record", ["for program employee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "record check evaluation system", "conduct record checks in Iowa", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "record check evaluation system", "conduct record checks in other states", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "record check evaluation system", "evaluate per department procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "record check evaluation system", "notify program of evaluation", ["person committed crime or abuse", "holds status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.duty, "record check evaluation system", "consider statutory factors in evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "consider statutory factors in evaluation", ["for program employee"], [], "", "", "", [], ""⟩,
        ⟨.permission, "record check evaluation system", "permit evaluated person conditional status", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "record check evaluation system", "develop conditional requirements with licensee", ["for employee of licensee"], [], "", "", "", [], ""⟩,
        ⟨.power, "record check evaluation system", "final authority on prohibition and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.prohibition, "disqualified person", "be licensed to operate juvenile program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disqualified person", "be employed by juvenile program", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "disqualified person", "reside in licensed juvenile facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.permission, "record check evaluation system", "conduct random dependent adult abuse checks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section evaluation provisions", "apply to random abuse checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 5⟩, [⟨.duty, "program or facility", "inform applicants of record checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program or facility", "obtain signed acknowledgment from applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 6⟩, [⟨.duty, "program or facility", "include abuse and crime inquiry", [], [], "", "", "application for employment", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s125_15 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "department", "inspect facilities and review procedures", [], [], "", "", "substance use disorder treatment programs", [], ""⟩,
        ⟨.permission, "department", "include case audits and interviews", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_15A : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "department", "place monitor or petition for receiver", ["specified condition exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/a", some 1⟩, [⟨.effect, "operating without license", "grounds for monitor or receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/b", some 2⟩, [⟨.effect, "license suspended revoked or not renewed", "grounds for monitor or receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/c", some 3⟩, [⟨.effect, "closing without adequate client arrangements", "grounds for monitor or receiver", [], [], "30 days before closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/d", some 4⟩, [⟨.effect, "unremedied emergency threatening client", "grounds for monitor or receiver", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "emergency", "unremedied threat to client welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 5⟩, [⟨.duty, "monitor", "observe program and assist with advice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "monitor", "report periodically to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s125_16 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "licensee", "transfer license issued under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "change facility location", [], ["prior written consent of department"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_17 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "violation of chapter or rules", "cause for suspension revocation nonrenewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "notify licensee of contemplated action", [], [], "earliest time feasible", "", "", [], ""⟩,
        ⟨.duty, "director", "inform licensee of required changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "be given reasonable compliance time", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "submit pertinent information to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expeditiously decide and notify licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_18 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "department", "deny license, place on probation, discipline", ["noncompliance or inadequate public protection"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "effect disciplinary action per section 17A.12", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "appeal disciplinary action per section 17A.12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_19 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "affected licensee", "have license reissued within one year", [], [], "within one year; u:department orders otherwise", "", "", [], ""⟩,
        ⟨.duty, "affected licensee", "present proof of compliance to department", [], [], "prior to reissuance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "Chemical substance", "alcohol, wine, spirits, beer, and controlled substances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "Chief medical officer", "medical director of hospital or physician-designee", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "superintendent not a physician", "guided by chief medical officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "Clerk", "clerk of the district court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.definition, "Facility", "licensed treatment institution, hospital, or mental health institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.definition, "Incapacitated by a chemical substance", "unconscious or judgment impaired preventing rational decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.definition, "Interested person", "person legitimately concerned respondent receive treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 8⟩, [⟨.definition, "Magistrate", "same as defined in section 801.4(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 9⟩, [⟨.definition, "Mental health professional", "same as defined in section 228.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 10⟩, [⟨.definition, "Psychiatric advanced registered nurse practitioner", "licensed nurse holding psychiatric mental health certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 11⟩, [⟨.definition, "Respondent", "person against whom section 125.75 application filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 12⟩, [⟨.definition, "Substance use disorder", "diagnosable disorder under DSM resulting in impairment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s125_20 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "department", "adopt rules for accounting systems", [], [], "", "", "patients with substance use disorder", [], ""⟩,
        ⟨.prohibition, "department", "license noncompliant or uncooperative facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay noncompliant or uncooperative facility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "facility under 125.13(2) or 125.43", "exempt from rules under this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_21 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "department", "exclusive power to license programs", [], [], "", "", "chemical substitutes and antagonists", [], ""⟩,
        ⟨.duty, "department", "grant approval and license", ["rules met", "no state funds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exempt programs under 125.13(2)", "subject to approval under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "2/a", some 2⟩, [⟨.permission, "department", "provide advice consultation and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/b", some 3⟩, [⟨.power, "department", "approve local assisting agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_32 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "department", "adopt rules for treatment acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.procedure, "department", "treat voluntary rather than involuntary patient", ["possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.procedure, "department", "assign or transfer patient to outpatient", [], ["inpatient residential halfway house required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.prohibition, "department", "deny treatment solely for prior withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.duty, "facility", "prepare individualized treatment plan for patient", [], [], "after assessment process", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.procedure, "department", "provide continuum of coordinated services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125_33 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.permission, "person with substance disorder", "apply for voluntary treatment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parent, guardian, or representative", "apply for minor or incompetent person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider, professional, employee", "disclose applicant identity to law enforcement", [], ["authorized by person seeking treatment"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or administrative proceeding", "admit undisclosed application evidence", [], ["authorized by person seeking treatment"], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider, professional, employee", "disclose minor treatment to parent", ["minor personally applied", "u:minor consents"], [], "", "", "", [], ""⟩,
        ⟨.right, "minor", "give legal consent to treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "administrator or designee", "determine admissions for treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator or designee", "refer refused person to another facility", ["refused admission", "if possible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.permission, "physician or mental health professional", "examine, evaluate, prescribe treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "physician or mental health professional", "authorize another provider or facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "treat individually or in group", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "disclose patient identity to law enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "patient", "disclose other patient identity or program", [], [], "", "", "to law enforcement agency", [], ""⟩,
        ⟨.prohibition, "court or grand jury", "admit treatment identity information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "patient", "authorize disclosure of name and participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.duty, "administrator", "encourage departing patient to consent outpatient", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "arrange supportive services assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.permission, "director", "provide transportation for departing patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "assist homeless patient in obtaining shelter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent guardian or minor", "request discharge from inpatient facility", ["patient is minor or incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.penalty, "disclosing person", "simple misdemeanor", ["disclosing patient identity without consent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s125_44 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.power, "director", "contract with facility for treatment costs", [], ["section 125.43A applies"], "no more than one year", "100 percent of cost", "", [], ""⟩,
        ⟨.duty, "director", "make state patient payments per section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.procedure, "parties", "agree on contract form and provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "admit and treat regardless of residence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "pay facility directly", ["patient fails to pay", "t:each month"], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "make cash advances to facility", ["temporary cash flow deficit", "t:beginning of fiscal year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include repayment schedule in contract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mental health institute patients", "exempt from section provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.duty, "department", "request transfer of funds per 8.39", ["appropriation insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.effect, "person with substance disorder", "legally liable to facility for costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any individual", "pay portion of treatment cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.effect, "department", "liable for costs of treatment", ["contract exists", "patient unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.effect, "department liability", "capped at contract amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s125_74 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "clerk of district court", "inform interested person of screening program", [], [], "prior to filing application", "", "", [], ""⟩,
        ⟨.power, "state court administrator", "prescribe preapplication screening practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_75 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1/a", some 1⟩, [⟨.procedure, "interested person", "file verified involuntary commitment application", [], [], "", "", "district court clerk", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.duty, "district court", "transfer jurisdiction to county of residence", ["respondent not located or residing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/c", some 3⟩, [⟨.duty, "clerk or designee", "assist applicant in completing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 4⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x65, "2/a/1", some 6⟩, [⟨.procedure, "application", "state belief respondent impaired by substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/a/2", some 7⟩, [⟨.procedure, "application", "state belief respondent severely mentally impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 8⟩, [⟨.procedure, "application", "state facts supporting applicant belief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x65, "2/c/1", some 10⟩, [⟨.procedure, "application", "accompany with medical professional statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c/2", some 11⟩, [⟨.procedure, "application", "accompany with corroborating affidavits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c/3", some 12⟩, [⟨.procedure, "application", "accompany with clerk corroborative information", ["infeasible to obtain medical or affidavits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 13⟩, [⟨.duty, "clerk or designee", "inform interested person of preapplication screening", [], [], "prior to filing application", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 14⟩, [⟨.duty, "supreme court", "prescribe rules and forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s125_75A : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "juvenile court", "exclusive original jurisdiction over minor proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "court, judge, or clerk", "juvenile court, judge, or clerk", [], [], "", "", "minor involuntary commitment proceedings", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_76 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.permission, "applicant", "apply for appointed counsel", ["not county attorney", "financially unable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include financial statement per section 815.9", ["applying for appointment of counsel"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_77 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "clerk", "docket case and notify magistrate", [], [], "upon filing application", "", "", [], ""⟩,
        ⟨.duty, "magistrate", "review application and documentation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "send copies and notice to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "serve application and notice immediately", [], [], "", "", "upon respondent", [], ""⟩,
        ⟨.procedure, "sheriff", "serve respondent at custody time", ["taken into custody under 125.81"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_78 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "court", "determine if respondent has or needs attorney", [], [], "as soon as practical", "", "", [], ""⟩,
        ⟨.power, "court", "allow selection or assign attorney", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "compensate respondent's attorney at hourly rate", ["respondent financially unable to pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "court", "appoint attorney to represent applicant", ["requested", "necessary", "applicant unable to employ"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "compensate applicant's attorney at hourly rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [], true⟩,
    ⟨⟨x69, "3/a", some 3⟩, [⟨.duty, "court", "schedule tentative hearing time and place", [], ["respondent waives 48-hour notice"], "at least 48 hours notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3/b", some 4⟩, [⟨.duty, "court", "order examination and written report of respondent", [], [], "prior to hearing", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125_79 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "court", "direct clerk to furnish documents to attorney", [], [], "at once", "", "", [], ""⟩,
        ⟨.duty, "court", "advise attorney if respondent taken into custody", ["respondent taken into custody"], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent's attorney", "represent respondent at all stages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent's attorney", "attend commitment hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_80 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1/a", some 1⟩, [⟨.duty, "physicians, osteopaths, or mental health professionals", "conduct examination of respondent", [], [], "within reasonable time before hearing", "", "", [], ""⟩,
        ⟨.duty, "physicians, osteopaths, or mental health professionals", "conduct examination within 24 hours", ["respondent taken into custody"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.right, "respondent", "have separate examination by chosen professional", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "notify respondent of separate examination right", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay reasonable examination cost upon court order", ["respondent lacks sufficient funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/b", some 2⟩, [⟨.permission, "examining professional", "consult facility personnel; include observations in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/c", some 3⟩, [⟨.power, "court", "order limited detention to facilitate examination", ["respondent declined examination", "not in custody"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 4⟩, [⟨.procedure, "examining professional", "file written examination report with clerk", [], [], "prior to hearing date", "", "", [], ""⟩,
        ⟨.permission, "chosen professional", "file written examination report with clerk", [], [], "prior to hearing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/a", some 5⟩, [⟨.duty, "clerk", "cause report shown to issuing judge", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/b", some 6⟩, [⟨.duty, "clerk", "furnish copy of report to respondent's attorney", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 7⟩, [⟨.duty, "court", "terminate proceeding and dismiss application", ["report finds not person with disorder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 8⟩, [⟨.duty, "court", "schedule commitment hearing as soon as possible", ["report finds person with disorder"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing within 48 hours after report", [], ["extension requested", "sufficient delaying grounds"], "within 48 hours of filing", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s125_81 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.power, "court", "order respondent taken into immediate custody", ["probable cause of disorder and injury"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hold hearing within five days of order", [], [], "within 5 days of order", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent detained until hearing held", [], ["as provided in section 125.88"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [], true⟩,
    ⟨⟨x72, "2/a", some 2⟩, [⟨.permission, "court", "detain in custody of suitable person", [], [], "", "", "first preference", [], ""⟩], true⟩,
    ⟨⟨x72, "2/b", some 3⟩, [⟨.permission, "court", "detain in suitable hospital", [], [], "", "", "second preference", [], ""⟩,
        ⟨.permission, "hospital", "provide necessary treatment or life-preserving treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/c", some 4⟩, [⟨.permission, "court", "detain in licensed mental health facility", [], [], "", "", "third preference", [], ""⟩,
        ⟨.prohibition, "court", "order detention in jail or criminal facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 5⟩, [⟨.duty, "custodian", "release respondent from detention before hearing", ["examiner finds detention criteria no longer met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 6⟩, [⟨.power, "court", "allow respondent's attorney to present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent's attorney", "present evidence and arguments while confined", ["opportunity not provided before determination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s125_82 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.permission, "applicant, applicant's attorney, or county attorney", "present evidence supporting application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant and respondent", "testify and examine witnesses at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "receive testimony of other interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or custodian", "inform court of medication within 12 hours", ["respondent present", "medicated within 12 hours"], [], "upon convening of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "court", "exclude person not necessary for hearing", [], ["person having legitimate interest"], "", "", "", [], ""⟩,
        ⟨.power, "court", "exclude respondent during witness's testimony", ["testimony likely to cause severe trauma"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "applicant and examining professional", "be present at commitment hearing", [], ["court finds presence not necessary"], "", "", "", [], ""⟩,
        ⟨.power, "parties and attorney", "waive examiner presence; submit written report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent's attorney", "inform court of respondent's diminished capacity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good cause", "waiver of examiner presence and other grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow examiner testimony by telephone or video", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respondent", "be present at hearing", [], ["attorney files written absence stipulation"], "", "", "", [], ""⟩,
        ⟨.power, "court", "reject stipulation to respondent's absence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.procedure, "court", "try hearing informally as civil matter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "hold hearing by video or telephone", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "discovery under Iowa rules of civil procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "receive all relevant and material evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "court", "not bound by rules of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "applicant", "bears burden of proof; presumption favors respondent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "deny application and terminate proceeding", ["disorder contention not clearly sustained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "5", some 4⟩, [⟨.power, "court", "order limited detention of respondent", ["good cause to believe respondent departing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125_83 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "court", "order respondent placed for evaluation and treatment", ["disorder sustained by clear convincing evidence"], [], "", "", "", [], ""⟩,
        ⟨.power, "any peace officer", "take respondent into custody in any county", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "furnish facility written statement of facts", [], [], "at admission or placement", "", "", [], ""⟩,
        ⟨.duty, "facility administrator", "report to court concerning treatment recommendation", [], [], "within 15 days of placement", "", "", [], ""⟩,
        ⟨.power, "court", "grant extension of time up to 7 days", ["showing of good cause"], [], "not to exceed 7 days", "", "", [], ""⟩,
        ⟨.procedure, "facility administrator", "send report copy to respondent's attorney", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent's attorney", "contest need for extension of time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent released or grant extension", ["extension request is contested"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "facility administrator", "contempt under chapter 665", ["fails to report without extension request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order rehearing on application", ["administrator fails to timely report"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_83A : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "court", "order placement in federal facility", ["sustained evidence", "eligible", "facility willing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "respondent", "subject to federal rules but retains rights", [], [], "", "", "federal facility placement", [], ""⟩,
        ⟨.power, "chief officer of facility", "exercise powers and duties of hospital officer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court", "retains jurisdiction over care and condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.power, "chief medical officer", "transfer respondent to eligible federal facility", ["certificate of eligibility", "willing without charge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief medical officer", "notify court of transfer under section 125.86(2)", [], [], "", "", "", [], ""⟩,
        ⟨.right, "respondent", "rights as under section 125.86, subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief medical officer", "transfer convicted respondent without court approval", [], ["prior approval of committing court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.effect, "foreign commitment order to federal facility", "has same force and effect in state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign committing court", "deemed to retain jurisdiction over person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreign state law", "governs chief officer's authority over person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s125_84 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "facility administrator", "report evaluation to court before time expires", [], [], "within time specified in 125.83", "", "", [], ""⟩,
        ⟨.procedure, "facility administrator", "file at least two report copies with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "distribute copies under section 125.80(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "court", "order immediate release and terminate proceedings", ["report states no further treatment required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 1⟩, [⟨.power, "court", "order continued placement and commitment to facility", ["report states full-time care needed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 2⟩, [⟨.duty, "facility administrator", "include outpatient treatment recommendation in report", ["report states full-time placement not required"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order respondent to submit to recommended treatment", ["report states full-time placement not required"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "specify custody or involuntary commitment upon noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 3⟩, [⟨.duty, "facility administrator", "include alternative placement recommendation in report", ["report states respondent not responding"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order transfer to alternative placement", ["report states respondent not responding"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_85 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "committed respondent", "remain in facility custody for treatment", [], ["sooner discharged"], "thirty days", "", "", [], ""⟩,
        ⟨.exemption, "department", "pay for unnecessary medication or procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "automatically discharge respondent", [], ["recommitment order obtained"], "end of 30-day period", "", "", [], ""⟩,
        ⟨.power, "administrator of facility", "obtain court order for recommitment", [], [], "before period expiration", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "facility", "discharge recommitted respondent", [], ["recommitment order obtained"], "expiration of 90-day period", "", "", [], ""⟩,
        ⟨.power, "administrator of facility", "obtain court order for recommitment", [], [], "before period expiration", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.duty, "court", "schedule recommitment hearing", [], [], "within 10 days of filing", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "serve application, notice, and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.duty, "administrator of facility", "immediately report discharge to commitment court", [], [], "following discharge", "", "", [], ""⟩,
        ⟨.duty, "court", "issue discharge order and terminate proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "send order copies by regular mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 4⟩, [⟨.duty, "person placed or committed", "remain at facility", [], ["discharged or permitted to leave"], "", "", "", [], ""⟩,
        ⟨.power, "administrator of facility", "notify sheriff of unauthorized absence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "take person into custody and return", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s125_86 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.duty, "administrator of facility", "report to commitment court", [], [], "within 30 days then successive 90", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.duty, "administrator or psychiatric professional", "report to court on involuntary treatment", [], [], "within 60 days then successive 90", "", "", [], ""⟩,
        ⟨.duty, "administrator of facility", "notify court of treatment noncompliance", ["respondent fails or refuses treatment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order respondent committed for treatment", [], ["refusal with good cause and willing"], "", "", "", [], ""⟩,
        ⟨.power, "court", "approve voluntary full-time facility placement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "follow involuntary commitment procedure", ["respondent unwilling to admit voluntarily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/a", some 3⟩, [⟨.power, "psychiatric ARNP", "complete periodic reports on respondent", ["outpatient recommended", "annual psychiatrist evaluation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3/b", some 4⟩, [⟨.power, "qualified non-psychiatric ARNP", "complete periodic reports pursuant to paragraph a", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s125_87 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "appealing respondent", "remain committed if already in custody", [], ["supreme court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_88 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "respondent", "remain in custody until facility admission", [], ["notwithstanding section 125.81 time limits"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "expedite admission to suitable facility", [], [], "at earliest feasible time", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_89 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "court", "inform facility administrator of criminal restrictions", [], [], "", "", "findings of fact", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.effect, "section 124.409 commitment powers", "supersede procedures of this subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s125_90 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "court", "utilize judicial hospitalization referees", [], [], "", "", "pursuant to section 229.21", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_91 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "emergency detention procedure", "applies only to specified incapacitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/a", some 2⟩, [⟨.power, "peace officer", "take person to facility without warrant", ["reasonable grounds under subsection 1"], [], "", "", "", [], ""⟩,
        ⟨.power, "any person", "deliver distressed incapacitated person to facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "attending physician and surgeon", "order emergency life-preserving or behavior-control treatment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "delivering person", "describe circumstances to attending physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/b", some 3⟩, [⟨.power, "facility", "detain person", [], [], "no longer than twelve hours", "", "", [], ""⟩,
        ⟨.duty, "attending physician", "communicate with nearest available magistrate", [], [], "within 12 hours of detention", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/c", some 4⟩, [⟨.power, "magistrate", "give oral instructions directing release or detention", [], [], "", "", "", [], ""⟩,
        ⟨.power, "magistrate", "order detained person transported to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2/d", some 5⟩, [⟨.duty, "magistrate", "file written order with county clerk", ["detention ordered"], [], "next working day close of business", "", "", [], ""⟩,
        ⟨.duty, "clerk", "provide copy of order to specified parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 6⟩, [⟨.duty, "attending physician and surgeon", "examine and may detain person", [], ["magistrate dismisses order"], "", "up to 48 hours", "", [], ""⟩,
        ⟨.power, "facility", "provide necessary life-preserving or behavior-control treatment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "provide treatment without person's consent", [], ["medically necessary or life-preserving"], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "discharge person from facility and detention", [], ["involuntary commitment application filed"], "within 48 hours", "", "", [], ""⟩,
        ⟨.exemption, "officer, physician, and facility", "civil or criminal liability for detention", ["reasonable grounds under subsection 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 7⟩, [⟨.effect, "cost of emergency detention", "paid same as section 125.75 commitment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s125_92 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.right, "detained or committed person", "prompt evaluation, emergency services, and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.right, "detained or committed person", "render informed consent", [], ["sections 125.81 and 125.91 treatment"], "", "", "", [], ""⟩,
        ⟨.power, "next of kin or guardian", "consent to treatment for incompetent person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "facility", "petition court for approval to treat", ["treatment refused or no consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.right, "detained or committed person", "protection of constitutional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.right, "detained or committed person", "enjoy legal, medical, and personal rights", [], ["inconsistent with effective treatment"], "", "", "", [], ""⟩,
        ⟨.duty, "medical professional", "note restriction of rights in record", ["person's rights are restricted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "advise of rights and provide written copy", [], [], "upon admission or arrival", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s125_93 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "substance use disorder treatment records", "confidential under federal regulations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "custodian", "disclose records to corrections department employee", ["authorized by corrections director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s125_94 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "supreme court", "prescribe rules of pleading, practice, procedure", [], [], "", "", "commitment proceedings under chapter", [], ""⟩,
        ⟨.purpose, "supreme court rules", "simplify and expedite proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supreme court rules", "abridge, enlarge, or modify substantive rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_1 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.other, "chapter 126", "cited as Iowa Drug, Device, Cosmetic Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_10 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1/a", some 1⟩, [⟨.effect, "drug or device", "misbranded", ["labeling false or misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b/1", some 3⟩, [], true⟩,
    ⟨⟨x88, "1/b/1/a", some 4⟩, [⟨.effect, "drug or device", "misbranded", ["packaged without name, place of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b/1/b", some 5⟩, [⟨.effect, "drug or device", "misbranded", ["packaged without accurate quantity statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/b/2", some 6⟩, [⟨.power, "board", "adopt rules permitting variations and exemptions", [], [], "", "", "small packages", [], ""⟩], true⟩,
    ⟨⟨x88, "1/c", some 7⟩, [⟨.effect, "drug or device", "misbranded", ["required info not conspicuously placed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/d", some 8⟩, [⟨.effect, "drug or device", "misbranded", ["habit-forming substance without warning label"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/e/1", some 10⟩, [], true⟩,
    ⟨⟨x88, "1/e/1/a", some 11⟩, [], true⟩,
    ⟨⟨x88, "1/e/1/a/i", some 12⟩, [⟨.effect, "drug", "misbranded", ["label lacks established name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/e/1/a/ii", some 13⟩, [⟨.effect, "drug", "misbranded", ["fabricated drug lacks active ingredient info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/e/1/b", some 14⟩, [⟨.effect, "prescription drug", "misbranded", ["established name not prominently printed"], [], "", "", "", [], ""⟩,
        ⟨.power, "board or secretary", "adopt rules allowing exemptions", ["compliance impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/e/2", some 15⟩, [⟨.effect, "device", "misbranded", ["established name not prominently printed"], [], "", "", "", [], ""⟩,
        ⟨.power, "board or secretary", "adopt rules allowing exemptions", ["compliance impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/e/3", some 16⟩, [], true⟩,
    ⟨⟨x88, "1/e/3/a", some 17⟩, [⟨.definition, "established name", "official name under federal Act section 508", [], [], "", "", "drug or ingredient", [], ""⟩], true⟩,
    ⟨⟨x88, "1/e/3/b", some 18⟩, [⟨.definition, "established name", "official title in official compendium", [], [], "", "", "drug or ingredient", [], ""⟩], true⟩,
    ⟨⟨x88, "1/e/3/c", some 19⟩, [⟨.definition, "established name", "common or usual name", [], [], "", "", "drug or ingredient", [], ""⟩], true⟩,
    ⟨⟨x88, "1/e/4", some 20⟩, [], true⟩,
    ⟨⟨x88, "1/e/4/a", some 21⟩, [⟨.definition, "established name", "official name under federal Act section 508", [], [], "", "", "device", [], ""⟩], true⟩,
    ⟨⟨x88, "1/e/4/b", some 22⟩, [⟨.definition, "established name", "official title in official compendium", [], [], "", "", "device", [], ""⟩], true⟩,
    ⟨⟨x88, "1/e/4/c", some 23⟩, [⟨.definition, "established name", "common or usual name", [], [], "", "", "device", [], ""⟩], true⟩,
    ⟨⟨x88, "1/f/1", some 25⟩, [], true⟩,
    ⟨⟨x88, "1/f/1/a", some 26⟩, [⟨.effect, "drug or device", "misbranded", ["labeling lacks adequate directions for use"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/f/1/b", some 27⟩, [⟨.effect, "drug or device", "misbranded", ["labeling lacks adequate warnings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/f/2", some 28⟩, [⟨.duty, "board or secretary", "adopt rules exempting from directions requirement", ["directions not necessary for public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/g", some 29⟩, [⟨.effect, "drug", "misbranded", ["not packaged or labeled per compendium"], [], "", "", "", [], ""⟩,
        ⟨.power, "board or secretary", "consent to modified method of packing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paragraph e", "prevails over paragraph g on naming", ["inconsistency exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/h", some 30⟩, [⟨.effect, "deteriorating drug", "misbranded", ["packaging or label lacks required precautions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or secretary", "establish rule before compendium body fails", [], [], "", "", "compendium-recognized drugs", [], ""⟩], true⟩,
    ⟨⟨x88, "1/i/1", some 32⟩, [⟨.effect, "drug", "misbranded", ["container misleadingly made, formed, or filled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/i/2", some 33⟩, [⟨.effect, "drug", "misbranded", ["imitation of another drug"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/i/3", some 34⟩, [⟨.effect, "drug", "misbranded", ["offered for sale under another name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/j", some 35⟩, [⟨.effect, "drug or device", "misbranded", ["dangerous to health when used per labeling"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/k", some 36⟩, [], true⟩,
    ⟨⟨x88, "1/k/1", some 37⟩, [⟨.effect, "insulin drug", "misbranded", ["not from certified federal batch"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/k/2", some 38⟩, [⟨.effect, "insulin drug", "misbranded", ["certificate or release not in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/l/1", some 40⟩, [], true⟩,
    ⟨⟨x88, "1/l/1/a", some 41⟩, [⟨.effect, "antibiotic drug", "misbranded", ["not from certified federal batch"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/l/1/b", some 42⟩, [⟨.effect, "antibiotic drug", "misbranded", ["certificate or release not in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/l/2", some 43⟩, [⟨.exemption, "antibiotic drug", "exempt from paragraph l", ["exempted by federal regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/m", some 44⟩, [⟨.effect, "color additive", "misbranded", ["packaging or labeling violates federal regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/n", some 45⟩, [], true⟩,
    ⟨⟨x88, "1/n/1", some 46⟩, [⟨.effect, "prescription drug", "misbranded", ["advertising lacks required established name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/n/2", some 47⟩, [⟨.effect, "prescription drug", "misbranded", ["advertising lacks quantitative formula statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/n/3", some 48⟩, [⟨.effect, "prescription drug", "misbranded", ["advertising lacks side effects summary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/o", some 49⟩, [⟨.effect, "drug or device", "misbranded", ["federal registration or listing requirements violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/p", some 50⟩, [⟨.effect, "drug", "misbranded", ["violates Poison Prevention Packaging Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/q", some 51⟩, [⟨.effect, "drug or device", "misbranded", ["counterfeit mark placed with intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/r", some 52⟩, [], true⟩,
    ⟨⟨x88, "1/r/1", some 53⟩, [⟨.effect, "restricted device", "misbranded", ["advertising false or misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/r/2", some 54⟩, [⟨.effect, "restricted device", "misbranded", ["sold, distributed, or used violating regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/s", some 55⟩, [], true⟩,
    ⟨⟨x88, "1/s/1", some 56⟩, [⟨.effect, "restricted device", "misbranded", ["advertising lacks device's established name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/s/2", some 57⟩, [⟨.effect, "restricted device", "misbranded", ["advertising lacks uses, warnings, components description"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/t", some 58⟩, [⟨.effect, "device", "misbranded", ["labeling violates performance standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1/u", some 59⟩, [⟨.effect, "device", "misbranded", ["failure to comply with federal requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 60⟩, [⟨.procedure, "evaluator", "consider omissions in determining if misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 61⟩, [⟨.effect, "drug labeling", "representing antiseptic deemed representing germicide", [], ["inhibitory prolonged contact body use"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61]⟩

noncomputable def c_s126_11 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "board", "adopt rules exempting bulk-processed drugs and devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "federal labeling exemptions", "apply to drugs and devices in state", [], ["modified or rejected by board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/a/1", some 4⟩, [], true⟩,
    ⟨⟨x89, "3/a/1/a", some 5⟩, [], true⟩,
    ⟨⟨x89, "3/a/1/b", some 6⟩, [], true⟩,
    ⟨⟨x89, "3/a/1/c", some 7⟩, [], true⟩,
    ⟨⟨x89, "3/a/2", some 8⟩, [⟨.prohibition, "any person", "dispense drug without valid prescription", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "drug held for sale", "misbranded", ["dispensed contrary to paragraph a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/b", some 9⟩, [⟨.exemption, "prescribed dispensed drug", "exempt from section 126.10", [], ["specified exceptions", "mail diagnosis", "paragraph a violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/c", some 10⟩, [⟨.power, "board", "remove drug from paragraph a requirements", ["not necessary for public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/d", some 11⟩, [⟨.effect, "prescription drug", "misbranded", ["label lacks required caution statement"], [], "prior to dispensing", "", "", [], ""⟩,
        ⟨.effect, "nonprescription drug", "misbranded", ["label bears prescription caution statement"], [], "prior to dispensing", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/e", some 12⟩, [⟨.exemption, "prescription drug samples", "exempt from section 126.10", ["dispensed by licensed practitioner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3/f", some 13⟩, [⟨.duty, "electronic or facsimile prescription", "comply with section 155A.27", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s126_12 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [], true⟩,
    ⟨⟨x90, "1/a", some 1⟩, [⟨.prohibition, "person", "sell or distribute new drug", [], ["federal application approved and in effect"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/b", some 2⟩, [⟨.prohibition, "person", "sell new drug made in state", [], ["FDA approval letter filed with board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 3⟩, [⟨.prohibition, "person", "use unapproved investigational new drug in humans", [], ["notice filed with FDA", "plainly labeled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 4⟩, [], true⟩,
    ⟨⟨x90, "3/a", some 5⟩, [⟨.exemption, "drug not a new drug", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3/b", some 6⟩, [⟨.exemption, "federally licensed biologic drug", "exempt from this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s126_14 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1/a", some 1⟩, [⟨.effect, "cosmetic", "adulterated", ["contains injurious poisonous or deleterious substance"], ["labeled coal-tar hair dye"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "1/b", some 2⟩, [⟨.definition, "hair dye", "does not include eyelash or eyebrow dyes", [], [], "", "", "subsections 1 and 5", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 3⟩, [⟨.effect, "cosmetic", "adulterated", ["consists of filthy, putrid, decomposed substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 4⟩, [⟨.effect, "cosmetic", "adulterated", ["produced or held under insanitary conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 5⟩, [⟨.effect, "cosmetic", "adulterated", ["container composed of injurious substance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 6⟩, [⟨.effect, "cosmetic", "adulterated", ["bears unsafe color additive", "not hair dye"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s126_15 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/a", some 1⟩, [⟨.effect, "cosmetic", "misbranded", ["labeling false or misleading"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x92, "1/b/1", some 3⟩, [⟨.effect, "cosmetic", "misbranded", ["package lacks name and place of business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/b/2", some 4⟩, [⟨.effect, "cosmetic", "misbranded", ["package lacks accurate quantity on principal panel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/c", some 5⟩, [⟨.effect, "cosmetic", "misbranded", ["required info not conspicuously placed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/d", some 6⟩, [⟨.effect, "cosmetic", "misbranded", ["container misleadingly made, formed, or filled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/e", some 7⟩, [⟨.effect, "cosmetic", "misbranded", ["color additive violates federal packaging rules"], ["intended only for hair dyes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/f", some 8⟩, [⟨.effect, "cosmetic", "misbranded", ["violates Poison Prevention Packaging Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 9⟩, [⟨.duty, "board", "adopt rules exempting bulk-processed cosmetics", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal cosmetic exemptions", "apply to cosmetics in state", [], ["modified or rejected by board"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s126_16 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "drug, device, or cosmetic advertising", "deemed false", ["false or misleading in any particular"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "advertising", "deemed false", ["represents effects for enumerated medical conditions"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "advertising not violating subsection 1", "not deemed false under subsection 2", ["disseminated only to professions or noncommercial education"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "by rule authorize curative advertising", ["board finds safe self-medication"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "subsection 2", "does not indicate other self-medication safe", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_17 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "board", "adopt enforcement rules under chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make rules conform with federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.procedure, "board or designee", "conduct hearings authorized or required by chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_18 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x95, "1/a/1", some 2⟩, [⟨.power, "board or authorized agents", "enter establishments or vehicles", [], [], "at reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/a/2", some 3⟩, [⟨.power, "board or authorized agents", "inspect establishment, vehicle, materials, and samples", [], [], "at reasonable times; reasonable promptness", "", "", [], ""⟩,
        ⟨.prohibition, "board or authorized agents", "inspect financial, sales, pricing, personnel, research data", [], ["specified exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 4⟩, [], true⟩,
    ⟨⟨x95, "1/b/1", some 5⟩, [⟨.exemption, "qualifying retail pharmacies", "exempt from paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/2", some 6⟩, [⟨.exemption, "licensed practitioners compounding solely for practice", "exempt from paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/3", some 7⟩, [⟨.exemption, "persons manufacturing solely for non-sale research", "exempt from paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/4", some 8⟩, [⟨.exemption, "duly employed pharmaceutical sales representatives", "exempt from paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b/5", some 9⟩, [⟨.power, "board", "exempt other classes by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a", some 11⟩, [], true⟩,
    ⟨⟨x95, "2/a/1", some 12⟩, [⟨.duty, "authorized agent", "give written report of filthy substance", [], [], "prior to leaving premises", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/a/2", some 13⟩, [⟨.duty, "authorized agent", "give written report of insanitary conditions", [], [], "prior to leaving premises", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2/b", some 14⟩, [⟨.procedure, "authorized agent", "promptly send copy of report to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 15⟩, [⟨.duty, "authorized agent", "give receipt describing obtained sample", ["sample obtained"], [], "prior to leaving premises", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 16⟩, [⟨.duty, "recordkeeper under chapter or federal Act", "permit authorized agent access to records", [], [], "at all reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 17⟩, [⟨.duty, "carriers and recipients in commerce", "permit agent access to commerce records", [], [], "at reasonable times", "", "", [], ""⟩,
        ⟨.prohibition, "carriers and recipients in commerce", "fail to permit access upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 18⟩, [⟨.effect, "evidence obtained under section", "inadmissible in criminal prosecution of provider", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "carriers", "exempt from other chapter provisions", [], [], "", "", "usual course of business", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s126_19 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [⟨.power, "board", "publish reports summarizing judgments and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [⟨.power, "board", "disseminate information involving imminent danger or deception", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "collect, report, and illustrate investigation results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_2 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "Advertising", "representation disseminated to induce purchases", [], ["labeling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "Anabolic steroid", "testosterone-related drug or hormonal substance", [], ["estrogens, progestins, corticosteroids, DHEA"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.definition, "Board", "board of pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.definition, "Contaminated with filth", "not securely protected from foreign contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [], true⟩,
    ⟨⟨x97, "5/a", some 5⟩, [⟨.definition, "Cosmetic", "article applied to body for appearance", [], ["soap"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/b", some 6⟩, [⟨.definition, "Cosmetic", "article intended as component of cosmetic", [], ["soap"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 7⟩, [⟨.definition, "Counterfeit drug", "drug falsely bearing unauthorized trademark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 8⟩, [], true⟩,
    ⟨⟨x97, "7/a", some 9⟩, [⟨.definition, "Device", "article recognized in official compendium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/b", some 10⟩, [⟨.definition, "Device", "article intended to diagnose or treat disease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/c", some 11⟩, [⟨.definition, "Device", "article affecting human body structure or function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 12⟩, [], true⟩,
    ⟨⟨x97, "8/a", some 13⟩, [⟨.definition, "Drug", "article recognized in official compendium", [], ["device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/b", some 14⟩, [⟨.definition, "Drug", "article intended to diagnose or treat disease", [], ["device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/c", some 15⟩, [⟨.definition, "Drug", "article intended to affect body structure", [], ["device", "food"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8/d", some 16⟩, [⟨.definition, "Drug", "component of drug", [], ["device"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 17⟩, [⟨.definition, "Electronic prescription", "prescription securely transmitted by computer device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10", some 18⟩, [⟨.definition, "Facsimile prescription", "prescription transmitted sending exact image", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "11", some 19⟩, [⟨.definition, "Federal Act", "Federal Food, Drug, and Cosmetic Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12", some 20⟩, [⟨.definition, "Immediate container", "immediate container", [], ["package liner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "13", some 21⟩, [⟨.definition, "Label", "display on immediate container", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "retail packager", "display required label info on outside container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "14", some 22⟩, [⟨.definition, "Labeling", "all labels and written matter accompanying article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "15", some 23⟩, [], true⟩,
    ⟨⟨x97, "15/a", some 24⟩, [⟨.definition, "New drug", "drug not generally recognized safe and effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "15/b", some 25⟩, [⟨.definition, "New drug", "investigated drug not materially used outside investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "16", some 26⟩, [⟨.definition, "Official compendium", "official pharmacopoeias or supplements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "17", some 27⟩, [⟨.definition, "Person", "individual, partnership, corporation, or association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "18", some 28⟩, [⟨.definition, "Principal display panel", "label part most likely displayed for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "19", some 29⟩, [⟨.definition, "Safe", "reference to the health of a human", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "20", some 30⟩, [⟨.definition, "Secretary", "secretary of US health and human services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s126_20 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.exemption, "chapter 198 and related rules", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_21 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.exemption, "animal drugs not for humans", "exempt from this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_22 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.penalty, "person possessing nitrous oxide to intoxicate", "serious misdemeanor", [], ["medical, surgical, or dental care"], "", "", "", [], ""⟩,
        ⟨.penalty, "person knowingly under influence with intent", "serious misdemeanor", [], ["medical, surgical, or dental care"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.penalty, "person distributing nitrous oxide for inhalation", "serious misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_23 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.penalty, "person possessing gamma-hydroxybutyrate", "aggravated misdemeanor", [], ["lawful prescriber order for disease"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.penalty, "person distributing GHB for unlawful use", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s126_23A : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x102, "1/a/1", some 2⟩, [⟨.prohibition, "retailer or employee", "sell over 7500mg pseudoephedrine per person", [], [], "within thirty-day period", "7500 milligrams", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/a/2", some 3⟩, [⟨.prohibition, "retailer or employee", "knowingly sell over one pseudoephedrine package", [], [], "in twenty-four-hour period", "1 package", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/a/3", some 4⟩, [⟨.prohibition, "retailer or employee", "sell divisible packages or give free pseudoephedrine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x102, "1/b/1", some 6⟩, [⟨.duty, "retailer or employee", "sell pseudoephedrine from locked cabinet or counter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b/2", some 7⟩, [⟨.duty, "retailer or employee", "require purchaser present government photo identification", [], [], "prior to purchase", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b/3", some 8⟩, [⟨.duty, "retailer or employee", "require purchaser sign and print in logbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b/4", some 9⟩, [⟨.duty, "retailer or employee", "print product name and quantity in logbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b/5", some 10⟩, [⟨.duty, "retailer or employee", "determine signature corresponds with photo identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b/6", some 11⟩, [⟨.duty, "retailer or employee", "keep logbook twenty-four months", [], [], "24 months from last entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b/7", some 12⟩, [⟨.duty, "retailer or employee", "conspicuously post specified sales restriction notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b/8", some 13⟩, [⟨.duty, "retailer or employee", "provide criminal penalty notice affixed to logbook", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b/9", some 14⟩, [⟨.duty, "retailer or employee", "disclose logbook information under law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b/10", some 15⟩, [⟨.duty, "retailer or employee", "comply with federal training requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 16⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 17⟩, [⟨.prohibition, "purchaser", "purchase over one package of pseudoephedrine", [], [], "within twenty-four-hour period", "1 package", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 18⟩, [⟨.prohibition, "purchaser", "purchase over 7500mg pseudoephedrine", [], [], "within thirty-day period", "7500 milligrams", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 19⟩, [⟨.duty, "purchaser", "sign logbook and legibly print name, address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 20⟩, [⟨.duty, "state", "enforce section uniformly", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "political subdivision", "adopt ordinance regulating pseudoephedrine sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violative ordinance and enforcement", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 21⟩, [⟨.permission, "retailer", "keep logbook electronically", ["approved by department of public safety"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 22⟩, [⟨.duty, "pharmacy selling low-dose pseudoephedrine", "comply with section provisions", [], ["selling pursuant to section 124.212"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 23⟩, [⟨.exemption, "reporting or refusing retailer or employee", "immune from civil liability", [], ["cases of willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 24⟩, [⟨.power, "city or county", "assess civil penalty against retailer", ["upon hearing and notice under 126.23B"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 25⟩, [⟨.penalty, "employee or purchaser violating section", "simple misdemeanor; scheduled fine under 805.8C(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10", some 26⟩, [⟨.definition, "retailer", "person or entity selling retail products", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee of a retailer", "employee, contract employee, or agent of retailer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s126_23B : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.power, "city or county", "enforce section 126.23A against retailer", [], [], "upon ten days' written notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [], true⟩,
    ⟨⟨x103, "2/a", some 2⟩, [⟨.penalty, "retailer", "three hundred dollar civil penalty", ["first violation"], [], "", "$300", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/b", some 3⟩, [⟨.penalty, "retailer", "fifteen hundred dollar civil penalty", ["second violation within two years"], [], "", "$1500", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/c", some 4⟩, [⟨.penalty, "retailer", "two thousand dollar civil penalty", ["third violation within three years"], [], "", "$2000", "", [], ""⟩,
        ⟨.power, "city or county", "prohibit pseudoephedrine sales up to three years", ["third violation within three years"], [], "up to 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/d", some 5⟩, [⟨.penalty, "retailer", "three thousand dollar civil penalty", ["fourth or subsequent violation within three years"], [], "", "$3000", "", [], ""⟩,
        ⟨.prohibition, "retailer", "sell pseudoephedrine products for three years", ["fourth or subsequent violation"], [], "3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 6⟩, [⟨.duty, "city or county taking legal action", "report civil penalty to public safety", [], [], "within thirty days of assessment", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 7⟩, [⟨.procedure, "clerk of district court", "collect and distribute civil penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s126_2A : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "chapter selling provisions", "apply to manufacture, sale, and dispensing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_3 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.prohibition, "any person", "introduce adulterated or misbranded article into commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.prohibition, "any person", "adulterate or misbrand article in commerce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.prohibition, "any person", "receive and deliver adulterated or misbranded article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 3⟩, [⟨.prohibition, "any person", "introduce article in violation of section 126.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 4⟩, [⟨.prohibition, "any person", "disseminate false advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "6", some 5⟩, [⟨.prohibition, "any person", "refuse inspection, entry, samples, or federal records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "7", some 6⟩, [⟨.prohibition, "any person", "manufacture adulterated or misbranded article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "8", some 7⟩, [⟨.prohibition, "any person", "give false guaranty", [], ["good faith reliance on written guaranty"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "9", some 8⟩, [⟨.prohibition, "any person", "remove or dispose of embargoed article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "10", some 9⟩, [⟨.prohibition, "any person", "alter labeling resulting in adulteration or misbranding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "11", some 10⟩, [⟨.prohibition, "any person", "forge, counterfeit, or falsely use authorized mark", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "12", some 11⟩, [⟨.prohibition, "any person", "make or possess counterfeit drug stamping equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "13", some 12⟩, [⟨.prohibition, "any person", "cause drug counterfeiting or sell counterfeit drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "14", some 13⟩, [⟨.prohibition, "any person", "reveal or misuse trade secret information", [], ["board", "authorized representative", "court proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "15", some 14⟩, [⟨.prohibition, "any person", "falsely represent drug or device application approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "16", some 15⟩, [⟨.prohibition, "any person", "reference official inspection report in sales promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "17", some 16⟩, [⟨.duty, "manufacturer, packer, or distributor", "transmit requested drug information to licensed practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "manufacturer, packer, or distributor", "labeling requirements not exempted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "18/a", some 18⟩, [⟨.prohibition, "any person", "place another's trademark on drug with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "18/b", some 19⟩, [⟨.prohibition, "any person", "knowingly sell or possess trademark-infringing drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "18/c", some 20⟩, [⟨.prohibition, "any person", "make or possess counterfeit equipment with intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "19", some 21⟩, [⟨.prohibition, "any person", "fail to register or report under federal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "20/a", some 23⟩, [], true⟩,
    ⟨⟨x105, "20/a/1", some 24⟩, [⟨.prohibition, "any person", "fail to comply with device notification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "20/a/2", some 25⟩, [⟨.prohibition, "any person", "fail to furnish device information under federal Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "20/b", some 26⟩, [⟨.prohibition, "any person", "submit false device report under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "21", some 27⟩, [⟨.prohibition, "any person", "move detained device or alter detention marking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "22", some 28⟩, [⟨.prohibition, "any person", "fail to provide infant formula notice or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "23", some 29⟩, [⟨.prohibition, "any person", "knowingly distribute anabolic steroid to minor", [], ["order of physician"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s126_4 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "board", "apply for injunction restraining prohibited acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "grant injunction restraining prohibited acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_5 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.penalty, "violator", "serious misdemeanor", [], ["section 126.3, subsection 23"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "aggravated misdemeanor", ["prior conviction under section is final"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.exemption, "guaranty holder", "penalties of subsection 1", ["good faith signed guaranty established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.exemption, "advertising disseminator", "liability under this section", [], ["knew false", "refused to identify advertiser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.penalty, "anabolic steroid distributor to minor", "aggravated misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.effect, "violation of chapter", "constitutes violation of section 714.16(2)(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s126_6 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.duty, "authorized agent of board", "affix embargo tag to suspected article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove or dispose of embargoed article", [], ["permission given by agent or court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.procedure, "authorized agent of board", "petition district court for condemnation order", ["article embargoed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized agent of board", "remove embargo tag", ["article found not adulterated or misbranded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.duty, "court", "order adulterated article destroyed at claimant's expense", ["article found adulterated or misbranded"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order article delivered to claimant for relabeling", ["can be corrected", "bond executed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "return article and discharge bond", ["board represents article complies and paid"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s126_7 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "attorney general or prosecutor", "institute court proceedings without delay", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "give notice and opportunity to present views", [], [], "before reporting violation for criminal proceeding", "", "", [], ""⟩,
        ⟨.duty, "authorized agent", "embargo drug, device, or cosmetic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_8 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "board", "issue written warning instead of reporting violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s126_9 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.definition, "adulterated drug or device", "article containing filthy, putrid, or decomposed substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.definition, "adulterated drug or device", "article prepared or held under insanitary conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.definition, "adulterated drug or device", "drug manufactured not conforming to good practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/d", some 4⟩, [⟨.definition, "adulterated drug or device", "article with container of poisonous substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 5⟩, [⟨.definition, "adulterated drug or device", "compendium drug differing in strength or quality", [], ["difference plainly stated on label"], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine strength by compendium or federal tests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compendium drug", "subject to USP-NF unless labeled homeopathic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 6⟩, [⟨.definition, "adulterated drug or device", "noncompendium drug or device falling below quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 7⟩, [⟨.definition, "adulterated drug or device", "drug with mixed, reduced, or substituted substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 8⟩, [⟨.definition, "adulterated drug or device", "device failing federal performance standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 9⟩, [⟨.definition, "adulterated drug or device", "device banned by board or FDA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 10⟩, [⟨.definition, "adulterated drug or device", "device manufactured nonconforming to federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 11⟩, [⟨.definition, "adulterated drug or device", "investigational device violating federal exemption rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s135_1 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.definition, "Director", "director of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.definition, "Health officer", "health officer of local board of health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.definition, "Local board", "local board of health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 3⟩, [⟨.definition, "Physician", "person licensed to practice healing arts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state", "designate licensees by specific professional titles", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "definition or designation", "does not expand scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 4⟩, [⟨.definition, "Rules", "regulations and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 5⟩, [⟨.definition, "State department or department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s135_100 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.definition, "Department", "department of health and human services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.definition, "Local board", "local board of health", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s135_101 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.establishment, "department", "childhood lead poisoning prevention program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "implement and review lead elimination programs", ["funds appropriated for this purpose"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_102 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "department", "adopt rules regarding grant program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "department", "adopt rules regarding laboratory facilities maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "department", "adopt rules regarding maximum child blood lead levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "department", "adopt rules regarding grant standards and requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.duty, "department", "adopt rules regarding prioritizing lead poisoning programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.duty, "department", "adopt rules regarding model lead hazard regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "make model regulations available to local boards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promote local adoption of model regulations", [], [], "", "", "", [], ""⟩,
        ⟨.other, "department", "adoption of model regulations not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.duty, "department", "adopt rules regarding mandatory blood lead testing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s135_103 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "department", "implement childhood lead poisoning grant program", [], [], "after standards and requirements developed", "", "", [], ""⟩,
        ⟨.power, "department", "purchase environmental and blood testing services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s135_104 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "grant recipient", "include public education program on lead poisoning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "grant recipient", "include effective outreach effort in geographic area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "grant recipient", "include child screening program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "grant recipient", "include access to laboratory services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.duty, "grant recipient", "include referral program for assessment and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "6", some 5⟩, [⟨.duty, "grant recipient", "include environmental assessment of suspect dwelling units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "7", some 6⟩, [⟨.duty, "grant recipient", "include surveillance of identified hazardous settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "8", some 7⟩, [⟨.duty, "grant recipient", "include plan to continue program after grant", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s135_105 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.duty, "department", "coordinate lead poisoning program with entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "department", "periodically survey geographic areas outside grant program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s135_105B : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.power, "department", "develop voluntary child lead poisoning guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.other, "department", "guidelines may be based on local ordinances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.permission, "cities or counties", "utilize guidelines to administer local programs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cities or counties", "request state develop and administer local program", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cities or counties", "develop and administer local guidelines-based programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s124_557, c_s124_558, c_s124_601, c_s124_602, c_s124B_1, c_s124B_10, c_s124B_11, c_s124B_12, c_s124B_2, c_s124B_3, c_s124B_4, c_s124B_5, c_s124B_6, c_s124B_7, c_s124B_8, c_s124B_9, c_s124C_1, c_s124C_2, c_s124C_3, c_s124C_4, c_s124C_5, c_s124C_6, c_s124C_7, c_s124E_1, c_s124E_10, c_s124E_11, c_s124E_12, c_s124E_13, c_s124E_14, c_s124E_15, c_s124E_16, c_s124E_17, c_s124E_18, c_s124E_19, c_s124E_2, c_s124E_20, c_s124E_21, c_s124E_22, c_s124E_23, c_s124E_24, c_s124E_25, c_s124E_26, c_s124E_3, c_s124E_4, c_s124E_5, c_s124E_6, c_s124E_7, c_s124E_8, c_s124E_9, c_s125_13, c_s125_14, c_s125_14A, c_s125_15, c_s125_15A, c_s125_16, c_s125_17, c_s125_18, c_s125_19, c_s125_2, c_s125_20, c_s125_21, c_s125_32, c_s125_33, c_s125_44, c_s125_74, c_s125_75, c_s125_75A, c_s125_76, c_s125_77, c_s125_78, c_s125_79, c_s125_80, c_s125_81, c_s125_82, c_s125_83, c_s125_83A, c_s125_84, c_s125_85, c_s125_86, c_s125_87, c_s125_88, c_s125_89, c_s125_90, c_s125_91, c_s125_92, c_s125_93, c_s125_94, c_s126_1, c_s126_10, c_s126_11, c_s126_12, c_s126_14, c_s126_15, c_s126_16, c_s126_17, c_s126_18, c_s126_19, c_s126_2, c_s126_20, c_s126_21, c_s126_22, c_s126_23, c_s126_23A, c_s126_23B, c_s126_2A, c_s126_3, c_s126_4, c_s126_5, c_s126_6, c_s126_7, c_s126_8, c_s126_9, c_s135_1, c_s135_100, c_s135_101, c_s135_102, c_s135_103, c_s135_104, c_s135_105, c_s135_105B]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s124_557, c_s124_558, c_s124_601, c_s124_602, c_s124B_1, c_s124B_10, c_s124B_11, c_s124B_12, c_s124B_2, c_s124B_3, c_s124B_4, c_s124B_5, c_s124B_6, c_s124B_7, c_s124B_8, c_s124B_9, c_s124C_1, c_s124C_2, c_s124C_3, c_s124C_4, c_s124C_5, c_s124C_6, c_s124C_7, c_s124E_1, c_s124E_10, c_s124E_11, c_s124E_12, c_s124E_13, c_s124E_14, c_s124E_15, c_s124E_16, c_s124E_17, c_s124E_18, c_s124E_19, c_s124E_2, c_s124E_20, c_s124E_21, c_s124E_22, c_s124E_23, c_s124E_24, c_s124E_25, c_s124E_26, c_s124E_3, c_s124E_4, c_s124E_5, c_s124E_6, c_s124E_7, c_s124E_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s124E_9, c_s125_13, c_s125_14, c_s125_14A, c_s125_15, c_s125_15A, c_s125_16, c_s125_17, c_s125_18, c_s125_19, c_s125_2, c_s125_20, c_s125_21, c_s125_32, c_s125_33, c_s125_44, c_s125_74, c_s125_75, c_s125_75A, c_s125_76, c_s125_77, c_s125_78, c_s125_79, c_s125_80, c_s125_81, c_s125_82, c_s125_83, c_s125_83A, c_s125_84, c_s125_85, c_s125_86, c_s125_87, c_s125_88, c_s125_89, c_s125_90, c_s125_91, c_s125_92, c_s125_93, c_s125_94, c_s126_1, c_s126_10, c_s126_11, c_s126_12, c_s126_14, c_s126_15, c_s126_16, c_s126_17, c_s126_18, c_s126_19, c_s126_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s126_20, c_s126_21, c_s126_22, c_s126_23, c_s126_23A, c_s126_23B, c_s126_2A, c_s126_3, c_s126_4, c_s126_5, c_s126_6, c_s126_7, c_s126_8, c_s126_9, c_s135_1, c_s135_100, c_s135_101, c_s135_102, c_s135_103, c_s135_104, c_s135_105, c_s135_105B].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TIV.N2
