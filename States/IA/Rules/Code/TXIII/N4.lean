import UsLaw.Kernel.Norm
import States.IA.Code.TXIII.S1
import States.IA.Code.TXIII.S10
import States.IA.Code.TXIII.S11

namespace States.IA.Rules.Code.TXIII.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXIII.«s512B.34»
noncomputable abbrev x1 : Sec := States.IA.Code.TXIII.«s512B.35»
noncomputable abbrev x2 : Sec := States.IA.Code.TXIII.«s512B.36»
noncomputable abbrev x3 : Sec := States.IA.Code.TXIII.«s512B.4»
noncomputable abbrev x4 : Sec := States.IA.Code.TXIII.«s512B.5»
noncomputable abbrev x5 : Sec := States.IA.Code.TXIII.«s512B.6»
noncomputable abbrev x6 : Sec := States.IA.Code.TXIII.«s512B.7»
noncomputable abbrev x7 : Sec := States.IA.Code.TXIII.«s512B.8»
noncomputable abbrev x8 : Sec := States.IA.Code.TXIII.«s512B.9»
noncomputable abbrev x9 : Sec := States.IA.Code.TXIII.«s513.1»
noncomputable abbrev x10 : Sec := States.IA.Code.TXIII.«s513.2»
noncomputable abbrev x11 : Sec := States.IA.Code.TXIII.«s513A.1»
noncomputable abbrev x12 : Sec := States.IA.Code.TXIII.«s513A.2»
noncomputable abbrev x13 : Sec := States.IA.Code.TXIII.«s513A.3»
noncomputable abbrev x14 : Sec := States.IA.Code.TXIII.«s513A.4»
noncomputable abbrev x15 : Sec := States.IA.Code.TXIII.«s513A.5»
noncomputable abbrev x16 : Sec := States.IA.Code.TXIII.«s513A.6»
noncomputable abbrev x17 : Sec := States.IA.Code.TXIII.«s513A.7»
noncomputable abbrev x18 : Sec := States.IA.Code.TXIII.«s513B.1»
noncomputable abbrev x19 : Sec := States.IA.Code.TXIII.«s513B.10»
noncomputable abbrev x20 : Sec := States.IA.Code.TXIII.«s513B.11»
noncomputable abbrev x21 : Sec := States.IA.Code.TXIII.«s513B.12»
noncomputable abbrev x22 : Sec := States.IA.Code.TXIII.«s513B.13»
noncomputable abbrev x23 : Sec := States.IA.Code.TXIII.«s513B.15»
noncomputable abbrev x24 : Sec := States.IA.Code.TXIII.«s513B.17»
noncomputable abbrev x25 : Sec := States.IA.Code.TXIII.«s513B.18»
noncomputable abbrev x26 : Sec := States.IA.Code.TXIII.«s513B.2»
noncomputable abbrev x27 : Sec := States.IA.Code.TXIII.«s513B.3»
noncomputable abbrev x28 : Sec := States.IA.Code.TXIII.«s513B.4»
noncomputable abbrev x29 : Sec := States.IA.Code.TXIII.«s513B.4A»
noncomputable abbrev x30 : Sec := States.IA.Code.TXIII.«s513B.4B»
noncomputable abbrev x31 : Sec := States.IA.Code.TXIII.«s513B.5»
noncomputable abbrev x32 : Sec := States.IA.Code.TXIII.«s513B.6»
noncomputable abbrev x33 : Sec := States.IA.Code.TXIII.«s513B.7»
noncomputable abbrev x34 : Sec := States.IA.Code.TXIII.«s513B.9A»
noncomputable abbrev x35 : Sec := States.IA.Code.TXIII.«s513C.1»
noncomputable abbrev x36 : Sec := States.IA.Code.TXIII.«s513C.10»
noncomputable abbrev x37 : Sec := States.IA.Code.TXIII.«s513C.11»
noncomputable abbrev x38 : Sec := States.IA.Code.TXIII.«s513C.12»
noncomputable abbrev x39 : Sec := States.IA.Code.TXIII.«s513C.2»
noncomputable abbrev x40 : Sec := States.IA.Code.TXIII.«s513C.3»
noncomputable abbrev x41 : Sec := States.IA.Code.TXIII.«s513C.4»
noncomputable abbrev x42 : Sec := States.IA.Code.TXIII.«s513C.5»
noncomputable abbrev x43 : Sec := States.IA.Code.TXIII.«s513C.6»
noncomputable abbrev x44 : Sec := States.IA.Code.TXIII.«s513C.7»
noncomputable abbrev x45 : Sec := States.IA.Code.TXIII.«s513C.8»
noncomputable abbrev x46 : Sec := States.IA.Code.TXIII.«s513C.9»
noncomputable abbrev x47 : Sec := States.IA.Code.TXIII.«s513D.1»
noncomputable abbrev x48 : Sec := States.IA.Code.TXIII.«s513D.2»
noncomputable abbrev x49 : Sec := States.IA.Code.TXIII.«s514.1»
noncomputable abbrev x50 : Sec := States.IA.Code.TXIII.«s514.10»
noncomputable abbrev x51 : Sec := States.IA.Code.TXIII.«s514.11»
noncomputable abbrev x52 : Sec := States.IA.Code.TXIII.«s514.12»
noncomputable abbrev x53 : Sec := States.IA.Code.TXIII.«s514.13»
noncomputable abbrev x54 : Sec := States.IA.Code.TXIII.«s514.14»
noncomputable abbrev x55 : Sec := States.IA.Code.TXIII.«s514.15»
noncomputable abbrev x56 : Sec := States.IA.Code.TXIII.«s514.16»
noncomputable abbrev x57 : Sec := States.IA.Code.TXIII.«s514.17»
noncomputable abbrev x58 : Sec := States.IA.Code.TXIII.«s514.18»
noncomputable abbrev x59 : Sec := States.IA.Code.TXIII.«s523I.601»
noncomputable abbrev x60 : Sec := States.IA.Code.TXIII.«s523I.602»
noncomputable abbrev x61 : Sec := States.IA.Code.TXIII.«s523I.603»
noncomputable abbrev x62 : Sec := States.IA.Code.TXIII.«s523I.604»
noncomputable abbrev x63 : Sec := States.IA.Code.TXIII.«s523I.605»
noncomputable abbrev x64 : Sec := States.IA.Code.TXIII.«s523I.701»
noncomputable abbrev x65 : Sec := States.IA.Code.TXIII.«s523I.702»
noncomputable abbrev x66 : Sec := States.IA.Code.TXIII.«s523I.801»
noncomputable abbrev x67 : Sec := States.IA.Code.TXIII.«s523I.802»
noncomputable abbrev x68 : Sec := States.IA.Code.TXIII.«s523I.803»
noncomputable abbrev x69 : Sec := States.IA.Code.TXIII.«s523I.804»
noncomputable abbrev x70 : Sec := States.IA.Code.TXIII.«s523I.805»
noncomputable abbrev x71 : Sec := States.IA.Code.TXIII.«s523I.806»
noncomputable abbrev x72 : Sec := States.IA.Code.TXIII.«s523I.807»
noncomputable abbrev x73 : Sec := States.IA.Code.TXIII.«s523I.808»
noncomputable abbrev x74 : Sec := States.IA.Code.TXIII.«s523I.809»
noncomputable abbrev x75 : Sec := States.IA.Code.TXIII.«s523I.810»
noncomputable abbrev x76 : Sec := States.IA.Code.TXIII.«s523I.811»
noncomputable abbrev x77 : Sec := States.IA.Code.TXIII.«s523I.811A»
noncomputable abbrev x78 : Sec := States.IA.Code.TXIII.«s523I.812»
noncomputable abbrev x79 : Sec := States.IA.Code.TXIII.«s523I.813»
noncomputable abbrev x80 : Sec := States.IA.Code.TXIII.«s523I.814»
noncomputable abbrev x81 : Sec := States.IA.Code.TXIII.«s524.1001»
noncomputable abbrev x82 : Sec := States.IA.Code.TXIII.«s524.1002»
noncomputable abbrev x83 : Sec := States.IA.Code.TXIII.«s524.1003»
noncomputable abbrev x84 : Sec := States.IA.Code.TXIII.«s524.1004»
noncomputable abbrev x85 : Sec := States.IA.Code.TXIII.«s524.1005»
noncomputable abbrev x86 : Sec := States.IA.Code.TXIII.«s524.1005A»
noncomputable abbrev x87 : Sec := States.IA.Code.TXIII.«s524.1006»
noncomputable abbrev x88 : Sec := States.IA.Code.TXIII.«s524.1007»
noncomputable abbrev x89 : Sec := States.IA.Code.TXIII.«s524.1009»
noncomputable abbrev x90 : Sec := States.IA.Code.TXIII.«s524.101»
noncomputable abbrev x91 : Sec := States.IA.Code.TXIII.«s524.102»
noncomputable abbrev x92 : Sec := States.IA.Code.TXIII.«s524.103»
noncomputable abbrev x93 : Sec := States.IA.Code.TXIII.«s524.104»
noncomputable abbrev x94 : Sec := States.IA.Code.TXIII.«s524.105»
noncomputable abbrev x95 : Sec := States.IA.Code.TXIII.«s524.107»
noncomputable abbrev x96 : Sec := States.IA.Code.TXIII.«s524.108»
noncomputable abbrev x97 : Sec := States.IA.Code.TXIII.«s524.109»
noncomputable abbrev x98 : Sec := States.IA.Code.TXIII.«s524.1101»
noncomputable abbrev x99 : Sec := States.IA.Code.TXIII.«s524.1102»
noncomputable abbrev x100 : Sec := States.IA.Code.TXIII.«s524.1103»
noncomputable abbrev x101 : Sec := States.IA.Code.TXIII.«s524.1104»
noncomputable abbrev x102 : Sec := States.IA.Code.TXIII.«s524.1105»
noncomputable abbrev x103 : Sec := States.IA.Code.TXIII.«s524.1106»
noncomputable abbrev x104 : Sec := States.IA.Code.TXIII.«s524.1201»
noncomputable abbrev x105 : Sec := States.IA.Code.TXIII.«s524.1203»
noncomputable abbrev x106 : Sec := States.IA.Code.TXIII.«s524.1204»
noncomputable abbrev x107 : Sec := States.IA.Code.TXIII.«s524.1206»
noncomputable abbrev x108 : Sec := States.IA.Code.TXIII.«s524.1212»
noncomputable abbrev x109 : Sec := States.IA.Code.TXIII.«s524.1301»
noncomputable abbrev x110 : Sec := States.IA.Code.TXIII.«s524.1302»
noncomputable abbrev x111 : Sec := States.IA.Code.TXIII.«s524.1303»
noncomputable abbrev x112 : Sec := States.IA.Code.TXIII.«s524.1304»
noncomputable abbrev x113 : Sec := States.IA.Code.TXIII.«s524.1304A»
noncomputable abbrev x114 : Sec := States.IA.Code.TXIII.«s524.1305»
noncomputable abbrev x115 : Sec := States.IA.Code.TXIII.«s524.1306»
noncomputable abbrev x116 : Sec := States.IA.Code.TXIII.«s524.1308A»
noncomputable abbrev x117 : Sec := States.IA.Code.TXIII.«s524.1308B»
noncomputable abbrev x118 : Sec := States.IA.Code.TXIII.«s524.1309»
noncomputable abbrev x119 : Sec := States.IA.Code.TXIII.«s524.1310»

