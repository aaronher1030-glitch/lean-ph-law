import UsLaw.Kernel.Norm
import States.IL.Code.T760.S0
import States.IL.Code.T760.S1

namespace States.IL.Rules.Code.T760.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T760.«s3_505»
noncomputable abbrev x1 : Sec := States.IL.Code.T760.«s3_506»
noncomputable abbrev x2 : Sec := States.IL.Code.T760.«s3_507»
noncomputable abbrev x3 : Sec := States.IL.Code.T760.«s3_508»
noncomputable abbrev x4 : Sec := States.IL.Code.T760.«s3_509»
noncomputable abbrev x5 : Sec := States.IL.Code.T760.«s3_601»
noncomputable abbrev x6 : Sec := States.IL.Code.T760.«s3_602»
noncomputable abbrev x7 : Sec := States.IL.Code.T760.«s3_603»
noncomputable abbrev x8 : Sec := States.IL.Code.T760.«s3_604»
noncomputable abbrev x9 : Sec := States.IL.Code.T760.«s3_605»
noncomputable abbrev x10 : Sec := States.IL.Code.T760.«s3_701»
noncomputable abbrev x11 : Sec := States.IL.Code.T760.«s3_702»
noncomputable abbrev x12 : Sec := States.IL.Code.T760.«s3_703»
noncomputable abbrev x13 : Sec := States.IL.Code.T760.«s3_704»
noncomputable abbrev x14 : Sec := States.IL.Code.T760.«s3_705»
noncomputable abbrev x15 : Sec := States.IL.Code.T760.«s3_706»
noncomputable abbrev x16 : Sec := States.IL.Code.T760.«s3_707»
noncomputable abbrev x17 : Sec := States.IL.Code.T760.«s3_708»
noncomputable abbrev x18 : Sec := States.IL.Code.T760.«s3_709»
noncomputable abbrev x19 : Sec := States.IL.Code.T760.«s3_801»
noncomputable abbrev x20 : Sec := States.IL.Code.T760.«s3_802»
noncomputable abbrev x21 : Sec := States.IL.Code.T760.«s3_803»
noncomputable abbrev x22 : Sec := States.IL.Code.T760.«s3_804»
noncomputable abbrev x23 : Sec := States.IL.Code.T760.«s3_805»
noncomputable abbrev x24 : Sec := States.IL.Code.T760.«s3_807»
noncomputable abbrev x25 : Sec := States.IL.Code.T760.«s3_808»
noncomputable abbrev x26 : Sec := States.IL.Code.T760.«s3_809»
noncomputable abbrev x27 : Sec := States.IL.Code.T760.«s3_810»
noncomputable abbrev x28 : Sec := States.IL.Code.T760.«s3_811»
noncomputable abbrev x29 : Sec := States.IL.Code.T760.«s3_812»
noncomputable abbrev x30 : Sec := States.IL.Code.T760.«s3_813.1»
noncomputable abbrev x31 : Sec := States.IL.Code.T760.«s3_813.2»
noncomputable abbrev x32 : Sec := States.IL.Code.T760.«s3_814»
noncomputable abbrev x33 : Sec := States.IL.Code.T760.«s3_815»
noncomputable abbrev x34 : Sec := States.IL.Code.T760.«s3_816»
noncomputable abbrev x35 : Sec := States.IL.Code.T760.«s3_817»
noncomputable abbrev x36 : Sec := States.IL.Code.T760.«s3_819»
noncomputable abbrev x37 : Sec := States.IL.Code.T760.«s3_820»
noncomputable abbrev x38 : Sec := States.IL.Code.T760.«s3_821»
noncomputable abbrev x39 : Sec := States.IL.Code.T760.«s3_900»
noncomputable abbrev x40 : Sec := States.IL.Code.T760.«s3_901»
noncomputable abbrev x41 : Sec := States.IL.Code.T760.«s3_902»
noncomputable abbrev x42 : Sec := States.IL.Code.T760.«s3_903»
noncomputable abbrev x43 : Sec := States.IL.Code.T760.«s3_904»
noncomputable abbrev x44 : Sec := States.IL.Code.T760.«s3_905»
noncomputable abbrev x45 : Sec := States.IL.Code.T760.«s3_908»
noncomputable abbrev x46 : Sec := States.IL.Code.T760.«s3_909»
noncomputable abbrev x47 : Sec := States.IL.Code.T760.«s3_910»
noncomputable abbrev x48 : Sec := States.IL.Code.T760.«s3_911»
noncomputable abbrev x49 : Sec := States.IL.Code.T760.«s3_912»
noncomputable abbrev x50 : Sec := States.IL.Code.T760.«s3_913»
noncomputable abbrev x51 : Sec := States.IL.Code.T760.«s3_914»
noncomputable abbrev x52 : Sec := States.IL.Code.T760.«s3_9999»
noncomputable abbrev x53 : Sec := States.IL.Code.T760.«s30_1»
noncomputable abbrev x54 : Sec := States.IL.Code.T760.«s40_0.01»
noncomputable abbrev x55 : Sec := States.IL.Code.T760.«s40_1»
noncomputable abbrev x56 : Sec := States.IL.Code.T760.«s40_2»
noncomputable abbrev x57 : Sec := States.IL.Code.T760.«s40_2a»
noncomputable abbrev x58 : Sec := States.IL.Code.T760.«s40_3»
noncomputable abbrev x59 : Sec := States.IL.Code.T760.«s45_1»
noncomputable abbrev x60 : Sec := States.IL.Code.T760.«s45_2»
noncomputable abbrev x61 : Sec := States.IL.Code.T760.«s45_3»
noncomputable abbrev x62 : Sec := States.IL.Code.T760.«s45_3.1»
noncomputable abbrev x63 : Sec := States.IL.Code.T760.«s45_4»
noncomputable abbrev x64 : Sec := States.IL.Code.T760.«s45_5»
noncomputable abbrev x65 : Sec := States.IL.Code.T760.«s45_6»
noncomputable abbrev x66 : Sec := States.IL.Code.T760.«s45_7»
noncomputable abbrev x67 : Sec := States.IL.Code.T760.«s45_8»
noncomputable abbrev x68 : Sec := States.IL.Code.T760.«s51_1»
noncomputable abbrev x69 : Sec := States.IL.Code.T760.«s51_10»
noncomputable abbrev x70 : Sec := States.IL.Code.T760.«s51_10.1»
noncomputable abbrev x71 : Sec := States.IL.Code.T760.«s51_11»
noncomputable abbrev x72 : Sec := States.IL.Code.T760.«s51_2»
noncomputable abbrev x73 : Sec := States.IL.Code.T760.«s51_3»
noncomputable abbrev x74 : Sec := States.IL.Code.T760.«s51_4»
noncomputable abbrev x75 : Sec := States.IL.Code.T760.«s51_5»
noncomputable abbrev x76 : Sec := States.IL.Code.T760.«s51_6»
noncomputable abbrev x77 : Sec := States.IL.Code.T760.«s51_7»
noncomputable abbrev x78 : Sec := States.IL.Code.T760.«s51_8»
noncomputable abbrev x79 : Sec := States.IL.Code.T760.«s51_9»
noncomputable abbrev x80 : Sec := States.IL.Code.T760.«s55_1»
noncomputable abbrev x81 : Sec := States.IL.Code.T760.«s55_10»
noncomputable abbrev x82 : Sec := States.IL.Code.T760.«s55_11»
noncomputable abbrev x83 : Sec := States.IL.Code.T760.«s55_12»
noncomputable abbrev x84 : Sec := States.IL.Code.T760.«s55_13»
noncomputable abbrev x85 : Sec := States.IL.Code.T760.«s55_14»
noncomputable abbrev x86 : Sec := States.IL.Code.T760.«s55_15»
noncomputable abbrev x87 : Sec := States.IL.Code.T760.«s55_15.5»
noncomputable abbrev x88 : Sec := States.IL.Code.T760.«s55_16»
noncomputable abbrev x89 : Sec := States.IL.Code.T760.«s55_16.5»
noncomputable abbrev x90 : Sec := States.IL.Code.T760.«s55_17»
noncomputable abbrev x91 : Sec := States.IL.Code.T760.«s55_18»
noncomputable abbrev x92 : Sec := States.IL.Code.T760.«s55_19»
noncomputable abbrev x93 : Sec := States.IL.Code.T760.«s55_2»
noncomputable abbrev x94 : Sec := States.IL.Code.T760.«s55_3»
noncomputable abbrev x95 : Sec := States.IL.Code.T760.«s55_4»
noncomputable abbrev x96 : Sec := States.IL.Code.T760.«s55_5»
noncomputable abbrev x97 : Sec := States.IL.Code.T760.«s55_5A»
noncomputable abbrev x98 : Sec := States.IL.Code.T760.«s55_6»
noncomputable abbrev x99 : Sec := States.IL.Code.T760.«s55_7»
noncomputable abbrev x100 : Sec := States.IL.Code.T760.«s55_7.5»
noncomputable abbrev x101 : Sec := States.IL.Code.T760.«s55_8»
noncomputable abbrev x102 : Sec := States.IL.Code.T760.«s55_9»
noncomputable abbrev x103 : Sec := States.IL.Code.T760.«s60_0.01»
noncomputable abbrev x104 : Sec := States.IL.Code.T760.«s60_1»
noncomputable abbrev x105 : Sec := States.IL.Code.T760.«s60_2»
noncomputable abbrev x106 : Sec := States.IL.Code.T760.«s65_0.01»
noncomputable abbrev x107 : Sec := States.IL.Code.T760.«s65_1»
noncomputable abbrev x108 : Sec := States.IL.Code.T760.«s65_10»
noncomputable abbrev x109 : Sec := States.IL.Code.T760.«s65_11»
noncomputable abbrev x110 : Sec := States.IL.Code.T760.«s65_12»
noncomputable abbrev x111 : Sec := States.IL.Code.T760.«s65_2»
noncomputable abbrev x112 : Sec := States.IL.Code.T760.«s65_4»
noncomputable abbrev x113 : Sec := States.IL.Code.T760.«s65_5»
noncomputable abbrev x114 : Sec := States.IL.Code.T760.«s65_6»
noncomputable abbrev x115 : Sec := States.IL.Code.T760.«s65_7»
noncomputable abbrev x116 : Sec := States.IL.Code.T760.«s65_8»
noncomputable abbrev x117 : Sec := States.IL.Code.T760.«s65_9»
noncomputable abbrev x118 : Sec := States.IL.Code.T760.«s70_0.01»
noncomputable abbrev x119 : Sec := States.IL.Code.T760.«s70_1»

