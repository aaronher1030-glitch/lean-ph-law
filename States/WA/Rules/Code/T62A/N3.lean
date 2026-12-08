import UsLaw.Kernel.Norm
import States.WA.Code.T62A.S1

namespace States.WA.Rules.Code.T62A.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.WA.Code.T62A.«s62A.4A-105»
noncomputable abbrev x1 : Sec := States.WA.Code.T62A.«s62A.4A-106»
noncomputable abbrev x2 : Sec := States.WA.Code.T62A.«s62A.4A-107»
noncomputable abbrev x3 : Sec := States.WA.Code.T62A.«s62A.4A-108»
noncomputable abbrev x4 : Sec := States.WA.Code.T62A.«s62A.4A-201»
noncomputable abbrev x5 : Sec := States.WA.Code.T62A.«s62A.4A-202»
noncomputable abbrev x6 : Sec := States.WA.Code.T62A.«s62A.4A-203»
noncomputable abbrev x7 : Sec := States.WA.Code.T62A.«s62A.4A-204»
noncomputable abbrev x8 : Sec := States.WA.Code.T62A.«s62A.4A-205»
noncomputable abbrev x9 : Sec := States.WA.Code.T62A.«s62A.4A-206»
noncomputable abbrev x10 : Sec := States.WA.Code.T62A.«s62A.4A-207»
noncomputable abbrev x11 : Sec := States.WA.Code.T62A.«s62A.4A-208»
noncomputable abbrev x12 : Sec := States.WA.Code.T62A.«s62A.4A-209»
noncomputable abbrev x13 : Sec := States.WA.Code.T62A.«s62A.4A-210»
noncomputable abbrev x14 : Sec := States.WA.Code.T62A.«s62A.4A-211»
noncomputable abbrev x15 : Sec := States.WA.Code.T62A.«s62A.4A-212»
noncomputable abbrev x16 : Sec := States.WA.Code.T62A.«s62A.4A-301»
noncomputable abbrev x17 : Sec := States.WA.Code.T62A.«s62A.4A-302»
noncomputable abbrev x18 : Sec := States.WA.Code.T62A.«s62A.4A-303»
noncomputable abbrev x19 : Sec := States.WA.Code.T62A.«s62A.4A-304»
noncomputable abbrev x20 : Sec := States.WA.Code.T62A.«s62A.4A-305»
noncomputable abbrev x21 : Sec := States.WA.Code.T62A.«s62A.4A-401»
noncomputable abbrev x22 : Sec := States.WA.Code.T62A.«s62A.4A-402»
noncomputable abbrev x23 : Sec := States.WA.Code.T62A.«s62A.4A-403»
noncomputable abbrev x24 : Sec := States.WA.Code.T62A.«s62A.4A-404»
noncomputable abbrev x25 : Sec := States.WA.Code.T62A.«s62A.4A-405»
noncomputable abbrev x26 : Sec := States.WA.Code.T62A.«s62A.4A-406»
noncomputable abbrev x27 : Sec := States.WA.Code.T62A.«s62A.4A-501»
noncomputable abbrev x28 : Sec := States.WA.Code.T62A.«s62A.4A-502»
noncomputable abbrev x29 : Sec := States.WA.Code.T62A.«s62A.4A-503»
noncomputable abbrev x30 : Sec := States.WA.Code.T62A.«s62A.4A-504»
noncomputable abbrev x31 : Sec := States.WA.Code.T62A.«s62A.4A-505»
noncomputable abbrev x32 : Sec := States.WA.Code.T62A.«s62A.4A-506»
noncomputable abbrev x33 : Sec := States.WA.Code.T62A.«s62A.4A-507»
noncomputable abbrev x34 : Sec := States.WA.Code.T62A.«s62A.5-101»
noncomputable abbrev x35 : Sec := States.WA.Code.T62A.«s62A.5-1013»
noncomputable abbrev x36 : Sec := States.WA.Code.T62A.«s62A.5-1015»
noncomputable abbrev x37 : Sec := States.WA.Code.T62A.«s62A.5-102»
noncomputable abbrev x38 : Sec := States.WA.Code.T62A.«s62A.5-103»
noncomputable abbrev x39 : Sec := States.WA.Code.T62A.«s62A.5-104»
noncomputable abbrev x40 : Sec := States.WA.Code.T62A.«s62A.5-105»
noncomputable abbrev x41 : Sec := States.WA.Code.T62A.«s62A.5-106»
noncomputable abbrev x42 : Sec := States.WA.Code.T62A.«s62A.5-107»
noncomputable abbrev x43 : Sec := States.WA.Code.T62A.«s62A.5-108»
noncomputable abbrev x44 : Sec := States.WA.Code.T62A.«s62A.5-109»
noncomputable abbrev x45 : Sec := States.WA.Code.T62A.«s62A.5-110»
noncomputable abbrev x46 : Sec := States.WA.Code.T62A.«s62A.5-111»
noncomputable abbrev x47 : Sec := States.WA.Code.T62A.«s62A.5-112»
noncomputable abbrev x48 : Sec := States.WA.Code.T62A.«s62A.5-113»
noncomputable abbrev x49 : Sec := States.WA.Code.T62A.«s62A.5-114»
noncomputable abbrev x50 : Sec := States.WA.Code.T62A.«s62A.5-115»
noncomputable abbrev x51 : Sec := States.WA.Code.T62A.«s62A.5-116»
noncomputable abbrev x52 : Sec := States.WA.Code.T62A.«s62A.5-117»
noncomputable abbrev x53 : Sec := States.WA.Code.T62A.«s62A.5-118»
noncomputable abbrev x54 : Sec := States.WA.Code.T62A.«s62A.7-101»
noncomputable abbrev x55 : Sec := States.WA.Code.T62A.«s62A.7-102»
noncomputable abbrev x56 : Sec := States.WA.Code.T62A.«s62A.7-103»
noncomputable abbrev x57 : Sec := States.WA.Code.T62A.«s62A.7-104»
noncomputable abbrev x58 : Sec := States.WA.Code.T62A.«s62A.7-105»
noncomputable abbrev x59 : Sec := States.WA.Code.T62A.«s62A.7-106»
noncomputable abbrev x60 : Sec := States.WA.Code.T62A.«s62A.7-201»
noncomputable abbrev x61 : Sec := States.WA.Code.T62A.«s62A.7-202»
noncomputable abbrev x62 : Sec := States.WA.Code.T62A.«s62A.7-203»
noncomputable abbrev x63 : Sec := States.WA.Code.T62A.«s62A.7-204»
noncomputable abbrev x64 : Sec := States.WA.Code.T62A.«s62A.7-205»
noncomputable abbrev x65 : Sec := States.WA.Code.T62A.«s62A.7-206»
noncomputable abbrev x66 : Sec := States.WA.Code.T62A.«s62A.7-207»
noncomputable abbrev x67 : Sec := States.WA.Code.T62A.«s62A.7-208»
noncomputable abbrev x68 : Sec := States.WA.Code.T62A.«s62A.7-209»
noncomputable abbrev x69 : Sec := States.WA.Code.T62A.«s62A.7-210»
noncomputable abbrev x70 : Sec := States.WA.Code.T62A.«s62A.7-301»
noncomputable abbrev x71 : Sec := States.WA.Code.T62A.«s62A.7-302»
noncomputable abbrev x72 : Sec := States.WA.Code.T62A.«s62A.7-303»
noncomputable abbrev x73 : Sec := States.WA.Code.T62A.«s62A.7-304»
noncomputable abbrev x74 : Sec := States.WA.Code.T62A.«s62A.7-305»
noncomputable abbrev x75 : Sec := States.WA.Code.T62A.«s62A.7-306»
noncomputable abbrev x76 : Sec := States.WA.Code.T62A.«s62A.7-307»
noncomputable abbrev x77 : Sec := States.WA.Code.T62A.«s62A.7-308»
noncomputable abbrev x78 : Sec := States.WA.Code.T62A.«s62A.7-309»
noncomputable abbrev x79 : Sec := States.WA.Code.T62A.«s62A.7-401»
noncomputable abbrev x80 : Sec := States.WA.Code.T62A.«s62A.7-402»
noncomputable abbrev x81 : Sec := States.WA.Code.T62A.«s62A.7-403»
noncomputable abbrev x82 : Sec := States.WA.Code.T62A.«s62A.7-404»
noncomputable abbrev x83 : Sec := States.WA.Code.T62A.«s62A.7-501»
noncomputable abbrev x84 : Sec := States.WA.Code.T62A.«s62A.7-502»
noncomputable abbrev x85 : Sec := States.WA.Code.T62A.«s62A.7-503»
noncomputable abbrev x86 : Sec := States.WA.Code.T62A.«s62A.7-504»
noncomputable abbrev x87 : Sec := States.WA.Code.T62A.«s62A.7-505»
noncomputable abbrev x88 : Sec := States.WA.Code.T62A.«s62A.7-506»
noncomputable abbrev x89 : Sec := States.WA.Code.T62A.«s62A.7-507»
noncomputable abbrev x90 : Sec := States.WA.Code.T62A.«s62A.7-508»
noncomputable abbrev x91 : Sec := States.WA.Code.T62A.«s62A.7-509»
noncomputable abbrev x92 : Sec := States.WA.Code.T62A.«s62A.7-601»
noncomputable abbrev x93 : Sec := States.WA.Code.T62A.«s62A.7-602»
noncomputable abbrev x94 : Sec := States.WA.Code.T62A.«s62A.7-603»
noncomputable abbrev x95 : Sec := States.WA.Code.T62A.«s62A.8-101»
noncomputable abbrev x96 : Sec := States.WA.Code.T62A.«s62A.8-102»
noncomputable abbrev x97 : Sec := States.WA.Code.T62A.«s62A.8-103»
noncomputable abbrev x98 : Sec := States.WA.Code.T62A.«s62A.8-104»
noncomputable abbrev x99 : Sec := States.WA.Code.T62A.«s62A.8-105»
noncomputable abbrev x100 : Sec := States.WA.Code.T62A.«s62A.8-106»
noncomputable abbrev x101 : Sec := States.WA.Code.T62A.«s62A.8-107»
noncomputable abbrev x102 : Sec := States.WA.Code.T62A.«s62A.8-108»
noncomputable abbrev x103 : Sec := States.WA.Code.T62A.«s62A.8-109»
noncomputable abbrev x104 : Sec := States.WA.Code.T62A.«s62A.8-110»
noncomputable abbrev x105 : Sec := States.WA.Code.T62A.«s62A.8-111»
noncomputable abbrev x106 : Sec := States.WA.Code.T62A.«s62A.8-112»
noncomputable abbrev x107 : Sec := States.WA.Code.T62A.«s62A.8-113»
noncomputable abbrev x108 : Sec := States.WA.Code.T62A.«s62A.8-114»
noncomputable abbrev x109 : Sec := States.WA.Code.T62A.«s62A.8-115»
noncomputable abbrev x110 : Sec := States.WA.Code.T62A.«s62A.8-116»
noncomputable abbrev x111 : Sec := States.WA.Code.T62A.«s62A.8-201»
noncomputable abbrev x112 : Sec := States.WA.Code.T62A.«s62A.8-202»
noncomputable abbrev x113 : Sec := States.WA.Code.T62A.«s62A.8-203»
noncomputable abbrev x114 : Sec := States.WA.Code.T62A.«s62A.8-204»
noncomputable abbrev x115 : Sec := States.WA.Code.T62A.«s62A.8-205»
noncomputable abbrev x116 : Sec := States.WA.Code.T62A.«s62A.8-206»
noncomputable abbrev x117 : Sec := States.WA.Code.T62A.«s62A.8-207»
noncomputable abbrev x118 : Sec := States.WA.Code.T62A.«s62A.8-208»
noncomputable abbrev x119 : Sec := States.WA.Code.T62A.«s62A.8-209»