noncomputable def c_s512B_34 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "person", "chapter 17A review of commissioner decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s512B_35 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "person", "knowingly make false statement regarding membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "person", "willfully make false statement in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.prohibition, "person", "solicit or assist membership for unlicensed society", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s512B_36 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.exemption, "certain grand or subordinate lodges", "chapter does not affect or apply", [], [], "", "", "benefits exclusively through local lodges", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.exemption, "certain craft or hazardous occupation societies", "chapter does not affect or apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.exemption, "certain domestic employee societies", "chapter does not affect or apply", [], [], "", "death <= $400, disability <= $350", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/d", some 4⟩, [⟨.exemption, "certain religious, charitable, or benevolent societies", "chapter does not affect or apply", [], [], "", "death <= $400, disability <= $350", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.duty, "societies under paragraph a or d", "comply with all requirements of chapter", ["issuing benefit certificates or >1000 members"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 6⟩, [⟨.prohibition, "exempt society", "give or promise compensation for procuring members", [], ["subsection 1 paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 7⟩, [⟨.effect, "accident-only benefit society", "subject to chapter and rules with exceptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 8⟩, [⟨.power, "commissioner", "require information to determine exemption from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 9⟩, [⟨.exemption, "society exempt under this section", "exempt from general insurance laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s512B_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.effect, "society", "operates on lodge system if supreme body and lodges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subordinate lodges", "hold regular meetings at least monthly", [], [], "", "at least monthly", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "society", "organize and operate lodges for children", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "children", "membership and initiation in local lodges not required", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "children", "voice or vote in society management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s512B_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "assembly", "supreme governing body composed of elected delegates", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "society", "provide for election of delegates by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected delegates", "constitute majority, >= two-thirds votes, and amendment votes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assembly", "be elected and meet at least quadrennially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assembly", "elect board of directors to conduct business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "society laws", "prescribe manner to fill board vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "appoint officers if authorized by articles or bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board of directors", "have powers authorized by articles or bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "direct election", "supreme governing body is board elected by members", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "society", "provide for election of board by mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member term", "not exceed four years", [], [], "", "<= 4 years", "", [], ""⟩,
        ⟨.permission, "society laws", "prescribe manner to fill board vacancies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "elected board members", "constitute majority and have amendment votes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person filling unexpired term", "considered to be an elected member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "meet at least quarterly", [], [], "", "at least quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.duty, "society officers", "be elected by supreme governing body or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.right, "benefit members", "only members eligible for supreme body or board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.right, "each voting member", "one vote", [], [], "", "1 vote", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.prohibition, "voting member", "cast vote by proxy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s512B_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.purpose, "society", "provide benefits specified in section 512B.16", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.purpose, "society", "operate for enumerated social or benevolent purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 4⟩, [⟨.permission, "society", "carry out purposes directly or through subsidiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.power, "society", "adopt and amend laws and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "society", "exercise powers necessary to carry out purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s512B_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "society laws or regulations", "specify eligibility standards for membership classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society laws or regulations", "set adult minimum age between 15 and 21", ["benefits provided on children's lives"], [], "", "age 15 to 21", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "society laws or regulations", "specify admission process for each class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "society laws or regulations", "specify rights and privileges of each class", [], [], "", "", "", [], ""⟩,
        ⟨.right, "benefit members", "sole right to vote on insurance affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 4⟩, [⟨.permission, "society", "admit social members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "social member", "voice or vote on insurance affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 5⟩, [⟨.effect, "membership rights in society", "personal to member and not assignable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s512B_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "domestic society", "locate principal office in this state", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "supreme governing body", "hold meetings where lodge exists or determined", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "out of state business", "valid as if meeting held in state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supreme body and board", "keep minutes in English language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.power, "society", "provide in laws for official publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "society", "print required reports, notices, and statements conspicuously", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official publication mailed to one member", "deemed mailed to all at same address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "society", "print and mail or publish annual synopsis", [], [], "not later than June 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.power, "society", "provide in laws for grievance procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s512B_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "officers and members of governing body", "not liable for society benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.permission, "society", "indemnify and reimburse person for proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x8, "2/b/1", some 4⟩, [⟨.prohibition, "society", "indemnify person adjudged guilty of breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b/2", some 5⟩, [⟨.prohibition, "society", "indemnify person for compromise settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 6⟩, [⟨.exemption, "person acting in good faith", "paragraph b subparagraphs 1 and 2 inapplicable", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "supreme governing body or court", "determine if conduct justified indemnification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of proceeding", "creates no conclusive presumption of standard", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "indemnification right nonexclusive and inures to heirs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.permission, "society", "purchase insurance for directors, officers, agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.exemption, "volunteer, director, officer, employee, member", "not liable for judgment or discretion", [], ["willful or wanton misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s513_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.exemption, "certain domestic societies", "subtitle does not apply", [], ["specific reference made thereto"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s513_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commissioner of insurance", "require information to determine society exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513A_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "chapter 513A", "jurisdiction and disclosure for third-party payors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513A_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "third-party payor", "presumed subject to insurance commissioner jurisdiction", [], ["shows subject to other agency jurisdiction"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513A_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "third-party payor", "establish jurisdiction of another agency by documentation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513A_4 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "third-party payor", "submit to examination by insurance commissioner", ["unable to establish other jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513A_5 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "third-party payor", "subject to Title XIII subtitle 1 provisions", ["unable to establish other jurisdiction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513A_6 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "production agency or administrator", "advise purchasers and covered persons of noncoverage", ["subject to 513A.4 exam", "not fully covered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "administrator", "advise production agency of coverage elements", ["subject to 513A.4 exam"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s513A_7 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "third-party payor of health benefits", "subject to chapter 507B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513B_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.definition, "Model Small Group Rating Law", "short title of subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.purpose, "subchapter", "promote health insurance availability for small employers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s513B_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "small group market carrier", "accept every applying small employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small group market carrier", "accept eligible individual applying during first eligibility", [], [], "first eligibility period", "", "", [], ""⟩,
        ⟨.prohibition, "small group market carrier", "place restriction inconsistent with eligibility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x19, "1/b/1", some 3⟩, [⟨.permission, "network small group carrier", "limit applying employers to service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/2", some 4⟩, [⟨.permission, "network small group carrier", "deny coverage to employers in service area", ["carrier demonstrated capacity and uniform application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b/2/a", some 5⟩, [], true⟩,
    ⟨⟨x19, "1/b/2/b", some 6⟩, [], true⟩,
    ⟨⟨x19, "1/c", some 7⟩, [⟨.prohibition, "network small group carrier", "offer small group coverage in area", [], [], "180 days after denial; s:denied service area", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 8⟩, [⟨.permission, "small group market carrier", "deny coverage for inadequate financial reserves", ["carrier demonstrated reserves and uniform application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d/1", some 9⟩, [], true⟩,
    ⟨⟨x19, "1/d/2", some 10⟩, [], true⟩,
    ⟨⟨x19, "1/e", some 11⟩, [⟨.prohibition, "small group market carrier", "offer small group coverage in state", [], [], "180 days or sufficient reserves; s:state", "", "", [], ""⟩,
        ⟨.power, "commissioner", "apply paragraph on service area basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 12⟩, [⟨.effect, "paragraph a", "does not preclude contribution or participation rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 13⟩, [⟨.duty, "carrier", "issue coverage to eligible applying employer", [], ["self-employed individual with employer coverage"], "", "", "", [], ""⟩,
        ⟨.exemption, "carrier", "issue coverage to eligible self-employed individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 14⟩, [], true⟩,
    ⟨⟨x19, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x19, "3/a/1", some 16⟩, [⟨.permission, "group carrier", "impose preexisting condition exclusion", [], [], "within six months of enrollment; a:6 months", "", "", [], ""⟩,
        ⟨.prohibition, "group carrier", "treat genetic information as preexisting condition", [], ["diagnosis related to information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/2", some 17⟩, [⟨.prohibition, "group carrier", "extend exclusion past 12 or 18 months", [], [], "", "max 12 or 18 months", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a/3", some 18⟩, [⟨.duty, "group carrier", "reduce exclusion period by creditable coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 19⟩, [], true⟩,
    ⟨⟨x19, "3/b/1", some 20⟩, [⟨.prohibition, "group carrier", "impose preexisting condition exclusion on adopted child", ["covered within 30 days", "u:coverage before adoption"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/2", some 21⟩, [⟨.prohibition, "group carrier", "impose preexisting exclusion on newborn covered timely", ["covered within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b/3", some 22⟩, [⟨.prohibition, "group carrier", "impose preexisting condition exclusion relating to pregnancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/c", some 23⟩, [⟨.duty, "group carrier", "waive waiting period by creditable coverage", ["creditable continuous within 63 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiting or affiliation period", "not counted toward continuous coverage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "HMO without preexisting limitations", "impose uniform affiliation period", [], [], "", "max 60 or 90 days", "", [], ""⟩,
        ⟨.definition, "affiliation period", "period without premium or effective coverage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "carrier", "apply uniform waiting period in lieu of exclusion", [], [], "", "maximum 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/d", some 24⟩, [⟨.permission, "small employer coverage", "exclude late enrollee preexisting conditions", [], [], "", "up to 18 months", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e/1", some 26⟩, [⟨.duty, "carrier", "apply coverage determination requirements uniformly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e/2", some 27⟩, [⟨.prohibition, "carrier", "consider employees with creditable coverage in minimums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/e/3", some 28⟩, [⟨.prohibition, "carrier", "increase minimum participation or modify contribution requirements", [], [], "after employer accepted", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/f/1", some 30⟩, [⟨.duty, "carrier", "offer coverage to all eligible employees and dependents", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier", "offer coverage to only certain individuals in group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/f/2", some 31⟩, [⟨.prohibition, "carrier", "modify coverage by riders to restrict covered conditions", [], ["paragraphs a and d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/g", some 32⟩, [], true⟩,
    ⟨⟨x19, "3/g/1", some 33⟩, [⟨.exemption, "network plan carrier", "offer coverage or accept applications", ["no eligible individuals in service area"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/g/2", some 34⟩, [⟨.exemption, "network plan carrier", "offer coverage or accept applications", ["demonstrated lack of capacity and uniform application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/g/3", some 35⟩, [⟨.prohibition, "network plan carrier", "offer coverage in small employer market", [], [], "180 days after denial; s:denied service area", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 36⟩, [⟨.exemption, "network plan carrier", "offer coverage to small employers", ["commissioner finds financially impaired condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 37⟩, [⟨.exemption, "network plan carrier", "provide coverage to small employers", ["elects not to offer new coverage"], [], "", "", "", [], ""⟩,
        ⟨.permission, "carrier electing not to offer", "maintain existing policies in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 38⟩, [⟨.duty, "carrier electing not to offer", "notify commissioner of election not to offer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "carrier electing not to offer", "write new small employer business in state", [], [], "5 years from notice", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s513B_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [⟨.duty, "small employer carrier", "notify commissioner of intention on carrier status", [], [], "upon approval of plan of operation", "", "", [], ""⟩,
        ⟨.duty, "risk-assuming carrier applicant", "make application under section 513B.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.effect, "notification of intention", "binding for 5 years", [], [], "5 years; u:carriers after 7/1/1992", "", "", [], ""⟩,
        ⟨.power, "commissioner", "permit carrier to modify decision for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.duty, "commissioner", "establish application process to change carrier status", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "waive or modify notification time periods", ["carrier acquired by another carrier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [⟨.prohibition, "approved risk-assuming carrier", "continue to reinsure coverage with program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved risk-assuming carrier", "pay prorated assessment for reinsured portion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s513B_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.permission, "small employer carrier", "apply to become risk-assuming carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "commissioner", "consider carrier financial condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.duty, "commissioner", "consider history of rating and underwriting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/c", some 4⟩, [⟨.duty, "commissioner", "consider commitment to market fairly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/d", some 5⟩, [⟨.duty, "commissioner", "consider risk management experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 6⟩, [⟨.duty, "commissioner", "provide public notice of application and comment period", [], [], "prior to decision; a:at least 60 days", "", "", [], ""⟩,
        ⟨.right, "carrier", "request hearing", ["application not acted upon within 90 days", "t:90 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 7⟩, [], true⟩,
    ⟨⟨x21, "4/a", some 8⟩, [⟨.power, "commissioner", "rescind approval of risk-assuming carrier", ["financial condition cannot support risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/b", some 9⟩, [⟨.power, "commissioner", "rescind approval of risk-assuming carrier", ["failed to market fairly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4/c", some 10⟩, [⟨.power, "commissioner", "rescind approval of risk-assuming carrier", ["failed to provide required coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 11⟩, [⟨.exemption, "risk-assuming carrier", "provisions of section 513B.13", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 12⟩, [⟨.exemption, "small employer carrier", "make application to become risk-assuming carrier", ["operation of reinsurance program suspended"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s513B_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.establishment, "nonprofit corporation", "Iowa small employer health reinsurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "reinsuring carrier", "subject to this program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [⟨.effect, "program", "subject to board supervision and control", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "board", "nine members and commissioner or designee", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b", some 4⟩, [⟨.duty, "commissioner", "include small employer and carrier representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "appoint at least five carrier representatives", [], [], "", "at least 5", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 5⟩, [⟨.duty, "commissioner", "appoint members for three-year terms", [], [], "", "3 years", "", [], ""⟩,
        ⟨.effect, "board member's term", "continues until successor is appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 6⟩, [⟨.power, "commissioner", "fill vacancy for remainder of term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "remove board member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e", some 7⟩, [⟨.power, "commissioner", "approve reduction of board size", ["program suspended under subsection 14"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 8⟩, [⟨.permission, "board", "submit plan of operation to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve plan after notice and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan of operation", "effective upon written approval of commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 9⟩, [⟨.permission, "board", "submit amendments to plan to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amendments", "effective upon written approval of commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 10⟩, [], true⟩,
    ⟨⟨x22, "6/a", some 11⟩, [⟨.procedure, "plan of operation", "establish procedures for handling assets, reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/b", some 12⟩, [⟨.procedure, "plan of operation", "establish procedures for administering carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/c", some 13⟩, [⟨.procedure, "plan of operation", "establish procedures for reinsuring risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/d", some 14⟩, [⟨.procedure, "plan of operation", "establish procedures for collecting assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/e", some 15⟩, [⟨.procedure, "plan of operation", "establish methodology for applying dollar thresholds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6/f", some 16⟩, [⟨.procedure, "plan of operation", "provide for additional implementation matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 17⟩, [⟨.power, "board", "exercise general insurance and HMO powers", [], ["issue coverage directly to groups/individuals"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/a", some 18⟩, [⟨.power, "board", "enter into contracts to administer subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/b", some 19⟩, [⟨.power, "board", "sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/c", some 20⟩, [⟨.power, "board", "take legal action to avoid improper claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/d", some 21⟩, [⟨.power, "board", "define coverages and issue reinsurance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/e", some 22⟩, [⟨.power, "board", "establish reinsurance rules, conditions, and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/f", some 23⟩, [⟨.power, "board", "establish and implement actuarial functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/g", some 24⟩, [⟨.power, "board", "assess reinsuring carriers; make interim assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim assessments", "credited as offsets against regular assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/h", some 25⟩, [⟨.power, "board", "appoint technical assistance committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7/i", some 26⟩, [⟨.power, "board", "borrow money to effect program purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program indebtedness not in default", "legal investments and admitted assets for carriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 27⟩, [⟨.permission, "reinsuring carrier", "reinsure with program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/a", some 28⟩, [⟨.duty, "program", "reinsure up to basic/standard benefit level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/b", some 29⟩, [⟨.permission, "small employer carrier", "reinsure entire employer group", [], [], "within 60 days of coverage", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/c", some 30⟩, [⟨.permission, "reinsuring carrier", "reinsure eligible employee or dependent", [], [], "within 60 days of coverage", "", "", [], ""⟩,
        ⟨.permission, "reinsuring carrier", "reinsure newly eligible employee or dependent", [], [], "within 60 days of coverage", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/d/1", some 32⟩, [⟨.prohibition, "program", "reimburse carrier before initial claims level", [], [], "", "$5,000 in calendar year", "", [], ""⟩,
        ⟨.duty, "reinsuring carrier", "bear 10 percent of next claims", [], [], "", "10 percent of $50,000", "", [], ""⟩,
        ⟨.duty, "program", "reinsure remainder of claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reinsuring carrier's liability", "maximum limit of $10,000 per individual", [], [], "", "$10,000 per calendar year", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/d/2", some 33⟩, [⟨.duty, "board", "annually adjust initial level and retention", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "adjustment", "not less than medical CPI change", [], ["lower factor proposed and approved"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/e", some 34⟩, [⟨.permission, "small employer carrier", "terminate reinsurance on plan anniversary date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8/f", some 35⟩, [⟨.duty, "program", "reduce reinsurance premium rates for qualified HMO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/a", some 37⟩, [⟨.duty, "board", "establish methodology for determining premium rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "include small employer classification system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide base rates approximating gross premiums", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "approve base reinsurance premium rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/b", some 38⟩, [], true⟩,
    ⟨⟨x22, "9/b/1", some 39⟩, [⟨.effect, "small employer group premium", "one and one-half times base rate", [], [], "", "1.5x base rate", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/b/2", some 40⟩, [⟨.effect, "eligible employee or dependent premium", "five times base reinsurance rate", [], [], "", "5x base rate", "", [], ""⟩], true⟩,
    ⟨⟨x22, "9/c", some 41⟩, [⟨.duty, "board", "periodically review premium rate methodology", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "propose methodology changes subject to approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "10", some 42⟩, [⟨.duty, "carrier", "charge small employer premiums complying with 513B.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/a", some 44⟩, [⟨.duty, "board", "determine and report net loss", [], [], "prior to March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/b", some 45⟩, [⟨.duty, "board", "recoup net loss by assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/b/1", some 46⟩, [], true⟩,
    ⟨⟨x22, "11/b/1/a", some 47⟩, [⟨.procedure, "assessment formula", "based on share of small employer premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/b/1/b", some 48⟩, [⟨.procedure, "assessment formula", "based on share of newly issued premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/b/2", some 49⟩, [⟨.prohibition, "board", "assess carrier under 50% or over 150%", [], [], "", "50% to 150% of proportion", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/b/3", some 50⟩, [⟨.power, "board", "change assessment formula with commissioner's approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "vary assessment base shares during transition period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/b/4", some 51⟩, [⟨.duty, "board", "adjust assessment formula for federally qualified HMOs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/b/5", some 52⟩, [⟨.exemption, "immaterial premiums and benefits", "excluded from assessment determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/c/1", some 54⟩, [⟨.duty, "board", "file estimate of needed assessments", [], [], "prior to March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/c/2", some 55⟩, [⟨.duty, "board", "evaluate program and report within 90 days", ["assessments exceed subparagraph (3) limit"], [], "within 90 days of year end", "", "", [], ""⟩,
        ⟨.power, "commissioner", "evaluate and amend plan of operation", ["board fails to file report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/c/3", some 56⟩, [⟨.effect, "amount specified in subparagraph (3)", "five percent of total earned premiums", [], [], "", "5 percent of premiums", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/c/4", some 57⟩, [⟨.power, "commissioner", "relieve regulations or act to spread risk", ["assessments exceed threshold two consecutive years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/d", some 58⟩, [⟨.duty, "board", "hold excess assessments in interest-bearing account", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "future losses", "reserves for incurred but not reported claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/e", some 59⟩, [⟨.duty, "board", "annually determine each carrier's assessment proportion", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/f", some 60⟩, [⟨.procedure, "plan of operation", "provide interest penalty for late assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "11/g", some 61⟩, [⟨.permission, "reinsuring carrier", "seek assessment deferment from commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "defer assessment if carrier financially impaired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "assess deferred amount against other carriers", ["assessment deferred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "deferred carrier", "remain liable; cease reinsuring until paid", ["assessment deferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "12", some 62⟩, [⟨.exemption, "program and reinsuring carriers", "free from liability for mandated collective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "13", some 63⟩, [⟨.exemption, "program", "exempt from state or local taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "14", some 64⟩, [⟨.duty, "board", "review program and recommend cost effectiveness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "modify or suspend program by rule", ["program found not cost effective"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64]⟩

noncomputable def c_s513B_15 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "board", "study and report on subchapter effectiveness", [], [], "at least every three years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513B_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.power, "commissioner", "suspend rate provisions of 513B.4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.power, "commissioner", "suspend or modify 30-hour workweek requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.power, "commissioner", "adopt transition provisions by rule or order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s513B_18 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "commissioner", "develop uniform application form by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small employer carriers", "use uniform application form", [], [], "not less than 6 months after rules", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513B_2 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "actuarial certification", "statement of compliance by qualified actuary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.definition, "base premium rate", "lowest premium rate charged for class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.definition, "basic health benefit plan", "plan established under 513B.13 subsection 8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.definition, "carrier", "entity subject to insurance laws providing health plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.definition, "case characteristics", "small employer characteristics considered in rate determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.definition, "class of business", "all or distinct grouping of small employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x26, "6/a/1", some 7⟩, [⟨.effect, "applicable health insurance coverages", "establishes distinct grouping of small employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a/2", some 8⟩, [⟨.effect, "applicable health insurance coverages", "establishes distinct grouping of small employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a/3", some 9⟩, [⟨.effect, "applicable health insurance coverages", "establishes distinct grouping of small employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a/3/a", some 10⟩, [⟨.power, "small employer carrier", "condition bona fide association coverage on employee participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a/3/b", some 11⟩, [⟨.power, "small employer carrier", "condition bona fide association coverage on member contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a/3/c", some 12⟩, [⟨.power, "small employer carrier", "condition bona fide association coverage on specified term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a/4", some 13⟩, [⟨.effect, "applicable health insurance coverages", "establishes distinct grouping of small employers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "small employer carrier", "remove bona fide association based on claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a/4/a", some 14⟩, [⟨.power, "small employer carrier", "condition coverages on employee participation levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a/4/b", some 15⟩, [⟨.power, "small employer carrier", "condition coverages on member contribution levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/a/4/c", some 16⟩, [⟨.power, "small employer carrier", "condition coverages on specified policy term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/b", some 17⟩, [⟨.power, "small employer carrier", "establish additional groupings on underwriting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6/c", some 18⟩, [⟨.power, "commissioner", "approve establishment of additional distinct groupings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 19⟩, [⟨.definition, "commissioner", "commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 20⟩, [⟨.definition, "creditable coverage", "health benefits or coverage provided under listed programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8/a", some 21⟩, [], true⟩,
    ⟨⟨x26, "8/b", some 22⟩, [], true⟩,
    ⟨⟨x26, "8/c", some 23⟩, [], true⟩,
    ⟨⟨x26, "8/d", some 24⟩, [], true⟩,
    ⟨⟨x26, "8/e", some 25⟩, [], true⟩,
    ⟨⟨x26, "8/f", some 26⟩, [], true⟩,
    ⟨⟨x26, "8/g", some 27⟩, [], true⟩,
    ⟨⟨x26, "8/h", some 28⟩, [], true⟩,
    ⟨⟨x26, "8/i", some 29⟩, [], true⟩,
    ⟨⟨x26, "8/j", some 30⟩, [], true⟩,
    ⟨⟨x26, "8/k", some 31⟩, [], true⟩,
    ⟨⟨x26, "8/l", some 32⟩, [], true⟩,
    ⟨⟨x26, "9", some 33⟩, [⟨.definition, "division", "division of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 34⟩, [⟨.definition, "eligible employee", "full-time employee working thirty or more hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11/a", some 36⟩, [⟨.definition, "group health plan", "ERISA employee welfare benefit plan providing medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11/b", some 37⟩, [⟨.definition, "medical care", "amounts paid for medical diagnosis, treatment, transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11/b/1", some 38⟩, [], true⟩,
    ⟨⟨x26, "11/b/2", some 39⟩, [], true⟩,
    ⟨⟨x26, "11/b/3", some 40⟩, [], true⟩,
    ⟨⟨x26, "11/c", some 41⟩, [⟨.effect, "partnership medical care plan", "treated as employee welfare benefit group plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11/c/1", some 42⟩, [⟨.definition, "employer", "includes partnership in relation to any partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11/c/2", some 43⟩, [⟨.definition, "participant", "includes partner or certain self-employed individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11/c/2/a", some 44⟩, [], true⟩,
    ⟨⟨x26, "11/c/2/b", some 45⟩, [], true⟩,
    ⟨⟨x26, "12/a", some 47⟩, [⟨.definition, "health insurance coverage", "benefits consisting of health care under carrier contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12/b", some 48⟩, [⟨.effect, "listed coverage types", "excluded from health insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12/b/1", some 49⟩, [], true⟩,
    ⟨⟨x26, "12/b/2", some 50⟩, [], true⟩,
    ⟨⟨x26, "12/b/3", some 51⟩, [], true⟩,
    ⟨⟨x26, "12/b/4", some 52⟩, [], true⟩,
    ⟨⟨x26, "12/b/5", some 53⟩, [], true⟩,
    ⟨⟨x26, "12/b/6", some 54⟩, [], true⟩,
    ⟨⟨x26, "12/b/7", some 55⟩, [], true⟩,
    ⟨⟨x26, "12/b/8", some 56⟩, [], true⟩,
    ⟨⟨x26, "12/c", some 57⟩, [⟨.effect, "listed separate policy benefits", "excluded from health insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12/c/1", some 58⟩, [], true⟩,
    ⟨⟨x26, "12/c/2", some 59⟩, [], true⟩,
    ⟨⟨x26, "12/c/3", some 60⟩, [], true⟩,
    ⟨⟨x26, "12/d", some 61⟩, [⟨.effect, "independent noncoordinated benefits", "excluded from health insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12/d/1", some 62⟩, [], true⟩,
    ⟨⟨x26, "12/d/2", some 63⟩, [], true⟩,
    ⟨⟨x26, "12/e", some 64⟩, [⟨.effect, "Medicare and other supplemental coverages", "excluded from health insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12/f", some 65⟩, [⟨.definition, "group health insurance coverage", "health insurance coverage offered with group plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 66⟩, [⟨.definition, "index rate", "average of base rate and highest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 67⟩, [⟨.definition, "late enrollee", "eligible employee or dependent enrolling after initial period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14/a", some 68⟩, [⟨.exemption, "individual meeting creditable coverage conditions", "not considered a late enrollee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14/a/1", some 69⟩, [], true⟩,
    ⟨⟨x26, "14/a/2", some 70⟩, [], true⟩,
    ⟨⟨x26, "14/a/3", some 71⟩, [], true⟩,
    ⟨⟨x26, "14/b", some 72⟩, [⟨.exemption, "individual electing different coverage during open enrollment", "not considered a late enrollee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14/c", some 73⟩, [⟨.exemption, "individual subject to court-ordered coverage", "not considered a late enrollee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14/d", some 74⟩, [⟨.exemption, "individual requesting enrollment upon eligible employee status", "not considered a late enrollee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14/e", some 75⟩, [⟨.exemption, "individual exhausting mandated continuation coverage", "not considered a late enrollee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15", some 76⟩, [⟨.definition, "new business premium rate", "lowest premium rate charged for newly issued coverages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "16", some 77⟩, [⟨.definition, "preexisting conditions exclusion", "benefit limitation based on pre-enrollment condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "17", some 78⟩, [⟨.definition, "rating period", "calendar period for which premium rates apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "18", some 79⟩, [⟨.definition, "small employer", "employer with 1 to 50 eligible employees", [], [], "", "1 to 50 employees", "", [], ""⟩], true⟩,
    ⟨⟨x26, "19", some 80⟩, [⟨.definition, "small employer carrier", "carrier offering health benefit plans to small employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "20", some 81⟩, [⟨.definition, "standard health benefit plan", "plan established under 513B.13 subsection 8", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81]⟩

noncomputable def c_s513B_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "subchapter", "applies to small employer health plan", ["employer pays portion of premium or benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "subchapter", "applies to small employer health plan", ["employee reimbursed for portion of premium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.effect, "subchapter", "applies to small employer health plan", ["coverage treated under IRC 106, 125, 162"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a", some 4⟩, [⟨.effect, "affiliated carriers", "treated as one carrier under subchapter", [], ["paragraph b"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 5⟩, [⟨.effect, "affiliated health maintenance organization carrier", "considered separate carrier for subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/c", some 6⟩, [⟨.prohibition, "small employer carrier", "enter ceding arrangements retaining under 50% risk", [], ["otherwise authorized by commissioner"], "", "< 50% retained", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6]⟩

noncomputable def c_s513B_4 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.prohibition, "small employer carrier", "exceed index rate of another class", [], [], "", "by more than 20 percent", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.prohibition, "small employer carrier", "vary premium rates from index rate", [], [], "", "by more than 25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x28, "1/c/1", some 4⟩, [⟨.procedure, "small employer carrier", "calculate new business or base rate change", [], [], "", "", "index rate sum limit", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/2", some 5⟩, [⟨.procedure, "small employer carrier", "calculate experience or health status adjustment", [], [], "", "max 15 percent annually", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c/3", some 6⟩, [⟨.procedure, "small employer carrier", "calculate coverage or case characteristics adjustment", [], [], "", "", "index rate sum limit", [], ""⟩], true⟩,
    ⟨⟨x28, "1/d", some 7⟩, [⟨.prohibition, "small employer carrier", "charge claims or health adjustment to individuals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small employer carrier", "apply adjustment uniformly to all employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 9⟩, [⟨.effect, "this section", "does not affect legitimate rating factors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small employer carriers", "apply rating factors consistently to all employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 10⟩, [⟨.prohibition, "small employer carrier", "use case characteristics other than listed", [], ["prior approval of commissioner"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/c", some 11⟩, [⟨.duty, "small employer carrier", "produce premiums differing only by coverage design", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "small employer carrier", "treat monthly coverages as same rating period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 12⟩, [⟨.effect, "restricted network coverage", "not similar coverage if claims substantially differ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 13⟩, [⟨.prohibition, "small employer carrier", "involuntarily transfer employer into or out class", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "small employer carrier", "offer class transfer unless offered to all", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 14⟩, [⟨.power, "commissioner", "reduce rating bands or limit experience rating", ["concurrence of board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 15⟩, [⟨.permission, "small employer carrier", "offer employer transfer to lower index rate", ["based on experience, wellness, health"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s513B_4A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "Taft-Hartley trust or carrier", "request exemption from premium rate restrictions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "grant exemption from premium rate restrictions", ["substantial adverse effect", "significant modifications"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "individual", "exemption does not apply to associate member", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513B_4B : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "small employer carrier", "offer premium credits for wellness participation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "small employer carrier", "penalize employee for not participating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "commissioner", "adopt provisions allowing suspension of rate restrictions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s513B_5 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.right, "small employer", "renew health insurance coverage", [], ["reasons in paragraphs a through i"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.effect, "nonpayment of premiums", "exception to renewability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.effect, "fraud or misrepresentation", "exception to renewability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.effect, "noncompliance with participation requirements", "exception to renewability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.effect, "noncompliance with employer contribution requirements", "exception to renewability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x31, "1/e/1", some 6⟩, [⟨.duty, "carrier", "give advance notice to commissioner", [], [], "at least three days before (2)", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e/2", some 7⟩, [⟨.duty, "carrier", "give nonrenewal notice to employers and beneficiaries", [], [], "at least ninety days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e/3", some 8⟩, [⟨.duty, "carrier", "offer option to purchase other small coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/e/4", some 9⟩, [⟨.duty, "carrier", "discontinue coverage and offer options uniformly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f", some 10⟩, [], true⟩,
    ⟨⟨x31, "1/f/1", some 11⟩, [⟨.duty, "carrier", "give advance notice to commissioner", [], [], "at least three days before (2)", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f/2", some 12⟩, [⟨.duty, "carrier", "give nonrenewal notice to employers and beneficiaries", [], [], "at least 180 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/f/3", some 13⟩, [⟨.duty, "carrier", "discontinue all small employer coverage in state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/g", some 14⟩, [⟨.effect, "loss of association membership", "exception to renewability", ["termination occurs uniformly"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/h", some 15⟩, [⟨.effect, "commissioner finding on impairment or interests", "exception to renewability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/i", some 16⟩, [⟨.permission, "carrier", "modify product at renewal uniformly", ["consistent with state laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 17⟩, [⟨.prohibition, "carrier not renewing small coverage", "write new small business in state", [], [], "five years after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 18⟩, [⟨.effect, "this section", "applies only to operations in service area", [], [], "", "", "carrier in one service area", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s513B_6 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "small employer carrier", "disclose extent rates adjusted for experience", [], [], "", "", "in solicitation and sales materials", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.duty, "small employer carrier", "disclose provisions on changing premium rates", [], [], "", "", "in solicitation and sales materials", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.duty, "small employer carrier", "disclose provisions on preexisting conditions", [], [], "", "", "in solicitation and sales materials", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "small employer carrier", "disclose provisions on renewability of coverage", [], [], "", "", "in solicitation and sales materials", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s513B_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "small employer carrier", "maintain description of rating and underwriting practices", [], [], "", "", "principal place of business", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.duty, "small employer carrier", "file actuarial certification with commissioner", [], [], "each March 1", "", "", [], ""⟩,
        ⟨.duty, "small employer carrier", "retain copy of actuarial certification", [], [], "", "", "principal place of business", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "small employer carrier", "make rating documentation available to commissioner", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "rating information and documentation", "not a public record; proprietary trade secret", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s513B_9A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/a", some 1⟩, [⟨.prohibition, "carrier", "base eligibility rules on health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/b", some 2⟩, [⟨.prohibition, "carrier", "base eligibility rules on medical condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/c", some 3⟩, [⟨.prohibition, "carrier", "base eligibility rules on claims experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/d", some 4⟩, [⟨.prohibition, "carrier", "base eligibility rules on receipt of health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/e", some 5⟩, [⟨.prohibition, "carrier", "base eligibility rules on medical history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/f", some 6⟩, [⟨.prohibition, "carrier", "base eligibility rules on genetic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/g", some 7⟩, [⟨.prohibition, "carrier", "base eligibility rules on evidence of insurability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/h", some 8⟩, [⟨.prohibition, "carrier", "base eligibility rules on disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 9⟩, [⟨.effect, "subsection 1", "does not mandate particular benefits or limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 10⟩, [⟨.definition, "rules for eligibility to enroll", "includes rules defining applicable waiting periods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/a", some 12⟩, [⟨.prohibition, "carrier", "require higher individual premium based on health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x34, "4/b/1", some 14⟩, [⟨.effect, "paragraph a", "does not restrict amount charged to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4/b/2", some 15⟩, [⟨.effect, "paragraph a", "does not prevent wellness discounts or rebates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s513C_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "Individual Health Insurance Market Reform Act", "short title of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513C_10 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.establishment, "Iowa individual health benefit reinsurance association", "established as a nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [⟨.duty, "health benefit plan providers", "be members of reinsurance association", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "the state and its institutions", "membership in reinsurance association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 2⟩, [⟨.duty, "reinsurance association", "incorporate and operate pursuant to chapter 504", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board under chapter 514E", "exercise powers of reinsurance association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 4⟩, [⟨.duty, "each carrier", "determine basic and standard coverage rates", [], [], "", "", "formula based on factors and lowest rate", [], ""⟩,
        ⟨.power, "comprehensive health insurance association board", "establish basic and standard factors annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comprehensive health insurance association board", "establish multiple factors for policy groupings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "basic and standard factor", "bounded by specified statutory ratios", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rates for post-2002 policies", "no lower than maximum rate allowable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "comprehensive health insurance association board", "increase factor value above maximum value", ["maintain loss assessments at or below 1%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/b", some 5⟩, [⟨.power, "reinsurance association", "increase cost-sharing provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 6⟩, [⟨.duty, "reinsurance association and commissioner", "require carrier reports of premiums and losses", [], [], "following close of calendar year", "", "", [], ""⟩,
        ⟨.duty, "carrier officer", "certify reporting of premiums and losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 7⟩, [⟨.power, "board", "develop procedures and assess to equalize carrier losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 8⟩, [⟨.effect, "dollar difference", "represents assessable loss", ["claims to 90% premiums ratio exceeds 1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 9⟩, [⟨.duty, "association", "assess loss and expenses to all members", [], [], "", "", "proportion to health premiums or paid losses", [], ""⟩,
        ⟨.power, "association", "abate or defer assessment of a member", ["payment endangers member's contractual obligations"], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "provide for initial or interim assessment", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "total health insurance premiums", "premiums paid or received for health coverage", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "paid losses", "claims paid by self-funded member", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "require annual reporting of premiums and losses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "liable for share of assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 10⟩, [⟨.power, "board", "develop procedures for distributing assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 11⟩, [⟨.duty, "board", "ensure efficient assessment and distribution procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish procedures to combine or offset amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 12⟩, [⟨.right, "carrier", "petition board for remedy from disproportionate share", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "compensate carrier by fee or petition commissioner", ["carrier wrote disproportionate share"], [], "", "up to 2% earned premiums", "", [], ""⟩], true⟩,
    ⟨⟨x36, "10", some 13⟩, [⟨.duty, "commissioner", "not require carrier to offer coverage", ["acceptance places carrier in impaired condition"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s513C_11 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.permission, "self-funded employer-sponsored health benefit plan", "elect to participate in reinsurance association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.effect, "individual reinsurance requirements", "apply equally to self-funded employers", ["ERISA amended to permit state mandate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.effect, "coverage under qualified plans", "deemed qualified prior coverage", ["federal government imposes portability conditions"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s513C_12 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "commissioner", "adopt rules administering chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513C_2 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "General Assembly", "improve individual health insurance market fairness", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513C_3 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "individual health insurance terms", "definitions for chapter 513C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.definition, "actuarial certification", "written compliance statement by qualified actuary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.definition, "affiliate or affiliated", "entity controlling, controlled by, under common control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "basic or standard health benefit plan", "core health benefits under section 513C.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.definition, "block of business", "individuals insured under same individual plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.definition, "carrier", "entity providing individual health benefit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.definition, "commissioner", "commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.definition, "eligible individual", "resident with qualifying coverage or qualifying event", [], [], "preceding thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.definition, "established service area", "approved geographic area carrier provides coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "9", some 8⟩, [⟨.definition, "filed rate", "rate charged individuals with similar characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "10", some 9⟩, [⟨.definition, "individual health benefit plan", "expense incurred policy, contract, or trust", [], ["specified excluded plans"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "11", some 10⟩, [⟨.definition, "premium", "moneys paid as condition of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12", some 11⟩, [], true⟩,
    ⟨⟨x40, "12/a", some 12⟩, [⟨.definition, "qualifying event", "loss of medical assistance or Medicare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12/b", some 13⟩, [⟨.definition, "qualifying event", "loss or change of dependent status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12/c", some 14⟩, [⟨.definition, "qualifying event", "attainment of age of majority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "12/d", some 15⟩, [⟨.definition, "qualifying event", "loss of Hawki program eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13/a", some 17⟩, [], true⟩,
    ⟨⟨x40, "13/a/1", some 18⟩, [⟨.definition, "qualifying existing coverage", "qualifying group health insurance in effect", [], [], "at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13/a/2", some 19⟩, [⟨.definition, "qualifying existing coverage", "qualifying individual health insurance in effect", [], [], "at least one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "13/b", some 20⟩, [⟨.definition, "qualifying existing coverage", "association policy excluded from qualifying coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "14", some 21⟩, [⟨.definition, "rating characteristics", "approved demographic characteristics used in premium rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "15", some 22⟩, [⟨.definition, "rating period", "period established premium rates are effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "16", some 23⟩, [⟨.definition, "restricted network provision", "provision conditioning benefits on network providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s513C_4 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "affiliated carriers", "treated as one carrier under chapter", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.effect, "affiliated health maintenance organization", "considered separate carrier under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s513C_5 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/a", some 1⟩, [⟨.prohibition, "carrier", "exceed filed rate by over 20%", [], [], "", "max 20%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/b", some 2⟩, [⟨.prohibition, "carrier", "exceed filed rate by over 30%", ["factors relating to rating characteristics"], [], "", "max 30%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/c", some 3⟩, [⟨.prohibition, "carrier", "exceed filed rate by over 30%", ["other commissioner-approved factors"], [], "", "max 30%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/d", some 4⟩, [⟨.duty, "carrier", "comply with premium rate requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/e", some 5⟩, [⟨.prohibition, "carrier", "exceed adjustment to all blocks over 15%", ["block claim experience or health"], [], "", "max 15%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/f", some 6⟩, [⟨.effect, "plan with restricted network provision", "not similar coverage if differential substantial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 7⟩, [⟨.power, "commissioner", "reduce or eliminate rating bands by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 8⟩, [⟨.prohibition, "carrier", "transfer individual involuntarily into or out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 9⟩, [⟨.power, "commissioner", "suspend application of subsection 1 paragraph a", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5", some 10⟩, [], true⟩,
    ⟨⟨x42, "5/a", some 11⟩, [⟨.duty, "carrier", "disclose rating characteristics adjustment extent", [], [], "at time of offering sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/b", some 12⟩, [⟨.duty, "carrier", "disclose right to change premium rates", [], [], "at time of offering sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/c", some 13⟩, [⟨.duty, "carrier", "disclose provisions relating to policy renewal", [], [], "at time of offering sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/d", some 14⟩, [⟨.duty, "carrier", "disclose preexisting condition provisions", [], [], "at time of offering sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "5/e", some 15⟩, [⟨.duty, "carrier", "disclose all offered plans and prices", [], [], "at time of offering sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "6", some 16⟩, [⟨.duty, "carrier", "maintain description of rating practices", [], [], "", "", "principal place of business", [], ""⟩], true⟩,
    ⟨⟨x42, "7", some 17⟩, [⟨.duty, "carrier", "file annual actuarial certification", [], [], "annually on or before March 15", "", "", [], ""⟩,
        ⟨.duty, "carrier", "retain copy of actuarial certification", [], [], "", "", "principal place of business", [], ""⟩,
        ⟨.exemption, "carrier", "rate adjustments exempt from loss ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "8", some 18⟩, [⟨.duty, "carrier", "make rating documentation available to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rating information and documentation", "proprietary and trade secret exempt from disclosure", [], ["carrier agrees or court orders"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s513C_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "individual health benefit plan", "renewable at option of individual", [], ["paragraphs a through e"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.exemption, "carrier", "nonrenew for nonpayment of premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.exemption, "carrier", "nonrenew for fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.power, "carrier", "discontinue plan type in individual market", ["commissioner approves", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c/1", some 4⟩, [⟨.duty, "carrier", "provide advance notice to commissioner", [], [], "at least 3 days before individuals", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c/2", some 5⟩, [⟨.duty, "carrier", "provide nonrenewal notice to affected individuals", [], [], "at least 90 days before nonrenewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c/3", some 6⟩, [⟨.duty, "carrier", "offer option to purchase other plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c/4", some 7⟩, [⟨.duty, "carrier", "act uniformly without regard to claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 8⟩, [⟨.power, "carrier", "discontinue all individual plans in state", ["conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d/1", some 9⟩, [⟨.duty, "carrier", "provide advance notice to commissioner", [], [], "at least 3 days before individuals", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d/2", some 10⟩, [⟨.duty, "carrier", "provide nonrenewal notice to individuals and states", [], [], "at least 180 days before nonrenewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 11⟩, [⟨.exemption, "carrier", "nonrenew if continuation against best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 12⟩, [⟨.power, "carrier", "modify coverage for policy form uniformly", [], [], "at time of renewal", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 13⟩, [⟨.prohibition, "carrier electing nonrenewal under 1/d", "write new individual market business", [], [], "5 years after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 14⟩, [⟨.effect, "section", "applies only to operations in service area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 15⟩, [⟨.exemption, "carrier offering network plan", "renew or accept individual leaving area", ["terminated uniformly without regard to health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 16⟩, [⟨.exemption, "carrier offering association coverage", "renew or accept individual ceasing membership", ["terminated uniformly without regard to health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "7", some 17⟩, [⟨.right, "former dependent", "elect to continue basic or standard plan", ["elects immediately upon coverage termination"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s513C_7 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1/a", some 1⟩, [⟨.duty, "carrier", "file basic or standard benefit plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "carrier", "use plan thirty days after filing", [], ["commissioner disapproves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/b", some 2⟩, [⟨.power, "commissioner", "disapprove continued use of plan", ["after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 3⟩, [⟨.prohibition, "carrier", "limit preexisting condition benefits after twelve months", [], [], "", "max 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/a", some 4⟩, [⟨.definition, "preexisting condition", "condition prompting medical care in preceding year", [], [], "", "12 months preceding coverage", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/b", some 5⟩, [⟨.definition, "preexisting condition", "condition recommended medical care in preceding year", [], [], "", "12 months preceding coverage", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/c", some 6⟩, [⟨.definition, "preexisting condition", "pregnancy existing on effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 7⟩, [⟨.prohibition, "carrier", "modify basic or standard plan through riders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s513C_8 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "association board of directors", "adopt basic and standard plan forms", ["approved by commissioner"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s513C_9 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/a", some 1⟩, [⟨.prohibition, "carrier or agent", "discourage individual from applying based on characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.prohibition, "carrier or agent", "direct individual to seek other coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.exemption, "carrier or agent", "providing service area or network information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 4⟩, [⟨.prohibition, "carrier", "vary agent compensation based on health status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 5⟩, [⟨.duty, "carrier", "pay agent commission on sale of plan", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board", "exclude commission from section 513C.10 subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 6⟩, [⟨.exemption, "carrier", "compensate agent on percentage of premium", ["percentage does not vary by health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 7⟩, [⟨.duty, "carrier", "provide written denial stating reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 8⟩, [⟨.penalty, "violator carrier or agent", "unfair trade practice under chapter 507B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 9⟩, [⟨.effect, "third-party administrator", "subject to section as carrier", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s513D_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.definition, "Association health plan or AHP", "multiple employer welfare arrangement under 29 CFR 2510", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.definition, "Commissioner", "commissioner of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.definition, "Multiple employer welfare arrangement or MEWA", "arrangement defined in 29 USC 1002(40)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 4⟩, [], true⟩,
    ⟨⟨x47, "2/a", some 5⟩, [⟨.duty, "AHP or MEWA", "be administered by authorized insurer or TPA", ["offering plan to Iowa resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/b", some 6⟩, [⟨.duty, "AHP or MEWA", "be established by qualifying employer association", ["offering plan to Iowa resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/c", some 7⟩, [⟨.duty, "AHP or MEWA", "register with commissioner and maintain certificate", ["offering plan to Iowa resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2/d", some 8⟩, [⟨.duty, "AHP or MEWA", "comply with rules and solvency standards", ["offering plan to Iowa resident"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 9⟩, [⟨.effect, "AHP or MEWA not meeting solvency", "subject to chapter 507C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4", some 10⟩, [], true⟩,
    ⟨⟨x47, "4/a", some 11⟩, [⟨.exemption, "compliant AHP or MEWA", "not considered chapter 432 insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/b", some 12⟩, [⟨.exemption, "compliant AHP or MEWA", "not member of individual reinsurance association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "4/c", some 13⟩, [⟨.exemption, "compliant AHP or MEWA", "not member insurer of guaranty association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "5", some 14⟩, [⟨.duty, "registered AHP or MEWA", "file copy of federal DOL report", [], [], "annually on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "6", some 15⟩, [⟨.duty, "registered AHP or MEWA", "file annual report for preceding calendar year", [], [], "annually on or before March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "7", some 16⟩, [⟨.duty, "foreign or domestic AHP or MEWA", "pay fees prescribed by commissioner", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "8", some 17⟩, [⟨.exemption, "tax-exempt MEWA registered before 2018", "not considered AHP", [], ["MEWA affirmatively elects AHP treatment"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s513D_2 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "commissioner of insurance", "adopt rules to administer chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.power, "commissioner of insurance", "take enforcement action to enforce compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s514_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "qualifying nonprofit health service corporation", "governed by chapter and exempt from insurance laws", [], ["specifically designated in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.definition, "Health care", "care necessary to prevent or treat illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.definition, "Provider", "person licensed or authorized to furnish care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.definition, "Subscriber", "individual contracting for health care services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s514_10 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "health care corporation", "subject to examination under chapter 507", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s514_11 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "health care corporation", "submit acquisition and administration costs for approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s514_12 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "health care corporation", "invest funds only in life insurance legal securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s514_13 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.permission, "corporation or provider", "submit dispute to commissioner for decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "disputant", "seek judicial review of commissioner decision under 17A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s514_14 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "dissolution merger or liquidation", "under supervision of commissioner of insurance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner of insurance", "exercise insurance law powers over dissolution or merger", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s514_15 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "corporation", "declared charitable and benevolent institution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property and funds of corporation", "not exempt from taxation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "subscriber contract", "risk-basis benefit contracts issued in Iowa", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s514_16 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.permission, "public employee", "authorize salary deduction for service plan payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public governing body", "authorize employee salary deductions for service plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "submit written signed deduction request to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "treasurer", "draw and deliver checks to service corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deduction provisions", "not deemed assignment of salaries or wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s514_17 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "nonprofit medical service corporation", "operate without minimum contracted licensed professionals", [], [], "", "150 physicians, 150 dentists, 150 osteopaths, or 25 podiatrists", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s514_18 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.right, "insured", "select any licensed practitioner for podiatric services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policy provision denying choice of podiatrist", "void to extent of denial", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining policy provisions", "valid despite voidance of podiatrist restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_601 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "court", "allow and set apart maintenance sum from estate", [], ["perpetual care otherwise provided for"], "before final distribution", "", "", [], ""⟩,
        ⟨.duty, "personal representative", "pay set apart sum to trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_602 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.power, "owners or interested parties", "petition district court for trustee appointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "receive gift not permanent fund principal", [], ["permanent fund net proceeds used"], "", "", "", [], ""⟩,
        ⟨.exemption, "trust funds", "exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "petition", "state proposed amount, investments, and surplus disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "provisions", "subject to approval of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust fund and trustee", "subject to orders and control of court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustee", "use surplus except for charitable purposes", [], [], "", "", "under direction of court", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "trustee", "execute, deliver, and keep attested receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.permission, "trustee", "receive and invest perpetual care funds", [], [], "", "", "investments under section 636.23", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.duty, "trustee", "give bond, take oath, and file", [], [], "before discharging duties or when required", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.duty, "clerk", "advise court of fund and bond", [], [], "at time of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.duty, "trustee", "serve without compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "trustee", "pay proper expenses out of income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 8⟩, [⟨.duty, "trustee", "make full report", [], [], "annually in January", "", "", [], ""⟩,
        ⟨.duty, "trustee", "apportion net proceeds in each report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 9⟩, [⟨.power, "district court", "remove trustee for cause and fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "require full accounting from predecessor trustee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s523I_603 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "interment space with exclusive rights", "presumed separate property of grantee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.power, "co-owners of interment rights", "designate representative and file notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cemetery", "permit interment at registered co-owner's request", ["designation notice is not filed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s523I_604 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.permission, "cemetery", "incur indebtedness and secure with lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "lien on dedicated cemetery property", "does not affect dedication; subject to dedication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "foreclosure sale of lien", "subject to dedication for cemetery purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s523I_605 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "interested person or relative", "beautify or maintain interment space individually", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_701 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "any person", "install lawn crypt", [], ["subsections 1 through 6 apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "lawn crypt", "be constructed of concrete, reinforced steel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "lawn crypt", "be installed on six inches drainage material", [], [], "", "not less than 6 inches", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "lawn crypt", "provide method to drain water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "lawn crypt", "withstand weight of soil, sod, machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.duty, "lawn crypt", "be installed in units of ten+", [], ["section 523I.702"], "", "10 or more units", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.duty, "lawn crypt", "comply with health and human services rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s523I_702 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.permission, "any person", "install lawn crypt in fewer units", ["written request to commissioner", "space owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 2⟩, [⟨.duty, "written request", "contain owner name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 3⟩, [⟨.duty, "written request", "contain name of cemetery and owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 4⟩, [⟨.duty, "written request", "contain number of lawn crypt units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/d", some 5⟩, [⟨.duty, "written request", "contain description of interment spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x65, "2/e/1", some 7⟩, [⟨.duty, "written request", "contain statement of durable construction materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/e/2", some 8⟩, [⟨.duty, "written request", "contain statement of 6-inch drainage material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/e/3", some 9⟩, [⟨.duty, "written request", "contain statement of water drainage method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/e/4", some 10⟩, [⟨.duty, "written request", "contain statement of top surface weight capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/f", some 11⟩, [⟨.duty, "written request", "contain statement space is in garden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/g", some 12⟩, [⟨.duty, "written request", "contain date representative signed form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s523I_801 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.effect, "all cemeteries", "designated perpetual care or nonperpetual care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cemetery offering perpetual care", "subject to this subchapter", [], [], "on or after July 1, 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "nonperpetual care cemetery", "elect to become perpetual care cemetery", [], ["section 523I.805"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s523I_802 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.prohibition, "cemetery", "advertise or offer perpetual care falsely", [], ["compliance with this subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.prohibition, "cemetery or seller", "represent interment rights as speculative investment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s523I_803 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.duty, "perpetual care cemetery", "maintain registry of interment rights purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.duty, "perpetual care cemetery", "include trust deposit amount in registry", [], [], "agreements on or after July 1, 1995", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s523I_804 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.permission, "trustee", "accept and apply gift for cemetery improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.permission, "trustee", "accept and apply gift for structure maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.permission, "trustee", "accept and apply gift for plant cultivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.permission, "trustee", "accept and apply gift for space embellishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s523I_805 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.exemption, "political subdivision cemetery", "minimum initial care fund deposit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other cemetery commencing business", "sell interment spaces without care fund", [], [], "on or after July 1, 2005", "$25,000 cash", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.permission, "cemetery", "withdraw initial deposit", ["balance reaches $100,000", "affidavit filed"], [], "within 1 year after reaching threshold", "$25,000", "", [], ""⟩,
        ⟨.duty, "commissioner", "approve initial deposit withdrawal", ["showing deposit not previously withdrawn"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s523I_806 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "perpetual care cemetery", "establish care fund as irrevocable trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.effect, "care fund", "administered under county district court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "care fund", "annual reports under chapter 633A", [], ["specifically required by district court"], "", "", "", [], ""⟩,
        ⟨.procedure, "cemetery", "file reports with court for approvals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "approve trustee appointments, bonds, and investments", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s523I_807 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "perpetual care cemetery", "deposit greater of $50 or 20%", [], [], "", "greater of $50 or 20%", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.permission, "perpetual care cemetery", "require nonrefundable memorial contribution to care fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "perpetual care cemetery", "charge memorial contribution uniformly based on dimensions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "perpetual care cemetery", "collect fee for memorial special care", ["specified in interment rights agreement"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "perpetual care cemetery", "not liable for memorial repair or vandalism", [], ["interment rights agreement provides otherwise"], "", "", "", [], ""⟩,
        ⟨.permission, "perpetual care cemetery", "use care fund income for vandalism repair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "perpetual care cemetery", "deposit moneys in care fund", [], [], "within 15 days after month-end", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s523I_808 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "perpetual care cemetery", "submit $10 examination fee per certificate", [], [], "with annual report", "$10 per certificate", "", [], ""⟩,
        ⟨.permission, "perpetual care cemetery", "charge examination fee directly to purchaser", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s523I_809 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.duty, "trust agreement", "provide for appointment of successor trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.power, "cemetery and trustees", "amend trust instrument to comply with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.duty, "cemetery", "deposit all required care fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.power, "commissioner", "require amendment of noncompliant trust agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s523I_810 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.duty, "trustee of care fund", "exercise prudent investor judgment and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/a", some 1⟩, [⟨.power, "qualifying financial institution", "serve as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "financial institution trustee", "invest funds in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/b", some 2⟩, [⟨.duty, "financial institution trustee", "exercise fiduciary care in investment and oversight", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "take enforcement action for fiduciary breach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/c", some 3⟩, [⟨.permission, "care fund", "deposit moneys pursuant to master trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/d", some 4⟩, [⟨.power, "cemetery", "appoint independent investment advisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/e", some 5⟩, [⟨.right, "financial institution", "receive reasonable fee from care fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/f", some 6⟩, [⟨.prohibition, "cemetery affiliate", "serve as trustee", ["care fund exceeds $200,000"], ["governmental subdivision cemetery"], "", "exceeds $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/f/1", some 7⟩, [⟨.prohibition, "financial institution trustee", "be owned by or affiliated with cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/f/2", some 8⟩, [⟨.prohibition, "financial institution trustee", "purchase contract interest involving cemetery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/f/3", some 9⟩, [⟨.prohibition, "financial institution trustee", "invest care funds in cemetery operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 10⟩, [⟨.duty, "cemetery", "deposit moneys in name of trustee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustee", "invest and manage care fund trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 11⟩, [⟨.permission, "cemetery", "move care funds between financial institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 12⟩, [⟨.permission, "care fund", "receive and hold contributed property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 13⟩, [], true⟩,
    ⟨⟨x75, "5/a", some 14⟩, [⟨.effect, "care contribution for interred persons duty", "considered for charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5/b", some 15⟩, [⟨.effect, "care contribution for cemetery upkeep", "considered for charitable purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 16⟩, [], true⟩,
    ⟨⟨x75, "6/a", some 17⟩, [⟨.effect, "care contribution", "not invalid for indefinite beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6/b", some 18⟩, [⟨.effect, "care contribution", "not invalid under rule against perpetuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 19⟩, [⟨.duty, "care fund", "pay operation costs and annual audit fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cemetery and trustee", "maintain care fund principal inviolable and separate", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 20⟩, [⟨.power, "cemetery", "adopt plans for cemetery care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 21⟩, [⟨.power, "cemetery", "authorize withdrawal of up to 20% principal", ["two-thirds board vote", "resolution filed"], [], "", "up to 20%", "", [], ""⟩,
        ⟨.prohibition, "cemetery", "diminish fund below statutorily mandated minimums", [], [], "", "greater of $25,000 or $5,000/acre", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s523I_811 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "1", some 0⟩, [⟨.permission, "cemetery", "use distributions for cemetery best interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/a", some 1⟩, [⟨.permission, "cemetery", "use distributions for mowing and landscaping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/b", some 2⟩, [⟨.permission, "cemetery", "use distributions for structure and road maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/c", some 3⟩, [⟨.permission, "cemetery", "use distributions for machinery and tools maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/d", some 4⟩, [⟨.permission, "cemetery", "use distributions for compensation, insurance, pensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/e", some 5⟩, [⟨.permission, "cemetery", "use distributions for incidental overhead expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/f", some 6⟩, [⟨.permission, "cemetery", "use distributions for recordkeeping expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/g", some 7⟩, [⟨.permission, "cemetery", "use distributions to purchase maintenance equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/h", some 8⟩, [⟨.permission, "cemetery", "use distributions to purchase grave-opening equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/i", some 9⟩, [⟨.permission, "cemetery", "use distributions to purchase construction equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 10⟩, [⟨.power, "commissioner", "regulate withdrawal of capital gains", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s523I_811A : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "1", some 0⟩, [⟨.power, "perpetual care cemetery", "apply to withdraw emergency care funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "adopt rules for emergency withdrawal applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.power, "commissioner", "allow emergency withdrawal and establish conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "require repayment of emergency withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s523I_812 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/a", some 1⟩, [⟨.power, "district court", "enjoin cemetery to expend care fund income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/b", some 2⟩, [⟨.power, "district court", "appoint receiver for care fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/c", some 3⟩, [⟨.power, "district court", "grant relief on commissioner's petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x78, "2/a/1", some 6⟩, [⟨.definition, "inadequate care and maintenance", "includes failure to adequately mow grass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/2", some 7⟩, [⟨.definition, "inadequate care and maintenance", "includes failure to trim vegetation and memorials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/3", some 8⟩, [⟨.definition, "inadequate care and maintenance", "includes failure to keep walkways clear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/a/4", some 9⟩, [⟨.definition, "inadequate care and maintenance", "includes failure to maintain fixtures and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/b", some 10⟩, [⟨.purpose, "subsection 2", "preserve establishment of nature park cemetery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s523I_813 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "perpetual care cemetery", "file annual report", [], [], "at end of reporting period", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "perpetual care cemetery", "file report with commissioner", [], [], "within 4 months after period ends", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.power, "commissioner", "impose late fee after April 30", [], [], "", "$5/day, max $500", "", [], ""⟩,
        ⟨.duty, "commissioner", "collect and deposit late fee under 505.7", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s523I_814 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "commissioner", "permit unified report for affiliated cemeteries", ["cemeteries separately identified with separate records"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524_1001 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "superintendent", "authorize state bank to act as fiduciary", [], [], "", "", "upon approval or articles amendment", [], ""⟩,
        ⟨.power, "superintendent", "consider section 524.305 criteria and circumstances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state bank", "has rights and duties of individual fiduciary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "limit fiduciary authorization to appropriate capacities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524_1002 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "state bank", "segregate fiduciary property and keep separate records", [], ["items in course of collection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.permission, "state bank", "deposit fiduciary funds in self", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.permission, "state bank", "provide required oath or affidavit through officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.prohibition, "state bank", "loan fiduciary funds to insiders", [], ["specifically authorized by designating terms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [], true⟩,
    ⟨⟨x82, "5/a", some 5⟩, [⟨.exemption, "state bank", "investments permitted under section 524.901(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/b", some 6⟩, [⟨.exemption, "state bank", "certain repurchase agreement assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5/c", some 7⟩, [⟨.exemption, "state bank", "self-dealing assets approved by superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s524_1003 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1/a", some 1⟩, [⟨.power, "superintendent", "direct bank cease acting as fiduciary", ["unsafe management and bank refuses correction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/b", some 2⟩, [⟨.duty, "superintendent", "file petition in Polk county district court", [], [], "after directing bank to cease", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/c", some 3⟩, [⟨.duty, "district court", "order interested persons appoint successor or show cause", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "appoint temporary fiduciary for fiduciary accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary fiduciary", "possess accounts and perform fiduciary obligations", [], [], "until permanent successor appointed", "", "", [], ""⟩,
        ⟨.exemption, "temporary or permanent successor", "no liability for state bank actions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state bank liability", "not impacted by transfer of fiduciary duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "assess temporary fiduciary fees against bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/d", some 4⟩, [⟨.duty, "district court", "order temporary fiduciary provide notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "order notice publication in newspapers and online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 5⟩, [⟨.duty, "district court", "appoint permanent successor fiduciary", ["appropriate parties failed to appoint"], [], "at least 20 days after notice", "", "", [], ""⟩,
        ⟨.effect, "successor fiduciary", "succeeds to rights, powers, and liabilities", [], ["personal powers", "prior liabilities"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s524_1004 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [⟨.procedure, "state bank", "file board resolution with superintendent", ["desiring complete fiduciary surrender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.procedure, "state bank", "file petition in local district court", [], [], "after filing resolution", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.effect, "filing of petition", "operates as resignation from fiduciary positions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state bank", "retain fiduciary powers and accounts", [], [], "during petition adjudication", "", "", [], ""⟩,
        ⟨.effect, "state bank", "liability not impacted by fiduciary transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.duty, "district court", "order interested persons appoint successor or show cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "order state bank provide notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district court", "order newspaper and website notice publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.duty, "district court", "appoint permanent successor fiduciary", ["parties failed to appoint successor"], [], "at least 20 days after notice", "", "", [], ""⟩,
        ⟨.effect, "successor fiduciary", "succeeds to rights, duties, and responsibilities", [], ["personal powers", "prior liabilities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.duty, "state bank", "amend articles to remove fiduciary authorization", [], [], "following petition adjudication", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "approve amendment if responsibilities relieved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s524_1005 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.permission, "qualifying 1970 trust company", "continue to act only in fiduciary capacity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualifying 1970 trust company", "renew articles of incorporation in perpetuity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "applies to trust company operations", [], ["section 524.107(2) regarding word trust"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "2/a", some 2⟩, [⟨.power, "trust company", "acquire, hold, or lease operational personal property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/b", some 3⟩, [⟨.power, "trust company", "acquire, hold, or lease operational real property", ["prior approval of superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/c", some 4⟩, [⟨.power, "trust company", "acquire and hold shares of real property corporation", ["prior approval of superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x85, "2/d/1", some 6⟩, [⟨.exemption, "subsidiary corporation", "deposits from trust funds properly secured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d/2", some 7⟩, [⟨.exemption, "subsidiary corporation", "deposits received for special managing agent/custodian use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/d/3", some 8⟩, [⟨.exemption, "subsidiary corporation", "call loans and money market instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/e", some 9⟩, [⟨.power, "trust company", "acquire shares of insurance claims/premiums corporation", ["prior approval of superintendent"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s524_1005A : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.power, "out-of-state bank or trust company", "act as fiduciary in state", ["satisfies requirements of section 633.64"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524_1006 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.permission, "bank", "deposit securities in clearing corporation or fed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "depositing bank", "identify persons on whose behalf deposited", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited securities interest", "transferable by fed book entry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositing bank", "comply with superintendent or comptroller rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depositing bank", "identify deposited securities in writing on demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.effect, "this section", "applies regardless of appointment date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s524_1007 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.power, "authorized state bank or entity", "agree on fiduciary accounts succession with another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.duty, "relinquishing bank or trust company", "provide notice to interested persons", [], [], "at least 20 days preceding succession", "", "", [], ""⟩,
        ⟨.duty, "relinquishing bank or trust company", "publish notice in newspaper and on website", [], [], "at least 20 days preceding succession", "", "", [], ""⟩,
        ⟨.permission, "relinquishing bank or trust company", "send notice to plan sponsors", ["accounts are employee benefit plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.effect, "succeeding bank or trust company", "succeeds to fiduciary accounts, powers, and duties", [], [], "on effective date of agreement", "", "", [], ""⟩,
        ⟨.duty, "relinquishing bank or trust company", "discontinue exercise of fiduciary powers", [], [], "on effective date of succession", "", "", [], ""⟩,
        ⟨.duty, "relinquishing bank or trust company", "record notice for real estate parcels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "relinquishing bank or trust company", "not absolved from prior fiduciary breach liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.right, "interested person", "apply to court for new fiduciary", [], [], "within 60 days after notice", "", "", [], ""⟩,
        ⟨.power, "court", "appoint new fiduciary to replace successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.effect, "succession privilege", "extended to national and out-of-state banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.power, "relinquishing bank or trust company", "transfer Iowa fiduciary account situs out-of-state", ["instrument provides, interested consent, or authorized"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s524_1009 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.effect, "resulting bank", "automatically substituted as fiduciary upon merger", ["authorized to act as fiduciary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.effect, "fiduciary designation", "does not lapse by reason of merger", [], [], "", "", "", [], ""⟩,
        ⟨.right, "resulting bank", "act as fiduciary under designation", ["authorized to act as fiduciary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.duty, "relinquishing bank", "provide notice to interested persons", [], [], "at least 20 days preceding succession", "", "", [], ""⟩,
        ⟨.duty, "relinquishing bank", "publish notice in newspaper and on website", [], [], "at least 20 days preceding merger", "", "", [], ""⟩,
        ⟨.permission, "relinquishing bank", "send notice to plan sponsors", ["accounts are employee benefit plans"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.right, "interested person", "apply to court for new fiduciary", [], [], "within 60 days after notice", "", "", [], ""⟩,
        ⟨.power, "court", "appoint new fiduciary to replace resulting bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.duty, "resulting bank", "record merger articles in county recorder's office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s524_101 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.definition, "This chapter", "Iowa Banking Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524_102 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.purpose, "general assembly", "safe and sound banking business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.purpose, "general assembly", "conservation of state bank assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.purpose, "general assembly", "maintenance of public confidence in banks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.purpose, "general assembly", "protection of depositors creditors shareholders public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.purpose, "general assembly", "opportunity for state banks to compete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.purpose, "general assembly", "opportunity to serve convenience and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 6⟩, [⟨.purpose, "general assembly", "management business judgment consistent with chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 7⟩, [⟨.purpose, "general assembly", "delegation of rulemaking and discretion to superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 8⟩, [⟨.purpose, "general assembly", "simplification and modernization of banking law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10", some 9⟩, [⟨.purpose, "general assembly", "opportunity to adopt emerging technologies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s524_103 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.definition, "Account", "any account with a state bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.definition, "Administrator", "person designated in section 537.6103", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.definition, "Affiliate", "same as defined in section 524.1101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.definition, "Aggregate capital", "sum of capital surplus profits reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.definition, "Agreement for the payment of money", "monetary obligation other than indebtedness security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.definition, "Agricultural credit corporation", "as defined in section 535.12(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 6⟩, [⟨.definition, "Articles of incorporation", "original amended restated articles and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 7⟩, [⟨.definition, "Assets", "all property and rights of bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9", some 8⟩, [⟨.definition, "Bank", "chartered state national out-of-state federal bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10", some 9⟩, [⟨.definition, "Bankers' bank", "depository-owned bank serving depository institutions only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "11", some 10⟩, [⟨.definition, "Board of directors", "board of directors of state bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "12", some 11⟩, [⟨.definition, "Borrower", "named borrower debtor or deemed borrower", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "13", some 12⟩, [⟨.definition, "Business of banking", "regular deposit solicitation and banking business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "14", some 13⟩, [], true⟩,
    ⟨⟨x92, "14/a", some 14⟩, [⟨.definition, "Calculation date", "date statement of condition filing required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "14/b", some 15⟩, [⟨.definition, "Calculation date", "date aggregate capital changes by ten percent", [], [], "", "10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "14/c", some 16⟩, [⟨.definition, "Calculation date", "date directed by superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "15", some 17⟩, [⟨.definition, "Capital", "sum of par value outstanding shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "16", some 18⟩, [⟨.definition, "Capital structure", "capital surplus profits and capital notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "17", some 19⟩, [⟨.definition, "Chief executive officer", "person designated responsible for board policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "18/a", some 21⟩, [], true⟩,
    ⟨⟨x92, "18/a/1", some 22⟩, [⟨.definition, "Contractual commitment to advance funds", "obligation advancing funds under standby letter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "18/a/2", some 23⟩, [⟨.definition, "Contractual commitment to advance funds", "contingent payment obligation upon customer default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "18/b", some 24⟩, [⟨.definition, "Contractual commitment to advance funds", "excludes standard commercial letters of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "19", some 25⟩, [], true⟩,
    ⟨⟨x92, "19/a", some 26⟩, [⟨.definition, "Control", "owning or voting fifty percent voting-interests", [], [], "", "50 percent", "", [], ""⟩], true⟩,
    ⟨⟨x92, "19/b", some 27⟩, [⟨.definition, "Control", "controlling election of majority of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "19/c", some 28⟩, [⟨.definition, "Control", "power to exercise controlling influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "20", some 29⟩, [⟨.definition, "Customer", "person with account or bank contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "21", some 30⟩, [⟨.definition, "Director", "member of bank board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "22", some 31⟩, [⟨.definition, "Evidence of indebtedness", "note draft or similar instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "23", some 32⟩, [⟨.definition, "Executive officer", "person participating in major policymaking functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "24", some 33⟩, [⟨.definition, "Federal savings association", "corporation organized under 12 U.S.C. 1464", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "25", some 34⟩, [⟨.definition, "Fiduciary", "executor administrator guardian conservator receiver trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "26", some 35⟩, [⟨.definition, "Insolvent", "inability to pay debts or capital zero", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "27", some 36⟩, [⟨.definition, "Insured bank", "bank insured under Federal Deposit Insurance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "28", some 37⟩, [⟨.definition, "Member", "person with membership interest in mutual-bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "29", some 38⟩, [⟨.definition, "Member vote", "one vote per hundred dollars withdrawal-value", [], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x92, "30", some 39⟩, [⟨.definition, "Membership interest", "member share of profits distributions and voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "31", some 40⟩, [⟨.definition, "Municipal corporation", "incorporated city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "32", some 41⟩, [⟨.definition, "Mutual bank holding company", "holding company owning or controlled mutually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "33", some 42⟩, [⟨.definition, "Mutual corporation", "corporation on mutual basis without stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "34", some 43⟩, [⟨.definition, "National bank", "corporation under 12 U.S.C. 21", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "35", some 44⟩, [⟨.definition, "Officer", "administrative official elected by board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "36", some 45⟩, [⟨.definition, "Operations subsidiary", "wholly owned bank subsidiary performing authorized functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "37", some 46⟩, [⟨.definition, "Out-of-state bank", "non-credit-union authorized by other state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "38", some 47⟩, [⟨.definition, "Person", "as defined in section 4.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "39", some 48⟩, [⟨.definition, "Reserves", "allowance for loan and lease losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "40", some 49⟩, [⟨.definition, "Safe deposit box", "safe lock box secure bank receptacle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "41", some 50⟩, [⟨.definition, "Sale of federal funds", "depository transaction transferring immediate deposit balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "42", some 51⟩, [⟨.definition, "Shareholder", "record holder of shares or member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "43", some 52⟩, [⟨.definition, "Shares", "proprietary interest units in stock bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "44", some 53⟩, [], true⟩,
    ⟨⟨x92, "44/a", some 54⟩, [⟨.definition, "Standby letter of credit", "letter representing obligation to repay money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "44/b", some 55⟩, [⟨.definition, "Standby letter of credit", "letter representing obligation to pay debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "44/c", some 56⟩, [⟨.definition, "Standby letter of credit", "letter representing obligation on default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "45", some 57⟩, [⟨.definition, "State bank", "bank incorporated or organized under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "46", some 58⟩, [⟨.definition, "Stock corporation", "corporation authorized to issue capital stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "47", some 59⟩, [⟨.definition, "Superintendent", "superintendent of banking of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "48", some 60⟩, [⟨.definition, "Supervised financial organization", "includes state bank organized under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "49", some 61⟩, [⟨.definition, "Surplus", "paid-in surplus and designated transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "50", some 62⟩, [⟨.definition, "Trust company", "business authorized under section 524.1005", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "51", some 63⟩, [⟨.definition, "Undivided profits", "accumulated undistributed net profits minus deductions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "51/a", some 64⟩, [], true⟩,
    ⟨⟨x92, "51/b", some 65⟩, [], true⟩,
    ⟨⟨x92, "51/c", some 66⟩, [], true⟩,
    ⟨⟨x92, "51/d", some 67⟩, [], true⟩,
    ⟨⟨x92, "51/e", some 68⟩, [], true⟩,
    ⟨⟨x92, "52", some 69⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69]⟩

noncomputable def c_s524_104 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [], true⟩,
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "prior acts and transactions", "remain valid and may be completed", [], [], "before July 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "qualifying officeholders", "continue in office according former tenure", [], [], "on July 1, 1995", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s524_105 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "corporate existence of state bank", "not affected by chapter amendment", [], [], "operating on July 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.effect, "state national foreign banks", "subject to provisions of chapter", [], [], "from July 1, 2021", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_107 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.prohibition, "unauthorized person", "receive deposits or transact banking business", [], ["state, out-of-state, national bank", "subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.prohibition, "person doing business", "use bank or related words deceptively", [], ["authorized banks and holding companies"], "", "", "Iowa", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.permission, "educational organization", "use words educational bank", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "educational bank", "not a bank under this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s524_108 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.effect, "sections 524.809 through 524.812", "apply to safe deposit box lessors", [], [], "", "", "Iowa", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524_109 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.power, "state bank", "organize under chapter as bankers' bank", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bankers' bank", "subject to general state bank requirements", [], ["definition limitations in section 524.103"], "", "", "", [], ""⟩,
        ⟨.effect, "bankers' bank", "has federal powers of national bankers' bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "state bank", "acquire shares in bankers' banks", [], [], "", "at most 5 percent capital", "", [], ""⟩,
        ⟨.prohibition, "state bank", "own over 5 percent voting shares", [], [], "", "over 5 percent", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_1101 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "affiliate", "organization satisfying designated control or relationship tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.effect, "organization", "is affiliate of state bank", ["bank owns majority voting shares or control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.effect, "organization", "is affiliate of state bank", ["bank shareholders or trustees control organization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.effect, "organization", "is affiliate of state bank", ["majority directors are bank directors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.effect, "organization", "is affiliate of state bank", ["organization controls state bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.effect, "organization", "is affiliate of state bank", ["is holding company or sister subsidiary"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s524_1102 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.prohibition, "state bank", "engage in covered transactions exceeding aggregate limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/a", some 1⟩, [⟨.effect, "covered affiliate transactions limit", "ten percent of aggregate bank capital", [], [], "", "10 percent", "any one affiliate", [], ""⟩], true⟩,
    ⟨⟨x99, "1/b", some 2⟩, [⟨.effect, "covered affiliate transactions limit", "twenty percent of aggregate bank capital", [], [], "", "20 percent", "all affiliates", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 3⟩, [⟨.duty, "state bank", "secure loan to affiliate with required collateral", [], [], "", "120% general, 110% state, 100% deposit", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 4⟩, [⟨.effect, "loan to affiliate personnel", "deemed loan to affiliate", ["proceeds used for or transferred to affiliate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 5⟩, [⟨.exemption, "covered transactions with affiliate", "exempt from section requirements", ["fully secured by federal obligations"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "affiliate indebtedness", "exempt from section requirements", ["unpaid balance on purchased bank assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 6⟩, [⟨.definition, "extension of credit", "includes repurchase agreements and paper discount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s524_1103 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [], true⟩,
    ⟨⟨x100, "1/a", some 1⟩, [⟨.exemption, "affiliate", "exempt from section 524.1102", ["holding or operating bank real estate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/b", some 2⟩, [⟨.exemption, "affiliate", "exempt from section 524.1102", ["conducting safe-deposit or eligible agricultural credit business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/c", some 3⟩, [⟨.exemption, "affiliate", "exempt from section 524.1102", ["holding designated government obligations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/d", some 4⟩, [⟨.exemption, "affiliate", "exempt from section 524.1102", ["shares acquired for debt", "sold within year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/e", some 5⟩, [⟨.exemption, "affiliate", "exempt from section 524.1102", ["bank holds shares in fiduciary capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/f", some 6⟩, [⟨.exemption, "affiliate", "exempt from section 524.1102", ["affiliate is a bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/g", some 7⟩, [⟨.exemption, "affiliate", "exempt from section 524.1102", ["subsidiary with eighty percent bank ownership"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "operations subsidiary", "conduct unpermitted activity at location without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/a", some 9⟩, [⟨.power, "superintendent", "exempt transactions or relationships from section 524.1102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b", some 10⟩, [⟨.permission, "state bank", "request exemption by submitting written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b/1", some 11⟩, [⟨.procedure, "state bank", "submit detailed description of transaction or relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b/2", some 12⟩, [⟨.procedure, "state bank", "submit statement of reasons for exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/b/3", some 13⟩, [⟨.procedure, "state bank", "submit explanation of public interest and consistency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s524_1104 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "state bank", "comply with general loan and investment rules", ["transaction excepted from section 524.1102"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524_1105 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "1", some 0⟩, [⟨.power, "superintendent", "examine any affiliate to determine bank condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.power, "superintendent", "require organization to furnish affiliate status information", ["reasonable cause to believe organization is affiliate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_1106 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "state bank", "comply with federal law on affiliate contracts", [], [], "", "", "12 U.S.C. §§ 371c, 371c-1", [], ""⟩,
        ⟨.power, "superintendent", "review contracts with shareholders or affiliates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state bank", "pay affiliate fees comparable to nonaffiliated transactions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "determine fee reasonableness; reduce, eliminate, or prohibit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524_1201 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "state bank", "establish bank offices at any location", ["superintendent approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "supervise and regulate all out-of-state offices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bank office", "furnish all ordinary banking services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.permission, "state bank", "perform data processing at other secure location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.permission, "state bank", "locate loan documentation and trust records elsewhere", ["authorized office or approved secure location"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s524_1203 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "superintendent", "revoke approval of bank office", ["office operated in violation of section 524.1201"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524_1204 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "national banks", "avail of state bank branch privileges", ["authorized by federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524_1206 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "bank", "identify principal place, office, or branch", [], [], "", "", "locations in state", [], ""⟩,
        ⟨.duty, "bank", "identify legally chartered name electronically", [], [], "", "", "online, mobile, or digital interface", [], ""⟩,
        ⟨.duty, "bank", "use legally chartered name in legal documents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524_1212 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "state bank", "utilize lawful satellite terminal in state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "satellite terminal transaction", "deemed to take place at principal place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524_1301 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "incorporators, organizers, initial directors", "dissolve state bank by delivering articles", ["has not issued shares or commenced business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.procedure, "incorporators, organizers, initial directors", "include name of state bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.procedure, "incorporators, organizers, initial directors", "include date of incorporation or organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [], true⟩,
    ⟨⟨x109, "3/a", some 3⟩, [⟨.procedure, "incorporators, organizers, initial directors", "include statement that no shares were issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3/b", some 4⟩, [⟨.procedure, "incorporators, organizers, initial directors", "include statement that business not commenced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "4", some 5⟩, [⟨.procedure, "incorporators, organizers, initial directors", "include statement that no debt remains unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "5", some 6⟩, [⟨.procedure, "incorporators, organizers, initial directors", "include statement that net assets distributed", ["shares were issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "6", some 7⟩, [⟨.procedure, "incorporators, organizers, initial directors", "include statement that majority authorized dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s524_1302 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.power, "superintendent", "cause involuntary dissolution of state bank", [], [], "prior to authorization to do business", "", "", [], ""⟩,
        ⟨.procedure, "superintendent", "certify facts to secretary of state", [], [], "after notice and opportunity for hearing", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "issue certificate of dissolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state bank", "corporate or organizational existence ceases", [], [], "upon issuance of certificate of dissolution", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s524_1303 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "1", some 0⟩, [⟨.permission, "state bank", "propose voluntary dissolution upon majority shareholder vote", ["commenced business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.duty, "superintendent", "investigate plan of dissolution upon application acceptance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_1304 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "superintendent", "approve or disapprove voluntary dissolution application", [], [], "within ninety days after acceptance", "", "", [], ""⟩,
        ⟨.duty, "applying state bank", "reimburse superintendent for all application expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superintendent", "give written notice of decision to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applying state bank", "seek judicial review of decision", [], [], "", "", "chapter 17A", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "superintendent", "file articles of dissolution with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state bank", "accept deposits or carry on business", [], ["proper winding up under approved plan"], "upon filing articles of dissolution", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "revoke authorization and return marked copy", ["requested by dissolved state bank"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.power, "superintendent", "withhold delivery of approved articles pending agency", ["approval required by other agency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "notify bank approval rescinded", ["agency approval not given within six months"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s524_1304A : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.power, "state bank", "dissolve by delivering articles of dissolution", [], [], "after dissolution authorized", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/a", some 1⟩, [⟨.procedure, "state bank", "set forth name of state bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/b", some 2⟩, [⟨.procedure, "state bank", "set forth date dissolution was authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/c", some 3⟩, [⟨.procedure, "state bank", "set forth number of voting shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/d", some 4⟩, [⟨.procedure, "state bank", "set forth shareholder votes cast or sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/e", some 5⟩, [⟨.procedure, "state bank", "set forth separate voting group information", ["voting by voting groups was required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/f", some 6⟩, [⟨.procedure, "state bank", "set forth that liabilities will be discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/g", some 7⟩, [⟨.procedure, "state bank", "set forth that remaining assets distributed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/h", some 8⟩, [⟨.procedure, "state bank", "set forth no pending actions or satisfaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 9⟩, [⟨.effect, "state bank", "is dissolved", [], [], "upon effective date of articles", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s524_1305 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.power, "board of directors", "wind up and settle bank affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/a", some 1⟩, [⟨.power, "board of directors", "collect assets of state bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/b", some 2⟩, [⟨.power, "board of directors", "dispose of properties not distributed in kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/c", some 3⟩, [⟨.power, "board of directors", "discharge or provide for liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/d", some 4⟩, [⟨.power, "board of directors", "distribute remaining assets among shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/e", some 5⟩, [⟨.power, "board of directors", "do acts necessary to liquidate business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 6⟩, [], true⟩,
    ⟨⟨x114, "2/a", some 7⟩, [⟨.effect, "dissolution of state bank", "does not transfer title to property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/b", some 8⟩, [⟨.effect, "dissolution of state bank", "does not prevent transfer of securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/c", some 9⟩, [⟨.effect, "dissolution of state bank", "does not alter standards of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/d", some 10⟩, [], true⟩,
    ⟨⟨x114, "2/d/1", some 11⟩, [⟨.effect, "dissolution of state bank", "does not change quorum or voting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/d/2", some 12⟩, [⟨.effect, "dissolution of state bank", "does not change director or officer rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/d/3", some 13⟩, [⟨.effect, "dissolution of state bank", "does not change bylaw amendment provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/e", some 14⟩, [⟨.effect, "dissolution of state bank", "does not prevent proceeding in its name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2/f", some 15⟩, [⟨.effect, "dissolution of state bank", "does not abate or suspend proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 16⟩, [], true⟩,
    ⟨⟨x114, "3/a", some 17⟩, [⟨.duty, "state bank", "mail dissolution notice to depositors creditors", [], ["assumed liabilities"], "within thirty days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/b", some 18⟩, [⟨.duty, "state bank", "mail notice to box lessees customers", [], ["assumed liabilities"], "within thirty days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/c", some 19⟩, [⟨.duty, "state bank", "mail notice to fiduciary account persons", [], [], "within thirty days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/d", some 20⟩, [⟨.duty, "state bank", "post notice conspicuously and on website", [], [], "at least thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/e", some 21⟩, [⟨.duty, "state bank", "publish notice as superintendent prescribes", [], [], "within thirty days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 22⟩, [⟨.duty, "state bank", "resign fiduciary appointments and settle accounts", [], [], "as soon as feasible", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 23⟩, [⟨.duty, "state bank", "pay known depositors and creditors promptly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state bank", "rebate unearned safe deposit box rentals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 24⟩, [⟨.procedure, "superintendent and bank", "open boxes and transmit contents", [], [], "", "", "treasurer of state", [], ""⟩,
        ⟨.procedure, "state bank", "transmit unknown depositor amounts to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transmitted property", "treated as abandoned under chapter 556", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state bank", "deposit creditor amounts under section 490.1440", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 25⟩, [⟨.duty, "state bank", "distribute remaining assets to shareholders", ["approved by superintendent"], [], "", "", "", [], ""⟩,
        ⟨.permission, "state bank", "make partial distributions to shareholders", ["approved by superintendent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state bank", "deposit shareholder amounts under section 490.1440", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 26⟩, [⟨.duty, "state bank", "make required reports to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state bank", "remains subject to chapter and examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 27⟩, [⟨.duty, "superintendent", "tender receivership to FDIC", ["assets insufficient to discharge obligations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "dissolution", "treated as involuntary dissolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s524_1306 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [⟨.permission, "state bank", "revoke voluntary dissolution proceedings", [], [], "prior to filing dissolution articles", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.procedure, "superintendent", "deliver revocation statement to secretary of state", ["requirements of section satisfied"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s524_1308A : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.permission, "dissolved state bank", "dispose of known claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.duty, "dissolved state bank", "notify known claimants in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/a", some 2⟩, [⟨.duty, "dissolved state bank", "include claim information description in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/b", some 3⟩, [⟨.duty, "dissolved state bank", "include claim mailing address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/c", some 4⟩, [⟨.duty, "dissolved state bank", "state deadline at least 120 days", [], [], "", ">= 120 days", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2/d", some 5⟩, [⟨.duty, "dissolved state bank", "state claim barred if not received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 6⟩, [], true⟩,
    ⟨⟨x116, "3/a", some 7⟩, [⟨.effect, "claim", "barred", ["not delivered by deadline"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3/b", some 8⟩, [⟨.effect, "claim", "barred", ["enforcement not commenced within 90 days"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 9⟩, [⟨.definition, "claim", "excludes contingent or post-dissolution liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 10⟩, [⟨.definition, "notice", "as defined in section 490.141", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "dissolved state bank", "deliver notice by permitted method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice", "deemed delivered when effective under 490.141(9)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s524_1308B : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "1", some 0⟩, [⟨.permission, "dissolved state bank", "publish notice and request claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x117, "2/a/1", some 3⟩, [⟨.duty, "dissolved state bank", "publish notice once in county newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/a/2", some 4⟩, [⟨.duty, "dissolved state bank", "post notice conspicuously on internet site", [], [], "at least thirty days", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/b", some 5⟩, [⟨.duty, "dissolved state bank", "describe claim information and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2/c", some 6⟩, [⟨.duty, "dissolved state bank", "state claim barred unless timely commenced", [], [], "within two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 7⟩, [], true⟩,
    ⟨⟨x117, "3/a", some 8⟩, [⟨.effect, "claim of unnoticed claimant", "barred unless commenced within two years", [], [], "within two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/b", some 9⟩, [⟨.effect, "claim timely sent unacted on", "barred unless commenced within two years", [], [], "within two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/c", some 10⟩, [⟨.effect, "contingent or post-dissolution claim", "barred unless commenced within two years", [], [], "within two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 11⟩, [], true⟩,
    ⟨⟨x117, "4/a", some 12⟩, [⟨.effect, "claim under section", "enforceable against bank undistributed assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4/b", some 13⟩, [⟨.effect, "claim under section", "enforceable against shareholder up to distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s524_1309 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "state bank", "cease banking and continue under 490", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.permission, "state bank", "propose cessation and transition to 490", ["majority shareholder vote adopting plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.duty, "superintendent", "treat application as dissolution plan application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.duty, "state bank", "submit application plan and intent articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.duty, "state bank", "surrender authorization and cease banking business", [], [], "upon plan approval", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "revoke authorization and return copy on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.power, "board of directors", "complete settlement of bank affairs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state bank", "give notice within thirty days", [], [], "within thirty days of approval", "", "", [], ""⟩,
        ⟨.duty, "state bank", "follow settlement procedures in section 524.1305", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 5⟩, [⟨.duty, "superintendent", "deliver articles of intent for filing", ["all section requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 6⟩, [⟨.effect, "state bank", "ceases banking status and becomes corporation", [], [], "upon filing articles of intent", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "issue and send certificate of filing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "articles of intent", "constitute articles of incorporation of corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transition to chapter 490", "does not affect prior accrued rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "8", some 7⟩, [⟨.right, "objecting shareholder", "appraisal rights under chapter 490", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "9", some 8⟩, [⟨.permission, "state bank", "revoke proceedings", [], [], "prior to articles approval", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s524_1310 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1/a", some 1⟩, [⟨.duty, "superintendent", "immediately tender receivership to FDIC", ["required bank to cease business"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state bank affairs", "governed by federal law and jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1/b", some 2⟩, [⟨.duty, "state bank or receiver", "deposit section 490.1440 amounts with treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state bank or receiver", "transmit unknown depositor amounts to treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transmitted property", "treated as abandoned under chapter 556", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 3⟩, [⟨.effect, "rights of depositors and creditors", "determined under laws of this state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 4⟩, [⟨.power, "FDIC as receiver", "possesses section 524.1311 powers and rights", [], ["conflict with federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 5⟩, [⟨.effect, "FDIC", "subrogated to rights of deposit owners", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s512B_34, c_s512B_35, c_s512B_36, c_s512B_4, c_s512B_5, c_s512B_6, c_s512B_7, c_s512B_8, c_s512B_9, c_s513_1, c_s513_2, c_s513A_1, c_s513A_2, c_s513A_3, c_s513A_4, c_s513A_5, c_s513A_6, c_s513A_7, c_s513B_1, c_s513B_10, c_s513B_11, c_s513B_12, c_s513B_13, c_s513B_15, c_s513B_17, c_s513B_18, c_s513B_2, c_s513B_3, c_s513B_4, c_s513B_4A, c_s513B_4B, c_s513B_5, c_s513B_6, c_s513B_7, c_s513B_9A, c_s513C_1, c_s513C_10, c_s513C_11, c_s513C_12, c_s513C_2, c_s513C_3, c_s513C_4, c_s513C_5, c_s513C_6, c_s513C_7, c_s513C_8, c_s513C_9, c_s513D_1, c_s513D_2, c_s514_1, c_s514_10, c_s514_11, c_s514_12, c_s514_13, c_s514_14, c_s514_15, c_s514_16, c_s514_17, c_s514_18, c_s523I_601, c_s523I_602, c_s523I_603, c_s523I_604, c_s523I_605, c_s523I_701, c_s523I_702, c_s523I_801, c_s523I_802, c_s523I_803, c_s523I_804, c_s523I_805, c_s523I_806, c_s523I_807, c_s523I_808, c_s523I_809, c_s523I_810, c_s523I_811, c_s523I_811A, c_s523I_812, c_s523I_813, c_s523I_814, c_s524_1001, c_s524_1002, c_s524_1003, c_s524_1004, c_s524_1005, c_s524_1005A, c_s524_1006, c_s524_1007, c_s524_1009, c_s524_101, c_s524_102, c_s524_103, c_s524_104, c_s524_105, c_s524_107, c_s524_108, c_s524_109, c_s524_1101, c_s524_1102, c_s524_1103, c_s524_1104, c_s524_1105, c_s524_1106, c_s524_1201, c_s524_1203, c_s524_1204, c_s524_1206, c_s524_1212, c_s524_1301, c_s524_1302, c_s524_1303, c_s524_1304, c_s524_1304A, c_s524_1305, c_s524_1306, c_s524_1308A, c_s524_1308B, c_s524_1309, c_s524_1310]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s512B_34, c_s512B_35, c_s512B_36, c_s512B_4, c_s512B_5, c_s512B_6, c_s512B_7, c_s512B_8, c_s512B_9, c_s513_1, c_s513_2, c_s513A_1, c_s513A_2, c_s513A_3, c_s513A_4, c_s513A_5, c_s513A_6, c_s513A_7, c_s513B_1, c_s513B_10, c_s513B_11, c_s513B_12, c_s513B_13, c_s513B_15, c_s513B_17, c_s513B_18, c_s513B_2, c_s513B_3, c_s513B_4, c_s513B_4A, c_s513B_4B, c_s513B_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s513B_6, c_s513B_7, c_s513B_9A, c_s513C_1, c_s513C_10, c_s513C_11, c_s513C_12, c_s513C_2, c_s513C_3, c_s513C_4, c_s513C_5, c_s513C_6, c_s513C_7, c_s513C_8, c_s513C_9, c_s513D_1, c_s513D_2, c_s514_1, c_s514_10, c_s514_11, c_s514_12, c_s514_13, c_s514_14, c_s514_15, c_s514_16, c_s514_17, c_s514_18, c_s523I_601, c_s523I_602, c_s523I_603, c_s523I_604, c_s523I_605, c_s523I_701, c_s523I_702, c_s523I_801, c_s523I_802, c_s523I_803, c_s523I_804, c_s523I_805, c_s523I_806, c_s523I_807, c_s523I_808, c_s523I_809, c_s523I_810, c_s523I_811, c_s523I_811A, c_s523I_812, c_s523I_813, c_s523I_814, c_s524_1001, c_s524_1002, c_s524_1003, c_s524_1004, c_s524_1005, c_s524_1005A, c_s524_1006].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s524_1007, c_s524_1009, c_s524_101, c_s524_102, c_s524_103, c_s524_104, c_s524_105, c_s524_107, c_s524_108, c_s524_109, c_s524_1101, c_s524_1102, c_s524_1103, c_s524_1104, c_s524_1105, c_s524_1106, c_s524_1201, c_s524_1203, c_s524_1204, c_s524_1206, c_s524_1212, c_s524_1301, c_s524_1302, c_s524_1303, c_s524_1304, c_s524_1304A, c_s524_1305, c_s524_1306, c_s524_1308A, c_s524_1308B, c_s524_1309, c_s524_1310].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXIII.N4