noncomputable def c_s3_505 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.effect, "revocable trust property", "subject to settlor's creditors' claims", [], [], "settlor's lifetime", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.right, "creditor or assignee", "reach maximum distributable to settlor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reachable amount", "capped by settlor's contribution interest", ["trust has multiple settlors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/3", some 3⟩, [⟨.exemption, "irrevocable trust assets", "not subject to settlor's creditors", ["discretionary tax payment power exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/4", some 4⟩, [⟨.exemption, "irrevocable trust assets", "paragraph (2) does not apply", ["meets 42 USC 1396p(d)(4)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x0, "a/_1", some 6⟩, [⟨.effect, "revocable trust property", "subject to claims, expenses, and awards", ["probate estate inadequate"], [], "after settlor's death", "", "", [], ""⟩,
        ⟨.effect, "distributees", "take property after payment of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/_1/A", some 7⟩, [⟨.duty, "personal representative", "administer recovered sums as probate estate", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exempt assets", "subsection liability does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/_1/B", some 8⟩, [⟨.effect, "barred creditor claim", "barred against trust property, trustee, beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/_1/C", some 9⟩, [⟨.effect, "probate claim classification statutes", "apply to revocable trust", ["probate estate assets inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/6", some 10⟩, [], true⟩,
    ⟨⟨x0, "a/_2", some 11⟩, [⟨.effect, "trustee of revocable trust", "released from Section liability", [], [], "after settlor's death", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/_2/A", some 12⟩, [⟨.procedure, "trustee", "distribute at least 9 months post-death", [], [], ">= 9 months post-death", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/_2/B", some 13⟩, [⟨.procedure, "trustee", "receive no unrevoked probate insufficiency notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 14⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 15⟩, [⟨.definition, "holder of withdrawal power", "treated as revocable trust settlor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 16⟩, [⟨.definition, "holder of withdrawal power", "treated as settlor for excess value", ["power lapses, is released or waived"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3_506 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "this Section", "overdue distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "mandatory distribution", "required distribution of income or principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 3⟩, [⟨.right, "creditor or assignee", "reach mandatory distribution", ["not distributed within reasonable time"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s3_507 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.exemption, "trust property", "not subject to trustee's personal obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_508 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "trust beneficiary", "not considered settlor from power lapse", ["value does not exceed specified amounts"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_509 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.definition, "discretionary trust", "trust with discretionary distribution power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.definition, "resources", "any property interest, judgment, support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 3⟩, [⟨.exemption, "discretionary trust", "not liable for aid or services", [], ["trust created by individual"], "", "", "", [], ""⟩,
        ⟨.exemption, "discretionary trust", "exception inapplicable if Medicaid-compliant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust created with individual's property", "reimburse State after Medicaid expenditures", [], [], "at death of individual", "", "", [], ""⟩,
        ⟨.exemption, "purchased goods and services", "not considered trust property distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.power, "court or disabled person", "irrevocably assign resources", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "reserve right to determine assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_601 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "settlor capacity", "same as required to make will", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_602 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "settlor", "revoke trust", ["trust instrument expressly allows"], [], "", "", "", [], ""⟩,
        ⟨.power, "settlor", "amend trust", ["trust instrument expressly allows"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 2⟩, [⟨.power, "either spouse", "revoke trust regarding community property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "both spouses", "amend community property trust jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 3⟩, [⟨.power, "each settlor", "revoke or amend attributable separate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 4⟩, [⟨.duty, "trustee", "promptly notify other settlors of revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 5⟩, [], true⟩,
    ⟨⟨x6, "c/1", some 6⟩, [⟨.power, "settlor", "revoke or amend by trust method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c/2", some 7⟩, [⟨.power, "settlor", "revoke or amend by signed instrument", ["no exclusive method provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 8⟩, [⟨.duty, "trustee", "deliver trust property upon revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 9⟩, [⟨.prohibition, "agent under POA", "exercise settlor powers", [], ["expressly authorized and not prohibited"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 10⟩, [⟨.prohibition, "guardian", "exercise settlor powers", [], ["ordered by supervising court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 11⟩, [⟨.exemption, "trustee", "not liable for actions without knowledge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s3_603 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "this Section", "settlor's powers; powers of withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "a", some 0⟩, [⟨.permission, "trustee", "follow contrary direction of capable settlor", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "follow direction of settlor and holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.effect, "beneficiary rights and trustee duties", "subject to control of capable settlor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.effect, "trustee duties", "owed to settlor and current beneficiaries", ["settlor lacks capacity to revoke"], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlor's beneficiary interests", "take priority over other beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.right, "settlor or representative", "standing to challenge trustee revocable actions", [], ["subsection (e)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.right, "current beneficiary or representative", "standing to challenge trustee actions", ["settlor lacks capacity", "interest affected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.right, "withdrawal power holder", "rights of revocable trust settlor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_604 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.procedure, "person", "commence validity contest within earlier deadline", [], [], "earlier of specified periods", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.procedure, "person", "contest within 2 years after death", [], [], "within 2 years after death", "", "", [], ""⟩,
        ⟨.procedure, "person", "contest within will contest deadline", [], [], "will contest time", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/B", some 2⟩, [⟨.procedure, "person", "contest within 6 months of notice", [], [], "within 6 months after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.power, "trustee", "distribute trust property", [], [], "9 months after settlor's death", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "not subject to liability for distribution", [], ["paragraph (1) or (2) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 4⟩, [⟨.procedure, "trustee", "knows of pending validity proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 5⟩, [⟨.procedure, "potential contestant", "notify trustee and sue within 60 days", [], [], "suit within 60 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.duty, "beneficiary", "return distribution and appreciation if invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_605 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.definition, "judicial termination of marriage", "includes divorce, dissolution, annulment, invalidity declaration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.definition, "provision pertaining to former spouse", "includes gift, power, or fiduciary right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.definition, "trust", "trust created after January 1, 1982", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.definition, "provision revocable by settlor", "settlor has power to revoke or amend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 5⟩, [⟨.effect, "judicial termination of marriage", "revokes revocable provisions for former spouse", [], ["instrument or judgment provides otherwise"], "", "", "", [], ""⟩,
        ⟨.effect, "trust", "administered as if former spouse died", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 6⟩, [⟨.exemption, "trustee", "not liable without actual knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preceding sentence", "affects only trustee liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 7⟩, [⟨.power, "parties", "make Section applicable by specific reference", [], [], "", "", "specified trust types", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 15⟩, [⟨.effect, "revoked provisions", "revived by remarriage to former spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 15]⟩

noncomputable def c_s3_701 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.procedure, "designated trustee", "accepts by complying with trust method", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.procedure, "designated trustee", "accepts by acts or indicating acceptance", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [⟨.right, "designated trustee", "decline trusteeship before acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated trustee", "deemed to decline after 120 days", ["no acceptance within 120 days"], [], "120 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 4⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 5⟩, [⟨.permission, "designated trustee", "act to preserve property without acceptance", ["sends declination within 120 days"], [], "within 120 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 6⟩, [⟨.permission, "designated trustee", "inspect trust property without accepting trusteeship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 7⟩, [⟨.exemption, "person acting under subsection (c)", "not liable for good-faith actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3_702 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "trustee", "give bond", ["court finds bond needed or required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "court", "specify bond terms; modify or terminate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.exemption, "corporate fiduciary", "need not give bond", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_703 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.power, "co-trustees", "act by majority decision", ["unable to reach unanimous decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "vacancy in co-trusteeship", "Section 704(b) applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.duty, "co-trustee", "participate in performing trustee functions", [], ["unavailable or properly delegated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.power, "remaining co-trustees", "act for trust if co-trustee unavailable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.power, "trustee", "delegate rights, powers, duties to co-trustee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "revoke delegation previously made", [], ["delegation was irrevocable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.exemption, "non-participating trustee", "not liable for co-trustee action", [], ["subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g", some 6⟩, [], true⟩,
    ⟨⟨x12, "g/1", some 7⟩, [⟨.duty, "trustee", "exercise reasonable care to prevent breach", [], ["excluded fiduciary under Section 808"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "g/2", some 8⟩, [⟨.duty, "trustee", "exercise reasonable care to compel redress", [], ["excluded fiduciary under Section 808"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "h", some 9⟩, [⟨.exemption, "dissenting trustee", "not liable for majority action", [], ["action is serious breach"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s3_704 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.effect, "vacancy in trusteeship", "occurs if designated trustee declines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.effect, "vacancy in trusteeship", "occurs if trustee cannot be identified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.effect, "vacancy in trusteeship", "occurs if trustee resigns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.effect, "vacancy in trusteeship", "occurs if trustee disqualified or removed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/5", some 5⟩, [⟨.effect, "vacancy in trusteeship", "occurs if trustee dies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/6", some 6⟩, [⟨.effect, "vacancy in trusteeship", "occurs if guardian appointed for trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/7", some 7⟩, [⟨.effect, "vacancy in trusteeship", "occurs if individual trustee becomes incapacitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 8⟩, [⟨.exemption, "remaining co-trustees", "need not fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "remaining co-trustees", "fill vacancy", ["no remaining trustee or administration impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 9⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 10⟩, [⟨.procedure, "successor trustee", "appointed as designated in trust instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 11⟩, [⟨.procedure, "successor trustee", "appointed by income distributee majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 12⟩, [⟨.procedure, "successor trustee", "appointed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 13⟩, [⟨.effect, "successor appointment", "effective 30 days after notice to AG", ["trust contains charitable interest"], [], "30 days after notice", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "waive charitable notice requirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3_705 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [], true⟩,
    ⟨⟨x14, "a/1", some 1⟩, [⟨.power, "trustee", "resign upon notice to beneficiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a/2", some 2⟩, [⟨.power, "trustee", "resign with court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 3⟩, [⟨.power, "court", "issue orders and conditions on resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 4⟩, [⟨.effect, "liability of resigning trustee", "not discharged or affected by resignation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_706 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.right, "settlor, co-trustee, or beneficiary", "request court to remove trustee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "remove trustee on own initiative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.power, "court", "remove trustee for serious breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [⟨.power, "court", "remove trustee for co-trustee uncooperative impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 4⟩, [⟨.power, "court", "remove trustee for unfitness or failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/4", some 5⟩, [⟨.power, "court", "remove trustee on changed circumstances or request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 6⟩, [⟨.power, "court", "order appropriate relief under Section 1001(b)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_707 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "resigned or removed trustee", "fulfill trustee duties to protect property", [], ["co-trustee remains", "court orders otherwise"], "until property delivered", "", "", [], ""⟩,
        ⟨.power, "resigned or removed trustee", "exercise powers to protect trust property", [], ["co-trustee remains", "court orders otherwise"], "until property delivered", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "resigned or removed trustee", "expeditiously deliver trust property in possession", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_708 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.right, "trustee", "reasonable compensation under circumstances", ["instrument silent on compensation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.right, "trustee", "compensation specified in trust instrument", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow more or less compensation", ["circumstances under b/1 or b/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/1", some 2⟩, [⟨.effect, "trustee duties", "substantially different from creation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b/2", some 3⟩, [⟨.effect, "specified compensation", "unreasonably low or high", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_709 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [], true⟩,
    ⟨⟨x18, "a/1", some 1⟩, [⟨.right, "trustee", "reimbursement for properly incurred expenses", [], [], "", "", "out of trust property", [], ""⟩], true⟩,
    ⟨⟨x18, "a/2", some 2⟩, [⟨.right, "trustee", "reimbursement for improperly incurred expenses", ["necessary to prevent unjust enrichment"], [], "", "", "out of trust property", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 3⟩, [⟨.right, "trustee", "reimbursement with reasonable interest", ["advances money for trust protection"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3_801 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "trustee", "administer trust in good faith", [], [], "upon acceptance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_802 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.effect, "conflicted transaction", "voidable by affected beneficiary", [], ["circumstances under a/1 through a/5"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "disgorge any profit to trust", ["conflicted transaction voided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.exemption, "conflicted transaction", "authorized by instrument or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.exemption, "conflicted transaction", "approved by court or settlement agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.exemption, "conflicted transaction", "beneficiary missed judicial deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.exemption, "conflicted transaction", "beneficiary consented, ratified, or released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.exemption, "conflicted transaction", "involves pre-existing contract or claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 6⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 7⟩, [⟨.effect, "transaction with spouse", "presumed conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 8⟩, [⟨.effect, "transaction with relatives or spouses", "presumed conflict of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 9⟩, [⟨.effect, "transaction with owned/interested entity", "presumed conflict of interest", [], ["authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 10⟩, [⟨.effect, "transaction between trustee and beneficiary", "voidable by beneficiary", [], ["trustee proves fair to beneficiary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 11⟩, [⟨.effect, "individual capacity transaction", "involves conflict of interest", ["concerns opportunity belonging to trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 12⟩, [⟨.exemption, "investment in serviced investment company", "not presumed conflict of interest", ["complies with prudent investor rule"], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "receive compensation for non-trustee services", ["total compensation is reasonable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 13⟩, [⟨.duty, "trustee", "act in beneficiaries' best interests", [], [], "", "", "voting stock or exercising control", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 14⟩, [], true⟩,
    ⟨⟨x20, "g/1", some 15⟩, [⟨.exemption, "appointment or compensation agreement", "not precluded by section", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/2", some 16⟩, [⟨.exemption, "payment of reasonable compensation", "not precluded by section", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/3", some 17⟩, [⟨.exemption, "transaction between trust and other fiduciary", "not precluded by section", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/4", some 18⟩, [⟨.exemption, "bank deposit or custodial agreement", "not precluded by section", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g/5", some 19⟩, [⟨.exemption, "advance of money for trust", "not precluded by section", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 20⟩, [⟨.power, "court", "appoint special fiduciary for proposed transaction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s3_803 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "trustee", "act impartially and treat equitably", ["trust has 2+ beneficiaries"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_804 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "trustee", "administer trust as prudent person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_805 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "trustee", "incur only reasonable costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_807 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.prohibition, "trustee", "delegate acts involving judgment and discretion", [], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.permission, "trustee", "delegate duties prudent trustee could delegate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/1", some 2⟩, [⟨.duty, "trustee", "exercise care in selecting agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/2", some 3⟩, [⟨.duty, "trustee", "exercise care in establishing delegation scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b/3", some 4⟩, [⟨.duty, "trustee", "exercise care in monitoring agent periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [⟨.duty, "agent", "exercise reasonable care in delegated function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 6⟩, [⟨.exemption, "trustee", "not liable for agent's action", ["trustee complied with subsection (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 7⟩, [⟨.effect, "agent", "submits to Illinois court jurisdiction", ["accepts delegation of Illinois trust"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s3_808 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.definition, "Distribution trust advisor", "person authorized to exercise distribution powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.definition, "Excluded fiduciary", "fiduciary directed or requiring consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.definition, "Fiduciary", "person expressly given fiduciary duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.definition, "Investment trust advisor", "person authorized to exercise investment powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.definition, "Power", "authority to take or withhold action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [⟨.definition, "Trust protector", "person given powers under subsection (d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 7⟩, [⟨.permission, "trustor", "designate investment trust advisor in instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investment trust advisor powers", "exercisable in sole discretion; binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/1", some 8⟩, [⟨.power, "investment trust advisor", "direct trustee on property and investments", [], ["trust terms provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/2", some 9⟩, [⟨.power, "investment trust advisor", "direct trustee on management and voting", [], ["trust terms provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/3", some 10⟩, [⟨.power, "investment trust advisor", "select advisors, set pay, delegate powers", [], ["trust terms provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b/4", some 11⟩, [⟨.power, "investment trust advisor", "determine asset valuation frequency and methodology", [], ["trust terms provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 12⟩, [⟨.permission, "trustor", "designate distribution trust advisor in instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "distribution trust advisor powers", "exercisable in sole discretion; binding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "distribution trust advisor", "direct trustee regarding discretionary distributions", [], ["trust terms provide otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 13⟩, [⟨.permission, "trustor", "designate trust protector in trust instrument", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust protector powers", "exercisable in sole discretion; binding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/1", some 14⟩, [⟨.power, "trust protector", "modify instrument for tax status or laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/2", some 15⟩, [⟨.power, "trust protector", "modify beneficiary interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/3", some 16⟩, [⟨.power, "trust protector", "modify terms of power of appointment", [], ["cannot grant unauthorized beneficial interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/4", some 17⟩, [⟨.power, "trust protector", "remove and appoint fiduciaries or advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/5", some 18⟩, [⟨.power, "trust protector", "terminate trust and determine distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/6", some 19⟩, [⟨.power, "trust protector", "change trust situs or governing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/7", some 20⟩, [⟨.power, "trust protector", "appoint successor trust protectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/8", some 21⟩, [⟨.power, "trust protector", "interpret trust terms at trustee request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/9", some 22⟩, [⟨.power, "trust protector", "advise trustee on beneficiary matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d/10", some 23⟩, [⟨.power, "trust protector", "amend trust for restraints on alienation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust protector", "give 60-day notice to Charitable Bureau", ["trust contains charitable interest", "actions (2)-(6)"], ["Attorney General waives notice"], "at least 60 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "e", some 24⟩, [⟨.effect, "directing party", "fiduciary subject to trustee standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f", some 25⟩, [⟨.duty, "excluded fiduciary", "comply with directing party's exercise", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "excluded fiduciary", "no duty to monitor directing party", [], ["trust instrument provides otherwise"], "", "", "", [], ""⟩,
        ⟨.exemption, "excluded fiduciary", "not liable for directing party actions", [], ["section or instrument provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/1", some 26⟩, [⟨.exemption, "excluded fiduciary", "not liable for following direction", [], ["willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/2", some 27⟩, [⟨.exemption, "excluded fiduciary", "not liable for omitted action without consent", [], ["willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "f/3", some 28⟩, [⟨.duty, "excluded fiduciary", "assume directing party duties and standards", ["required to assume role or appoints"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "g", some 29⟩, [⟨.effect, "directing party", "submits to Illinois court jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "h", some 30⟩, [⟨.duty, "directing party", "keep excluded fiduciary reasonably informed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directing party", "provide information reasonably requested", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "directing party's duty to inform", "does not affect fiduciary liability limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i", some 31⟩, [], true⟩,
    ⟨⟨x25, "i/1", some 32⟩, [], true⟩,
    ⟨⟨x25, "i/1/A", some 33⟩, [⟨.duty, "directing party", "notify qualified beneficiaries of acceptance", [], ["entity succession without contact change"], "within 90 days after becoming", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i/1/B", some 34⟩, [⟨.duty, "directing party", "notify qualified beneficiaries of compensation changes", [], [], "in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i/1/C", some 35⟩, [⟨.duty, "directing party", "notify qualified beneficiaries of resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "i/2", some 36⟩, [⟨.duty, "continuing directing party", "notify qualified beneficiaries of predecessor departure", [], [], "within 90 days after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "j", some 37⟩, [⟨.permission, "excluded fiduciary", "obtain and rely on counsel opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k", some 38⟩, [], true⟩,
    ⟨⟨x25, "k/1", some 39⟩, [⟨.effect, "this Section", "applies to trusts providing directing party", [], [], "on and after January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k/2", some 40⟩, [], true⟩,
    ⟨⟨x25, "k/2/A", some 41⟩, [⟨.effect, "this Section", "applies to modified trusts providing advisor", [], [], "on and after January 1, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "k/2/B", some 42⟩, [⟨.effect, "this Section", "applies to modified trusts providing advisor", [], [], "on and after January 1, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s3_809 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "trustee", "take reasonable steps to protect property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate trustee", "have custody of trust estate", ["co-trustee with individuals"], ["all trustees otherwise agree"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_810 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "trustee", "keep adequate records of trust administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "trustee", "keep trust property separate from own", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 2⟩, [⟨.duty, "trustee not subject to banking regulation", "designate trust property in third-party records", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 3⟩, [⟨.permission, "trustee", "invest property of separate trusts together", ["maintains records clearly indicating interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 4⟩, [⟨.duty, "trustee", "maintain governing trust instrument copy", [], [], "minimum 7 years after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 5⟩, [⟨.duty, "trustee", "search for unclaimed trust property", [], [], "prior to trust termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3_811 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "trustee", "take reasonable steps to enforce claims", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "settle, not enforce, or default claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_812 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.effect, "successor trustee", "has rights and powers of predecessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.exemption, "successor trustee", "no duty to inquire or liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.power, "successor trustee", "accept predecessor account and property discharge", ["approved by majority in interest beneficiaries"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3_813_1 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "Section 3-813.1", "applies prospectively to irrevocable and revocable trusts", [], [], "", "", "post-effective date trusts", [], ""⟩,
        ⟨.effect, "Section 3-813.1", "supplants trustee common law duty to inform", [], ["Section 105"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x30, "b/1/A", some 3⟩, [⟨.duty, "trustee", "notify qualified beneficiary of trust existence", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1/B", some 4⟩, [⟨.duty, "trustee", "notify beneficiary of right to copy instrument", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1/C", some 5⟩, [⟨.duty, "trustee", "notify whether beneficiary may receive accountings", [], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/2", some 10⟩, [⟨.duty, "trustee", "send trust accounting to current beneficiaries", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/3", some 11⟩, [⟨.duty, "trustee", "send trust accounting to presumptive remainder beneficiaries", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/4", some 12⟩, [⟨.duty, "trustee", "send trust accounting to residue distributees", [], [], "upon trust termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/5", some 13⟩, [⟨.power, "trustee", "provide notices, accountings, or trust instrument copy", [], [], "", "", "any trust beneficiary", [], ""⟩], true⟩,
    ⟨⟨x30, "b/6", some 14⟩, [⟨.duty, "trustee", "promptly furnish trust instrument copy", ["reasonable request of qualified beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/7", some 15⟩, [⟨.effect, "trustee", "deemed to fully discharge duties to inform", ["notice and accountings provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/8", some 16⟩, [⟨.power, "trustee", "determine valuation method for non-marketable assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 17⟩, [⟨.duty, "former trustee", "send trust accounting to entitled beneficiaries", [], ["co-trustee remains in office", "vacancy in trusteeship"], "", "", "", [], ""⟩,
        ⟨.permission, "personal representative or guardian", "send trust accounting for deceased or incapacitated trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 18⟩, [], true⟩,
    ⟨⟨x30, "d/1", some 19⟩, [], true⟩,
    ⟨⟨x30, "d/1/A", some 20⟩, [⟨.duty, "trustee", "notify qualified beneficiaries of acceptance and contact", [], ["corporate trustee merger with unchanged contact"], "within 90 days after acceptance", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/1/B", some 21⟩, [⟨.duty, "trustee", "notify qualified beneficiaries of compensation change", [], [], "in advance of change", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/1/C", some 22⟩, [⟨.duty, "trustee", "notify each qualified beneficiary of resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 23⟩, [⟨.duty, "continuing trustee", "notify qualified beneficiaries of co-trustee vacancy", [], [], "within 90 days after event", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3", some 24⟩, [⟨.duty, "trustee", "notify qualified beneficiaries of contact information change", [], [], "within 90 days after change", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 25⟩, [⟨.procedure, "request for information", "must identify single trust sufficiently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/1", some 26⟩, [⟨.permission, "trustee", "charge reasonable fee for providing information", [], [], "", "", "non-qualified beneficiary", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2", some 27⟩, [⟨.permission, "trustee", "charge reasonable fee for repeat information", [], [], "", "", "qualified beneficiary", [], ""⟩], true⟩,
    ⟨⟨x30, "e/3", some 28⟩, [⟨.permission, "trustee", "charge reasonable fee for repeat information", [], [], "", "", "beneficiary representative", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 29⟩, [⟨.duty, "eligible beneficiary", "agree to confidentiality restrictions before receiving information", ["trustee bound by confidentiality restrictions"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "no duty to disclose legally prohibited information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "g", some 30⟩, [⟨.right, "qualified beneficiary", "waive right to receive information in writing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified beneficiary", "withdraw waiver in writing regarding future accountings", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 31⟩, [⟨.effect, "receipt of information", "presumed if trustee has delivery procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "receipt of information", "electronic delivery presumed received if agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "i", some 32⟩, [⟨.permission, "trustee", "request approval of accounting in judicial proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "trust", "pays costs of judicial accounting proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "j", some 33⟩, [⟨.exemption, "trustee", "no duty to inform in advance of transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s3_813_2 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.effect, "Section 3-813.2", "applies to pre-Code irrevocable trusts and trustees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.duty, "trustee", "furnish current account to income beneficiaries", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.duty, "trustee", "furnish final account and prior accounts", [], [], "on trust termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [⟨.duty, "trustee", "provide account to representative of incapacitated beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "provide account to specified relative or guardian", ["no estate representative appointed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 4⟩, [⟨.power, "trustee", "determine valuation method for non-marketable assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3_814 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "fiduciary", "exercise discretionary power in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [], true⟩,
    ⟨⟨x32, "b/1", some 2⟩, [⟨.power, "beneficiary-fiduciary", "exercise distribution power for self", [], ["expressly excluded", "ascertainable standard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b/2", some 3⟩, [⟨.prohibition, "fiduciary", "distribute to satisfy personal legal support obligation", [], ["expressly excluded"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 4⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 5⟩, [⟨.effect, "successor fiduciary's discretionary distribution power", "limited to ascertainable standard", ["appointed subordinate successor removes predecessor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 6⟩, [⟨.prohibition, "successor fiduciary", "distribute to satisfy beneficiary legal obligations", ["appointed subordinate successor removes predecessor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 7⟩, [⟨.prohibition, "successor fiduciary", "grant general power of appointment to beneficiary", ["appointed subordinate successor removes predecessor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 8⟩, [], true⟩,
    ⟨⟨x32, "d/1", some 9⟩, [⟨.exemption, "successor fiduciary", "subsection (c) does not apply", ["appointment requires adverse party joinder"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d/2", some 10⟩, [⟨.exemption, "successor fiduciary", "subsection (c) does not apply", ["court approved procedure before Code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 11⟩, [], true⟩,
    ⟨⟨x32, "e/1", some 12⟩, [⟨.exemption, "beneficiary-fiduciary", "subsections (b) and (c) do not apply", ["power exercisable only with adverse person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 13⟩, [⟨.exemption, "settlor's spouse fiduciary", "subsections (b) and (c) do not apply", ["marital deduction trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/3", some 14⟩, [⟨.exemption, "trust", "subsections (b) and (c) do not apply", ["period trust revocable by settlor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/4", some 15⟩, [⟨.exemption, "trust", "subsections (b) and (c) do not apply", ["IRC 2503(c) exclusion trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/5", some 16⟩, [⟨.exemption, "fiduciary", "subsections (b) and (c) do not apply", ["portion subject to general power"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 17⟩, [⟨.power, "majority of unrestricted fiduciaries", "exercise power restricted under (b) or (c)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint special fiduciary to exercise restricted power", ["all fiduciaries restricted"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3_815 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.power, "trustee", "exercise powers conferred by trust instrument", [], ["court authorization needed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x33, "a/2/A", some 3⟩, [⟨.power, "trustee", "exercise unmarried owner powers over trust property", [], ["limited by trust instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2/B", some 4⟩, [⟨.power, "trustee", "exercise appropriate powers to invest, manage, distribute", [], ["limited by trust instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2/C", some 5⟩, [⟨.power, "trustee", "exercise other powers conferred by Code", [], ["limited by trust instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 6⟩, [⟨.effect, "exercise of power", "subject to fiduciary duties prescribed by Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3_816 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "trustee", "collect trust property; accept or reject additions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "trustee", "acquire or sell property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.power, "trustee", "exchange, partition, or change trust property character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.power, "trustee", "deposit trust money in regulated institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.power, "trustee", "borrow money and encumber trust property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.power, "trustee", "continue business and exercise owner powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [], true⟩,
    ⟨⟨x34, "_1", some 7⟩, [], true⟩,
    ⟨⟨x34, "_1/A", some 8⟩, [⟨.power, "trustee", "vote, give proxies, or enter voting trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/B", some 9⟩, [⟨.power, "trustee", "hold security in nominee name without disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/C", some 10⟩, [⟨.power, "trustee", "pay assessments; exercise subscription or conversion rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/D", some 11⟩, [⟨.power, "trustee", "deposit securities with depository or regulated institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_1/E", some 12⟩, [⟨.power, "trustee", "participate in mergers, reorganizations, and liquidations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 13⟩, [⟨.power, "trustee", "manage, improve, develop, dedicate real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 14⟩, [⟨.power, "trustee", "enter into lease as lessor or lessee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 15⟩, [⟨.power, "trustee", "grant, acquire, or exercise options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 16⟩, [⟨.power, "trustee", "insure trust property and related persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 17⟩, [⟨.power, "trustee", "abandon or decline to administer worthless property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 18⟩, [], true⟩,
    ⟨⟨x34, "13/A", some 19⟩, [⟨.power, "trustee", "inspect or investigate property for environmental law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13/B", some 20⟩, [⟨.power, "trustee", "remedy environmental law violations affecting property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13/C", some 21⟩, [⟨.power, "trustee", "decline property or disclaim power risking liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13/D", some 22⟩, [⟨.power, "trustee", "compromise claims for alleged environmental violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13/E", some 23⟩, [⟨.power, "trustee", "pay expenses of environmental compliance actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 24⟩, [⟨.power, "trustee", "pay, contest, prosecute, abandon, settle claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15", some 25⟩, [⟨.power, "trustee", "pay taxes, assessments, compensation, and administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "16", some 26⟩, [⟨.power, "trustee", "exercise elections regarding taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "17", some 27⟩, [⟨.power, "trustee", "select payment modes; exercise rights in plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "18", some 28⟩, [⟨.power, "trustee", "make loans from trust property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee", "trustee has lien on future distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "19", some 29⟩, [⟨.power, "trustee", "pledge trust property to guarantee beneficiary loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "20", some 30⟩, [⟨.power, "trustee", "appoint trustee in another jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "require security from and remove appointed trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "21", some 31⟩, [], true⟩,
    ⟨⟨x34, "_2", some 32⟩, [], true⟩,
    ⟨⟨x34, "_2/A", some 33⟩, [⟨.power, "trustee", "distribute directly to beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/B", some 34⟩, [⟨.power, "trustee", "distribute to guardian of estate or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/C", some 35⟩, [⟨.power, "trustee", "distribute to custodian or custodial trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/D", some 36⟩, [⟨.power, "trustee", "distribute to adult relative of beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/E", some 37⟩, [⟨.power, "trustee", "expend money or use property for beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/F", some 38⟩, [⟨.power, "trustee", "distribute to preexisting trust for beneficiary", [], ["disqualifies federal estate tax marital deduction"], "", "", "", [], ""⟩,
        ⟨.duty, "trustee of recipient trust", "separately account; treat amounts indefeasibly vested", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "_2/G", some 39⟩, [⟨.power, "trustee", "manage distribution as separate fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "22", some 40⟩, [⟨.power, "trustee", "make divided or undivided distributions upon termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "23", some 41⟩, [⟨.power, "trustee", "resolve disputes by proceeding, agreement, or ADR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "24", some 42⟩, [⟨.power, "trustee", "prosecute or defend action in any jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "25", some 43⟩, [⟨.power, "trustee", "execute contracts, notes, and instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "26", some 44⟩, [⟨.power, "trustee", "wind up trust administration on termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "27", some 45⟩, [⟨.power, "trustee", "enter agreements for accounts, boxes, or depositories", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "pay compensation for deposit or custodian services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "comply with prudent investor rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "28", some 46⟩, [⟨.power, "trustee", "engage professionals and pay reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "29", some 47⟩, [⟨.power, "trustee", "invest in or hold undivided interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "30", some 48⟩, [⟨.power, "trustee", "deal with representative of other trust or estate", ["fair to beneficiaries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "31", some 49⟩, [⟨.power, "trustee", "make equitable division or distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "32", some 50⟩, [⟨.power, "trustee", "rely upon genuine evidence without liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "33", some 51⟩, [⟨.effect, "trustee", "trustee retains powers and duties during litigation", [], ["otherwise directed by court"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "34", some 52⟩, [⟨.power, "trustee", "engage in farming, livestock, and conservation operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "35", some 53⟩, [⟨.power, "trustee", "operate mineral development and execute related contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "36", some 54⟩, [⟨.power, "trustee", "continue unincorporated business and incorporate it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "37", some 55⟩, [⟨.power, "trustee", "continue partnership business and incorporate it", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee and agents", "no personal liability for nontort actions", [], ["failure to disclose representative capacity"], "", "", "", [], ""⟩,
        ⟨.effect, "trust estate", "remains liable to extent of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "38", some 56⟩, [⟨.power, "trustee", "release fiduciary powers in whole or part", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56]⟩

noncomputable def c_s3_817 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "trustee", "proceed expeditiously to make distribution", ["terminating event or principal withdrawal"], [], "", "", "", [], ""⟩,
        ⟨.right, "trustee", "require written approval of trust accounting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "require refunding agreement for contingent liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved trust accounting", "binds approving beneficiary and successors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "withhold reasonable distribution or require reserve", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_819 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "trustee", "register property in name of nominee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "trustee", "liable for acts of nominee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "records show ownership of nominee-registered investment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "possess, control, and segregate nominee investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_820 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "court", "authorize trustee to invest in real estate", [], [], "", "", "proceeds from eminent domain or partition", [], ""⟩,
        ⟨.effect, "title to purchased real estate", "taken in name of trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct conveyance of legal estate to beneficiary", ["taken real estate was legal interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "preserve condition broken or reverter rights", [], [], "", "", "conveyance of legal estate", [], ""⟩,
        ⟨.prohibition, "court", "direct conveyance by trustee", [], ["vested interest person in being entitled"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_821 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "court", "declare trust, appoint trustee, direct sale", ["future interests subject to waste or need"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "authorize trustee to manage and deal property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prior court orders vesting title", "validated and title vested effective order day", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_900 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.other, "Article", "referred to as Illinois Prudent Investor Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_901 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "trustee", "invest and manage assets prudently", [], ["subsection b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.effect, "prudent investor rule", "default rule alterable by trust terms", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "not liable for good faith reliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3_902 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "trustee", "invest and manage assets as prudent investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "trustee", "pursue strategy considering income and capital safety", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "productivity of income", "judged by portfolio as a whole", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x41, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x41, "c/4", some 6⟩, [], true⟩,
    ⟨⟨x41, "c/5", some 7⟩, [], true⟩,
    ⟨⟨x41, "c/6", some 8⟩, [], true⟩,
    ⟨⟨x41, "c/7", some 9⟩, [], true⟩,
    ⟨⟨x41, "c/8", some 10⟩, [], true⟩,
    ⟨⟨x41, "c/9", some 11⟩, [], true⟩,
    ⟨⟨x41, "c/10", some 12⟩, [], true⟩,
    ⟨⟨x41, "d", some 13⟩, [⟨.permission, "trustee", "consider related trusts and known beneficiary assets", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3_903 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "trustee", "diversify investments of the trust", [], ["reasonable belief non-diversification furthers trust"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_904 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "trustee", "review assets and decide retention or disposition", [], [], "reasonable time after accepting trusteeship", "", "", [], ""⟩,
        ⟨.effect, "retention or disposition decision", "may consider asset's special relationship or value", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_905 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "appropriate court", "direct deviation from terms or investment actions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_908 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "specific investment course", "not prudent or imprudent taken alone", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "invest in every kind of property", [], [], "", "", "subject to this Article", [], ""⟩,
        ⟨.effect, "trustee investment decisions", "judged by anticipated effect on whole portfolio", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Article", "test of conduct not resulting performance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_909 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "trustee", "conduct inquiry into investment agent", [], [], "before delegating investment functions", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_910 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "specified investment terms in trust", "authorize any investment permitted under Article", [], ["otherwise limited or modified by instrument"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_911 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s3_912 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "preceding Sections of Article", "apply to existing and future trusts", [], [], "on or after January 1, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3_913 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [], true⟩,
    ⟨⟨x50, "a/1", some 1⟩, [⟨.exemption, "trustee", "no duty to determine life insurance suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_1", some 2⟩, [], true⟩,
    ⟨⟨x50, "a/_1/A", some 3⟩, [⟨.definition, "proper investment", "includes type of insurance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_1/B", some 4⟩, [⟨.definition, "proper investment", "includes quality of insurance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_1/C", some 5⟩, [⟨.definition, "proper investment", "includes quality of insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/_1/D", some 6⟩, [⟨.definition, "proper investment", "includes investments held within contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 7⟩, [⟨.exemption, "trustee", "no duty to diversify life insurance investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/3", some 8⟩, [⟨.exemption, "trustee", "no duty to investigate insured's condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/4", some 9⟩, [⟨.exemption, "trustee", "no duty to prevent policy lapse", ["lacks contributions or marketable assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/5", some 10⟩, [⟨.exemption, "trustee", "no duty to exercise policy options or rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 11⟩, [⟨.exemption, "trustee", "not liable for absent insurance duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "c", some 12⟩, [⟨.effect, "this Section", "applies to certain irrevocable trusts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustee", "notify settlor in writing of application", ["trust established before Code effective date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "does not apply to trust", ["settlor gives written contrary notice within 90 days"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "trustee", "notify all competent current beneficiaries", ["settlor is deceased"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "applies to trust", ["settlor deceased", "majority does not timely object"], [], "within 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3_914 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.definition, "Affiliate", "entity controlled by or related to institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.definition, "Affiliated investment", "investment compensating fiduciary or fiduciary's affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "a/3", some 3⟩, [⟨.definition, "Fiduciary capacity", "includes agent with investment discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 4⟩, [⟨.permission, "financial institution in fiduciary capacity", "purchase any affiliated investment", ["prudent under fiduciary investment standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 5⟩, [⟨.duty, "financial institution in fiduciary capacity", "keep affiliated investment compensation reasonable", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution in fiduciary capacity", "receive affiliated investment compensation prohibited by instrument", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution in fiduciary capacity", "receive compensation in addition to fiduciary account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d", some 6⟩, [], true⟩,
    ⟨⟨x51, "d/1", some 7⟩, [⟨.duty, "financial institution in fiduciary capacity", "disclose annually purchase of affiliated investment", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/2", some 8⟩, [⟨.duty, "financial institution in fiduciary capacity", "disclose annually capacities acted for issuer", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "d/3", some 9⟩, [⟨.duty, "financial institution in fiduciary capacity", "disclose annually potential interest in affiliated investment", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "e", some 10⟩, [⟨.procedure, "financial institution in fiduciary capacity", "deliver required disclosure in writing or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "f", some 11⟩, [⟨.effect, "this Section", "applies to initial or subsequent securities purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "g", some 12⟩, [⟨.power, "compliant financial institution", "administer affiliated investment and vote proxies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3_9999 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "this Act", "takes effect January 1, 2020", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s30_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "adopted child's relationship", "governed by Section 2-4 of Probate Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "changes made by 1997 amendatory Act", "apply to instruments executed after 1998-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_0_01 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.other, "Trusts for Employees Act", "cited by short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "employee benefit trust", "continue in perpetuity or necessary time", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee benefit trust", "valid against rule against perpetuities or alienation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "pre-existing employee trust", "valid against rule against perpetuities or alienation", [], ["terminated by court within three years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_2a : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.exemption, "pre-existing trust described in Section 1", "valid against rule against perpetuities or alienation", [], ["terminated by court within 3 years"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s40_3 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect remaining provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.other, "Common Trust Fund Act", "cited by short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_2 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.definition, "Bank or trust company", "qualifying fiduciary corporation in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.definition, "Affiliate", "qualifying affiliated fiduciary bank or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.definition, "Fiduciary", "bank, trust company, or affiliate in capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 3⟩, [⟨.definition, "Common trust fund", "fund maintained exclusively for collective investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 4⟩, [⟨.definition, "Custodian under a uniform transfers to minors act", "qualifying account determined by Treasury Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s45_3 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "bank or trust company", "establish common trust funds for investments", ["qualified as fiduciary in State"], [], "", "", "", [], ""⟩,
        ⟨.effect, "common trust fund investment", "is investment in fund entity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank or trust company", "invest fiduciary funds in common trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.permission, "fiduciary other than administrator", "invest in common trust fund", [], ["prohibited by instrument or order", "co-fiduciary does not consent"], "", "", "", [], ""⟩,
        ⟨.power, "co-fiduciary", "consent to common trust fund investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.permission, "administrator", "invest in common trust fund upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [], true⟩,
    ⟨⟨x61, "_1", some 3⟩, [], true⟩,
    ⟨⟨x61, "_1/A", some 4⟩, [⟨.duty, "bank or trust company", "invest common fund assets as prudent investor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1/B", some 5⟩, [⟨.effect, "specific investment or action", "not alone prudent or imprudent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank or trust company", "invest in every kind of property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "standard in paragraph (3)", "is test of conduct not performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1/C", some 6⟩, [⟨.permission, "bank or trust company", "consider relevant economic circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "_1/D", some 7⟩, [⟨.permission, "bank or trust company", "invest in registered mutual funds", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank or trust company", "not prohibited from investing where affiliate advises", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank or trust company", "not required to reduce or waive compensation", ["total compensation is reasonable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank or trust company", "receive Rule 12b-1 fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 8⟩, [⟨.prohibition, "bank or trust company", "delegate investment functions under Section 584", [], ["authorized by OCC"], "", "", "", [], ""⟩,
        ⟨.permission, "bank or trust company", "hire investment advisory agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 9⟩, [⟨.effect, "this Section", "applies to existing and future funds", [], [], "on or after effective date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s45_3_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.permission, "bank or trust company", "include funds held by affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "affiliate and bank or trust company", "agree to reasonable compensation for participation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_4 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "bank or trust company", "administer common trust fund under plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plan", "provide for specified fund operation matters", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plan", "provide for handling excess bond costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank or trust company", "amortize excess cost by formula", ["plan so provides"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plan", "provide for specified treatment of bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan provisions", "control all participations and rights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "amend plan by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company and affiliates", "make plan available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company and affiliates", "furnish copy of plan upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_5 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.effect, "common trust fund assets", "vested in bank or trust company", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank or trust company", "hold assets in nominee name", ["records clearly show bank ownership"], [], "", "", "", [], ""⟩,
        ⟨.right, "bank or trust company", "exclusive management and control of fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company", "cause annual audit by registered accountant", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company", "make audit available for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company", "furnish copy of audit upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank or trust company", "charge audit expense to fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank or trust company", "charge management fee against fund", [], ["exceeds separate administration compensations"], "", "", "", [], ""⟩,
        ⟨.duty, "bank or trust company", "total participant compensation must be reasonable", ["fund invested in affiliated mutual fund"], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank or trust company", "reimburse itself for reasonable administration expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_6 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "bank or trust company", "designate participating fiduciary accounts on records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "negotiate or assign fund interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "participating fiduciary account", "holds only proportionate beneficial interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_7 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "provisions of this Act", "severable if held invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s45_8 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.exemption, "fiduciary or other person", "no liability for good faith reliance", [], [], "", "", "rules of Commissioner", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.purpose, "General Assembly", "Uniform Prudent Management of Institutional Funds Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_10 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "court or interpreter", "consider need to promote uniform law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_10_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "Uniform Management of Institutional Funds Act", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_11 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.procedure, "this Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.definition, "Charitable purpose", "relief of poverty, education, religion, or health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.definition, "Endowment fund", "institutional fund not wholly expendable currently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.definition, "Gift instrument", "record under which institutional property held", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 3⟩, [], true⟩,
    ⟨⟨x72, "4/A", some 4⟩, [⟨.definition, "Institution", "non-individual organized exclusively for charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/B", some 5⟩, [⟨.definition, "Institution", "government entity holding funds for charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4/C", some 6⟩, [⟨.definition, "Institution", "trust solely with remaining charitable interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 7⟩, [⟨.definition, "Institutional fund", "fund held by institution for charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/A", some 8⟩, [⟨.definition, "Institutional fund", "excludes program-related assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/B", some 9⟩, [⟨.definition, "Institutional fund", "excludes fund held by non-institution trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5/C", some 10⟩, [⟨.definition, "Institutional fund", "excludes fund with non-institution beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 11⟩, [⟨.definition, "Person", "individual, legal, commercial, or governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "7", some 12⟩, [⟨.definition, "Program-related asset", "asset held primarily for charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "8", some 13⟩, [⟨.definition, "Record", "information on tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s51_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "institution", "consider institutional and fund purposes", [], ["contrary donor intent in gift instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "person managing fund", "act in good faith with prudence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 3⟩, [⟨.permission, "institution", "incur only appropriate and reasonable costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c/2", some 4⟩, [⟨.duty, "institution", "make reasonable effort to verify facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 5⟩, [⟨.permission, "institution", "pool institutional funds for management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 6⟩, [], true⟩,
    ⟨⟨x73, "e/1", some 7⟩, [], true⟩,
    ⟨⟨x73, "e/_1", some 8⟩, [], true⟩,
    ⟨⟨x73, "e/_1/A", some 9⟩, [⟨.duty, "institution", "consider general economic conditions", [], ["contrary gift instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/_1/B", some 10⟩, [⟨.duty, "institution", "consider inflation or deflation effects", [], ["contrary gift instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/_1/C", some 11⟩, [⟨.duty, "institution", "consider expected tax consequences", [], ["contrary gift instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/_1/D", some 12⟩, [⟨.duty, "institution", "consider role of investment in portfolio", [], ["contrary gift instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/_1/E", some 13⟩, [⟨.duty, "institution", "consider expected total return", [], ["contrary gift instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/_1/F", some 14⟩, [⟨.duty, "institution", "consider other resources of institution", [], ["contrary gift instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/_1/G", some 15⟩, [⟨.duty, "institution", "consider needs to distribute and preserve", [], ["contrary gift instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/_1/H", some 16⟩, [⟨.duty, "institution", "consider asset's special relationship to purposes", [], ["contrary gift instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/2", some 17⟩, [⟨.duty, "institution", "make asset decisions in portfolio context", [], ["contrary gift instrument"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/3", some 18⟩, [⟨.permission, "institution", "invest in any kind of property", [], ["contrary law other than Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/4", some 19⟩, [⟨.duty, "institution", "diversify institutional fund investments", [], ["contrary reasonable determination"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/5", some 20⟩, [⟨.duty, "institution", "make retention or disposition decisions timely", [], [], "within reasonable time", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "e/6", some 21⟩, [⟨.duty, "person with special skills", "use special skills or expertise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s51_4 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "a", some 0⟩, [⟨.power, "institution", "appropriate or accumulate endowment fund", [], ["contrary donor intent"], "", "", "", [], ""⟩,
        ⟨.effect, "endowment fund assets", "donor-restricted assets until appropriated", [], ["stated otherwise in gift instrument"], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "act prudently considering specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/1", some 1⟩, [⟨.duty, "institution", "consider duration and preservation of fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/2", some 2⟩, [⟨.duty, "institution", "consider purposes of institution and fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/3", some 3⟩, [⟨.duty, "institution", "consider general economic conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/4", some 4⟩, [⟨.duty, "institution", "consider possible inflation or deflation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/5", some 5⟩, [⟨.duty, "institution", "consider expected total return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/6", some 6⟩, [⟨.duty, "institution", "consider other resources of institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "a/7", some 7⟩, [⟨.duty, "institution", "consider investment policy of institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 8⟩, [⟨.procedure, "gift instrument", "specifically state limitation to limit authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 9⟩, [], true⟩,
    ⟨⟨x74, "c/1", some 10⟩, [⟨.effect, "endowment terms in gift instrument", "create endowment fund of permanent duration", [], ["other language limits duration"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c/2", some 11⟩, [⟨.effect, "endowment terms in gift instrument", "do not otherwise limit expenditure authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s51_5 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.power, "institution", "delegate management and investment to external agent", [], ["specific limitation in gift instrument or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [⟨.duty, "institution", "exercise ordinary prudence in selecting agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [⟨.duty, "institution", "exercise ordinary prudence in establishing delegation scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/3", some 3⟩, [⟨.duty, "institution", "exercise ordinary prudence in reviewing agent actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 4⟩, [⟨.duty, "agent", "exercise reasonable care complying with delegation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 5⟩, [⟨.exemption, "institution", "not liable for agent decisions or actions", ["institution complies with subsection a"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 6⟩, [⟨.effect, "agent", "submits to State court jurisdiction", ["delegation accepted from State institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 7⟩, [⟨.power, "institution", "delegate functions to committees, officers, or employees", [], [], "", "", "as authorized by other State law", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s51_6 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.power, "institution", "release or modify gift instrument restriction", ["donor consents in record"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "institution", "allow fund use for noncharitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.power, "court", "modify management or investment restriction", ["restriction impracticable, wasteful, or impairing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "notify Attorney General of application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General", "opportunity to be heard", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make modification per donor's probable intention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 2⟩, [⟨.power, "court", "modify purpose or use restriction", ["purpose or restriction unlawful, impracticable, or wasteful"], [], "", "", "", [], ""⟩,
        ⟨.duty, "institution", "notify Attorney General of application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Attorney General", "opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d", some 3⟩, [⟨.power, "institution", "release or modify restriction", [], [], "60 days after notice to AG", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/1", some 4⟩, [⟨.effect, "fund", "total value less than $50,000", [], [], "", "<$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/2", some 5⟩, [⟨.effect, "fund", "more than 20 years since establishment", [], [], ">20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "d/3", some 6⟩, [⟨.duty, "institution", "use property consistently with charitable purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s51_7 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "compliance with Act", "determined by facts existing at decision time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_8 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "this Act", "applies to institutional funds whenever established", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "governs existing funds' decisions on or after effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51_9 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "this Act", "modifies, limits, and supersedes E-SIGN Act", [], ["15 U.S.C. 7001(c) and 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_1 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Charitable Trust Act", "short title of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_10 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "Attorney General", "issue and serve attendance order 14 days prior", [], [], "at least 14 days before attendance", "", "", [], ""⟩,
        ⟨.effect, "attendance order", "has force and effect of subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enforce attendance order and punish disobedience as contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated Assistant Attorney General", "conduct investigation or hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "witnesses", "receive circuit court witness fees and mileage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General or Assistant", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_11 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "public", "inspect register and filed documents", [], [], "", "", "subject to Attorney General rules", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_12 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "Attorney General", "institute proceedings to secure Act compliance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "proper venue where registration list is maintained", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Attorney General", "name multiple trustees, trusts, organizations in joint action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_13 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "this Act", "applies regardless of contrary instrument provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_14 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.effect, "invalid provisions of Act", "severable from valid provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_15 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.duty, "charitable trustees", "avoid self-dealing and conflicts of interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.duty, "charitable trustees", "avoid wasting charitable assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.duty, "charitable trustees", "avoid penalties, fines, and unnecessary taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.duty, "charitable trustees", "conform organization to charitable purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.prohibition, "charitable trustees", "make non-program loans, gifts, or advances", [], ["allowed by Not For Profit Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/6", some 6⟩, [⟨.duty, "charitable trustees", "utilize trust for beneficiaries' best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/7", some 7⟩, [⟨.duty, "charitable trustees", "timely file required registration and reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/8", some 8⟩, [⟨.duty, "charitable trustees", "comply and cause compliance with Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 9⟩, [⟨.duty, "person subject to Act", "maintain accurate books at principal office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person subject to Act", "keep books open for inspection", [], [], "", "", "Attorney General or representative", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s55_15_5 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "a", some 0⟩, [⟨.power, "trustee", "amend trust to terminate and transfer", ["small size or changed circumstances", "consent of AG"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "consent to termination and transfer", ["necessary or appropriate determinations made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.definition, "small size", "trust with administration expenses exceeding 25%", [], [], "", "exceed 25% of income", "", [], ""⟩,
        ⟨.definition, "changed circumstances", "charitable purpose illegal, unnecessary, or incapable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.duty, "trustee", "transfer assets to publicly-supported organization", [], ["subsection (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "d", some 3⟩, [⟨.power, "named charitable organization", "direct trustee transfer assets to endowment", ["trust terminated for small size"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "e", some 4⟩, [⟨.exemption, "trustee", "need not obtain court approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "f", some 5⟩, [⟨.effect, "provisions of Section", "alternative to other legal actions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "trustee", "no civil or criminal liability", ["acting in accordance with Section"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s55_16 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [⟨.penalty, "person misusing charitable assets", "punitive damages", ["intentional breach with malice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 1⟩, [⟨.power, "circuit court", "appoint receiver, additional trustees, or remove", ["injunction sought", "after hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_16_5 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "person furthering terrorist acts", "engaged in acts contrary to policy", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "funds, assets, and records", "subject to injunction and receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.power, "court", "order immediate seizure and freeze assets", ["Attorney General shows probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.penalty, "violating person or organization", "permanently enjoined from soliciting or acting", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "assets and funds", "forfeited to State or marshaled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.procedure, "court", "determination separate from criminal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.effect, "knowing use for terrorist acts", "misuse of assets and fiduciary breach", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s55_17 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "trustee misusing charitable funds", "Class 2 felony, punitive damages, penalty", ["malice, intentional breach", "over $1,000 in 5 years"], [], "", "up to $50,000 penalty", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_18 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "certified copies of filings", "received in courts as business records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_19 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.establishment, "State Treasury", "Illinois Charity Bureau Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Attorney General", "fees and penalties deposited in Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Attorney General", "appropriated for enforcement and public information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "this Act", "applies to Section 3 trustees holding >$4,000", [], [], "", ">$4,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.definition, "Trustee", "entity holding or soliciting property for charitable purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_4 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.exemption, "governments and religious or educational organizations", "exempt from this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.procedure, "veterans organization", "satisfy Act by registration and Section 4(d) filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [⟨.exemption, "agent transporting used property for charity", "relieved of Act duties upon Section 4(e) filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_5 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "Attorney General", "establish and maintain register of trustees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "investigate and obtain records for register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.procedure, "two officers or trustees", "sign and verify registration statement under oath", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "registrant", "pay $15 initial registration fee", [], [], "", "$15", "", [], ""⟩,
        ⟨.procedure, "cancelled registrant", "file new registration with reports to re-register", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "re-registrant", "pay $200 re-registration fee", [], [], "", "$200", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.penalty, "person or trustee failing to register", "subject to injunction, removal, or accounting", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "organization or trust estate", "court may impose civil penalty $500 to $1,000", [], [], "", "$500 to $1,000", "", [], ""⟩,
        ⟨.appropriation, "Attorney General", "use collected penalties for enforcement and public information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s55_5A : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "Comptroller", "report approved Voluntary Payroll Deductions Act organizations", [], [], "annually by May 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_6 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.duty, "trustee receiving charitable property", "file and register instruments with Attorney General", [], [], "within 6 months after receiving property", "", "", [], ""⟩,
        ⟨.duty, "trustee without written instrument", "file written statement of title, powers, duties", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.duty, "trustee holding existing charitable interest", "file within 6 months of effective date", [], [], "within 6 months", "", "", [], ""⟩,
        ⟨.exemption, "banks, trust companies, and cofiduciaries", "exempt from other requirements upon filing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "banks, trust companies, and cofiduciaries", "annually file federal tax return copy with AG", [], [], "within federal due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.power, "trustee of unmatured remainder or lead trust", "request confidential registration", ["settlor is still living"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "keep confidential registration file non-public", [], ["litigation necessity"], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "disclose confidential file for statistics with identity blocked", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s55_7 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.duty, "trustee", "file periodic annual written reports under oath", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.power, "Attorney General", "make rules for filing reports and classify trusts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "suspend reporting for particular trust upon application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 4⟩, [⟨.procedure, "trustee", "file approved court-filed account as required report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 5⟩, [⟨.duty, "trustee", "file first report within one year of applicability", [], ["filing suspended"], "within 1 year", "", "", [], ""⟩,
        ⟨.duty, "trustee", "file first report within 6 months of effective date", ["trust previously established", "filing not suspended"], [], "within 6 months", "", "", [], ""⟩,
        ⟨.duty, "trustee with >$25,000 revenue or assets", "file annual financial report within 6 months of year end", [], [], "within 6 months of fiscal end", ">$25,000", "", [], ""⟩,
        ⟨.duty, "trustee with <=$25,000 revenue and assets", "file simplified summary financial statement", [], [], "", "<=$25,000", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 6⟩, [⟨.exemption, "trustee in pending adversary proceeding", "periodic reporting provisions do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "file report of proceeding and report final judgment", [], [], "upon commencement and final judgment", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "f", some 7⟩, [⟨.power, "Attorney General", "accept federal Internal Revenue returns as annual reporting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate officers or two trustees", "sign report under penalty of perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "g", some 8⟩, [⟨.duty, "Attorney General", "cancel registration of trust wilfully failing to report", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "extend filing due date for 60 days", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "mail cancellation notice 21 days before effective date", [], [], "21 days before cancellation", "", "", [], ""⟩,
        ⟨.procedure, "cancelled registrant", "reregister to submit late reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "h", some 9⟩, [⟨.appropriation, "trustee with >$25,000 revenue or assets", "pay $15 annual report fee", [], [], "", "$15", "", [], ""⟩,
        ⟨.penalty, "trustee filing late report", "pay $100 late filing fee", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "Attorney General", "reject reports submitted without proper fee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s55_7_5 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "trustee of minor or disabled beneficiary", "report existence to parent or guardian", [], [], "within 30 days then semiannually", "", "", [], ""⟩,
        ⟨.procedure, "trustee of minor or disabled beneficiary", "written report must include named trustee, bank, funds, expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "guardian of estate", "report trust existence to appointing court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compliance with section", "does not affect other registration or reporting duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.penalty, "person or trustee failing to report", "subject to injunction, removal, or accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.definition, "charitable trust for minor or person with disability", "trust receiving solicited public funds for needy minor/disabled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "d", some 6⟩, [⟨.duty, "trustee of minor or disabled beneficiary", "register and file annual reports under Section 7", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 6]⟩

noncomputable def c_s55_8 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "Attorney General", "make additional rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s55_9 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Attorney General", "investigate trustee transactions and relationships", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "order persons to appear, testify, and produce documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_0_01 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "Act", "Charitable Trust Tax Law Conformance Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s60_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "a", some 0⟩, [⟨.prohibition, "trustee of private foundation", "engage in self-dealing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "trustee of private foundation", "distribute income to avoid tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.prohibition, "trustee of private foundation", "retain excess business holdings", ["Section 4943 applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 3⟩, [⟨.prohibition, "trustee of private foundation", "make investments subjecting trust to tax", ["Section 4944 applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e", some 4⟩, [⟨.prohibition, "trustee of private foundation", "make any taxable expenditure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2", some 5⟩, [⟨.power, "trustee of private foundation", "amend governing instrument to conform", ["with required consents"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s60_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "invalid provision or application", "severable and does not affect others", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_0_01 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "Act", "Fiduciary Obligations Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "1/_1", some 1⟩, [⟨.definition, "Fiduciary", "trustee, executor, partner, agent, or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/_2", some 2⟩, [⟨.definition, "Person", "corporation, partnership, association, or multiple persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1/_3", some 3⟩, [⟨.definition, "Principal", "person to whom fiduciary owes obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 4⟩, [⟨.definition, "in good faith", "done honestly, whether negligently or not", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s65_10 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.exemption, "payee, holder, or bank", "not bound to inquire into authorization", [], ["action amounts to bad faith"], "", "", "", [], ""⟩,
        ⟨.exemption, "payee, holder, or bank", "=", [], ["action amounts to bad faith"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_11 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "rules of law and equity", "continue to apply", [], [], "", "", "cases not provided for in Act", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_12 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "inconsistent acts or parts", "repealed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_2 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.exemption, "person paying fiduciary", "not responsible for proper application thereof", ["good faith payment of authorized property"], [], "", "", "", [], ""⟩,
        ⟨.effect, "right or title acquired", "not invalid due to fiduciary misapplication", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_4 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.exemption, "indorsee of negotiable instrument", "not bound to inquire into breach", [], ["actual knowledge of breach", "bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "creditor or transferee", "liable to principal for breach", ["transferred for fiduciary's personal benefit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_5 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "payee of drawn instrument", "not bound to inquire into breach", [], ["actual knowledge of breach", "bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "creditor or payee", "liable to principal for breach", ["delivered for fiduciary's personal benefit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_6 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "transferee of drawn instrument", "not bound to inquire into breach", [], ["actual knowledge of breach", "bad faith"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_7 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "bank", "pay deposit upon fiduciary's check", [], ["actual knowledge of breach", "bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "bank", "liable to principal for breach", ["check delivered for fiduciary's personal debt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_8 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.power, "bank", "pay check drawn on principal's account", [], ["actual knowledge of breach", "bad faith"], "", "", "", [], ""⟩,
        ⟨.effect, "bank", "liable to principal for breach", ["check delivered for fiduciary's personal debt"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s65_9 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.exemption, "bank receiving fiduciary deposit", "not bound to inquire into breach", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank receiving fiduciary deposit", "pay deposit upon fiduciary's check", [], ["actual knowledge of breach", "bad faith"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_0_01 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.definition, "Act", "Fiduciary Transfer of Securities Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s70_1 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "a", some 0⟩, [⟨.definition, "Assignment", "written stock power, bill of sale, deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.definition, "Beneficial interest", "interest of legatee, heir, or beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.definition, "Corporation", "corporation, association, or trust issuing security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.definition, "Fiduciary", "executor, administrator, trustee, guardian, or nominee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.definition, "Person", "firm or corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [⟨.definition, "Security", "share of stock, bond, or note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 6⟩, [⟨.definition, "Transfer", "change in registered ownership of security", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s3_505, c_s3_506, c_s3_507, c_s3_508, c_s3_509, c_s3_601, c_s3_602, c_s3_603, c_s3_604, c_s3_605, c_s3_701, c_s3_702, c_s3_703, c_s3_704, c_s3_705, c_s3_706, c_s3_707, c_s3_708, c_s3_709, c_s3_801, c_s3_802, c_s3_803, c_s3_804, c_s3_805, c_s3_807, c_s3_808, c_s3_809, c_s3_810, c_s3_811, c_s3_812, c_s3_813_1, c_s3_813_2, c_s3_814, c_s3_815, c_s3_816, c_s3_817, c_s3_819, c_s3_820, c_s3_821, c_s3_900, c_s3_901, c_s3_902, c_s3_903, c_s3_904, c_s3_905, c_s3_908, c_s3_909, c_s3_910, c_s3_911, c_s3_912, c_s3_913, c_s3_914, c_s3_9999, c_s30_1, c_s40_0_01, c_s40_1, c_s40_2, c_s40_2a, c_s40_3, c_s45_1, c_s45_2, c_s45_3, c_s45_3_1, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s51_1, c_s51_10, c_s51_10_1, c_s51_11, c_s51_2, c_s51_3, c_s51_4, c_s51_5, c_s51_6, c_s51_7, c_s51_8, c_s51_9, c_s55_1, c_s55_10, c_s55_11, c_s55_12, c_s55_13, c_s55_14, c_s55_15, c_s55_15_5, c_s55_16, c_s55_16_5, c_s55_17, c_s55_18, c_s55_19, c_s55_2, c_s55_3, c_s55_4, c_s55_5, c_s55_5A, c_s55_6, c_s55_7, c_s55_7_5, c_s55_8, c_s55_9, c_s60_0_01, c_s60_1, c_s60_2, c_s65_0_01, c_s65_1, c_s65_10, c_s65_11, c_s65_12, c_s65_2, c_s65_4, c_s65_5, c_s65_6, c_s65_7, c_s65_8, c_s65_9, c_s70_0_01, c_s70_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3_505, c_s3_506, c_s3_507, c_s3_508, c_s3_509, c_s3_601, c_s3_602, c_s3_603, c_s3_604, c_s3_605, c_s3_701, c_s3_702, c_s3_703, c_s3_704, c_s3_705, c_s3_706, c_s3_707, c_s3_708, c_s3_709, c_s3_801, c_s3_802, c_s3_803, c_s3_804, c_s3_805, c_s3_807, c_s3_808, c_s3_809, c_s3_810, c_s3_811, c_s3_812, c_s3_813_1, c_s3_813_2, c_s3_814, c_s3_815, c_s3_816].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3_817, c_s3_819, c_s3_820, c_s3_821, c_s3_900, c_s3_901, c_s3_902, c_s3_903, c_s3_904, c_s3_905, c_s3_908, c_s3_909, c_s3_910, c_s3_911, c_s3_912, c_s3_913, c_s3_914, c_s3_9999, c_s30_1, c_s40_0_01, c_s40_1, c_s40_2, c_s40_2a, c_s40_3, c_s45_1, c_s45_2, c_s45_3, c_s45_3_1, c_s45_4, c_s45_5, c_s45_6, c_s45_7, c_s45_8, c_s51_1, c_s51_10, c_s51_10_1, c_s51_11, c_s51_2, c_s51_3, c_s51_4, c_s51_5, c_s51_6, c_s51_7, c_s51_8, c_s51_9, c_s55_1, c_s55_10, c_s55_11, c_s55_12, c_s55_13, c_s55_14, c_s55_15, c_s55_15_5, c_s55_16, c_s55_16_5, c_s55_17, c_s55_18, c_s55_19, c_s55_2, c_s55_3, c_s55_4, c_s55_5, c_s55_5A, c_s55_6, c_s55_7, c_s55_7_5, c_s55_8, c_s55_9, c_s60_0_01, c_s60_1, c_s60_2, c_s65_0_01, c_s65_1, c_s65_10, c_s65_11, c_s65_12, c_s65_2, c_s65_4, c_s65_5, c_s65_6, c_s65_7, c_s65_8, c_s65_9, c_s70_0_01, c_s70_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T760.N2