noncomputable def c_s62A_4A_105 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.definition, "Authorized account", "deposit account designated for payment orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.definition, "Bank", "person engaged in business of banking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank branch or separate office", "separate bank for Article 4A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.definition, "Customer", "person having account or agreement for orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.definition, "Funds-transfer business day", "part of day bank open for orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [⟨.definition, "Funds-transfer system", "network or communication system transmitting payment orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x0, "a/7", some 7⟩, [⟨.definition, "Prove", "meet burden of establishing the fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 8⟩, [⟨.effect, "Article 4A terms", "defined in sections cross-referenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 9⟩, [⟨.effect, "Article 4 definitions", "apply to Article 4A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "d", some 10⟩, [⟨.effect, "Article 1 general provisions", "applicable throughout Article 4A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s62A_4A_106 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.procedure, "receiving bank", "time of receipt determined under RCW 62A.1-202", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiving bank", "fix cut-off times on business days", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiving bank", "treat late receipt as opening next business-day", ["received after close or cut-off time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.effect, "date or day not business day", "next funds-transfer business day treated as date", [], ["contrary stated in Article"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_4A_107 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Federal reserve regulations and circulars", "supersede inconsistent provisions of this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_4A_108 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.exemption, "funds transfer under EFTA", "Article 4A does not apply", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.effect, "remittance transfer under EFTA", "Article 4A applies", [], ["electronic fund transfer under 15 USC 1693a"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "Electronic Fund Transfer Act provision", "governs over Article 4A to inconsistency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62A_4A_201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Security procedure", "procedure by agreement to verify or detect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature comparison or known address requirement", "not by itself a security procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_4A_202 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.effect, "payment order", "authorized order if authorized or agency applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "payment order", "effective as order of customer", ["verified by commercially reasonable security procedure"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank", "not required to follow violating instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 4⟩, [⟨.procedure, "court", "commercial reasonableness is question of law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security procedure", "deemed commercially reasonable if offered, refused, agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 7⟩, [⟨.definition, "sender", "includes customer whose order authorized or effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 10⟩, [⟨.effect, "section", "applies to amendments and cancellations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 11⟩, [⟨.prohibition, "parties", "vary rights and obligations by agreement", [], ["this section", "RCW 62A.4A-203(a)(1)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 7, some 10, some 11]⟩

noncomputable def c_s62A_4A_203 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.power, "receiving bank", "limit entitlement to enforce payment by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.prohibition, "receiving bank", "enforce or retain payment", ["customer proves order not caused by insiders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.effect, "section", "applies to amendments of payment orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s62A_4A_204 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "receiving bank", "refund payment and pay interest", ["order unauthorized, ineffective, or unenforceable"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "customer", "not entitled to interest", ["failure to exercise care or notify", "t:within ninety days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving bank", "recover from customer for failure to notify", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 3⟩, [⟨.power, "parties", "fix reasonable time by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "vary refund obligation by agreement", [], ["fixing reasonable time under RCW 62A.1-302(b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s62A_4A_205 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 4⟩, [⟨.exemption, "sender", "not obliged to pay erroneous order", ["sender complied", "bank noncompliance caused failure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 5⟩, [⟨.exemption, "sender", "not obliged to pay order", ["erroneous beneficiary or duplicate order"], [], "", "", "", [], ""⟩,
        ⟨.right, "receiving bank", "recover payments under law of mistake/restitution", ["erroneous beneficiary or duplicate order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 6⟩, [⟨.exemption, "sender", "not obliged to pay excess amount", ["erroneously greater amount ordered"], [], "", "", "", [], ""⟩,
        ⟨.right, "receiving bank", "recover excess received under law of mistake/restitution", ["erroneously greater amount ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 7⟩, [⟨.duty, "sender", "exercise ordinary care to discover and advise", [], [], "within ninety days", "up to sender order amount", "", [], ""⟩,
        ⟨.effect, "sender", "liable to bank for resulting loss", ["bank proves sender failed duty"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 10⟩, [⟨.effect, "section", "applies to amendments to payment orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s62A_4A_206 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "funds-transfer system", "deemed agent of sender", [], [], "", "", "payment order transmittal", [], ""⟩,
        ⟨.effect, "terms of sender's payment order", "terms transmitted by system to bank", ["discrepancy between transmitted terms"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "funds-transfer system of federal reserve banks", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "section", "applies to cancellations and amendments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_4A_207 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.effect, "payment order identifying nonexistent beneficiary", "no beneficiary rights and no acceptance", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.permission, "beneficiary's bank", "rely on number as proper identification", [], ["subsection (c)", "bank knows of discrepancy"], "", "", "", [], ""⟩,
        ⟨.exemption, "beneficiary's bank", "need not determine if name/number match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.effect, "payment order with name/number discrepancy", "only person paid has beneficiary rights", ["bank pays name or knows discrepancy", "that person entitled to payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment order with name/number discrepancy", "acceptance cannot occur", ["no person has beneficiary rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 8⟩, [⟨.duty, "originator bank", "pay its order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 9⟩, [⟨.exemption, "originator not a bank", "not obliged to pay order", ["proves number beneficiary was not entitled"], ["bank proves originator had notice"], "", "", "", [], ""⟩,
        ⟨.procedure, "originator's bank", "prove notice by admissible evidence or signed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 10⟩, [], true⟩,
    ⟨⟨x10, "d/1", some 11⟩, [⟨.right, "originator", "recover amount paid under mistake/restitution law", ["originator obliged to pay under subsection (c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d/2", some 12⟩, [⟨.right, "originator's bank", "recover amount paid under mistake/restitution law", ["originator not bank and not obliged"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62A_4A_208 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.permission, "receiving bank", "rely on identifying number as proper identification", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "need not determine if number identifies bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "sender", "compensate receiving bank for reliance loss/expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 3⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 4⟩, [⟨.permission, "receiving bank", "rely on number as proper identification", ["sender is bank", "bank lacks knowledge of mismatch"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "need not determine match or bank status", ["sender is bank"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sender bank", "compensate receiving bank for reliance loss/expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 5⟩, [⟨.effect, "sender not a bank", "governed by subsection (b)(1)", ["bank proves sender had prior notice"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "receiving bank", "prove notice by admissible evidence or signed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 6⟩, [⟨.permission, "receiving bank", "rely on name as proper identification", ["bank lacks knowledge of mismatch"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "need not determine if name/number match", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 7⟩, [⟨.effect, "receiving bank", "reliance on either is breach of obligation", ["bank knows name and number mismatch"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_4A_209 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "receiving bank other than beneficiary's bank", "accepts order when it executes order", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.effect, "beneficiary's bank", "accepts order when paying or notifying beneficiary", [], ["notice indicates rejection or held funds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 5⟩, [⟨.effect, "beneficiary's bank", "accepts order when receiving full payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 6⟩, [⟨.effect, "beneficiary's bank", "accepts order at opening next business day", ["fully covered by credit or payment"], ["order rejected before or within one hour"], "", "", "", [], ""⟩,
        ⟨.duty, "beneficiary's bank", "pay interest on order amount to sender", ["rejection received after payment date", "account non-interest-bearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount of interest payable", "reduced if withdrawable balance falls below order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 9⟩, [⟨.effect, "payment order", "cannot be accepted before receipt by bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment order", "acceptance does not occur under (b)(2)/(3)", ["no account, closed account, or prohibited credits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 10⟩, [⟨.effect, "payment order to originator's bank", "cannot be accepted before payment or execution date", [], [], "", "", "", [], ""⟩,
        ⟨.right, "originator's bank", "recover payment from beneficiary under mistake/restitution", ["early execution/payment", "order subsequently canceled"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 9, some 10]⟩

noncomputable def c_s62A_4A_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.procedure, "receiving bank", "reject payment order orally or in record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of rejection", "sufficient if indicating rejection or non-execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rejection of payment order", "effective when notice given if means reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rejection of payment order", "effective when notice received", ["means of notice not reasonable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "agreed means of notice", "complying means reasonable; noncomplying unreasonable", [], ["no significant delay resulted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.duty, "receiving bank", "pay interest to sender on order amount", ["fails to execute despite funds", "no rejection notice on execution date", "non-interest account"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount of interest", "reduced if withdrawable balance falls below order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.effect, "unaccepted payment orders", "deemed rejected when receiving bank suspends payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.effect, "acceptance of payment order", "precludes later rejection of the order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rejection of payment order", "precludes later acceptance of the order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s62A_4A_211 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.permission, "sender", "transmit cancellation or amendment orally or record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cancellation or amendment communication", "not effective unless verified or bank agrees", ["security procedure in effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.effect, "cancellation or amendment communication", "effective to cancel or amend order", ["received affording reasonable opportunity before acceptance"], ["subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.effect, "cancellation or amendment after acceptance", "not effective", [], ["receiving bank agrees or system rule allows"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/1", some 3⟩, [⟨.effect, "accepted order at non-beneficiary bank", "cancellation or amendment requires bank's conforming action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 4⟩, [⟨.effect, "accepted order at beneficiary's bank", "cancellation or amendment ineffective", [], ["unauthorized order or qualifying sender mistake"], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary's bank", "recover amount paid from beneficiary under mistake/restitution", ["payment order is canceled or amended"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 8⟩, [⟨.effect, "unaccepted payment order", "canceled by law at close of fifth day", [], [], "5 funds-transfer business days after execution/payment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 9⟩, [⟨.prohibition, "receiving bank", "accept canceled payment order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "accepted payment order canceled", "acceptance nullified and rights/obligations extinguished", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendment of payment order", "deemed cancellation of original and new issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 10⟩, [⟨.duty, "sender", "liable for bank's loss, expenses, attorney fees", ["bank agrees or system rule binds"], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "g", some 11⟩, [⟨.effect, "payment order", "not revoked by sender death or incapacity", [], ["bank knows and has opportunity before acceptance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "h", some 12⟩, [⟨.effect, "funds-transfer system rule", "ineffective to extent conflicting with subsection (c)(2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62A_4A_212 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "receiving bank", "liable for breach of express agreement to accept", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "no duty to accept or act before acceptance", [], ["Article or express agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "liability based on acceptance", "arises only upon acceptance under RCW 62A.4A-209", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receiving bank", "not agent of sender, beneficiary, or party", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "owes no duty to any funds transfer party", [], ["Article or express agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_4A_301 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.definition, "executed", "issuing order intended to carry out received order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment order at beneficiary's bank", "can be accepted but cannot be executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.definition, "execution date", "day bank may properly issue execution order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "execution date", "sender instruction; day received; or necessary earlier date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_4A_302 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "receiving bank", "issue complying order and follow sender instructions", [], [], "on execution date", "", "", [], ""⟩,
        ⟨.duty, "originator's bank", "instruct intermediary bank per originator's instruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "intermediary bank", "follow sender instructions of accepted order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 4⟩, [⟨.duty, "receiving bank", "transmit by most expeditious available means", ["telephonic/wire or expeditious instruction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiving bank", "transmit order reasonably allowing payment on payment date", ["sender instruction states payment date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 5⟩, [⟨.permission, "receiving bank", "use reasonable funds-transfer system or intermediary bank", [], ["otherwise instructed"], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "need not follow designated system instruction", ["bank determines not feasible or unduly delays"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 8⟩, [⟨.permission, "receiving bank", "transmit by first class mail or reasonable means", [], ["subsection (a)(2) applies", "otherwise instructed"], "", "", "", [], ""⟩,
        ⟨.permission, "receiving bank", "issue by stated means or equally expeditious means", ["instructed to transmit by particular means"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 9⟩, [⟨.prohibition, "receiving bank", "deduct charges from order amount without instruction", [], ["instructed by sender"], "", "", "", [], ""⟩,
        ⟨.prohibition, "receiving bank", "instruct subsequent bank to deduct charges", [], ["instructed by sender"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s62A_4A_303 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.right, "receiving bank", "receive payment of sender's order under RCW 62A.4A-402(c)", ["issued excess amount or duplicate order", "RCW 62A.4A-402(c) satisfied"], [], "", "", "", [], ""⟩,
        ⟨.right, "receiving bank", "recover excess payment from beneficiary under mistake/restitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.right, "receiving bank", "receive payment of sender's order under RCW 62A.4A-402(c)", ["issued lesser amount", "corrected mistake", "RCW 62A.4A-402(c) satisfied"], [], "", "", "", [], ""⟩,
        ⟨.right, "receiving bank", "receive or retain payment only to erroneous amount", ["error not corrected"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "subsection does not apply to authorized fee deduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 6⟩, [⟨.exemption, "senders in funds transfer", "not obliged to pay payment orders", ["executed to wrong beneficiary", "completed on error"], [], "", "", "", [], ""⟩,
        ⟨.right, "issuer of erroneous order", "recover payment from beneficiary under mistake/restitution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 6]⟩

noncomputable def c_s62A_4A_304 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "sender", "exercise ordinary care to report execution error", [], [], "within reasonable time not exceeding 90 days", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "not obliged to pay refundable interest before notice", ["sender fails to perform reporting duty"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "receiving bank", "not entitled to recovery for sender's failure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_4A_305 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "receiving bank", "pay interest to originator or beneficiary", ["transfer completed", "breach delayed payment"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "originator or beneficiary", "recover additional damages", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "receiving bank", "pay expenses and interest losses to originator", ["breach caused noncompletion, wrong intermediary or terms"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "originator", "recover additional damages", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 5⟩, [⟨.right, "claimant", "recover damages provided in express recorded agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 8⟩, [⟨.duty, "receiving bank", "pay expenses and interest losses to sender", ["failure to execute agreed payment order"], [], "", "", "", [], ""⟩,
        ⟨.right, "sender", "recover additional damages provided in express agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sender", "recover additional damages not agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 9⟩, [⟨.right, "claimant", "recover reasonable attorneys' fees", ["subsection (a) or (b) demand refused"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "recover reasonable attorneys' fees", ["subsection (d) demand refused", "no damages provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 12⟩, [⟨.prohibition, "parties", "vary receiving bank liability by agreement", [], ["as stated in this section"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 8, some 9, some 12]⟩

noncomputable def c_s62A_4A_401 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.definition, "payment date", "day amount payable to beneficiary by bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sender", "determine payment date by instruction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment date", "day order received by beneficiary's bank", [], ["otherwise determined by sender instruction"], "", "", "", [], ""⟩,
        ⟨.prohibition, "sender", "set payment date earlier than receipt date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_4A_402 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.effect, "section", "subject to RCW 62A.4A-205 and 62A.4A-207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "sender", "pay beneficiary's bank amount of order", ["acceptance by beneficiary's bank"], [], "on payment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "subsection", "subject to subsection (e) and 62A.4A-303", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sender", "pay receiving bank amount of sender's order", ["acceptance by receiving bank"], [], "on execution date", "", "", [], ""⟩,
        ⟨.exemption, "sender", "obligation to pay payment order", ["transfer not completed by beneficiary's bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 3⟩, [⟨.duty, "bank receiving payment", "refund payment sender was not obliged to pay", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank receiving payment", "pay interest on refundable amount", [], ["RCW 62A.4A-204 and 62A.4A-304"], "from date of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e", some 4⟩, [⟨.right, "sender", "receive or retain payment from its sender", ["funds transfer not completed", "intermediary cannot refund"], [], "", "", "", [], ""⟩,
        ⟨.right, "first routing sender", "subrogated to refund right against intermediary bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 5⟩, [⟨.prohibition, "parties", "vary right to excuse or refund by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62A_4A_403 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.effect, "payment", "occurs upon final settlement through system", ["sender is bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.effect, "payment", "occurs when credit withdrawn or at midnight", ["sender is bank", "credited receiving bank account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 5⟩, [⟨.effect, "payment", "occurs when debit made", ["receiving bank debits sender's covered account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 6⟩, [⟨.effect, "final settlement", "occurs when complete under system rules", ["multilateral netting system members"], [], "", "", "", [], ""⟩,
        ⟨.power, "sender", "satisfy obligation by setoff under system rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sender", "satisfy aggregate balance by multilateral setoff", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "system", "determine aggregate balance after bilateral setoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 7⟩, [⟨.effect, "total amount owed", "set off against amount owed other bank", ["agreement to settle at end of period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "each bank", "has made payment to extent of setoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 8⟩, [⟨.effect, "time of payment", "governed by applicable principles of law", [], ["covered by subsection (a)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62A_4A_404 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "beneficiary's bank", "pay amount of order to beneficiary", ["order accepted"], ["RCW 62A.4A-211(e), 405(d), 405(e)"], "on payment date", "", "", [], ""⟩,
        ⟨.duty, "beneficiary's bank", "pay amount on next business day", ["acceptance after close on payment date"], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary", "recover consequential damages from refusal to pay", ["demand made", "notice of damages", "bank cannot prove doubt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "beneficiary's bank", "notify beneficiary of receipt of order", ["order instructs payment to account"], [], "before midnight next business day", "", "", [], ""⟩,
        ⟨.duty, "beneficiary's bank", "notify beneficiary only if order requires", ["order does not instruct payment to account"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "beneficiary's bank", "give notice by reasonable means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "beneficiary's bank", "pay interest on amount of order", ["failure to give required notice"], [], "from due date until learned", "", "", [], ""⟩,
        ⟨.prohibition, "beneficiary", "recover other damages for notice failure", [], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary", "recover reasonable attorneys' fees", ["interest demand made and refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.prohibition, "parties", "vary subsection (a) rights by agreement or rule", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "vary notification right by agreement or rule", ["beneficiary notified of rule before initiation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62A_4A_405 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "payment of bank obligation", "occurs upon notice, application to debt, or availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 4⟩, [⟨.effect, "time of payment", "governed by principles of law", ["bank does not credit beneficiary's account"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 5⟩, [⟨.effect, "recovery condition or agreement", "not enforceable", [], ["subsections (d) and (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 6⟩, [⟨.power, "funds-transfer system rule", "make payments provisional until receipt of payment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary's bank", "refund from beneficiary", ["provisional payment rule satisfied", "payment not received"], [], "", "", "", [], ""⟩,
        ⟨.effect, "acceptance by beneficiary's bank", "nullified and no payment by originator", ["beneficiary obliged to refund payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 10⟩, [⟨.effect, "acceptance by beneficiary's bank", "nullified and no party has rights", ["multilateral loss-sharing system fails settlement"], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary's bank", "recover payment from beneficiary", ["multilateral loss-sharing system fails settlement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment by originator", "does not occur", ["multilateral loss-sharing system fails settlement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "each sender", "obligation to pay payment order", ["multilateral loss-sharing system fails settlement", "u:RCW 62A.4A-402(e)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 10]⟩

noncomputable def c_s62A_4A_406 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.effect, "originator", "pays beneficiary accepted amount not exceeding order", ["accepted by beneficiary's bank"], ["RCW 62A.4A-211(e), 405(d), 405(e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.effect, "underlying obligation", "discharged to extent of money payment", [], ["prohibited means, timely refusal, unapplied, and loss"], "", "", "", [], ""⟩,
        ⟨.right, "originator", "subrogated to beneficiary's rights against bank", ["payment does not discharge obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 8⟩, [⟨.effect, "payment to beneficiary", "deemed in amount of originator's order", ["bank deducted charges", "originator pays on demand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 9⟩, [⟨.prohibition, "parties", "vary section rights except by mutual agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 8, some 9]⟩

noncomputable def c_s62A_4A_501 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.permission, "affected party", "vary rights and obligations by agreement", [], ["otherwise provided in this Article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.definition, "funds-transfer system rule", "association rule governing transmission or bank obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds-transfer system rule", "may be effective despite conflicting with Article", [], [], "", "", "", [], ""⟩,
        ⟨.power, "funds-transfer system rule", "govern rights of nonparticipating parties", [], [], "", "", "RCW 62A.4A-404(c), 405(d), 507(c)", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_4A_502 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.definition, "creditor process", "levy, attachment, garnishment, lien notice, sequestration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "authorized account balance", "deemed reduced by payment order amount", ["process served on receiving bank"], ["timely service affording reasonable opportunity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [], true⟩,
    ⟨⟨x28, "c/1", some 3⟩, [⟨.power, "beneficiary's bank", "credit account, set off debt, or apply process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/2", some 4⟩, [⟨.power, "beneficiary's bank", "credit account and allow withdrawal", [], ["creditor process served affording opportunity to prevent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c/3", some 5⟩, [⟨.prohibition, "beneficiary's bank", "reject order because of creditor process", ["reasonable opportunity to act on process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 6⟩, [⟨.duty, "creditor", "serve process only on beneficiary's bank", [], [], "", "", "payment by originator to beneficiary", [], ""⟩,
        ⟨.exemption, "other bank", "not obliged to act on process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62A_4A_503 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "court", "restrain issuing order, executing, or releasing funds", ["proper cause and applicable law"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "otherwise restrain acts regarding funds transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_4A_504 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "receiving bank", "charge sender's account in any sequence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.procedure, "bank", "withdraw or apply credits first made first", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_4A_505 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "customer", "assert bank not entitled to retain payment", ["order identified"], ["notifies objection within one year"], "within one year after notification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_4A_506 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.power, "parties or rule", "determine interest payable by agreement or rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 3⟩, [⟨.procedure, "receiving bank", "calculate interest using NY Fed funds rate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "federal funds rate", "prior day's published rate", ["published rate not available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest payable", "reduced by percentage equal to reserve requirement", ["refund required for noncompletion without bank fault"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s62A_4A_507 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.effect, "sender and receiving bank relations", "governed by law of receiving bank's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.effect, "beneficiary's bank and beneficiary relations", "governed by law of beneficiary bank's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.effect, "issue of payment timing", "governed by law of beneficiary bank's jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.effect, "agreement selecting governing law", "governs rights and obligations between parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 5⟩, [⟨.power, "funds-transfer system rule", "select governing law for participating banks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system choice of law", "binding on participating banks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system choice of law", "binding on senders and receiving banks", ["notice of system use and choice"], [], "", "", "", [], ""⟩,
        ⟨.effect, "system choice of law", "binding on beneficiary", ["notice when transfer is initiated"], [], "", "", "", [], ""⟩,
        ⟨.effect, "selected jurisdiction law", "governs whether or not relation is reasonable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 8⟩, [⟨.effect, "party agreement under subsection (b)", "prevails over system choice-of-law rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 9⟩, [⟨.effect, "system choice-of-law conflict", "governed by law having most significant relationship", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9]⟩

noncomputable def c_s62A_5_101 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.other, "Article", "cited as UCC Letters of Credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_5_1013 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "Laws of 1997 Chapter 56", "applies to letters issued on/after July 27 1997", [], [], "on or after July 27 1997", "", "", [], ""⟩,
        ⟨.exemption, "Laws of 1997 Chapter 56", "does not apply to earlier letters of credit", [], [], "issued before July 27 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_5_1015 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "prior transaction or interest", "governed by amended or repealed prior law", [], [], "issued before July 27 1997", "", "", [], ""⟩,
        ⟨.permission, "parties", "terminate complete consummate or enforce under prior law", [], [], "issued before July 27 1997", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_5_102 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.definition, "Adviser", "person notifying beneficiary of letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.definition, "Applicant", "person requesting issuance of letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/3", some 3⟩, [⟨.definition, "Beneficiary", "person entitled to have complying presentation honored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/4", some 4⟩, [⟨.definition, "Confirmer", "nominated person undertaking to honor presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/5", some 5⟩, [⟨.definition, "Dishonor", "failure timely to honor or take interim action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/6", some 6⟩, [⟨.definition, "Document", "draft demand certificate invoice or other record", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "document", "may not be oral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/7", some 9⟩, [⟨.definition, "Good faith", "honesty in fact in conduct or transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/8", some 10⟩, [⟨.definition, "Honor", "performance of undertaking to pay or deliver value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/8/i", some 11⟩, [⟨.definition, "Honor", "occurs upon payment", [], ["letter of credit otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/8/ii", some 12⟩, [⟨.definition, "Honor", "occurs upon acceptance of draft and payment", ["letter provides for acceptance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/8/iii", some 13⟩, [⟨.definition, "Honor", "occurs upon incurring obligation and performance", ["letter provides for deferred obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/9", some 14⟩, [⟨.definition, "Issuer", "bank or person that issues letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/10", some 15⟩, [⟨.definition, "Letter of credit", "definite undertaking to honor documentary presentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/11", some 16⟩, [⟨.definition, "Nominated person", "person designated to pay accept negotiate or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/12", some 19⟩, [⟨.definition, "Presentation", "delivery of document to issuer or nominated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/13", some 20⟩, [⟨.definition, "Presenter", "person making presentation for beneficiary or nominated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/14", some 21⟩, [⟨.definition, "Record", "information on tangible or perceivable retrievable medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/15", some 22⟩, [⟨.definition, "Successor of a beneficiary", "person succeeding to beneficiary's rights by law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other Articles' definitions", "apply throughout Article 5", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 1 general definitions", "apply throughout Article 5", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s62A_5_103 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.effect, "Article 5", "applies to letters of credit and transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "rule statement", "does not require imply or negate other rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.permission, "parties", "vary effect of Article by agreement", [], ["excepted provisions", "RCW 62A.1-302", "62A.5-117(d)"], "", "", "", [], ""⟩,
        ⟨.effect, "general exculpatory term", "insufficient to vary Article obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.effect, "issuer's rights and obligations", "independent of underlying contract or arrangement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_5_104 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "person", "issue letter confirmation advice transfer amendment in signed record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_5_105 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.exemption, "person", "consideration not required to issue amend transfer cancel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_5_106 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.effect, "letter of credit", "issued and enforceable when sent or transmitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter of credit", "revocable only if it so provides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.effect, "rights and obligations", "not affected by nonconsensual amendment or cancellation", [], ["revocable or unilateral amendment allowed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.effect, "letter of credit", "expires one year after issue date", ["no stated expiration date", "duration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.effect, "perpetual letter of credit", "expires five years after issue date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_5_107 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "confirmer", "directly obligated to extent of confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "confirmer", "has rights and obligations of issuer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "confirmer", "has rights against issuer as applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.exemption, "nominated person not confirmer", "not obligated to honor or give value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.permission, "person requested to advise", "decline to act as adviser", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "adviser not confirmer", "not obligated to honor or give value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adviser", "accurately advise terms and check apparent authenticity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter confirmation or amendment", "enforceable as issued even if advice inaccurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.effect, "person notifying transferee beneficiary", "has rights and obligations of adviser", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person notifying transferee beneficiary", "vary terms in notice to transferee beneficiary", ["permitted by received letter or advice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_5_108 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "issuer", "honor strictly complying presentation", [], ["RCW 62A.5-109"], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "dishonor noncomplying presentation", [], ["RCW 62A.5-113", "agreement with applicant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "b/1", some 2⟩, [⟨.procedure, "issuer", "honor presentation within reasonable time", [], [], "within seven issuer business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/2", some 3⟩, [⟨.procedure, "issuer", "accept draft or incur deferred obligation", ["honor allowed after seven days"], [], "within seven issuer business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b/3", some 4⟩, [⟨.procedure, "issuer", "give notice of discrepancies to presenter", [], [], "within seven issuer business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 5⟩, [⟨.effect, "issuer failing timely notice", "precluded from asserting discrepancy as dishonor basis", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 6⟩, [⟨.effect, "failure to give notice", "does not preclude asserting fraud forgery expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "e", some 7⟩, [⟨.duty, "issuer", "observe standard practice of financial institutions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine issuer's observance of standard practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "offer parties opportunity to present standard practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f", some 8⟩, [], true⟩,
    ⟨⟨x43, "f/1", some 9⟩, [⟨.exemption, "issuer", "not responsible for underlying contract or transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/2", some 10⟩, [⟨.exemption, "issuer", "not responsible for acts or omissions of others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "f/3", some 11⟩, [⟨.exemption, "issuer", "not responsible for trade usage beyond standard practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "g", some 12⟩, [⟨.duty, "issuer", "disregard nondocumentary conditions and treat as unstated", ["undertaking contains nondocumentary conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "h", some 13⟩, [⟨.duty, "issuer dishonoring presentation", "return documents or hold and send advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i", some 14⟩, [], true⟩,
    ⟨⟨x43, "i/1", some 15⟩, [⟨.right, "issuer honoring presentation", "reimbursement by applicant in immediately available funds", [], [], "not later than payment date", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i/2", some 16⟩, [⟨.right, "issuer honoring presentation", "takes documents free of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i/3", some 17⟩, [⟨.effect, "issuer honoring presentation", "precluded from asserting draft recourse right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i/4", some 18⟩, [⟨.effect, "issuer honoring presentation", "precluded from mistake restitution for apparent discrepancies", [], ["RCW 62A.5-110", "RCW 62A.5-117"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "i/5", some 19⟩, [⟨.effect, "issuer honoring presentation", "discharged to extent of performance", [], ["honored presentation with forged beneficiary signature"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s62A_5_109 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [], true⟩,
    ⟨⟨x44, "a/1", some 1⟩, [⟨.duty, "issuer", "honor presentation despite fraud or forgery", ["presentation complying", "demanded by protected person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a/2", some 6⟩, [⟨.permission, "issuer in good faith", "honor or dishonor presentation in other cases", ["presentation complying", "required document forged/fraudulent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 7⟩, [⟨.power, "court of competent jurisdiction", "enjoin issuer or grant similar relief", ["applicant claims fraud/forgery", "all conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/1", some 8⟩, [⟨.procedure, "court", "find relief not prohibited under applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/2", some 9⟩, [⟨.procedure, "court", "find adversely affected parties adequately protected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/3", some 10⟩, [⟨.procedure, "court", "find state law injunction conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b/4", some 11⟩, [⟨.procedure, "court", "find fraud likely and demandant unprotected", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62A_5_110 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [], true⟩,
    ⟨⟨x45, "a/1", some 1⟩, [⟨.duty, "beneficiary", "warrant no material fraud or forgery", ["presentation is honored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "a/2", some 2⟩, [⟨.duty, "beneficiary", "warrant drawing does not violate agreement", ["presentation is honored"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 3⟩, [⟨.effect, "warranties in subsection (a)", "are in addition to other Articles' warranties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_5_111 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.right, "claimant", "recover amount subject of dishonor or repudiation", ["wrongful dishonor or repudiation to pay"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "obtain specific performance or value of performance", ["obligation not for money payment"], [], "", "", "", [], ""⟩,
        ⟨.right, "claimant", "recover incidental damages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "recover consequential damages", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "not obligated to avoid damages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "claimant", "recovery reduced by damages avoided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "burden of proving amount of damages avoided", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "claimant", "need not present document upon repudiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [⟨.right, "applicant", "recover damages less amount saved", ["wrongful dishonor or breach of obligation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 2⟩, [⟨.right, "obligee", "recover damages less amount saved", ["breach of obligation under Article"], [], "", "", "", [], ""⟩,
        ⟨.effect, "confirmer", "has liability of issuer to extent of confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 5⟩, [⟨.duty, "issuer nominated person adviser", "pay interest on owed amount from breach date", ["found liable under subsections (a)-(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 6⟩, [⟨.duty, "court", "award reasonable attorney's fees to prevailing party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "f", some 7⟩, [⟨.permission, "parties", "liquidate breach damages by agreement or undertaking", ["reasonable in light of anticipated harm"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s62A_5_112 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "beneficiary", "transfer right to draw under letter of credit", [], ["RCW 62A.5-113", "letter provides transferable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [⟨.power, "issuer", "refuse to recognize or carry out transfer", ["transfer would violate applicable law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 3⟩, [⟨.power, "issuer", "refuse transfer", ["noncompliance with letter or standard practice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_5_113 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.permission, "successor of beneficiary", "act in name of beneficiary without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.permission, "successor of beneficiary", "act in own name as disclosed successor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer", "recognize disclosed successor as beneficiary", [], ["subsection (e)", "upon compliance with standard practice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.exemption, "issuer", "not obliged to determine successor status or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "d", some 3⟩, [⟨.effect, "honor of successor presentation", "has consequences specified in RCW 62A.5-108(i)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "documents signed by unauthorized non-successor", "deemed forged documents under RCW 62A.5-109", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "e", some 6⟩, [⟨.power, "issuer confirmer nominated person", "decline to recognize presentation under subsection (b)", [], ["reimbursement rights covered by subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "f", some 7⟩, [⟨.effect, "beneficiary whose name is changed", "has rights and obligations of successor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7]⟩

noncomputable def c_s62A_5_114 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.definition, "proceeds of a letter of credit", "value paid or delivered upon honor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [⟨.power, "beneficiary", "assign right to letter of credit proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 2⟩, [⟨.exemption, "issuer or nominated person", "need not recognize assignment until consenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 3⟩, [⟨.power, "issuer or nominated person", "no obligation to give or withhold consent", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer or nominated person", "unreasonably withhold consent", ["assignee possesses letter", "presentation required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 4⟩, [⟨.effect, "transferee beneficiary or nominated person", "rights independent of and superior to assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 5⟩, [⟨.effect, "assignment rights under section", "do not affect rights against other persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article 9A or other law", "governs security interest creation and perfection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62A_5_115 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "claimant", "commence action within one year of expiration or accrual", [], [], "within one year of expiration or accrual", "", "", [], ""⟩,
        ⟨.effect, "cause of action", "accrues when breach occurs regardless of knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_5_116 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "liability of issuer, nominated person, adviser", "governed by law of chosen jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chosen jurisdiction", "need not relate to transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.effect, "liability of issuer, nominated person, adviser", "governed by law of person's location", [], ["subsection (a) applies"], "", "", "", [], ""⟩,
        ⟨.effect, "issuer, nominated person, adviser", "located at address in undertaking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "issuer, nominated person, adviser", "located at undertaking issuance address", ["more than one address indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "bank branches", "considered separate juridical entities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bank", "located where relevant branch is located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 3⟩, [⟨.effect, "branch of bank", "located at address in undertaking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "branch of bank", "located at undertaking issuance address", ["more than one address indicated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 4⟩, [⟨.effect, "liability of issuer, nominated person, adviser", "governed by custom or practice rules", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.effect, "rules of custom or practice", "govern over Article conflicts", ["rules incorporated", "Article conflicts", "u:conflict with nonvariable provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 8⟩, [⟨.effect, "this Article", "governs over conflicting Articles 3, 4, 4A, 9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 9⟩, [⟨.power, "parties", "choose dispute forum as under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9]⟩

noncomputable def c_s62A_5_117 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.right, "issuer honoring beneficiary's presentation", "subrogated to beneficiary and applicant rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.right, "applicant reimbursing issuer", "subrogated to issuer rights against entities", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant reimbursing issuer", "subrogated to issuer's subrogation rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.right, "nominated person paying or giving value", "subrogated to issuer rights against applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.right, "nominated person paying or giving value", "subrogated to beneficiary's underlying rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/3", some 5⟩, [⟨.right, "nominated person paying or giving value", "subrogated to applicant's underlying rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 6⟩, [⟨.effect, "rights of subrogation", "arise only upon honor or value", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "issuer, nominated person, applicant", "derive claim, defense, excuse under section", [], [], "before payment or honor", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62A_5_118 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.effect, "issuer or nominated person", "has security interest in presented document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.effect, "security interest in document", "continues and subject to Article 9A", [], ["reimbursed or value recovered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/1", some 2⟩, [⟨.exemption, "security interest", "no security agreement necessary for enforceability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/2", some 3⟩, [⟨.effect, "security interest", "perfected", ["document presented in non-tangible medium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b/3", some 4⟩, [⟨.effect, "security interest", "perfected and has priority over conflicts", ["document tangible, non-excluded", "debtor lacks possession"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62A_7_101 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.other, "Article", "cited as UCC—Documents of Title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_7_102 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.definition, "Bailee", "person acknowledging goods possession and contracting delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.definition, "Carrier", "person that issues bill of lading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.definition, "Consignee", "person named in bill promising delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.definition, "Consignor", "person named as sender of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [⟨.definition, "Delivery order", "record ordering goods delivery to warehouse, carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x55, "a/7", some 7⟩, [⟨.definition, "Goods", "things treated as movable for contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/8", some 8⟩, [⟨.definition, "Issuer", "bailee issuing document or ordering delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/9", some 9⟩, [⟨.definition, "Person entitled under the document", "holder or person entitled to delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/10", some 10⟩, [], true⟩,
    ⟨⟨x55, "a/11", some 11⟩, [], true⟩,
    ⟨⟨x55, "a/12", some 12⟩, [⟨.definition, "Shipper", "person entering transportation contract with carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/13", some 13⟩, [⟨.definition, "Warehouse", "person storing goods for hire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 14⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 15⟩, [⟨.definition, "Contract for sale", "defined in RCW 62A.2-106", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 16⟩, [⟨.definition, "Lessee in ordinary course of business", "defined in RCW 62A.2A-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 17⟩, [⟨.definition, "Receipt of goods", "defined in RCW 62A.2-103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 18⟩, [⟨.effect, "Article 1", "applies throughout this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s62A_7_103 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [⟨.effect, "Article", "subject to applicable treaty or statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.effect, "Article", "does not modify bailee regulatory laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violation of regulatory law", "does not affect document of title status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [⟨.effect, "Chapter 214, Laws of 2012", "modifies E-SIGN Act with statutory exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 3⟩, [⟨.exemption, "data storage provider or transmitter", "not subject to this Article", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_7_104 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.effect, "document of title", "negotiable", ["delivered to bearer or order", "u:subsection (c) applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.effect, "document of title", "nonnegotiable", [], ["described in subsection (a)"], "", "", "", [], ""⟩,
        ⟨.effect, "bill of lading to named person", "not negotiable despite delivery-against-order clause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.effect, "document of title", "nonnegotiable", ["issued with conspicuous nonnegotiable legend"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62A_7_105 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.power, "issuer of electronic document", "issue tangible substitute document", ["control surrendered", "contains substitution statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x58, "b", some 3⟩, [], true⟩,
    ⟨⟨x58, "b/1", some 4⟩, [⟨.effect, "electronic document of title", "ceases to have effect or validity", [], [], "upon substitute issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b/2", some 5⟩, [⟨.duty, "person procuring tangible substitute", "warrants entitlement at time of surrender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 6⟩, [⟨.power, "issuer of tangible document", "issue electronic substitute document", ["possession surrendered", "contains substitution statement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c/1", some 7⟩, [], true⟩,
    ⟨⟨x58, "c/2", some 8⟩, [], true⟩,
    ⟨⟨x58, "d", some 9⟩, [], true⟩,
    ⟨⟨x58, "d/1", some 10⟩, [⟨.effect, "tangible document of title", "ceases to have effect or validity", [], [], "upon substitute issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "d/2", some 11⟩, [⟨.duty, "person procuring electronic substitute", "warrants entitlement at time of surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62A_7_106 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.effect, "person", "has control of electronic document", ["system reliably establishes person as transferee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.effect, "system", "satisfies subsection (a)", ["document created, stored, transferred per conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/1", some 2⟩, [⟨.effect, "system", "must have unique unalterable authoritative copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x59, "b/2/A", some 4⟩, [⟨.effect, "authoritative copy", "identifies person asserting control as issuee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/2/B", some 5⟩, [⟨.effect, "authoritative copy", "identifies person as most recent transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/3", some 6⟩, [⟨.effect, "authoritative copy", "must be communicated to and maintained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/4", some 7⟩, [⟨.effect, "copies or amendments adding transferee", "require consent of controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/5", some 8⟩, [⟨.effect, "nonauthoritative copies", "must be readily identifiable as copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b/6", some 9⟩, [⟨.effect, "amendment of authoritative copy", "readily identifiable as authorized or unauthorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 10⟩, [⟨.effect, "system", "satisfies subsection (a)", ["electronic copy meets identified power conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/1", some 11⟩, [⟨.effect, "system", "enables identification of authoritative copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 12⟩, [⟨.effect, "system", "enables controller to identify itself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 13⟩, [], true⟩,
    ⟨⟨x59, "c/3/A", some 14⟩, [⟨.effect, "system", "gives exclusive power to prevent changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3/B", some 15⟩, [⟨.effect, "system", "gives exclusive power to transfer control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 16⟩, [⟨.effect, "power under subsection (c)(3)", "exclusive despite system limits or sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/1", some 17⟩, [⟨.effect, "power", "exclusive despite programmed protocol changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d/2", some 18⟩, [⟨.effect, "power", "exclusive despite being shared with another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e", some 19⟩, [⟨.effect, "person's power", "not shared and not exclusive", ["exercisable only jointly", "other acts alone"], [], "", "", "", [], ""⟩,
        ⟨.effect, "person's power", "not shared and not exclusive", ["exercisable only jointly", "other is transferor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "e/1", some 20⟩, [], true⟩,
    ⟨⟨x59, "e/2", some 21⟩, [], true⟩,
    ⟨⟨x59, "e/2/A", some 22⟩, [], true⟩,
    ⟨⟨x59, "e/2/B", some 23⟩, [], true⟩,
    ⟨⟨x59, "f", some 24⟩, [⟨.effect, "powers under subsection (c)(3)", "presumed to be exclusive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g", some 25⟩, [⟨.effect, "person", "has control of electronic document", ["other controller acknowledges control on behalf"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/1", some 26⟩, [⟨.effect, "person", "has control", ["other has control and acknowledges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "g/2", some 27⟩, [⟨.effect, "person", "has control", ["other obtains control after acknowledging"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "h", some 28⟩, [⟨.exemption, "person with control", "not required to acknowledge control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "i", some 29⟩, [⟨.exemption, "acknowledging person", "owes no duty to other person", [], ["person agrees or law provides"], "", "", "", [], ""⟩,
        ⟨.exemption, "acknowledging person", "not required to confirm acknowledgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s62A_7_201 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.permission, "warehouse", "issue warehouse receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "receipt for bonded/licensed goods storage", "deemed warehouse receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_7_202 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.effect, "warehouse receipt", "need not be in particular form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.effect, "warehouse", "liable for damages caused by omission", [], ["receipt provides required terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.duty, "warehouse", "state warehouse facility location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.duty, "warehouse", "state date of issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 4⟩, [⟨.duty, "warehouse", "state unique identification code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 5⟩, [⟨.duty, "warehouse", "state delivery terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/5", some 6⟩, [⟨.duty, "warehouse", "state rate of storage and handling", [], ["field warehousing nonnegotiable receipt"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/6", some 7⟩, [⟨.duty, "warehouse", "describe goods or packages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/7", some 8⟩, [⟨.duty, "warehouse", "sign warehouse receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/8", some 9⟩, [⟨.duty, "warehouse", "state ownership interest if warehouse owns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/9", some 10⟩, [⟨.duty, "warehouse", "state advances made and liabilities incurred", [], ["amount unknown when issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 11⟩, [⟨.permission, "warehouse", "insert terms not contrary to title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary terms in receipt", "ineffective", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62A_7_203 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.right, "party or good-faith purchaser", "recover damages from issuer for misdescription", [], ["document contains true disclaimer", "party had notice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [], true⟩,
    ⟨⟨x62, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62A_7_204 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "warehouse", "liable for damages from care failure", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "warehouse", "not liable for unavoidable damages", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.power, "parties", "limit damages by receipt or agreement", [], ["warehouse conversion to own use"], "", "", "", [], ""⟩,
        ⟨.permission, "warehouse", "increase liability and charge increased rates", ["bailor requests in record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.permission, "parties", "include claim and action provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.effect, "section", "does not modify chapters 22.09, 22.32", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_7_205 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.right, "buyer in ordinary course", "takes fungible goods free of claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_7_206 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.power, "warehouse", "require payment and removal of goods", ["storage period terminates", "notice given"], [], "", "", "", [], ""⟩,
        ⟨.power, "warehouse", "sell goods pursuant to RCW 62A.7-210", ["goods not removed before date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.power, "warehouse", "specify shorter removal time and sell", ["good faith belief goods deteriorating"], [], "public sale after one week", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.power, "warehouse", "sell hazardous goods without advertisement", ["goods hazard", "warehouse lacked deposit notice"], [], "", "", "", [], ""⟩,
        ⟨.power, "warehouse", "dispose of hazardous goods lawfully", ["unable to sell after reasonable effort"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "warehouse", "incurs no liability from lawful disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "d", some 3⟩, [⟨.duty, "warehouse", "deliver goods upon due demand", [], [], "any time before sale or disposition", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "e", some 4⟩, [⟨.right, "warehouse", "satisfy lien from sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse", "hold balance for person entitled", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62A_7_207 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [⟨.duty, "warehouse", "keep separate goods covered by receipt", [], ["warehouse receipt provides otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "warehouse", "commingle different lots of fungible goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 1⟩, [⟨.effect, "commingled fungible goods", "owned in common by entitled persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warehouse", "severally liable to each owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "persons entitled to overissued mass", "include all holders of negotiated receipts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_7_208 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.effect, "good-faith purchaser for value", "may treat unauthorized insertion as authorized", ["blank in negotiable tangible receipt"], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized alteration", "leaves warehouse receipt enforceable per tenor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_7_209 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "a", some 0⟩, [⟨.effect, "warehouse", "has lien on goods or proceeds", [], [], "", "", "charges, expenses, or other goods", [], ""⟩,
        ⟨.effect, "warehouse", "lien limited against holder of negotiated receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warehouse's lien", "takes priority over all other liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.power, "warehouse", "reserve security interest against bailor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "security interest", "governed by Article 9A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 2⟩, [⟨.effect, "warehouse's lien or security interest", "effective against person entrusting bailor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1", some 5⟩, [], true⟩,
    ⟨⟨x68, "_1/1", some 6⟩, [], true⟩,
    ⟨⟨x68, "_1/1/A", some 7⟩, [⟨.exemption, "warehouse's lien or security interest", "not effective against prior legal/perfected interest", [], ["entrusted with authority to ship/sell"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1/1/B", some 8⟩, [⟨.exemption, "warehouse's lien or security interest", "not effective against prior legal/perfected interest", [], ["entrusted with power under 62A.7-403"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1/1/C", some 9⟩, [⟨.exemption, "warehouse's lien or security interest", "not effective against prior legal/perfected interest", [], ["entrusted with power of disposition"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "_1/2", some 10⟩, [⟨.exemption, "warehouse's lien or security interest", "not effective against prior legal/perfected interest", [], ["acquiesced in procurement of document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 11⟩, [⟨.effect, "warehouse's lien on household goods", "effective against all persons", ["depositor was legal possessor"], [], "", "", "", [], ""⟩,
        ⟨.definition, "household goods", "furniture, furnishings, or personal dwelling effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 12⟩, [⟨.effect, "warehouse", "loses lien on goods voluntarily/unjustifiably delivered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s62A_7_210 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "warehouse", "enforce lien by public or private sale", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.procedure, "warehouse", "notify all known interested persons", [], ["subsection (b)"], "", "", "", [], ""⟩,
        ⟨.effect, "sale of excessive goods", "not commercially reasonable", [], ["preceding sentence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.procedure, "warehouse", "enforce lien only per requirements", [], [], "", "", "nonmerchant goods", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 2⟩, [⟨.procedure, "warehouse", "notify all persons claiming interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 3⟩, [⟨.procedure, "notification", "include itemized claim, demand, auction notice", [], [], "not less than ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 4⟩, [⟨.procedure, "sale", "conform to terms of notification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 5⟩, [⟨.procedure, "sale", "held at nearest suitable place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/5", some 6⟩, [⟨.procedure, "advertisement of sale", "publish once weekly for two weeks", [], [], "sale at least 15 days later", "", "", [], ""⟩,
        ⟨.procedure, "advertisement of sale", "post in six conspicuous places", ["no newspaper of general circulation"], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 7⟩, [⟨.right, "claimant of right in goods", "satisfy lien and reasonable expenses", [], [], "before any sale", "", "", [], ""⟩,
        ⟨.duty, "warehouse", "retain goods and cancel sale", ["claimant pays amount necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 8⟩, [⟨.permission, "warehouse", "buy at any public sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 9⟩, [⟨.effect, "purchaser in good faith", "takes goods free of underlying rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 10⟩, [⟨.power, "warehouse", "satisfy lien from sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "warehouse", "hold balance for delivery on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 11⟩, [⟨.effect, "statutory rights", "in addition to all other creditor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 12⟩, [⟨.power, "warehouse", "enforce lien under (a) or (b)", ["goods stored by merchant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 15⟩, [⟨.penalty, "warehouse", "damages for noncompliance; conversion for willful", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 15]⟩

noncomputable def c_s62A_7_301 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.right, "consignee or holder", "recover damages from issuer for misdating/nonreceipt", [], ["bill indicates issuer does not know"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [⟨.duty, "issuer of bill of lading", "count packages or ascertain kind/quantity", ["goods loaded by issuer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 3⟩, [⟨.effect, "shipper-weight disclaimer words", "ineffective", ["goods loaded by issuer", "u:goods concealed in packages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 4⟩, [⟨.duty, "issuer of bill of lading", "ascertain bulk kind and quantity", ["shipper provides facilities and requests"], [], "", "", "", [], ""⟩,
        ⟨.effect, "shipper's weight words", "ineffective", ["adequate weighing facilities requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 5⟩, [⟨.power, "issuer of bill of lading", "indicate goods loaded by shipper", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuer of bill of lading", "not liable for improper loading", ["shipper-loading indication is true"], [], "", "", "", [], ""⟩,
        ⟨.effect, "omission of shipper-loading words", "does not imply liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "e", some 6⟩, [⟨.effect, "shipper", "guarantees accuracy of furnished description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "shipper", "indemnify issuer against inaccuracy damage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "right of indemnity", "does not limit issuer's contractual liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62A_7_302 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.effect, "issuer of through bill", "liable for breach by performing carrier", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "vary liability by agreement", ["overseas, noncontiguous US, or non-transportation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.effect, "performing person receiving goods", "subject to issuer's performance obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "performing person's obligation", "discharged by delivery pursuant to document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [], true⟩,
    ⟨⟨x71, "c/1", some 3⟩, [⟨.right, "issuer of through bill", "recover from carrier amount paid claimants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c/2", some 4⟩, [⟨.right, "issuer of through bill", "recover expense incurred defending claimant actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62A_7_303 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.power, "carrier", "divert, reconsign, or dispose of goods", [], ["bill of lading otherwise provides"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/1", some 1⟩, [⟨.power, "carrier", "deliver per holder of negotiable bill", [], [], "", "", "", [], ""⟩,
        ⟨.power, "carrier", "deliver per nonnegotiable bill consignor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "carrier", "deliver per nonnegotiable bill consignee", ["no contrary instructions", "arrived/possesses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "a/4", some 2⟩, [⟨.power, "carrier", "deliver per nonnegotiable bill consignee", ["consignee entitled to dispose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 3⟩, [⟨.right, "negotiable bill holder", "hold bailee to original terms", [], ["instructions included in bill"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_7_304 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.prohibition, "issuer", "issue tangible bill in set", [], ["customary in international transportation"], "", "", "", [], ""⟩,
        ⟨.penalty, "issuer", "damages caused by unlawful set issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.effect, "lawfully issued set of parts", "constitutes one bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.effect, "first due negotiation holder", "prevails as to document and goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [⟨.penalty, "person negotiating single part", "liable to holders as whole set", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 4⟩, [⟨.duty, "bailee", "deliver against first presented part", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery against first part", "discharges bailee's obligation on whole bill", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62A_7_305 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "carrier", "procure bill issued at destination", ["requested by consignor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.power, "issuer", "procure substitute bill issued at destination", ["authorized controller requests and surrenders bill"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_7_306 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.effect, "altered bill of lading", "enforceable according to original tenor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_7_307 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "carrier", "has lien on goods or proceeds", [], [], "", "", "post-receipt charges and expenses", [], ""⟩,
        ⟨.effect, "carrier", "lien limited against value purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.effect, "carrier's required-by-law lien", "effective against consignor and entitled persons", [], ["carrier had notice of lack of authority"], "", "", "", [], ""⟩,
        ⟨.effect, "other carrier's lien", "effective against consignor and permitting persons", [], ["carrier had notice of lack of authority"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.effect, "carrier", "loses lien on goods voluntarily/unjustifiably delivered", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s62A_7_308 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "carrier", "enforce lien by public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier", "notify all known interested persons", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale of excessive goods", "not commercially reasonable", [], ["preceding sentence"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.right, "claimant of right in goods", "satisfy lien and reasonable expenses", [], [], "before any sale", "", "", [], ""⟩,
        ⟨.duty, "carrier", "retain goods and cancel sale", ["claimant pays amount necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.permission, "carrier", "buy at any public sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [⟨.effect, "purchaser in good faith", "takes goods free of underlying rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "e", some 4⟩, [⟨.power, "carrier", "satisfy lien from sale proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "hold balance for delivery on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "f", some 5⟩, [⟨.effect, "statutory rights", "in addition to all other creditor rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "g", some 6⟩, [⟨.power, "carrier", "enforce lien pursuant to 62A.7-210(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "h", some 7⟩, [⟨.penalty, "carrier", "damages for noncompliance; conversion for willful", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_7_309 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "a", some 0⟩, [⟨.duty, "carrier issuing bill of lading", "exercise reasonably careful person's care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statutory duty of care", "does not affect strict common-carrier liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.power, "carrier and consignor", "limit damages by value-dependent term", [], ["carrier conversion to own use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.permission, "carrier and consignor", "include claim notice and suit provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62A_7_401 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.effect, "document of title obligations", "apply despite noncompliance with Article/rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.effect, "document of title obligations", "apply despite issuer business law violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.effect, "document of title obligations", "apply despite bailee ownership of goods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.effect, "document of title obligations", "apply despite non-warehouse issuing purported receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_7_402 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "duplicate document of title", "confers no right in goods", [], ["statutory exceptions"], "", "", "", [], ""⟩,
        ⟨.penalty, "issuer", "damages caused by overissue or nonnotation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_7_403 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "bailee", "deliver goods to entitled person", [], ["established statutory excuses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/1", some 1⟩, [⟨.exemption, "bailee", "excused by rightful receipt delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/2", some 2⟩, [⟨.exemption, "bailee", "excused by nonliable damage/loss/delay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/3", some 3⟩, [⟨.exemption, "bailee", "excused by prior lawful lien sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/4", some 4⟩, [⟨.exemption, "bailee", "excused by seller/lessor delivery stop", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/5", some 5⟩, [⟨.exemption, "bailee", "excused by disposition under 62A.7-303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/6", some 6⟩, [⟨.exemption, "bailee", "excused by release, satisfaction, personal defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "a/7", some 7⟩, [⟨.exemption, "bailee", "excused by any other lawful excuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 8⟩, [⟨.duty, "person claiming goods", "satisfy bailee's lien", ["requested or required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 9⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 10⟩, [⟨.duty, "person claiming under document", "surrender negotiable document for cancellation", [], ["RCW 62A.7-503(a) exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 11⟩, [⟨.duty, "bailee", "cancel document or indicate partial delivery", [], ["RCW 62A.7-503(a) exception"], "", "", "", [], ""⟩,
        ⟨.penalty, "bailee", "liable to due negotiation holder", ["bailee fails to cancel/indicate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62A_7_404 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.exemption, "bailee acting in good faith", "not liable for goods delivered per document", ["receiver lacked authority to procure/dispose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.exemption, "bailee acting in good faith", "not liable for goods delivered per document", ["deliveree lacked authority to receive goods"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62A_7_501 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [], true⟩,
    ⟨⟨x83, "a/1", some 1⟩, [⟨.effect, "tangible document to order", "negotiated by indorsement and delivery", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "negotiate document by delivery alone", ["after blank or bearer indorsement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/2", some 2⟩, [⟨.effect, "tangible document to bearer", "negotiated by delivery alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/3", some 3⟩, [⟨.effect, "tangible document delivered to named order person", "effective as if negotiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/4", some 4⟩, [⟨.procedure, "negotiation after special indorsement", "requires indorsement by named person and delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "a/5", some 5⟩, [⟨.effect, "negotiated document of title", "duly negotiated", [], ["irregular course", "monetary settlement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 6⟩, [], true⟩,
    ⟨⟨x83, "b/1", some 7⟩, [⟨.effect, "electronic document to order or bearer", "negotiated by delivery to another person", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electronic document", "indorsement by named person not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/2", some 8⟩, [⟨.effect, "electronic document controlled by named order person", "effective as if negotiated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b/3", some 9⟩, [⟨.effect, "electronic document delivered to holder", "duly negotiated", [], ["irregular course", "monetary settlement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "c", some 10⟩, [⟨.effect, "indorsement of nonnegotiable document", "neither makes negotiable nor adds rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "d", some 11⟩, [⟨.effect, "naming person to be notified", "does not limit negotiability or notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62A_7_502 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [], true⟩,
    ⟨⟨x84, "a/1", some 1⟩, [⟨.right, "holder of duly negotiated document", "acquires title to document", [], ["RCW 62A.7-205", "RCW 62A.7-503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/2", some 2⟩, [⟨.right, "holder of duly negotiated document", "acquires title to goods", [], ["RCW 62A.7-205", "RCW 62A.7-503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/3", some 3⟩, [⟨.right, "holder of duly negotiated document", "acquires rights under agency or estoppel", [], ["RCW 62A.7-205", "RCW 62A.7-503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "a/4", some 4⟩, [⟨.right, "holder of duly negotiated document", "acquires direct obligation of issuer", [], ["RCW 62A.7-205", "RCW 62A.7-503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 5⟩, [⟨.effect, "title and rights by due negotiation", "not defeated by stoppage or surrender", [], ["RCW 62A.7-503"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/1", some 6⟩, [⟨.effect, "title and rights by due negotiation", "not impaired by breach of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/2", some 7⟩, [⟨.effect, "title and rights by due negotiation", "not impaired by deprivation of document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b/3", some 8⟩, [⟨.effect, "title and rights by due negotiation", "not impaired by previous sale", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s62A_7_503 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.effect, "document of title", "confers no right against prior interest", [], ["delivered/entrusted", "acquiesced"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x85, "a/1/A", some 2⟩, [], true⟩,
    ⟨⟨x85, "a/1/B", some 3⟩, [], true⟩,
    ⟨⟨x85, "a/1/C", some 4⟩, [], true⟩,
    ⟨⟨x85, "a/2", some 5⟩, [⟨.effect, "document of title", "confers no right against prior interest", [], ["acquiesced in document procurement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 6⟩, [⟨.effect, "title under unaccepted delivery order", "subject to duly negotiated warehouse receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "title under unaccepted delivery order", "may be defeated under RCW 62A.7-504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 7⟩, [⟨.effect, "title under forwarder bill of lading", "subject to duly negotiated forwarder bill", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "delivery by carrier pursuant own bill", "discharges carrier's delivery obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_7_504 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.right, "transferee without due negotiation", "acquires transferor's title and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [], true⟩,
    ⟨⟨x86, "b/1", some 2⟩, [⟨.effect, "transferee rights under nonnegotiable document", "defeated by certain transferor creditors", [], [], "until bailee receives transfer notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/2", some 3⟩, [⟨.effect, "transferee rights under nonnegotiable document", "defeated by buyer in ordinary course", [], [], "until bailee receives transfer notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/3", some 4⟩, [⟨.effect, "transferee rights under nonnegotiable document", "defeated by lessee in ordinary course", [], [], "until bailee receives transfer notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b/4", some 5⟩, [⟨.effect, "transferee rights under nonnegotiable document", "defeated by bailee's good-faith dealings", [], [], "until bailee receives transfer notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 6⟩, [⟨.effect, "consignor diversion under nonnegotiable bill", "defeats consignee's title and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 7⟩, [⟨.power, "seller or lessor", "stop delivery under nonnegotiable document", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bailee honoring stop instructions", "entitled to indemnity from seller/lessor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_7_505 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.exemption, "indorser of tangible document", "not liable for default by others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_7_506 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "transferee of negotiable tangible document", "compel transferor to supply indorsement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transfer of tangible document", "becomes negotiation only when indorsement supplied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_7_507 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "transferor of document for value", "warrants document is genuine", [], ["otherwise agreed", "RCW 62A.7-508"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "transferor of document for value", "warrants lack of knowledge impairing document", [], ["otherwise agreed", "RCW 62A.7-508"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "transferor of document for value", "warrants negotiation or delivery is rightful", [], ["otherwise agreed", "RCW 62A.7-508"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62A_7_508 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "collecting bank or intermediary", "warrants only own good faith and authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_7_509 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "adequacy of document of title", "determined by Article 2, 2A, or 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_7_601 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "a", some 0⟩, [⟨.power, "court", "order delivery or substitute document", ["document lost, stolen, or destroyed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bailee complying with court order", "not liable to any person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "order delivery without security", ["negotiable document", "u:adequate protection found"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "require security", ["document was nonnegotiable"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order payment bailee costs and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.penalty, "bailee delivering without court order", "liable to any person injured", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "bailee delivering without court order", "liable for conversion", ["delivery not in good faith"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bailee delivering without court order", "not liable for conversion", ["good faith", "claimant posts double security"], [], "claim within one year", "at least double value", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_7_602 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "lien by judicial process", "does not attach to bailee goods", [], ["originally issued without power", "surrendered", "enjoined"], "", "", "", [], ""⟩,
        ⟨.prohibition, "judicial process", "compel bailee delivery prior to surrender", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser of document for value", "takes free of judicial process lien", ["without notice of process or injunction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_7_603 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.exemption, "bailee", "excused from delivery during adverse claims", [], [], "reasonable time to ascertain or interplead", "", "", [], ""⟩,
        ⟨.power, "bailee", "assert interpleader in defense or action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_8_101 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.other, "Article 8", "cited as UCC—Investment Securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_8_102 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "1", some 0⟩, [], true⟩,
    ⟨⟨x96, "1/a", some 1⟩, [⟨.definition, "Adverse claim", "claim that claimant has property interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/b", some 2⟩, [⟨.definition, "Bearer form", "payable to bearer of security certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/c", some 3⟩, [⟨.definition, "Broker", "person defined as broker or dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/d", some 4⟩, [⟨.definition, "Certificated security", "security represented by a certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x96, "1/e/i", some 6⟩, [⟨.definition, "Clearing corporation", "registered clearing agency under federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/e/ii", some 7⟩, [⟨.definition, "Clearing corporation", "federal reserve bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/e/iii", some 8⟩, [⟨.definition, "Clearing corporation", "regulated clearance or settlement service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/f", some 9⟩, [], true⟩,
    ⟨⟨x96, "1/f/i", some 10⟩, [⟨.definition, "Communicate", "send a signed record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/f/ii", some 11⟩, [⟨.definition, "Communicate", "transmit information by agreed mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/g", some 12⟩, [⟨.definition, "Entitlement holder", "person identified as having security entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/h", some 13⟩, [⟨.definition, "Entitlement order", "notification directing transfer or redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/i", some 14⟩, [], true⟩,
    ⟨⟨x96, "1/i/i", some 15⟩, [⟨.definition, "Financial asset", "security", [], ["RCW 62A.8-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/i/ii", some 16⟩, [⟨.definition, "Financial asset", "obligation, share, or interest traded/medium", [], ["RCW 62A.8-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/i/iii", some 17⟩, [⟨.definition, "Financial asset", "property held under agreement as asset", [], ["RCW 62A.8-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/j", some 18⟩, [], true⟩,
    ⟨⟨x96, "1/k", some 19⟩, [⟨.definition, "Indorsement", "signature on certificate or separate document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/l", some 20⟩, [⟨.definition, "Instruction", "notification directing registration of transfer/redemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/m", some 21⟩, [], true⟩,
    ⟨⟨x96, "1/m/i", some 22⟩, [⟨.definition, "Registered form", "certificate specifies person entitled to security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/m/ii", some 23⟩, [⟨.definition, "Registered form", "transfer registered upon issuer books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/n", some 24⟩, [], true⟩,
    ⟨⟨x96, "1/n/i", some 25⟩, [⟨.definition, "Securities intermediary", "clearing corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/n/ii", some 26⟩, [⟨.definition, "Securities intermediary", "person maintaining securities accounts for others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/o", some 27⟩, [], true⟩,
    ⟨⟨x96, "1/o/i", some 28⟩, [⟨.definition, "Security", "obligation or share represented or registrable", [], ["RCW 62A.8-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/o/ii", some 29⟩, [⟨.definition, "Security", "divisible class or series of interests", [], ["RCW 62A.8-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/o/iii", some 30⟩, [], true⟩,
    ⟨⟨x96, "1/o/iii/A", some 31⟩, [⟨.definition, "Security", "traded on exchanges or markets", [], ["RCW 62A.8-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/o/iii/B", some 32⟩, [⟨.definition, "Security", "medium for investment governed by Article", [], ["RCW 62A.8-103"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/p", some 33⟩, [⟨.definition, "Security certificate", "certificate representing a security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/q", some 34⟩, [⟨.definition, "Security entitlement", "rights and interest in financial asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/r", some 35⟩, [⟨.definition, "Uncertificated security", "security not represented by certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 36⟩, [⟨.other, "definitions in Article and other articles", "apply to Article 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 37⟩, [⟨.other, "Article 1 definitions and principles", "apply throughout this Article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 38⟩, [⟨.effect, "characterization under this Article", "does not determine characterization under others", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s62A_8_103 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.effect, "share or equity interest by corporation", "is a security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.effect, "investment company security", "is a security", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "investment company security", "share or interest issued by registered entity", [], ["insurance policy or annuity contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.effect, "partnership or LLC interest", "not security unless traded, specified, investment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partnership or LLC interest", "is financial asset if in account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.effect, "writing that is security certificate", "governed by Article 8 not 3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "negotiable instrument under Article 3", "financial asset if in securities account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 4⟩, [⟨.effect, "option issued by clearing corporation", "financial asset and not a security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 5⟩, [⟨.effect, "commodity contract", "not security or financial asset", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 6⟩, [⟨.effect, "document of title", "not financial asset unless agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 7⟩, [⟨.effect, "controllable account, record, or intangible", "not financial asset unless agreed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_8_104 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [], true⟩,
    ⟨⟨x98, "1/a", some 1⟩, [⟨.effect, "person", "acquires security delivered under RCW 62A.8-301", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1/b", some 2⟩, [⟨.effect, "person", "acquires security upon acquiring security entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 3⟩, [⟨.effect, "person", "acquires other financial asset via entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 4⟩, [⟨.right, "entitlement holder", "has Part 5 rights; purchaser per 8-503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 5⟩, [⟨.effect, "person required to deliver security/asset", "satisfies requirement by causing acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s62A_8_105 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.effect, "person knowing adverse claim", "has notice of adverse claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.effect, "person aware of probability avoiding info", "has notice of adverse claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/c", some 3⟩, [⟨.effect, "person under duty to investigate", "has notice of adverse claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 4⟩, [⟨.exemption, "knowledge of representative transfer", "imposes no duty of inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person knowing transfer breaches duty", "has notice of adverse claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 5⟩, [], true⟩,
    ⟨⟨x99, "3/a", some 6⟩, [⟨.effect, "act triggering immediate performance/surrender", "constitutes notice of adverse claim", [], [], "over one year after date", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3/b", some 7⟩, [⟨.effect, "act triggering immediate performance/surrender", "constitutes notice of adverse claim", ["money available"], [], "over six months after date", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 8⟩, [], true⟩,
    ⟨⟨x99, "4/a", some 9⟩, [⟨.effect, "purchaser of certificated security", "has notice if indorsed for non-transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4/b", some 10⟩, [⟨.effect, "purchaser of certificated security", "has notice if unambiguously not transferor's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 11⟩, [⟨.effect, "filing of financing statement", "not notice of adverse claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s62A_8_106 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.effect, "purchaser", "has control of certificated bearer security", ["security is delivered to purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [], true⟩,
    ⟨⟨x100, "2/a", some 2⟩, [⟨.effect, "purchaser", "has control of certificated registered security", ["security delivered", "indorsed to purchaser or blank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 3⟩, [⟨.effect, "purchaser", "has control of certificated registered security", ["security delivered", "registered in purchaser's name"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 4⟩, [], true⟩,
    ⟨⟨x100, "3/a", some 5⟩, [⟨.effect, "purchaser", "has control of uncertificated security", ["uncertificated security delivered to purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3/b", some 6⟩, [⟨.effect, "purchaser", "has control of uncertificated security", ["issuer agreed to comply with purchaser's instructions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 7⟩, [], true⟩,
    ⟨⟨x100, "4/a", some 8⟩, [⟨.effect, "purchaser", "has control of security entitlement", ["purchaser becomes entitlement holder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/b", some 9⟩, [⟨.effect, "purchaser", "has control of security entitlement", ["intermediary agreed to comply with purchaser's orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/c", some 10⟩, [], true⟩,
    ⟨⟨x100, "4/c/i", some 11⟩, [⟨.effect, "purchaser", "has control of security entitlement", ["another person has control and acknowledges for purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/c/ii", some 12⟩, [⟨.effect, "purchaser", "has control of security entitlement", ["another acknowledges and obtains control for purchaser"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 13⟩, [⟨.effect, "securities intermediary", "has control", ["entitlement holder grants interest to own intermediary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 14⟩, [⟨.effect, "purchaser satisfying (3) or (4)", "retains control despite owner's retained powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 15⟩, [⟨.prohibition, "issuer or securities intermediary", "enter agreement without owner's consent", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuer or securities intermediary", "not required to enter agreement despite direction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuer or securities intermediary", "not required to confirm agreement unless requested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "8", some 16⟩, [⟨.exemption, "person with control", "not required to acknowledge control for purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "9", some 17⟩, [⟨.exemption, "person acknowledging control", "owes no duty to purchaser", [], ["agrees otherwise", "other law provides"], "", "", "", [], ""⟩,
        ⟨.exemption, "person acknowledging control", "not required to confirm acknowledgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s62A_8_107 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/a", some 1⟩, [⟨.definition, "appropriate person", "person specified by certificate or special indorsement", [], [], "", "", "indorsement", [], ""⟩], true⟩,
    ⟨⟨x101, "1/b", some 2⟩, [⟨.definition, "appropriate person", "registered owner of uncertificated security", [], [], "", "", "instruction", [], ""⟩], true⟩,
    ⟨⟨x101, "1/c", some 3⟩, [⟨.definition, "appropriate person", "entitlement holder", [], [], "", "", "entitlement order", [], ""⟩], true⟩,
    ⟨⟨x101, "1/d", some 4⟩, [⟨.definition, "appropriate person", "successor or personal representative of decedent", ["designated person deceased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/e", some 5⟩, [⟨.definition, "appropriate person", "guardian or representative with transfer power", ["designated person lacks capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 6⟩, [], true⟩,
    ⟨⟨x101, "2/a", some 7⟩, [⟨.effect, "indorsement, instruction, or order", "effective", ["made by appropriate person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/b", some 8⟩, [⟨.effect, "indorsement, instruction, or order", "effective", ["made by authorized agent under agency law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/c", some 9⟩, [⟨.effect, "indorsement, instruction, or order", "effective", ["ratified or appropriate person precluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 10⟩, [], true⟩,
    ⟨⟨x101, "3/a", some 11⟩, [⟨.effect, "representative's act", "effective despite failure to comply with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/b", some 12⟩, [⟨.effect, "representative's act", "effective despite breach of duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 13⟩, [⟨.effect, "person described as representative", "act effective though no longer serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "5", some 14⟩, [⟨.procedure, "effectiveness of act", "determined as of date made; unchanged later", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s62A_8_108 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.effect, "transferor or indorser", "warrants certificate is genuine and unaltered", [], [], "", "", "certificated security", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.effect, "transferor or indorser", "warrants no knowledge of validity impairment", [], [], "", "", "certificated security", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c", some 3⟩, [⟨.effect, "transferor or indorser", "warrants no adverse claim to security", [], [], "", "", "certificated security", [], ""⟩], true⟩,
    ⟨⟨x102, "1/d", some 4⟩, [⟨.effect, "transferor or indorser", "warrants transfer does not violate restriction", [], [], "", "", "certificated security", [], ""⟩], true⟩,
    ⟨⟨x102, "1/e", some 5⟩, [⟨.effect, "transferor or indorser", "warrants indorsement by appropriate person or authority", [], [], "", "", "certificated security", [], ""⟩], true⟩,
    ⟨⟨x102, "1/f", some 6⟩, [⟨.effect, "transferor or indorser", "warrants transfer is effective and rightful", [], [], "", "", "certificated security", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 7⟩, [], true⟩,
    ⟨⟨x102, "2/a", some 8⟩, [⟨.effect, "originator of instruction", "warrants instruction by appropriate person or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/b", some 9⟩, [⟨.effect, "originator of instruction", "warrants security is valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/c", some 10⟩, [⟨.effect, "originator of instruction", "warrants no adverse claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/d", some 11⟩, [], true⟩,
    ⟨⟨x102, "2/d/i", some 12⟩, [⟨.effect, "originator of instruction", "warrants purchaser entitled to registration of transfer", [], [], "at presentment", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/d/ii", some 13⟩, [⟨.effect, "originator of instruction", "warrants transfer registered free of unspecified liens", [], [], "at presentment", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/d/iii", some 14⟩, [⟨.effect, "originator of instruction", "warrants transfer will not violate restriction", [], [], "at presentment", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2/d/iv", some 15⟩, [⟨.effect, "originator of instruction", "warrants requested transfer will be effective rightful", [], [], "at presentment", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 16⟩, [], true⟩,
    ⟨⟨x102, "3/a", some 17⟩, [⟨.effect, "transferor without instruction", "warrants uncertificated security is valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/b", some 18⟩, [⟨.effect, "transferor without instruction", "warrants no adverse claim to security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/c", some 19⟩, [⟨.effect, "transferor without instruction", "warrants transfer violates no restriction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3/d", some 20⟩, [⟨.effect, "transferor without instruction", "warrants transfer is effective and rightful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 21⟩, [], true⟩,
    ⟨⟨x102, "4/a", some 22⟩, [⟨.effect, "person indorsing certificate", "warrants no adverse claim to issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/b", some 23⟩, [⟨.effect, "person indorsing certificate", "warrants indorsement is effective to issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 24⟩, [], true⟩,
    ⟨⟨x102, "5/a", some 25⟩, [⟨.effect, "instruction originator", "warrants to issuer instruction is effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5/b", some 26⟩, [⟨.effect, "instruction originator", "warrants purchaser entitled to registration of transfer", [], [], "at presentment", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 27⟩, [⟨.effect, "presenter of certificated security", "warrants entitlement to registration, payment, exchange", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying purchaser for value", "warrants only no unauthorized signature knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 28⟩, [⟨.effect, "agent delivering certificate", "warrants authority and no adverse claim knowledge", ["principal known", "certificate received from principal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 29⟩, [⟨.effect, "secured party redelivering certificate", "makes only warranties of agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 30⟩, [⟨.effect, "broker acting for customer", "makes warranties in subsections (1) through (6)", [], ["subsection (7)"], "", "", "", [], ""⟩,
        ⟨.effect, "broker acting for customer", "makes customer warranties; has purchaser rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "broker acting for customer", "warranties are in addition to customer warranties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s62A_8_109 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/a", some 1⟩, [⟨.effect, "originator of entitlement order", "warrants order by appropriate person or authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/b", some 2⟩, [⟨.effect, "originator of entitlement order", "warrants no adverse claim to entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 3⟩, [⟨.effect, "person delivering or instructing", "makes warranties in RCW 62A.8-108 (1) or (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 4⟩, [⟨.effect, "securities intermediary", "makes warranties in RCW 62A.8-108 (1) or (2)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62A_8_110 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "1/a", some 1⟩, [⟨.effect, "local law of issuer's jurisdiction", "governs validity of security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [⟨.effect, "local law of issuer's jurisdiction", "governs issuer rights and duties on registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/c", some 3⟩, [⟨.effect, "local law of issuer's jurisdiction", "governs effectiveness of transfer registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/d", some 4⟩, [⟨.effect, "local law of issuer's jurisdiction", "governs duties owed to adverse claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/e", some 5⟩, [⟨.effect, "local law of issuer's jurisdiction", "governs assertion of adverse claims on transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 6⟩, [], true⟩,
    ⟨⟨x104, "2/a", some 7⟩, [⟨.effect, "intermediary's jurisdiction law", "governs acquisition of security entitlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/b", some 8⟩, [⟨.effect, "intermediary's jurisdiction law", "governs intermediary and entitlement holder rights duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/c", some 9⟩, [⟨.effect, "intermediary's jurisdiction law", "governs intermediary duties to adverse claimant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/d", some 10⟩, [⟨.effect, "intermediary's jurisdiction law", "governs adverse claim assertion against acquirer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 11⟩, [⟨.effect, "law of certificate's location", "governs adverse claim assertion against recipient", [], [], "at delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 12⟩, [⟨.definition, "issuer's jurisdiction", "jurisdiction where organized or specified other jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "issuer organized under state law", "specify governing law for (1)(b) through (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 13⟩, [], true⟩,
    ⟨⟨x104, "5/a", some 14⟩, [⟨.effect, "particular jurisdiction", "is intermediary's jurisdiction", ["expressly provided in account agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/b", some 15⟩, [⟨.effect, "governing law jurisdiction", "is intermediary's jurisdiction", ["agreement law specified", "(a) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/c", some 16⟩, [⟨.effect, "account office jurisdiction", "is intermediary's jurisdiction", ["office specified", "(a) and (b) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/d", some 19⟩, [⟨.effect, "office serving account jurisdiction", "is intermediary's jurisdiction", ["statement identifies office", "(a)-(c) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5/e", some 20⟩, [⟨.effect, "chief executive office jurisdiction", "is intermediary's jurisdiction", ["(a)-(d) inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 21⟩, [⟨.effect, "securities intermediary's jurisdiction", "not determined by asset location or records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 22⟩, [⟨.effect, "designated local law", "governs even without relation to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s62A_8_111 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "clearing corporation rule", "effective despite Title conflicts and nonconsent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_8_112 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.effect, "creditor", "may reach certificated security only by seizure", [], ["subsection (4)"], "", "", "", [], ""⟩,
        ⟨.effect, "creditor", "may reach surrendered certificated security by process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.effect, "creditor", "may reach uncertificated security only by process", [], ["subsection (4)", "s:issuer's chief executive office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.effect, "creditor", "may reach security entitlement only by process", [], ["subsection (4)", "s:debtor's securities intermediary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.effect, "creditor", "may reach secured party's held interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.right, "creditor", "entitled to court aid to reach interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62A_8_113 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "security contract or modification", "enforceable without signed writing or record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_8_114 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.effect, "signature on certificate", "admitted", [], ["specifically denied in pleadings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.procedure, "party claiming under signature", "burden of establishing effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signature", "presumed genuine or authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.right, "holder", "entitled to recover on production", ["signatures admitted or established", "u:defense or defect established"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.procedure, "plaintiff", "burden of establishing defense cannot be asserted", ["defense or defect shown"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_8_115 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "intermediary, broker, agent, bailee", "not liable to adverse claimant", [], ["subsections (1) through (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.effect, "adverse claimant", "may hold party liable", ["party acted after served legal process"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.effect, "adverse claimant", "may hold party liable", ["party acted in collusion with wrongdoer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.effect, "adverse claimant", "may hold party liable", ["stolen certificate", "party acted with notice"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s62A_8_116 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.definition, "securities intermediary", "purchaser for value of financial asset", ["receives asset and establishes entitlement"], [], "", "", "", [], ""⟩,
        ⟨.effect, "securities intermediary", "acquires entitlement for value", ["acquires and establishes entitlement for holder"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s62A_8_201 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [⟨.definition, "issuer", "person placing name on certificate as evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [⟨.definition, "issuer", "person creating uncertificated security or obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [⟨.definition, "issuer", "person creating fractional interest represented by certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/d", some 4⟩, [⟨.definition, "issuer", "person responsible for another issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 5⟩, [⟨.effect, "guarantor", "is issuer to extent of guaranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 6⟩, [⟨.definition, "issuer", "person on whose behalf transfer books maintained", [], [], "", "", "registration of transfer", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s62A_8_202 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.effect, "terms of certificated security", "include certificate terms and referenced terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reference on certificate", "does not charge purchaser with notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of uncertificated security", "include terms in governing instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [], true⟩,
    ⟨⟨x112, "2/a", some 2⟩, [⟨.effect, "non-governmental security", "valid for purchaser without notice", [], ["constitutional defect", "original issue"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2/b", some 3⟩, [⟨.effect, "subsection (2)(a)", "applies to government issuer under specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 4⟩, [⟨.effect, "lack of genuineness", "complete defense against purchaser", [], ["RCW 62A.8-205"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 5⟩, [⟨.effect, "all other issuer defenses", "ineffective against purchaser for value without notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "5", some 6⟩, [⟨.right, "party", "cancel when-issued contract upon material change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "6", some 7⟩, [⟨.prohibition, "issuer", "assert defenses unavailable against direct holder", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s62A_8_203 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.effect, "purchaser", "charged with notice of defect or defense", ["act requires payment or delivery", "money available", "takes after 1 year"], ["call revoked"], "over 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.effect, "purchaser", "charged with notice of defect or defense", ["not under (1)", "takes over 2 years"], ["call revoked"], "over 2 years", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62A_8_204 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.effect, "issuer transfer restriction", "effective against person without knowledge", ["certificated", "restriction conspicuously noted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "issuer transfer restriction", "effective against person without knowledge", ["uncertificated", "registered owner notified"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62A_8_205 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.effect, "unauthorized signature on certificate", "effective for purchaser for value without notice", ["signed by entrusted authenticating trustee or agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.effect, "unauthorized signature on certificate", "effective for purchaser for value without notice", ["signed by entrusted employee"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s62A_8_206 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/a", some 1⟩, [⟨.permission, "any person", "complete certificate by filling blanks as authorized", ["signatures present but certificate incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/b", some 2⟩, [⟨.effect, "incorrectly completed certificate", "enforceable by purchaser for value without notice", ["signatures present but certificate incomplete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 3⟩, [⟨.effect, "improperly altered complete certificate", "remains enforceable according to original terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s62A_8_207 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.permission, "issuer or indenture trustee", "treat registered owner as exclusively entitled", [], [], "before due presentment or instruction", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.effect, "this Article", "does not affect registered owner liability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s62A_8_208 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [], true⟩,
    ⟨⟨x118, "1/a", some 1⟩, [⟨.duty, "authenticating trustee, registrar, or agent", "warrant that certificate is genuine", ["signing certificate", "purchaser for value without notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/b", some 2⟩, [⟨.duty, "authenticating trustee, registrar, or agent", "warrant participation within capacity and authority", ["signing certificate", "purchaser for value without notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1/c", some 3⟩, [⟨.duty, "authenticating trustee, registrar, or agent", "warrant belief certificate in authorized form and amount", ["signing certificate", "purchaser for value without notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 4⟩, [⟨.exemption, "authenticating trustee, registrar, or agent", "does not assume validity responsibility otherwise", [], ["otherwise agreed"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s62A_8_209 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "issuer lien on certificated security", "valid against purchaser only if conspicuously noted", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s62A_4A_105, c_s62A_4A_106, c_s62A_4A_107, c_s62A_4A_108, c_s62A_4A_201, c_s62A_4A_202, c_s62A_4A_203, c_s62A_4A_204, c_s62A_4A_205, c_s62A_4A_206, c_s62A_4A_207, c_s62A_4A_208, c_s62A_4A_209, c_s62A_4A_210, c_s62A_4A_211, c_s62A_4A_212, c_s62A_4A_301, c_s62A_4A_302, c_s62A_4A_303, c_s62A_4A_304, c_s62A_4A_305, c_s62A_4A_401, c_s62A_4A_402, c_s62A_4A_403, c_s62A_4A_404, c_s62A_4A_405, c_s62A_4A_406, c_s62A_4A_501, c_s62A_4A_502, c_s62A_4A_503, c_s62A_4A_504, c_s62A_4A_505, c_s62A_4A_506, c_s62A_4A_507, c_s62A_5_101, c_s62A_5_1013, c_s62A_5_1015, c_s62A_5_102, c_s62A_5_103, c_s62A_5_104, c_s62A_5_105, c_s62A_5_106, c_s62A_5_107, c_s62A_5_108, c_s62A_5_109, c_s62A_5_110, c_s62A_5_111, c_s62A_5_112, c_s62A_5_113, c_s62A_5_114, c_s62A_5_115, c_s62A_5_116, c_s62A_5_117, c_s62A_5_118, c_s62A_7_101, c_s62A_7_102, c_s62A_7_103, c_s62A_7_104, c_s62A_7_105, c_s62A_7_106, c_s62A_7_201, c_s62A_7_202, c_s62A_7_203, c_s62A_7_204, c_s62A_7_205, c_s62A_7_206, c_s62A_7_207, c_s62A_7_208, c_s62A_7_209, c_s62A_7_210, c_s62A_7_301, c_s62A_7_302, c_s62A_7_303, c_s62A_7_304, c_s62A_7_305, c_s62A_7_306, c_s62A_7_307, c_s62A_7_308, c_s62A_7_309, c_s62A_7_401, c_s62A_7_402, c_s62A_7_403, c_s62A_7_404, c_s62A_7_501, c_s62A_7_502, c_s62A_7_503, c_s62A_7_504, c_s62A_7_505, c_s62A_7_506, c_s62A_7_507, c_s62A_7_508, c_s62A_7_509, c_s62A_7_601, c_s62A_7_602, c_s62A_7_603, c_s62A_8_101, c_s62A_8_102, c_s62A_8_103, c_s62A_8_104, c_s62A_8_105, c_s62A_8_106, c_s62A_8_107, c_s62A_8_108, c_s62A_8_109, c_s62A_8_110, c_s62A_8_111, c_s62A_8_112, c_s62A_8_113, c_s62A_8_114, c_s62A_8_115, c_s62A_8_116, c_s62A_8_201, c_s62A_8_202, c_s62A_8_203, c_s62A_8_204, c_s62A_8_205, c_s62A_8_206, c_s62A_8_207, c_s62A_8_208, c_s62A_8_209]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s62A_4A_105, c_s62A_4A_106, c_s62A_4A_107, c_s62A_4A_108, c_s62A_4A_201, c_s62A_4A_202, c_s62A_4A_203, c_s62A_4A_204, c_s62A_4A_205, c_s62A_4A_206, c_s62A_4A_207, c_s62A_4A_208, c_s62A_4A_209, c_s62A_4A_210, c_s62A_4A_211, c_s62A_4A_212, c_s62A_4A_301, c_s62A_4A_302, c_s62A_4A_303, c_s62A_4A_304, c_s62A_4A_305, c_s62A_4A_401, c_s62A_4A_402, c_s62A_4A_403, c_s62A_4A_404, c_s62A_4A_405, c_s62A_4A_406, c_s62A_4A_501, c_s62A_4A_502, c_s62A_4A_503, c_s62A_4A_504, c_s62A_4A_505, c_s62A_4A_506, c_s62A_4A_507, c_s62A_5_101, c_s62A_5_1013, c_s62A_5_1015, c_s62A_5_102, c_s62A_5_103, c_s62A_5_104, c_s62A_5_105, c_s62A_5_106, c_s62A_5_107, c_s62A_5_108, c_s62A_5_109, c_s62A_5_110, c_s62A_5_111, c_s62A_5_112, c_s62A_5_113, c_s62A_5_114, c_s62A_5_115, c_s62A_5_116, c_s62A_5_117, c_s62A_5_118, c_s62A_7_101, c_s62A_7_102, c_s62A_7_103, c_s62A_7_104, c_s62A_7_105, c_s62A_7_106].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s62A_7_201, c_s62A_7_202, c_s62A_7_203, c_s62A_7_204, c_s62A_7_205, c_s62A_7_206, c_s62A_7_207, c_s62A_7_208, c_s62A_7_209, c_s62A_7_210, c_s62A_7_301, c_s62A_7_302, c_s62A_7_303, c_s62A_7_304, c_s62A_7_305, c_s62A_7_306, c_s62A_7_307, c_s62A_7_308, c_s62A_7_309, c_s62A_7_401, c_s62A_7_402, c_s62A_7_403, c_s62A_7_404, c_s62A_7_501, c_s62A_7_502, c_s62A_7_503, c_s62A_7_504, c_s62A_7_505, c_s62A_7_506, c_s62A_7_507, c_s62A_7_508, c_s62A_7_509, c_s62A_7_601, c_s62A_7_602, c_s62A_7_603, c_s62A_8_101, c_s62A_8_102, c_s62A_8_103, c_s62A_8_104, c_s62A_8_105, c_s62A_8_106, c_s62A_8_107, c_s62A_8_108, c_s62A_8_109, c_s62A_8_110].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s62A_8_111, c_s62A_8_112, c_s62A_8_113, c_s62A_8_114, c_s62A_8_115, c_s62A_8_116, c_s62A_8_201, c_s62A_8_202, c_s62A_8_203, c_s62A_8_204, c_s62A_8_205, c_s62A_8_206, c_s62A_8_207, c_s62A_8_208, c_s62A_8_209].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WA.Rules.Code.T62A.N3
