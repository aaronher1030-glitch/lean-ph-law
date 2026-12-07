import UsLaw.Kernel.Norm
import States.VA.Code.T13_1.S1
import States.VA.Code.T15_2.S1
import States.VA.Code.T15_2.S2
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T19_2.S1
import States.VA.Code.T22_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T2_2.S3
import States.VA.Code.T2_2.S5
import States.VA.Code.T33_2.S0
import States.VA.Code.T36.S0
import States.VA.Code.T37_2.S0
import States.VA.Code.T38_2.S2
import States.VA.Code.T3_2.S0
import States.VA.Code.T40_1.S0
import States.VA.Code.T46_2.S5
import States.VA.Code.T52.S0
import States.VA.Code.T56.S0
import States.VA.Code.T56.S1
import States.VA.Code.T58_1.S0
import States.VA.Code.T58_1.S1
import States.VA.Code.T58_1.S2
import States.VA.Code.T58_1.S3
import States.VA.Code.T58_1.S4
import States.VA.Code.T58_1.S5
import States.VA.Code.T59_1.S1
import States.VA.Code.T59_1.S2
import States.VA.Code.T63_2.S1
import States.VA.Code.T8_01.S0

namespace States.VA.Rules.Code.T58_1.N10
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T58_1.«s58.1-399.3»
noncomputable abbrev x1 : Sec := States.VA.Code.T58_1.«s58.1-399.4»
noncomputable abbrev x2 : Sec := States.VA.Code.T58_1.«s58.1-399.5»
noncomputable abbrev x3 : Sec := States.VA.Code.T58_1.«s58.1-399.6»
noncomputable abbrev x4 : Sec := States.VA.Code.T58_1.«s58.1-399.7»
noncomputable abbrev x5 : Sec := States.VA.Code.T58_1.«s58.1-3990»
noncomputable abbrev x6 : Sec := States.VA.Code.T58_1.«s58.1-3992»
noncomputable abbrev x7 : Sec := States.VA.Code.T58_1.«s58.1-3993»
noncomputable abbrev x8 : Sec := States.VA.Code.T58_1.«s58.1-3994»
noncomputable abbrev x9 : Sec := States.VA.Code.T58_1.«s58.1-3995»
noncomputable abbrev x10 : Sec := States.VA.Code.T58_1.«s58.1-4»
noncomputable abbrev x11 : Sec := States.VA.Code.T58_1.«s58.1-400»
noncomputable abbrev x12 : Sec := States.VA.Code.T58_1.«s58.1-400.1»
noncomputable abbrev x13 : Sec := States.VA.Code.T58_1.«s58.1-400.2»
noncomputable abbrev x14 : Sec := States.VA.Code.T58_1.«s58.1-400.3»
noncomputable abbrev x15 : Sec := States.VA.Code.T58_1.«s58.1-400.4»
noncomputable abbrev x16 : Sec := States.VA.Code.T58_1.«s58.1-4000»
noncomputable abbrev x17 : Sec := States.VA.Code.T58_1.«s58.1-4001»
noncomputable abbrev x18 : Sec := States.VA.Code.T58_1.«s58.1-4002»
noncomputable abbrev x19 : Sec := States.VA.Code.T58_1.«s58.1-4003»
noncomputable abbrev x20 : Sec := States.VA.Code.T58_1.«s58.1-4004»
noncomputable abbrev x21 : Sec := States.VA.Code.T58_1.«s58.1-4005»
noncomputable abbrev x22 : Sec := States.VA.Code.T58_1.«s58.1-4006»
noncomputable abbrev x23 : Sec := States.VA.Code.T58_1.«s58.1-4006.1»
noncomputable abbrev x24 : Sec := States.VA.Code.T58_1.«s58.1-4007»
noncomputable abbrev x25 : Sec := States.VA.Code.T58_1.«s58.1-4007.1»
noncomputable abbrev x26 : Sec := States.VA.Code.T58_1.«s58.1-4007.3»
noncomputable abbrev x27 : Sec := States.VA.Code.T58_1.«s58.1-4008»
noncomputable abbrev x28 : Sec := States.VA.Code.T58_1.«s58.1-4009»
noncomputable abbrev x29 : Sec := States.VA.Code.T58_1.«s58.1-401»
noncomputable abbrev x30 : Sec := States.VA.Code.T58_1.«s58.1-4010»
noncomputable abbrev x31 : Sec := States.VA.Code.T58_1.«s58.1-4011»
noncomputable abbrev x32 : Sec := States.VA.Code.T58_1.«s58.1-4012»
noncomputable abbrev x33 : Sec := States.VA.Code.T58_1.«s58.1-4013»
noncomputable abbrev x34 : Sec := States.VA.Code.T58_1.«s58.1-4014»
noncomputable abbrev x35 : Sec := States.VA.Code.T58_1.«s58.1-4014.1»
noncomputable abbrev x36 : Sec := States.VA.Code.T58_1.«s58.1-4015»
noncomputable abbrev x37 : Sec := States.VA.Code.T58_1.«s58.1-4015.1»
noncomputable abbrev x38 : Sec := States.VA.Code.T58_1.«s58.1-4016»
noncomputable abbrev x39 : Sec := States.VA.Code.T58_1.«s58.1-4017»
noncomputable abbrev x40 : Sec := States.VA.Code.T58_1.«s58.1-4018»
noncomputable abbrev x41 : Sec := States.VA.Code.T58_1.«s58.1-4018.1»
noncomputable abbrev x42 : Sec := States.VA.Code.T58_1.«s58.1-4018.2»
noncomputable abbrev x43 : Sec := States.VA.Code.T58_1.«s58.1-4019»
noncomputable abbrev x44 : Sec := States.VA.Code.T58_1.«s58.1-4019.1»
noncomputable abbrev x45 : Sec := States.VA.Code.T58_1.«s58.1-402»
noncomputable abbrev x46 : Sec := States.VA.Code.T58_1.«s58.1-4020»
noncomputable abbrev x47 : Sec := States.VA.Code.T58_1.«s58.1-4020.1»
noncomputable abbrev x48 : Sec := States.VA.Code.T58_1.«s58.1-4021»
noncomputable abbrev x49 : Sec := States.VA.Code.T58_1.«s58.1-4022»
noncomputable abbrev x50 : Sec := States.VA.Code.T58_1.«s58.1-4022.1»
noncomputable abbrev x51 : Sec := States.VA.Code.T58_1.«s58.1-4023»
noncomputable abbrev x52 : Sec := States.VA.Code.T58_1.«s58.1-4024»
noncomputable abbrev x53 : Sec := States.VA.Code.T58_1.«s58.1-4025»
noncomputable abbrev x54 : Sec := States.VA.Code.T58_1.«s58.1-4026»
noncomputable abbrev x55 : Sec := States.VA.Code.T58_1.«s58.1-4027»
noncomputable abbrev x56 : Sec := States.VA.Code.T58_1.«s58.1-4029»
noncomputable abbrev x57 : Sec := States.VA.Code.T58_1.«s58.1-403»
noncomputable abbrev x58 : Sec := States.VA.Code.T58_1.«s58.1-4030»
noncomputable abbrev x59 : Sec := States.VA.Code.T58_1.«s58.1-4031»
noncomputable abbrev x60 : Sec := States.VA.Code.T58_1.«s58.1-4032»
noncomputable abbrev x61 : Sec := States.VA.Code.T58_1.«s58.1-4033»
noncomputable abbrev x62 : Sec := States.VA.Code.T58_1.«s58.1-4034»
noncomputable abbrev x63 : Sec := States.VA.Code.T58_1.«s58.1-4035»
noncomputable abbrev x64 : Sec := States.VA.Code.T58_1.«s58.1-4036»
noncomputable abbrev x65 : Sec := States.VA.Code.T58_1.«s58.1-4037»
noncomputable abbrev x66 : Sec := States.VA.Code.T58_1.«s58.1-4038»
noncomputable abbrev x67 : Sec := States.VA.Code.T58_1.«s58.1-4039»
noncomputable abbrev x68 : Sec := States.VA.Code.T58_1.«s58.1-4040»
noncomputable abbrev x69 : Sec := States.VA.Code.T58_1.«s58.1-4041»
noncomputable abbrev x70 : Sec := States.VA.Code.T58_1.«s58.1-4042»
noncomputable abbrev x71 : Sec := States.VA.Code.T58_1.«s58.1-4043»
noncomputable abbrev x72 : Sec := States.VA.Code.T58_1.«s58.1-4044»
noncomputable abbrev x73 : Sec := States.VA.Code.T58_1.«s58.1-4045»
noncomputable abbrev x74 : Sec := States.VA.Code.T58_1.«s58.1-4046»
noncomputable abbrev x75 : Sec := States.VA.Code.T58_1.«s58.1-4047»
noncomputable abbrev x76 : Sec := States.VA.Code.T58_1.«s58.1-4048»
noncomputable abbrev x77 : Sec := States.VA.Code.T58_1.«s58.1-405»
noncomputable abbrev x78 : Sec := States.VA.Code.T58_1.«s58.1-405.1»
noncomputable abbrev x79 : Sec := States.VA.Code.T58_1.«s58.1-406»
noncomputable abbrev x80 : Sec := States.VA.Code.T58_1.«s58.1-407»
noncomputable abbrev x81 : Sec := States.VA.Code.T58_1.«s58.1-408»
noncomputable abbrev x82 : Sec := States.VA.Code.T58_1.«s58.1-409»
noncomputable abbrev x83 : Sec := States.VA.Code.T58_1.«s58.1-410»
noncomputable abbrev x84 : Sec := States.VA.Code.T58_1.«s58.1-4100»
noncomputable abbrev x85 : Sec := States.VA.Code.T58_1.«s58.1-4101»
noncomputable abbrev x86 : Sec := States.VA.Code.T58_1.«s58.1-4102»
noncomputable abbrev x87 : Sec := States.VA.Code.T58_1.«s58.1-4103»
noncomputable abbrev x88 : Sec := States.VA.Code.T58_1.«s58.1-4104»
noncomputable abbrev x89 : Sec := States.VA.Code.T58_1.«s58.1-4105»
noncomputable abbrev x90 : Sec := States.VA.Code.T58_1.«s58.1-4106»
noncomputable abbrev x91 : Sec := States.VA.Code.T58_1.«s58.1-4107»
noncomputable abbrev x92 : Sec := States.VA.Code.T58_1.«s58.1-4107.1»
noncomputable abbrev x93 : Sec := States.VA.Code.T58_1.«s58.1-4108»
noncomputable abbrev x94 : Sec := States.VA.Code.T58_1.«s58.1-4109»
noncomputable abbrev x95 : Sec := States.VA.Code.T58_1.«s58.1-411»
noncomputable abbrev x96 : Sec := States.VA.Code.T58_1.«s58.1-4110»
noncomputable abbrev x97 : Sec := States.VA.Code.T58_1.«s58.1-4111»
noncomputable abbrev x98 : Sec := States.VA.Code.T58_1.«s58.1-4112»
noncomputable abbrev x99 : Sec := States.VA.Code.T58_1.«s58.1-4113»
noncomputable abbrev x100 : Sec := States.VA.Code.T58_1.«s58.1-4114»
noncomputable abbrev x101 : Sec := States.VA.Code.T58_1.«s58.1-4115»
noncomputable abbrev x102 : Sec := States.VA.Code.T58_1.«s58.1-4116»
noncomputable abbrev x103 : Sec := States.VA.Code.T58_1.«s58.1-4117»
noncomputable abbrev x104 : Sec := States.VA.Code.T58_1.«s58.1-4118»
noncomputable abbrev x105 : Sec := States.VA.Code.T58_1.«s58.1-4119»
noncomputable abbrev x106 : Sec := States.VA.Code.T58_1.«s58.1-412»
noncomputable abbrev x107 : Sec := States.VA.Code.T58_1.«s58.1-4120»
noncomputable abbrev x108 : Sec := States.VA.Code.T58_1.«s58.1-4121»
noncomputable abbrev x109 : Sec := States.VA.Code.T58_1.«s58.1-4122»
noncomputable abbrev x110 : Sec := States.VA.Code.T58_1.«s58.1-4122.1»
noncomputable abbrev x111 : Sec := States.VA.Code.T58_1.«s58.1-4123»
noncomputable abbrev x112 : Sec := States.VA.Code.T58_1.«s58.1-4124»
noncomputable abbrev x113 : Sec := States.VA.Code.T58_1.«s58.1-4125»
noncomputable abbrev x114 : Sec := States.VA.Code.T58_1.«s58.1-4126»
noncomputable abbrev x115 : Sec := States.VA.Code.T58_1.«s58.1-4127»
noncomputable abbrev x116 : Sec := States.VA.Code.T58_1.«s58.1-4128»
noncomputable abbrev x117 : Sec := States.VA.Code.T58_1.«s58.1-4129»
noncomputable abbrev x118 : Sec := States.VA.Code.T58_1.«s58.1-413»
noncomputable abbrev x119 : Sec := States.VA.Code.T58_1.«s58.1-4130»

noncomputable def c_s58_1_399_3 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.permission, "audited partnership or tiered partner", "enter into agreement with Department using alternative method", [], [], "", "", "", [], "may enter into an agreement with"⟩,
        ⟨.power, "Department", "enter into alternative method agreement", ["satisfies reporting and payment of taxes"], [], "", "", "", [], "enter into such agreement only if"⟩,
        ⟨.procedure, "audited partnership or tiered partner", "apply for approval within specified time period", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-399.1», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-399.2», "", none⟩], "Application for approval of an alternative"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_399_4 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.prohibition, "partnership or partner", "revoke election made under § 58.1-399.1 or 58.1-399.3", [], ["Department allows revocation"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-399.1», "", none⟩, ⟨x0, "", none⟩], "election shall not be revocable by"⟩,
        ⟨.power, "Department", "make discretionary determination allowing election to be revoked", [], [], "", "", "", [], "discretionary determination that allows such election"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.effect, "amount determined under § 58.1-399.1 or 58.1-399.3", "treated as paid in lieu of taxes owed", ["properly reported and paid"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-399.1», "", none⟩, ⟨x0, "", none⟩], "treated as paid in lieu of"⟩,
        ⟨.prohibition, "direct or indirect partner", "claim subtraction, deduction, credit, or refund for amount", [], ["direct resident partner claiming permitted credit"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-332», "", none⟩], "prohibited from claiming any subtraction, deduction"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_399_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "Department", "assess direct and indirect partners for taxes owed", ["partnership or tiered partner fails timely report or payment"], [], "", "", "", [], "may assess the direct and indirect"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_399_6 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Department", "establish de minimis tax liability amount", [], [], "", "", "", [], "may establish a de minimis tax"⟩,
        ⟨.power, "Department", "exempt partner or partnership from reporting and payment requirements", ["tax liability less than de minimis amount"], [], "", "", "", [], "may exempt such partner or partnership"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_399_7 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "Department", "assess, collect, and refund taxes, interest, and penalties from adjustments", [], [], "", "", "", [], "the Department shall assess, collect from, and refund"⟩,
        ⟨.duty, "Department", "assess and collect in-lieu-of amounts as corporate income tax", ["partner or partnership makes election"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-399.1», "", none⟩, ⟨x11, "", none⟩], "Department shall assess and collect in-lieu-of amounts"⟩,
        ⟨.procedure, "Department", "determine penalties and interest based on original return due date", [], [], "", "", "", [], "based on the date the partnership return"⟩,
        ⟨.effect, "§ 58.1-394.1", "apply mutatis mutandis to overdue federal adjustments report", ["partner or partnership fails to file timely"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-394.1», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-399», "", none⟩], "provisions of § 58.1-394.1 shall be applicable"⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [], true⟩,
    ⟨⟨x4, "B/1", some 2⟩, [⟨.power, "Department", "assess amounts arising from federal adjustments", [], [], "within one year of report filing", "", "", [⟨States.VA.Code.T58_1.«s58.1-399», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-399.1», "", none⟩], "Department may assess any amounts"⟩], true⟩,
    ⟨⟨x4, "B/2", some 3⟩, [⟨.power, "Department", "assess amounts arising from final federal adjustments", [], [], "within one year of report filing", "", "", [⟨States.VA.Code.T58_1.«s58.1-399», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-399.1», "", none⟩], "Department may assess amounts or additional amounts"⟩], true⟩,
    ⟨⟨x4, "B/3", some 4⟩, [⟨.duty, "partner or partnership", "file amended return for refund within one year of report due date", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-399», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-399.1», "", none⟩], "An amended return for refund arising from federal"⟩,
        ⟨.permission, "partner or partnership", "report additional tax, claim refund or credit, make adjustments", [], [], "", "", "", [], "partner or partnership may, on the federal adjustments"⟩], true⟩,
    ⟨⟨x4, "B/4", some 5⟩, [⟨.effect, "adjustments", "limited to tax liability arising from federal adjustments", [], ["agreed to in writing"], "", "", "", [], "are limited to adjustments to the partner's"⟩], true⟩,
    ⟨⟨x4, "C", some 6⟩, [], true⟩,
    ⟨⟨x4, "C/1", some 7⟩, [⟨.effect, "one-year statute of limitations", "extended automatically by 60 days upon written notice", ["entity has 10,000 or more direct partners"], [], "", "", "", [], "Automatically, upon written notice to the Department"⟩], true⟩,
    ⟨⟨x4, "C/2", some 8⟩, [⟨.effect, "one-year statute of limitations", "extended by written agreement", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-101», "", none⟩], "By written agreement between the partnership or partner"⟩], true⟩,
    ⟨⟨x4, "D/1", some 10⟩, [⟨.effect, "extension under subsection C", "extend assessment deadline and refund claim filing period equally", [], [], "", "", "", [⟨x4, "C", some 6⟩], "Any extension granted pursuant to subsection C shall"⟩], true⟩,
    ⟨⟨x4, "D/2", some 11⟩, [⟨.effect, "subsection B statute of limitations", "not affect time or amount otherwise permitted under title", [], [], "", "", "", [⟨x4, "B", some 1⟩], "shall not affect the time within which"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11]⟩

noncomputable def c_s58_1_3990 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "governing body of city or county", "provide by ordinance for refund of erroneously paid local taxes", [], [], "", "", "", [], "may provide by ordinance for the"⟩,
        ⟨.duty, "commissioner of the revenue", "certify to tax-collecting officer amount erroneously assessed", ["ordinance passed", "satisfied assessment was erroneous"], [], "", "", "", [], "shall certify to the tax-collecting officer"⟩,
        ⟨.effect, "applicant", "exonerated from payment of erroneous taxes", ["taxes have not been paid"], [], "", "", "", [], "applicant shall be exonerated from payment"⟩,
        ⟨.duty, "tax-collecting officer or successor", "refund amount erroneously paid with penalties and interest paid", ["taxes have been paid"], [], "", "", "", [], "shall refund to the applicant the"⟩,
        ⟨.power, "successor commissioner of the revenue", "make certification as original commissioner", ["diligent investigation", "certifies to officer and governing body"], [], "", "", "", [], "such person shall have the same"⟩,
        ⟨.prohibition, "tax-collecting officer", "make refund", ["application made over 3 years after tax year"], ["tax declared unconstitutional by competent court"], "", "", "", [], "No refund shall be made in any"⟩,
        ⟨.power, "governing body", "grant refund to all taxpayers for applicable years", ["tax declared unconstitutional by competent court"], [], "", "", "", [], "governing body may grant a refund"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3992 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "locality or taxpayer", "appeal to Court of Appeals", ["aggrieved by action of court of record"], [], "", "", "", [], "may appeal to the Court of"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3993 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "any person", "maintain suit restraining assessment or collection of local tax", [], ["party has no adequate remedy at law"], "", "", "any court of this Commonwealth", [], "No suit for the purpose of"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_3994 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.power, "commissioner of the revenue or assessment official", "compromise and settle disputed local tax assessment", ["substantial doubt as to liability exists"], [], "before assessment not subject to administrative/judicial review", "", "", [⟨States.VA.Code.T58_1.«s58.1-3703.1», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3983.1», "", none⟩], "compromise and settle any disputed assessment"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [⟨.power, "treasurer or collection official", "compromise and settle amount due with governing body consent", ["collection in substantial doubt", "best interests of locality"], [], "", "", "", [], "compromise and settle the amount due"⟩,
        ⟨.effect, "unpaid compromised tax", "treated as tax rendered legally uncollectible under Bankruptcy Code", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3921», "", none⟩], "shall be treated for the purposes"⟩], true⟩,
    ⟨⟨x8, "C", some 2⟩, [⟨.procedure, "offer in compromise", "submitted in writing and deemed accepted upon written notice", [], [], "", "", "", [], "shall be made in writing and"⟩], true⟩,
    ⟨⟨x8, "D", some 3⟩, [⟨.duty, "responsible official", "make complete record of case upon compromise and settlement", [], [], "", "", "", [], "responsible official shall make a complete"⟩], true⟩,
    ⟨⟨x8, "E", some 10⟩, [⟨.permission, "treasurer or collection official", "deposit payments submitted with offers in compromise", [], ["taxpayer clearly and conspicuously directs otherwise in writing"], "", "", "", [], "may deposit into the treasury of"⟩,
        ⟨.effect, "restrictive endorsement or notation on instrument", "not clear and conspicuous notice of direction not to deposit", [], [], "", "", "", [], "no restrictive endorsement or other notation"⟩], true⟩,
    ⟨⟨x8, "F", some 11⟩, [⟨.prohibition, "any person", "reopen matter after acceptance of offer in compromise", [], ["showing of fraud, malfeasance, or misrepresentation"], "", "", "", [], "matter thereafter may not be reopened"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 10, some 11]⟩

noncomputable def c_s58_1_3995 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.prohibition, "county, city or town", "not deny permit or license solely for unpaid taxes", ["person otherwise entitled", "unpaid taxes subject of pending bona fide proceeding"], ["provided in subsection B"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3980», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3703.1», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3982», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3983.1», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3984», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3350», "", none⟩, ⟨x9, "B", some 7⟩], "no county, city or town shall deny"⟩], true⟩,
    ⟨⟨x9, "B", some 7⟩, [⟨.effect, "county, city, town, or Commissioner of Motor Vehicles", "section does not require issuing withheld vehicle license or registration", [], [], "", "", "", [⟨States.VA.Code.T46_2.«s46.2-752», "", none⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x9, "C", some 10⟩, [⟨.effect, "locality", "section does not limit power to deny delinquent taxpayers licenses", ["taxpayer has no pending bona fide application or appeal"], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2286», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-3700», "", none⟩, ⟨x9, "A", some 0⟩], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 7, some 10]⟩

noncomputable def c_s58_1_4 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "tax return preparer", "disclose name, address, or info for solicitation", [], ["written consent of person requesting preparation"], "", "", "", [], "shall sell, dispose of or otherwise disclose"⟩,
        ⟨.penalty, "violator", "guilty of a Class 2 misdemeanor per disclosure", [], [], "", "", "", [], "guilty of a Class 2 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_400 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "corporation", "annual tax imposed at six percent on Virginia taxable income", [], [], "", "6%", "", [], "A tax at the rate of six percent"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_400_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.effect, "telecommunications company that is incorporated", "be subject to minimum tax instead of corporate income tax", ["tax imposed by s58.1-400 is less than minimum tax"], [], "", "0.5 percent of gross receipts", "", [⟨x11, "", none⟩], "telecommunications company that is incorporated"⟩,
        ⟨.effect, "telecommunications company organized as pass-through entity", "be subject to minimum tax in manner prescribed by regulation", [], [], "", "", "", [], "telecommunications company that is organized"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.effect, "telecommunications company", "calculate minimum tax based on specified calendar year and prorate", [], [], "return for period of under 12 months", "", "", [], "return for a period of less"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.duty, "State Corporation Commission", "certify to Department telecommunications company name, address, and gross receipts", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2600», "", none⟩], "Commission shall certify to the Department"⟩,
        ⟨.duty, "State Corporation Commission", "deliver copy of certification to each affected telecommunications company", [], [], "", "", "", [], "Commission shall mail or otherwise deliver"⟩], true⟩,
    ⟨⟨x12, "D", some 3⟩, [], true⟩,
    ⟨⟨x12, "D/_1", some 4⟩, [⟨.definition, "Gross receipts", "all revenue from business done within Commonwealth minus deductions", [], [], "", "exceeding $5 million", "", [], "\"Gross receipts\" means all revenue from"⟩], true⟩,
    ⟨⟨x12, "D/_1/1", some 5⟩, [⟨.exemption, "gross receipts", "deduct revenue billed on behalf of another telephone company or person", [], [], "", "", "", [], "Revenue billed on behalf of another"⟩], true⟩,
    ⟨⟨x12, "D/_1/2", some 6⟩, [⟨.exemption, "gross receipts", "deduct revenues received for providing specified network services or resale", [], [], "", "", "", [], "Revenues received from a telecommunications company"⟩], true⟩,
    ⟨⟨x12, "D/_2", some 11⟩, [⟨.definition, "Telecommunications company", "telephone, mobile, domestic phone, or telegraph entity meeting specified criteria", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3700.1», "", none⟩], "\"Telecommunications company\" means a telephone company"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 11]⟩

noncomputable def c_s58_1_400_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.effect, "electric supplier, pipeline distribution company, gas utility, or gas supplier", "subject to corporate income tax levied pursuant to § 58.1-400", ["subject to federal income tax"], ["organized as cooperative and federally tax-exempt"], "", "", "", [⟨x11, "", none⟩], "shall be subject to the tax levied"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.effect, "electric supplier operating as cooperative", "subject to tax on modified net income from nonmember sales", ["exempt from income tax under IRC § 501"], [], "", "", "", [⟨x11, "", none⟩, ⟨x13, "E", some 14⟩], "shall be subject to tax at the"⟩,
        ⟨.effect, "gas supplier, pipeline distribution company or gas utility", "subject to the provisions under subsection E", ["taxable year begins between Jan 2, 2001 and Dec 31, 2001"], [], "", "", "", [⟨x13, "E", some 14⟩], "shall also be subject to the provisions"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [], true⟩,
    ⟨⟨x13, "C/_1", some 3⟩, [⟨.definition, "\"Electric supplier\"", "any business entity providing electric service", [], [], "", "", "", [], "\"Electric supplier\" means any corporation, cooperative,"⟩,
        ⟨.effect, "electricity", "deemed tangible personal property for corporate income tax purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "C/_2", some 4⟩, [⟨.definition, "\"Gas supplier\"", "any person licensed by SCC to sell natural gas", [], [], "", "", "", [], "\"Gas supplier\" means any person licensed"⟩], true⟩,
    ⟨⟨x13, "C/_3", some 5⟩, [⟨.definition, "\"Gas utility\"", "same meaning as provided in § 56-235.8", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-235.8», "", none⟩], "\"Gas utility\" has the same meaning"⟩], true⟩,
    ⟨⟨x13, "C/_4", some 6⟩, [⟨.definition, "\"Members\"", "cooperative customers who receive allocations of patronage capital", [], [], "", "", "", [], "\"Members\" means those customers of a cooperative"⟩], true⟩,
    ⟨⟨x13, "C/_5", some 7⟩, [], true⟩,
    ⟨⟨x13, "C/_5/1", some 8⟩, [⟨.effect, "modified net income", "subtract revenue attributable to sales of electric power to members", [], [], "", "", "", [], "Revenue attributable to sales of electric power"⟩], true⟩,
    ⟨⟨x13, "C/_5/2", some 9⟩, [⟨.effect, "modified net income", "subtract nonmember share of ordinary and necessary expenses", [], [], "", "", "", [], "Nonmember share of all ordinary and"⟩], true⟩,
    ⟨⟨x13, "C/_6", some 10⟩, [⟨.definition, "\"Nonmember\"", "those customers which are not members", [], [], "", "", "", [], "\"Nonmember\" means those customers which are"⟩], true⟩,
    ⟨⟨x13, "C/_7", some 11⟩, [⟨.definition, "\"Ordinary and necessary expenses paid or incurred\"", "ordinary and necessary expenses determined according to GAAP", [], [], "", "", "", [], "\"Ordinary and necessary expenses paid or incurred\""⟩], true⟩,
    ⟨⟨x13, "C/_8", some 12⟩, [⟨.definition, "\"Pipeline distribution company\"", "same meaning as provided in § 58.1-2600", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2600», "", none⟩], "\"Pipeline distribution company\" has the same"⟩], true⟩,
    ⟨⟨x13, "D", some 13⟩, [⟨.power, "Department of Taxation", "promulgate all regulations necessary to implement this section", [], [], "", "", "", [], "The Department of Taxation shall promulgate"⟩,
        ⟨.effect, "this section", "applies to taxable years beginning on and after January 1, 2001", [], [], "on and after January 1, 2001", "", "", [], "This section shall apply to taxable years"⟩], true⟩,
    ⟨⟨x13, "E/1", some 15⟩, [⟨.duty, "gas supplier, pipeline distribution company or gas utility", "file income tax return for short taxable year", ["taxable year begins between Jan 2, 2001 and Dec 31, 2001"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-440», "A", some 0⟩], "shall be required to file an income"⟩], true⟩,
    ⟨⟨x13, "E/2", some 16⟩, [⟨.effect, "federal taxable income", "determined using IRC § 443 methodology and § 58.1-440 B", ["return required under subdivision E 1"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-440», "B", some 1⟩, ⟨x13, "E/1", some 15⟩], "federal taxable income will be determined using"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s58_1_400_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A/1", some 1⟩, [⟨.duty, "electric supplier", "pay minimum tax instead of corporate income tax", ["§ 58.1-400 tax is less than minimum tax"], ["cooperative exempt under IRC § 501"], "", "", "", [⟨x11, "", none⟩], "shall be subject to a minimum tax"⟩,
        ⟨.duty, "pass-through electric supplier", "pay minimum tax as prescribed by regulation", [], [], "", "", "", [], "subject to the minimum tax in the manner prescribed"⟩], true⟩,
    ⟨⟨x14, "A/2", some 2⟩, [⟨.effect, "minimum tax", "1.45% of gross receipts minus consumption tax", [], [], "", "1.45%", "", [], "equal to 1.45 percent of such electric supplier's gross receipts"⟩], true⟩,
    ⟨⟨x14, "B/1", some 4⟩, [⟨.duty, "electric cooperative", "pay minimum tax instead of modified net income tax", ["§ 58.1-400.2 tax is less than minimum tax", "cooperative exempt under IRC § 501"], [], "", "", "", [⟨x13, "", none⟩], "subject to a minimum tax, instead of"⟩], true⟩,
    ⟨⟨x14, "B/2", some 5⟩, [⟨.effect, "minimum tax", "1.45% of nonmember receipts minus nonmember consumption tax", [], [], "", "1.45%", "", [], "equal to 1.45 percent of such electric supplier's gross receipts from sales"⟩], true⟩,
    ⟨⟨x14, "C", some 6⟩, [⟨.effect, "minimum tax", "compute on calendar year gross receipts and prorate", ["return is for less than 12 months"], [], "", "", "", [], "prorated by the number of months"⟩], true⟩,
    ⟨⟨x14, "D", some 7⟩, [⟨.duty, "State Corporation Commission", "certify name, address, and minimum tax to Department", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2600», "", none⟩], "calculate and certify to the Department"⟩,
        ⟨.duty, "State Corporation Commission", "deliver copy of certification to affected electric supplier", [], [], "", "", "", [], "mail or otherwise deliver a copy"⟩], true⟩,
    ⟨⟨x14, "E", some 8⟩, [], true⟩,
    ⟨⟨x14, "E/1", some 9⟩, [⟨.effect, "corporate income tax", "deem lesser of separate or consolidated liability as supplier's", [], [], "", "", "", [⟨x11, "", none⟩], "lesser amount shall be deemed to be"⟩], true⟩,
    ⟨⟨x14, "E/2/a", some 11⟩, [⟨.duty, "electric supplier", "pay minimum tax instead of § 58.1-400 tax", ["deemed tax is less than minimum tax"], [], "", "", "", [⟨x14, "A", some 0⟩, ⟨x11, "", none⟩], "subject to the minimum tax in lieu"⟩], true⟩,
    ⟨⟨x14, "E/2/b", some 12⟩, [⟨.exemption, "electric supplier", "owe no minimum tax", ["deemed tax exceeds minimum tax"], [], "", "", "", [⟨x14, "A", some 0⟩], "shall not owe the minimum tax"⟩], true⟩,
    ⟨⟨x14, "F", some 13⟩, [⟨.duty, "electric supplier", "comply with estimated tax filing and payment requirements", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-500», "", none⟩, ⟨x11, "", none⟩], "requirements imposed under Article 20"⟩,
        ⟨.effect, "addition to tax exception", "preceding year corporate or minimum tax is irrelevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "G", some 14⟩, [⟨.right, "taxpayer", "credit excess prior minimum tax against corporate income tax", [], [], "", "", "", [⟨x11, "", none⟩], "allowed a credit against the separate"⟩], true⟩,
    ⟨⟨x14, "H/1", some 16⟩, [⟨.duty, "electric supplier or parent", "offset future corporate income taxes with 2001-2003 overpayments", [], ["refund claimed under subdivision H 2"], "taxable years on and after January 1, 2004", "", "", [⟨x14, "H/2", some 17⟩, ⟨x11, "", none⟩], "only be utilized to offset any corporate"⟩], true⟩,
    ⟨⟨x14, "H/2", some 17⟩, [⟨.permission, "electric supplier", "claim refund of estimated payments over 2003 liability", ["liability over $0 for 2001 through 2002"], [], "", "> $0", "", [], "may claim a refund of any estimated"⟩], true⟩,
    ⟨⟨x14, "I", some 18⟩, [⟨.duty, "electric supplier", "remit minimum tax payment to Department of Taxation", [], [], "", "", "", [], "remit such tax payment to the Department"⟩], true⟩,
    ⟨⟨x14, "J", some 19⟩, [⟨.prohibition, "electric supplier", "not adjust capped rates on minimum tax portion", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-582», "", none⟩], "may not adjust capped rates"⟩], true⟩,
    ⟨⟨x14, "K", some 20⟩, [], true⟩,
    ⟨⟨x14, "K/_1", some 21⟩, [⟨.definition, "Consumption tax", "state portion of electric utility consumption tax less municipal utility billings", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2900», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2901», "", none⟩], "\"Consumption tax\" means the state's portion"⟩], true⟩,
    ⟨⟨x14, "K/_2", some 22⟩, [⟨.definition, "Electric supplier", "incumbent electric utility supplying retail customers pre-July 1 1999 or offshore wind affiliate", [], [], "", "", "", [⟨States.VA.Code.T56.«s56-585.1:11», "", none⟩], "\"Electric supplier\" means an incumbent electric"⟩], true⟩,
    ⟨⟨x14, "K/_3", some 23⟩, [⟨.definition, "Gross receipts", "gross receipts under § 58.1-2600 less governmental sales", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-2600», "", none⟩], "\"Gross receipts\" has the same meaning"⟩], true⟩,
    ⟨⟨x14, "K/_4", some 24⟩, [⟨.definition, "Nonmember", "nonmember as defined in § 58.1-400.2", [], [], "", "", "", [⟨x13, "", none⟩], "\"Nonmember\" has the same meaning"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s58_1_400_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [], true⟩,
    ⟨⟨x15, "A/_1", some 1⟩, [⟨.definition, "Collected provider fees", "provider fees collected on contracts issued to Commonwealth resident", [], [], "", "", "", [], "\"Collected provider fees\" means provider fees"⟩], true⟩,
    ⟨⟨x15, "A/_2", some 2⟩, [⟨.definition, "Home service contract", "home service contract under § 59.1-434.1", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-434.1», "", none⟩], "\"Home service contract\" means the same"⟩], true⟩,
    ⟨⟨x15, "A/_3", some 3⟩, [⟨.definition, "Provider", "provider as defined in § 59.1-434.1", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-434.1», "", none⟩], "\"Provider\" means the same as that"⟩], true⟩,
    ⟨⟨x15, "A/_4", some 4⟩, [⟨.definition, "Provider fee", "consideration paid for contract issued to Commonwealth resident", [], [], "", "", "", [], "\"Provider fee\" means the consideration paid"⟩], true⟩,
    ⟨⟨x15, "B", some 5⟩, [⟨.effect, "provider", "minimum tax applies instead of corporate income tax", ["§ 58.1-400 tax is less than minimum tax"], [], "taxable years on and after January 1, 2018", "2.25 percent of collected provider fees", "", [⟨x11, "", none⟩], "provider shall be subject to a"⟩], true⟩,
    ⟨⟨x15, "C", some 6⟩, [⟨.procedure, "provider", "prorate minimum tax by months in short taxable period", ["tax return period less than 12 months"], [], "", "", "", [], "minimum tax shall be prorated by"⟩], true⟩,
    ⟨⟨x15, "D", some 7⟩, [⟨.effect, "provider", "collected provider fees considered Commonwealth sales for sales factor", [], [], "", "", "", [⟨x11, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-414», "", none⟩], "collected provider fees shall be considered"⟩], true⟩,
    ⟨⟨x15, "E", some 8⟩, [], true⟩,
    ⟨⟨x15, "E/1", some 9⟩, [⟨.procedure, "corporation", "compute separate income tax liability net of credits", ["provider is one of affiliated filing consolidated return"], [], "", "", "", [⟨x11, "", none⟩], "Each corporation included in the consolidated"⟩], true⟩,
    ⟨⟨x15, "E/2", some 10⟩, [⟨.effect, "provider", "subject to minimum tax instead of corporate income tax", ["corporate income tax less than minimum tax"], [], "", "", "", [⟨x11, "", none⟩, ⟨x15, "B", some 5⟩], "provider shall be subject to the"⟩], true⟩,
    ⟨⟨x15, "E/3", some 11⟩, [⟨.exemption, "provider", "not owe minimum tax", ["corporate income tax amount exceeds minimum tax"], [], "", "", "", [⟨x15, "B", some 5⟩], "provider shall not owe the minimum"⟩], true⟩,
    ⟨⟨x15, "F", some 12⟩, [⟨.duty, "provider", "file declaration and pay estimated income taxes", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-500», "", none⟩, ⟨x11, "", none⟩], "requirements imposed under Article 20"⟩], true⟩,
    ⟨⟨x15, "G", some 13⟩, [⟨.duty, "provider", "remit minimum tax payment to Department of Taxation", [], [], "", "", "", [], "shall remit such tax payment to"⟩], true⟩,
    ⟨⟨x15, "H", some 14⟩, [⟨.exemption, "provider", "exempt from other state and local license fees or taxes", [], [], "", "", "", [], "minimum tax imposed by this section"⟩], true⟩,
    ⟨⟨x15, "I", some 15⟩, [], true⟩,
    ⟨⟨x15, "I/1", some 16⟩, [⟨.effect, "entity", "minimum tax applies to designated licensed or registered providers", [], [], "on and after January 1, 2018", "", "", [⟨States.VA.Code.T38_2.«s38.2-2617», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-434.1», "", none⟩], "Apply to (i) any entity that"⟩], true⟩,
    ⟨⟨x15, "I/2", some 19⟩, [⟨.exemption, "entity", "exempt from minimum tax", ["exempt under former Article 2 immediately prior to January 1, 2018"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2617», "", none⟩], "Not apply to any entity that"⟩], true⟩,
    ⟨⟨x15, "J", some 20⟩, [⟨.power, "Department of Taxation and Department of Agriculture and Consumer Services", "exchange provider information to enforce Chapter 33.1 of Title 59.1", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-3», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-434.1», "", none⟩], "may exchange information regarding providers for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20]⟩

noncomputable def c_s58_1_4000 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "Virginia Lottery Law", "cite article as Virginia Lottery Law", [], [], "", "", "", [], "This article shall be known and may"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4001 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "Commonwealth", "establish state lottery to produce revenue for public purpose", [], [], "", "", "", [], "establishes a lottery to be operated by"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4002 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "_1", some 0⟩, [⟨.definition, "Board", "Virginia Lottery Board established by this chapter", [], [], "", "", "", [], "\"Board\" means the Virginia Lottery Board"⟩], true⟩,
    ⟨⟨x18, "_2", some 1⟩, [⟨.definition, "Casino gaming or game", "specified casino games and Board authorized wagering games", [], [], "", "", "", [⟨x84, "", none⟩], "\"Casino gaming\" or \"game\" means baccarat"⟩], true⟩,
    ⟨⟨x18, "_3", some 2⟩, [⟨.definition, "Department", "independent agency administering Virginia Lottery and sports betting", [], [], "", "", "", [⟨x58, "", none⟩], "\"Department\" means the independent agency responsible"⟩], true⟩,
    ⟨⟨x18, "_4", some 3⟩, [⟨.definition, "Director", "Director of the Virginia Lottery", [], [], "", "", "", [], "\"Director\" means the Director of the"⟩], true⟩,
    ⟨⟨x18, "_5", some 4⟩, [⟨.definition, "Lottery or state lottery", "lottery established and operated pursuant to chapter", [], [], "", "", "", [], "\"Lottery\" or \"state lottery\" means the"⟩], true⟩,
    ⟨⟨x18, "_6", some 5⟩, [⟨.definition, "On-premises mobile casino gaming", "casino gaming offered to physically present individuals using computer network", [], [], "", "", "", [], "\"On-premises mobile casino gaming\" means casino"⟩], true⟩,
    ⟨⟨x18, "_7", some 6⟩, [⟨.definition, "Sports betting", "placing wagers on sporting events regulated by Board", [], [], "", "", "", [], "\"Sports betting\" means placing wagers on"⟩], true⟩,
    ⟨⟨x18, "_8", some 7⟩, [⟨.definition, "Ticket courier service", "for-profit service purchasing and delivering lottery tickets for individuals", [], [], "", "", "", [], "\"Ticket courier service\" means a service"⟩], true⟩,
    ⟨⟨x18, "_9", some 8⟩, [⟨.definition, "Voluntary exclusion program", "program allowing individuals to self-exclude from specified activities", [], [], "", "", "", [⟨x37, "", none⟩], "\"Voluntary exclusion program\" means a program"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_1_4003 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "Commonwealth", "independent agency known as Virginia Lottery with Director and Board", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-325», "", none⟩], "there is hereby established as an independent"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4004 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.establishment, "Board", "consist of seven Virginia citizen and resident members", [], [], "", "", "", [], "Board shall consist of seven members"⟩,
        ⟨.power, "Governor", "appoint Board members subject to General Assembly confirmation", [], [], "", "", "", [], "appointed by and serve at the pleasure"⟩,
        ⟨.duty, "Governor", "ensure at least one law-enforcement officer and one CPA", [], [], "", "", "", [], "At least one member shall be"⟩,
        ⟨.duty, "Governor", "consider political affiliation and geographic residence prior to appointment", [], [], "", "", "", [], "Governor shall consider the political affiliation"⟩,
        ⟨.effect, "Board members", "serve terms of five years", [], [], "", "", "", [], "appointed for terms of five years"⟩,
        ⟨.duty, "Board members", "annually elect one member as chairman", [], [], "", "", "", [], "annually elect one member as chairman"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.procedure, "Governor", "fill vacancy for unexpired term in same manner", ["vacancy occurs other than term expiration"], [], "", "", "", [], "filled for the unexpired term in"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.right, "Board members", "receive compensation and reasonable expenses", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2813», "", none⟩], "receive such compensation as provided in"⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.duty, "Board members", "take oath and give bond before entering duties", [], [], "before entering upon discharge of duties", "", "", [], "take an oath that they will"⟩,
        ⟨.duty, "Virginia Lottery Fund", "pay premium on members' bonds", [], [], "", "", "", [], "premium on such bond shall be"⟩], true⟩,
    ⟨⟨x20, "E", some 4⟩, [], true⟩,
    ⟨⟨x20, "E/1", some 5⟩, [⟨.prohibition, "Board members", "have direct or indirect interest in gaming activities", [], [], "", "", "", [], "Have any direct or indirect financial"⟩], true⟩,
    ⟨⟨x20, "E/2", some 6⟩, [⟨.prohibition, "Board members", "receive or share in receipts of gaming activities", [], [], "", "", "", [], "Receive or share in, directly or"⟩], true⟩,
    ⟨⟨x20, "E/3", some 7⟩, [⟨.prohibition, "Board members", "have interest in contracts for gaming devices or activities", [], [], "", "", "", [], "Have an interest in any contract"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_1_4005 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.establishment, "Department", "be under immediate supervision and direction of a Director", [], [], "", "", "", [], "Department shall be under the immediate"⟩,
        ⟨.duty, "Department of State Police", "conduct thorough background investigation of Director prior to appointment", [], [], "prior to appointment", "", "", [], "subject to a thorough background investigation"⟩,
        ⟨.power, "Governor", "appoint Director subject to General Assembly confirmation", [], [], "", "", "", [], "appointed by and serve at the pleasure"⟩,
        ⟨.right, "Director", "receive salary as provided in general appropriations act", [], [], "", "", "", [], "receive a salary as provided in"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "Director", "devote full time to official duties", [], [], "", "", "", [], "devote his full time to the"⟩,
        ⟨.prohibition, "Director", "engage in any other profession or occupation", [], [], "", "", "", [], "shall not be engaged in any"⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.duty, "Director", "take oath and give bond before entering duties", [], [], "before entering upon discharge of duties", "", "", [], "take an oath that he will"⟩,
        ⟨.duty, "Virginia Lottery Fund", "pay premium on Director's bond", [], [], "", "", "", [], "premium on such bond shall be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_4006 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [], true⟩,
    ⟨⟨x22, "A/1", some 1⟩, [⟨.duty, "Director", "supervise and administer operation of the lottery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A/2", some 2⟩, [⟨.duty, "Director", "supervise and administer regulation of casino gaming", [], [], "", "", "", [⟨x84, "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "B", some 3⟩, [], true⟩,
    ⟨⟨x22, "B/1", some 4⟩, [⟨.duty, "Director", "employ assistants and other employees required by Department", [], [], "", "", "", [], "Employ such deputy directors, professional,"⟩], true⟩,
    ⟨⟨x22, "B/2", some 5⟩, [⟨.duty, "Director", "act as secretary and executive officer of Board", [], [], "", "", "", [], "Act as secretary and executive officer"⟩], true⟩,
    ⟨⟨x22, "B/3", some 6⟩, [⟨.duty, "Director", "require surety bond from licensed agents and certain employees", [], [], "", "", "", [⟨x28, "E", some 13⟩], "Require bond or other surety satisfactory"⟩], true⟩,
    ⟨⟨x22, "B/4", some 7⟩, [⟨.duty, "Director", "confer regularly with Board and provide records and recommendations", [], [], "not less than four times each year", "", "", [], "Confer regularly, but not less than"⟩], true⟩,
    ⟨⟨x22, "B/5", some 8⟩, [⟨.power, "Director", "suspend revoke or refuse to renew lottery licenses", [], [], "", "", "", [], "Suspend, revoke, or refuse to renew"⟩], true⟩,
    ⟨⟨x22, "B/6", some 9⟩, [⟨.power, "Director", "suspend revoke or refuse to renew casino licenses or permits", [], [], "", "", "", [⟨x84, "", none⟩], "Suspend, revoke, or refuse to renew"⟩], true⟩,
    ⟨⟨x22, "B/7", some 10⟩, [⟨.power, "Director", "eject or exclude persons from casino gaming establishments", [], [], "", "", "", [], "Eject or exclude from a casino"⟩], true⟩,
    ⟨⟨x22, "B/8", some 11⟩, [⟨.duty, "Director", "report complaints of criminal violations of Chapter 41", [], [], "immediately upon receipt", "", "", [⟨x84, "", none⟩], "report the complaint to the Attorney"⟩], true⟩,
    ⟨⟨x22, "B/9", some 12⟩, [⟨.power, "Director", "inspect facilities and compel production of records", [], [], "", "", "", [⟨x84, "", none⟩], "Inspect and investigate, and have free"⟩], true⟩,
    ⟨⟨x22, "B/10", some 13⟩, [⟨.power, "Director", "compel casino licensees or permittees to file required information", [], [], "", "", "", [⟨x84, "", none⟩], "Compel any person holding a license"⟩], true⟩,
    ⟨⟨x22, "B/11", some 14⟩, [⟨.power, "Director", "impose fine or penalty for Chapter 41 violations", [], [], "", "<= $1,000,000", "", [⟨x89, "", none⟩, ⟨x84, "", none⟩], "Impose a fine or penalty not"⟩], true⟩,
    ⟨⟨x22, "B/12", some 15⟩, [⟨.power, "Director", "enter into information-sharing arrangements with governmental agencies", [], [], "", "", "", [], "Enter into arrangements with any foreign"⟩], true⟩,
    ⟨⟨x22, "B/13", some 16⟩, [⟨.power, "Director", "enter into lottery operation, promotion, and interstate contracts", [], [], "", "", "", [], "Enter into contracts for the operation"⟩], true⟩,
    ⟨⟨x22, "B/14", some 17⟩, [⟨.duty, "Director", "certify monthly statement of revenues, disbursements, and expenses", [], [], "monthly", "", "", [], "Certify monthly to the State Comptroller"⟩], true⟩,
    ⟨⟨x22, "B/15", some 18⟩, [⟨.duty, "Director", "make monthly financial reports and annual comprehensive report", [], [], "monthly and annually", "", "", [⟨x84, "", none⟩], "Report monthly to the Governor, the"⟩], true⟩,
    ⟨⟨x22, "B/16", some 19⟩, [⟨.duty, "Director", "report matters requiring immediate statutory changes", [], [], "immediately", "", "", [⟨x84, "", none⟩], "Report immediately to the Governor and"⟩], true⟩,
    ⟨⟨x22, "B/17", some 20⟩, [⟨.duty, "Director", "notify prize winners and agencies of prizes exceeding $600", [], [], "", "> $600", "", [], "Notify prize winners and appropriate state"⟩], true⟩,
    ⟨⟨x22, "B/18", some 21⟩, [⟨.duty, "Director", "withhold state and federal income tax on prizes exceeding $5,001", [], [], "", "> $5,001", "", [], "Provide for the withholding of the"⟩], true⟩,
    ⟨⟨x22, "B/19", some 22⟩, [⟨.duty, "Director", "participate in Problem Gambling Treatment and Support Advisory Committee", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-304», "", none⟩], "Participate in the Problem Gambling Treatment"⟩], true⟩,
    ⟨⟨x22, "C", some 23⟩, [⟨.power, "Director, director of security, or appointed investigators", "have powers of sheriff to enforce Department laws and investigate violations", [], [], "", "", "", [], "vested with the powers of sheriff"⟩], true⟩,
    ⟨⟨x22, "D", some 24⟩, [⟨.power, "Director", "authorize temporary bonus or incentive programs for licensed sales agents", ["cost effective and increases lottery sales"], [], "", "", "", [], "authorize temporary bonus or incentive programs"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s58_1_4006_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.definition, "gaming business", "permit/license holder or applicant under Article 2 or Chapter 41", [], [], "", "", "", [⟨x58, "", none⟩, ⟨x84, "", none⟩], "means any person who holds"⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.prohibition, "gaming business", "use phrase \"Virginia is for Bettors\" in advertisement for products/services", [], [], "", "", "", [], "prohibited from using the phrase"⟩,
        ⟨.penalty, "gaming business", "pay civil penalty", ["violates this section"], [], "", "<= $50,000", "", [], "subject to a civil penalty"⟩,
        ⟨.duty, "Director", "enforce the provisions of this section", [], [], "", "", "", [], "Director shall enforce the provisions"⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.effect, "general fund", "civil penalties collected under this section accrue to general fund", [], [], "", "", "", [], "shall accrue to the general fund"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_4007 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.power, "Board", "adopt regulations governing establishment and operation of lottery and sports betting", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩, ⟨x58, "", none⟩], "have the power to adopt regulations"⟩], true⟩,
    ⟨⟨x24, "A/1", some 1⟩, [⟨.duty, "Board", "include regulation on types of lottery or games conducted", [], [], "", "", "", [⟨x17, "", none⟩], "type or types of lottery or game"⟩], true⟩,
    ⟨⟨x24, "A/2", some 2⟩, [⟨.duty, "Board", "include regulation on prices of tickets or shares", [], [], "", "", "", [], "price or prices of tickets or shares"⟩], true⟩,
    ⟨⟨x24, "A/3", some 3⟩, [⟨.duty, "Board", "include regulation on numbers and sizes of prizes and disclosures", [], [], "", "", "", [], "numbers and sizes of the prizes"⟩], true⟩,
    ⟨⟨x24, "A/4", some 6⟩, [⟨.duty, "Board", "include regulation on manner of selecting winning tickets or shares", [], [], "", "", "", [], "manner of selecting the winning tickets"⟩], true⟩,
    ⟨⟨x24, "A/5", some 7⟩, [⟨.duty, "Board", "include regulation on manner of payment of prizes", [], [], "", "", "", [], "manner of payment of prizes to"⟩], true⟩,
    ⟨⟨x24, "A/6", some 8⟩, [⟨.duty, "Board", "include regulation on frequency of drawings or selections without limitation", [], [], "", "", "", [], "frequency of the drawings or selections"⟩], true⟩,
    ⟨⟨x24, "A/7", some 9⟩, [⟨.duty, "Board", "include regulation on types of sales locations without number limitation", [], [], "", "", "", [], "types of locations at which tickets"⟩], true⟩,
    ⟨⟨x24, "A/8", some 10⟩, [⟨.duty, "Board", "include regulation on method of selling tickets including over Internet", [], [], "", "", "", [], "method to be used in selling"⟩], true⟩,
    ⟨⟨x24, "A/9", some 11⟩, [⟨.duty, "Board", "include regulation on advertising lottery in accordance with subsection E", [], [], "", "", "", [⟨x49, "E", some 9⟩], "advertisement of the lottery in accordance"⟩], true⟩,
    ⟨⟨x24, "A/10", some 12⟩, [⟨.duty, "Board", "include regulation on licensing agents to sell tickets or shares", [], [], "", "", "", [], "licensing of agents to sell tickets"⟩,
        ⟨.prohibition, "Board", "license any person under age 18 as an agent", [], [], "", "", "", [], "No person under the age of 18"⟩,
        ⟨.permission, "licensed agent", "employ person 16 or older to sell tickets if supervised", ["employee is supervised by manager in charge"], [], "", "", "", [], "may employ a person who is 16"⟩], true⟩,
    ⟨⟨x24, "A/11", some 13⟩, [⟨.duty, "Board", "include regulation on manner and amount of compensation to agents", [], [], "", "", "", [], "manner and amount of compensation, if"⟩,
        ⟨.exemption, "Board", "approve temporary bonus or incentive programs for licensed sales agents", [], [], "", "", "", [], "not be required to approve temporary"⟩], true⟩,
    ⟨⟨x24, "A/12", some 14⟩, [⟨.duty, "Board", "include regulation on revenue apportionment and special reserve fund", [], [], "", "", "", [⟨x49, "", none⟩], "Apportionment of the total revenues accruing"⟩], true⟩,
    ⟨⟨x24, "A/13", some 15⟩, [⟨.duty, "Board", "include regulation on other matters necessary for operation and administration", [], [], "", "", "", [], "other matters necessary or desirable for"⟩], true⟩,
    ⟨⟨x24, "A/14", some 16⟩, [⟨.duty, "Board", "include regulation on operation of sports betting and consumer protections", [], [], "", "", "", [⟨x58, "", none⟩], "operation of sports betting pursuant to"⟩], true⟩,
    ⟨⟨x24, "A/15", some 17⟩, [⟨.duty, "Board", "include regulation on administration of voluntary exclusion program", [], [], "", "", "", [⟨x37, "", none⟩], "administration of a voluntary exclusion program"⟩], true⟩,
    ⟨⟨x24, "B", some 18⟩, [], true⟩,
    ⟨⟨x24, "B/1", some 19⟩, [⟨.duty, "Board", "continuously study lottery and sports betting to ascertain defects and evasions", [], [], "", "", "", [], "Ascertain any defects of this chapter"⟩], true⟩,
    ⟨⟨x24, "B/2", some 20⟩, [⟨.duty, "Board", "continuously formulate recommendations with Director to prevent abuses and evasions", [], [], "", "", "", [], "Formulate, with the Director, recommendations"⟩], true⟩,
    ⟨⟨x24, "B/3", some 21⟩, [⟨.duty, "Board", "continuously study to guard against organized crime and illegal gambling", [], [], "", "", "", [], "Guard against the use of this"⟩], true⟩,
    ⟨⟨x24, "B/4", some 22⟩, [⟨.duty, "Board", "continuously study to ensure law and regulations serve true purpose", [], [], "", "", "", [], "Ensure that this law and the"⟩], true⟩,
    ⟨⟨x24, "C", some 23⟩, [⟨.duty, "Board", "continuously study other laws, literature, federal laws, and citizen reaction", [], [], "", "", "", [], "make a continuous study and investigation"⟩], true⟩,
    ⟨⟨x24, "D", some 28⟩, [⟨.duty, "Board", "hear and decide licensing and permit appeals", [], [], "", "", "", [⟨x22, "B/5", some 8⟩, ⟨x58, "", none⟩], "Board shall hear and decide an appeal"⟩], true⟩,
    ⟨⟨x24, "E", some 29⟩, [⟨.power, "Board", "initiate procedures for capital projects", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1129», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1819», "", none⟩], "Board shall have the authority to initiate"⟩], true⟩,
    ⟨⟨x24, "F", some 30⟩, [⟨.power, "Board", "adjust uncollectible gaming receivables percentage", ["different percentage reasonable and customary"], [], "", "", "", [⟨x58, "", none⟩], "Board may adjust the percentage of uncollectible"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 28, some 29, some 30]⟩

noncomputable def c_s58_1_4007_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "Department", "print compulsive gamblers toll-free telephone number on tickets", [], [], "after July 1, 1997", "", "", [], "All lottery tickets printed after July 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4007_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "licensed lottery sales agent", "post sign with tip line and helpline info", [], [], "", "", "", [⟨States.VA.Code.T52.«s52-54», "", none⟩], "Every licensed lottery sales agent shall post"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4008 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "Department applicant", "submit to fingerprinting before and for employment", [], [], "", "", "", [], "fingerprinted before, and as a condition of"⟩,
        ⟨.duty, "chief security officer of the Virginia Lottery", "conduct background investigation on every applicant", [], [], "", "", "", [⟨x21, "", none⟩], "background investigation shall be conducted by"⟩,
        ⟨.duty, "Department of State Police", "conduct background investigation on directors and security employees", [], [], "", "", "", [], "background investigation report conducted by the Department"⟩,
        ⟨.duty, "Virginia Lottery", "reimburse Department of State Police for investigation costs", [], [], "", "", "", [⟨x21, "", none⟩], "Department of State Police shall be reimbursed"⟩,
        ⟨.prohibition, "Department and vendors", "employ persons convicted of felony, gambling, or moral turpitude", [], [], "", "", "", [], "No person who has been convicted of"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4009 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.prohibition, "Virginia Lottery", "issue license to engage in business primarily as lottery sales agent", [], [], "", "", "", [], "No license as an agent"⟩,
        ⟨.duty, "Director", "consider specified factors before issuing lottery sales agent license", [], [], "before issuing such license", "", "", [], "Before issuing such license, the Director"⟩], true⟩,
    ⟨⟨x28, "B", some 5⟩, [⟨.definition, "person", "individual, entity, fiduciary, representative, or combination of individuals", [], [], "", "", "", [], "the term \"person\" means"⟩,
        ⟨.definition, "person", "departments, commissions, agencies, and instrumentalities of Commonwealth and localities", [], [], "", "", "", [], "\"Person\" also means all departments"⟩], true⟩,
    ⟨⟨x28, "C", some 6⟩, [⟨.duty, "chief security officer of the Virginia Lottery", "conduct background investigation including Virginia Criminal History Records search", [], [], "", "", "", [], "The chief security officer of"⟩,
        ⟨.duty, "chief security officer of the Virginia Lottery", "submit fingerprints to FBI for National Criminal Records search", ["Director deems search necessary"], [], "", "", "", [], "fingerprints that shall be submitted"⟩,
        ⟨.power, "Director", "refuse license to person convicted of specified offenses or prejudicial conduct", [], [], "", "", "", [], "Director may refuse to issue"⟩,
        ⟨.power, "Director", "refuse, suspend, revoke, or non-renew license of partnership or corporation", ["partner, officer, or director engaged in specified disqualifying conduct"], [], "", "", "", [], "Director may refuse to grant"⟩,
        ⟨.penalty, "applicant for licensure", "Class 1 misdemeanor", ["knowingly falsifies, conceals, or makes fraudulent statement"], [], "", "", "", [], "is guilty of a Class 1"⟩], true⟩,
    ⟨⟨x28, "D", some 12⟩, [⟨.prohibition, "Director", "consider new license application for minimum period of 90 days", ["applicant was suspended, revoked, or refused renewal"], [], "minimum period of 90 days", "", "", [⟨x32, "", none⟩], "no application for a new"⟩], true⟩,
    ⟨⟨x28, "E", some 13⟩, [⟨.duty, "lottery sales agent", "be bonded or provide satisfactory surety", [], [], "prior to issuance of license", "", "", [], "every lottery sales agent shall"⟩], true⟩,
    ⟨⟨x28, "F", some 16⟩, [⟨.duty, "licensed agent", "prominently display license or copy", [], [], "", "", "", [], "Every licensed agent shall prominently"⟩], true⟩],
    [some 0, some 5, some 6, some 12, some 13, some 16]⟩

noncomputable def c_s58_1_401 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.exemption, "public service corporation", "exempt from corporate income tax", ["subject to gross receipts tax"], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2600», "", none⟩], "A public service corporation to the extent"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.exemption, "insurance companies and reciprocal exchanges", "exempt from corporate income tax", ["subject to gross premiums tax or pay premium tax"], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-2500», "", none⟩], "Insurance companies to the extent such company"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.exemption, "banks and trust companies", "exempt from corporate income tax", ["subject to bank franchise tax on net capital"], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩], "State and national banks, banking associations"⟩], true⟩,
    ⟨⟨x29, "3a", some 3⟩, [⟨.exemption, "credit unions", "exempt from corporate income tax", ["organized under Virginia or federal law"], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩], "Credit unions organized and conducted as such"⟩], true⟩,
    ⟨⟨x29, "4", some 4⟩, [⟨.exemption, "electing small business corporations", "exempt from corporate income tax", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩], "Electing small business corporations (S corporations)"⟩], true⟩,
    ⟨⟨x29, "5", some 5⟩, [⟨.exemption, "nonprofit corporations exempt under federal law", "exempt from corporate income tax", [], ["having unrelated business or other taxable income"], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩], "Religious, educational, benevolent and other corporations"⟩], true⟩,
    ⟨⟨x29, "6", some 6⟩, [⟨.exemption, "local mutual telephone companies", "exempt from corporate income tax", ["chartered in Virginia", "not accumulating profits or paying dividends"], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩], "Telephone companies chartered in the Commonwealth"⟩], true⟩,
    ⟨⟨x29, "7", some 7⟩, [⟨.exemption, "corporation contracting with commercial printer", "not taxable solely by reason of specified printer connections", ["not otherwise taxable"], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩], "A corporation that has contracted with a"⟩], true⟩,
    ⟨⟨x29, "8", some 12⟩, [⟨.exemption, "foreign sales corporations", "exempt from corporate income tax", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩], "Foreign sales corporations (FSC) and any"⟩], true⟩,
    ⟨⟨x29, "9", some 13⟩, [⟨.exemption, "domestic international sales corporations", "exempt from corporate income tax", [], [], "taxable years on or after January 1, 2014", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "", none⟩], "domestic international sales corporations (DISC) under"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 12, some 13]⟩

noncomputable def c_s58_1_4010 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.right, "licensed person", "act as a lottery sales agent", [], [], "", "", "", [], "authorized to act as a"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.duty, "Board", "provide regulations for initial licensing fee and annual license review fee", [], [], "", "", "", [], "rules and regulations of the lottery"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_4011 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.definition, "gross receipts", "compensation actually paid to licensed sales agent", [], [], "", "", "Chapter 37", [⟨States.VA.Code.T58_1.«s58.1-3700», "", none⟩, ⟨x24, "", none⟩, ⟨x53, "", none⟩], "term \"gross receipts\" as used"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.effect, "lottery agent", "compute rent portion based on compensation received from Virginia Lottery", ["rent based on retail sales"], ["otherwise provided by contract"], "", "", "", [], "rental payment based on sales"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_4012 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Director", "suspend, revoke, or refuse to renew license", [], [], "after notice and hearing", "", "", [], "suspend, revoke, or refuse to renew"⟩,
        ⟨.power, "Director", "temporarily suspend license without prior notice", [], [], "pending prosecution, hearing or investigation", "", "", [], "temporarily suspended by the Director without prior notice"⟩], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "Director", "suspend, revoke, or refuse renewal of license", ["licensee fails to properly account for tickets or proceeds"], [], "", "", "", [⟨x32, "", none⟩], "Failure to properly account for lottery tickets"⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "Director", "suspend, revoke, or refuse renewal of license", ["licensee fails to file bond or comply with rules"], [], "", "", "", [⟨x32, "", none⟩], "Failure to file a bond if required"⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "Director", "suspend, revoke, or refuse renewal of license", ["licensee convicted of referenced offense after licensure"], [], "", "", "", [⟨x32, "", none⟩, ⟨x28, "C", some 6⟩], "Conviction of any offense referenced in subsection C"⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.power, "Director", "suspend, revoke, or refuse renewal of license", ["licensee fails to file returns, keep records, pay fees"], [], "", "", "", [⟨x32, "", none⟩], "Failure to file any return or report"⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.power, "Director", "suspend, revoke, or refuse renewal of license", ["licensee commits fraud, deceit, misrepresentation, or prejudicial conduct"], [], "", "", "", [⟨x32, "", none⟩], "Any act of fraud, deceit, misrepresentation"⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.power, "Director", "suspend, revoke, or refuse renewal of license", ["ticket sales insufficient and public convenience served by others"], [], "", "", "", [⟨x32, "", none⟩], "number of lottery tickets sold by the lottery"⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.power, "Director", "suspend, revoke, or refuse renewal of license", ["material change occurs regarding required considerations"], [], "", "", "", [⟨x32, "", none⟩], "material change, since issuance of the license"⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.power, "Director", "suspend, revoke, or refuse renewal of license", ["other factors established by regulation exist"], [], "", "", "", [⟨x32, "", none⟩], "Other factors established by Department regulation"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_1_4013 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.prohibition, "person", "assign right to a prize drawn", [], ["beneficiary designation", "judicial order", "section 58.1-4020.1 applies"], "", "", "", [⟨x47, "", none⟩], "No right of any person to a prize"⟩,
        ⟨.effect, "beneficiary designation", "effective by contract and not testamentary or under Title 64.2", [], [], "", "", "", [], "not to be considered as testamentary"⟩,
        ⟨.effect, "Director", "discharged of all liability upon paying prize under section", [], [], "", "", "", [⟨x33, "", none⟩], "discharged of all liability upon payment"⟩], true⟩,
    ⟨⟨x33, "B", some 4⟩, [⟨.duty, "Department", "hold annuitized prize investments in name of Department or Commonwealth", [], [], "", "", "", [], "to be held in the name of the Department"⟩,
        ⟨.effect, "prize winner", "future payment claim remains inchoate until payment due date", [], [], "", "", "", [], "claim of a prize winner to a future payment"⟩], true⟩,
    ⟨⟨x33, "C", some 5⟩, [⟨.prohibition, "person", "subject lottery prize to garnishment or lien", [], ["Title 63.2 Chapter 19 or this chapter", "paid or distributed"], "", "", "", [], "no lottery prize or installment thereof may be"⟩], true⟩,
    ⟨⟨x33, "D", some 6⟩, [⟨.power, "Director", "pay prize into circuit court where ownership action is filed", ["Department or Director is named in ticket ownership action"], [], "", "", "", [], "voluntarily pay or tender the prize, share or"⟩,
        ⟨.effect, "Director", "discharged from liability between claimants upon paying prize into court", ["prize is paid or tendered into court"], [], "", "", "", [], "discharged from all liability as between the claimants"⟩,
        ⟨.effect, "Commonwealth", "sovereign immunity not waived and prize in court protected from attachment", [], [], "", "", "", [⟨x33, "C", some 5⟩], ""⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_4014 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "person", "sell ticket or share except at fixed price and location", [], [], "", "", "", [], "sell a ticket or share at any price"⟩,
        ⟨.prohibition, "person", "sell lottery tickets or shares", [], ["licensed lottery sales agent or employee", "gift to adult"], "", "", "", [], "No person other than a licensed lottery sales"⟩,
        ⟨.prohibition, "person", "operate a ticket courier service in the Commonwealth", [], [], "", "", "Commonwealth", [], "No person shall operate a ticket courier service"⟩,
        ⟨.penalty, "person", "guilty of Class 1 misdemeanor for violating section", ["convicted of violating this section"], [], "", "", "", [⟨x34, "", none⟩], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4014_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "licensed lottery sales agents", "accept only cash or debit cards for lottery ticket purchases", [], [], "", "", "", [], "accept only cash or debit cards in payment"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4015 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "person", "sell ticket or share to or redeem from person under eighteen", [], [], "", "", "", [], "No ticket or share shall be sold to"⟩,
        ⟨.penalty, "licensee", "guilty of Class 1 misdemeanor", ["knowingly sells to, offers to sell, or redeems from minor"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4015_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "Board", "adopt regulations to establish and implement voluntary exclusion program", [], [], "", "", "", [], "Board shall adopt regulations to establish"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [], true⟩,
    ⟨⟨x37, "B/1", some 2⟩, [⟨.duty, "program participant", "refrain from specified lottery, sports betting, casino, and wagering activities", [], ["provided by regulation of the Board"], "", "", "", [⟨x58, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-340.16», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-556», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-365», "", none⟩], "agrees to refrain from (i) playing"⟩,
        ⟨.duty, "any state agency", "assist in administering the voluntary exclusion program", ["requested by the Department"], [], "", "", "", [], "Any state agency, at the request"⟩], true⟩,
    ⟨⟨x37, "B/2", some 9⟩, [⟨.permission, "program participant", "choose an exclusion period of two years, five years, or lifetime", [], [], "", "", "", [], "may choose an exclusion period of"⟩], true⟩,
    ⟨⟨x37, "B/3", some 10⟩, [⟨.prohibition, "program participant", "petition Board for removal for duration of exclusion period", [], ["provided by regulation of the Board"], "", "", "", [], "may not petition the Board for"⟩], true⟩,
    ⟨⟨x37, "B/4", some 11⟩, [⟨.duty, "Department", "include participant's name on list of excluded persons", [], [], "", "", "", [], "shall be included on a list"⟩,
        ⟨.prohibition, "Department", "disseminate confidential list and information except to authorized parties", [], [], "", "", "", [⟨x58, "", none⟩], "dissemination by the Department limited to"⟩,
        ⟨.exemption, "participant list and information", "disclosure under the Virginia Freedom of Information Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "shall not be subject to disclosure"⟩,
        ⟨.power, "Board", "disseminate list to other parties upon request by participant", [], [], "", "", "", [], "Board may disseminate the list to"⟩], true⟩,
    ⟨⟨x37, "B/5", some 12⟩, [⟨.duty, "sales agents and permit holders", "make reasonable attempts to cease direct marketing to participant", [], [], "", "", "", [], "shall make all reasonable attempts as"⟩,
        ⟨.effect, "voluntary exclusion program", "does not preclude seeking payment of pre-existing debt", [], [], "", "", "", [], "shall not preclude sales agents and"⟩,
        ⟨.permission, "permit holder", "share self-excluded individual names across corporate enterprise and affiliates", [], [], "", "", "", [], "permit holder may share the names"⟩], true⟩],
    [some 0, some 1, some 2, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s58_1_4016 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.prohibition, "any person", "give ticket or share as gift to minor", [], [], "", "", "", [], "No ticket or share shall be"⟩,
        ⟨.penalty, "person knowingly giving ticket to minor", "Class 3 misdemeanor", [], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4017 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.penalty, "person forging or uttering counterfeit ticket or share", "Class 6 felony", [], [], "", "", "", [], "guilty of a Class 6 felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4018 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "person embezzling public money associated with lottery", "Class 3 felony", [], [], "", "", "", [], "guilty of a Class 3 felony. Any person who wrongfully"⟩,
        ⟨.penalty, "person tampering with equipment used in lottery operation", "Class 3 felony", [], [], "", "", "", [], "guilty of a Class 3 felony. Any person who makes"⟩,
        ⟨.penalty, "person making inaccurate lottery accounting entries to defraud", "Class 3 felony", [], [], "", "", "", [], "to conceal the truth, defraud the Commonwealth"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4018_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.penalty, "person stealing or converting lottery ticket, prize, or share", "guilty of larceny", [], [], "", "", "", [], "shall be guilty of larceny"⟩,
        ⟨.effect, "value of lottery ticket, prize, or share", "greater of face amount or redemption value", [], [], "", "", "subsection A", [], "deemed to be the greater of"⟩], true⟩,
    ⟨⟨x41, "B", some 1⟩, [⟨.penalty, "person producing fraudulent lottery correspondence", "Class 5 felony", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-186.3», "", none⟩], "shall be guilty of a Class 5"⟩,
        ⟨.procedure, "Commonwealth", "prosecute in county or city where document created, sent, or received", [], [], "", "", "subsection B", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_4018_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.definition, "ticket discounting", "reselling, claiming, or buying winning ticket to conceal winner's identity", [], [], "", "", "", [], "\"ticket discounting\" means reselling or having"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.prohibition, "person", "engage in practice of ticket discounting", [], [], "", "", "", [], "No person shall engage in the"⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.penalty, "person engaging in ticket discounting", "fine up to $250 for prizes under $1,000", ["prize is less than $1,000"], [], "", "$250", "", [], "for prizes of less than $1,000"⟩,
        ⟨.penalty, "person engaging in ticket discounting", "fine over $250 up to $500", ["prize is $1,000 to $5,000"], [], "", "$500", "", [], "more than $250 but not more"⟩,
        ⟨.penalty, "person engaging in ticket discounting", "fine of no less than $1,000", ["prize is $5,000 or more"], [], "", "$1,000", "", [], "for prizes of $5,000 or"⟩,
        ⟨.procedure, "Commonwealth", "pay recovered fines into state treasury to credit of Literary Fund", [], [], "", "", "", [⟨States.VA.Code.T19_2.«s19.2-353», "", none⟩], "paid into the state treasury to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_4019 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.prohibition, "designated person", "purchase ticket or share or receive prize", [], [], "", "", "", [], "No ticket or share shall be"⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.permission, "natural persons", "purchase lottery tickets and claim prize winnings", [], [], "", "", "", [], "Only natural persons may purchase"⟩,
        ⟨.duty, "natural person", "provide identity and social security number", ["receiving prize greater than $100"], [], "", "", "redeemed at Department office", [⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x54, "", none⟩], "identity and social security number of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_4019_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.prohibition, "retail owner or employee", "use instant ticket game to promote sales", [], ["obtaining license from Director"], "", "", "", [], "No person who owns or is"⟩,
        ⟨.definition, "instant ticket game or contest", "game of chance on paper ticket meeting conditions", [], ["licensed by Department of Agriculture"], "", "", "", [], "instant ticket\" game or contest means"⟩,
        ⟨.permission, "retail establishment", "use Virginia lottery ticket to promote product sales", [], ["product has federal and state excise tax"], "", "", "", [], "nothing in this section shall prohibit"⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor", [], [], "", "", "", [], "guilty of a Class 3 misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_402 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.definition, "Virginia taxable income", "federal taxable income adjusted under subsections B, C, D, E, G, H, I", [], [], "", "", "", [], "Virginia taxable income for a taxable year"⟩,
        ⟨.definition, "Virginia taxable income", "investment company or REIT taxable income plus capital gains adjusted", [], [], "", "", "RIC or REIT", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [], true⟩,
    ⟨⟨x45, "B/1", some 2⟩, [⟨.effect, "corporation", "add non-Virginia state/local obligation interest less related expenses", [], ["created by compact with Virginia"], "", "", "", [], "Interest, less related expenses to the extent"⟩], true⟩,
    ⟨⟨x45, "B/2", some 3⟩, [⟨.effect, "corporation", "add US instrumentality obligation interest/dividends less related expenses", [], [], "", "", "", [], "Interest or dividends, less related expenses"⟩], true⟩,
    ⟨⟨x45, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x45, "B/4", some 5⟩, [⟨.effect, "corporation", "add net income taxes deducted in computing federal taxable income", [], [], "", "", "", [], "The amount of any net income taxes"⟩], true⟩,
    ⟨⟨x45, "B/5", some 6⟩, [⟨.effect, "corporation", "add unrelated business taxable income", [], [], "", "", "", [], "Unrelated business taxable income as defined"⟩], true⟩,
    ⟨⟨x45, "B/6", some 7⟩, [], true⟩,
    ⟨⟨x45, "B/7", some 8⟩, [⟨.effect, "corporation", "add accumulation distribution partial tax inclusion amount", [], [], "", "", "", [], "The amount required to be included in"⟩], true⟩,
    ⟨⟨x45, "B/8/a", some 10⟩, [⟨.effect, "corporation", "add related member intangible expenses and costs", [], ["B/8/a/1", "B/8/a/2", "B/8/a/3"], "on and after January 1, 2004", "", "", [⟨x45, "B/8/a/1", some 11⟩, ⟨x45, "B/8/a/2", some 12⟩, ⟨x45, "B/8/a/3", some 13⟩], "the amount of any intangible expenses and"⟩], true⟩,
    ⟨⟨x45, "B/8/a/1", some 11⟩, [], true⟩,
    ⟨⟨x45, "B/8/a/2", some 12⟩, [], true⟩,
    ⟨⟨x45, "B/8/a/3", some 13⟩, [], true⟩,
    ⟨⟨x45, "B/8/b", some 16⟩, [⟨.permission, "corporation", "petition Tax Commissioner to consider evidence regarding related member transactions", [], [], "after filing return and remitting all taxes", "", "", [⟨x45, "B/8/a", some 10⟩], "may petition the Tax Commissioner, after filing"⟩], true⟩,
    ⟨⟨x45, "B/8/c", some 17⟩, [⟨.effect, "subdivision B 8", "does not limit or negate Department authority under § 58.1-446", [], [], "", "", "", [⟨x45, "B/8", some 9⟩, ⟨States.VA.Code.T58_1.«s58.1-446», "", none⟩], "Nothing in subdivision B 8 shall"⟩], true⟩,
    ⟨⟨x45, "B/9/a", some 19⟩, [⟨.effect, "federal taxable income", "add interest expenses and costs paid to related members", [], ["conditions under B/9/a/1 through B/9/a/4 met"], "taxable years beginning on and after January 1, 2004", "", "", [⟨x45, "B/9/a/1", some 20⟩, ⟨x45, "B/9/a/2", some 21⟩, ⟨x45, "B/9/a/3", some 22⟩, ⟨x45, "B/9/a/4", some 23⟩], "the amount of any interest expenses"⟩], true⟩,
    ⟨⟨x45, "B/9/a/1", some 20⟩, [⟨.effect, "interest expenses addition", "not required", ["related member has substantial interest operations with 5+ employees", "conditions in B/9/a/2 through B/9/a/4 met"], [], "", "", "", [⟨x45, "B/9/a", some 19⟩, ⟨x45, "B/9/a/2", some 21⟩, ⟨x45, "B/9/a/3", some 22⟩, ⟨x45, "B/9/a/4", some 23⟩], "The related member has substantial business"⟩], true⟩,
    ⟨⟨x45, "B/9/a/2", some 21⟩, [⟨.effect, "interest expenses addition", "not required", ["interest not related to intangible property", "conditions in B/9/a/1, B/9/a/3, B/9/a/4 met"], [], "", "", "", [⟨x45, "B/9/a", some 19⟩, ⟨x45, "B/9/a/1", some 20⟩, ⟨x45, "B/9/a/3", some 22⟩, ⟨x45, "B/9/a/4", some 23⟩], "The interest expenses and costs are"⟩], true⟩,
    ⟨⟨x45, "B/9/a/3", some 22⟩, [⟨.effect, "interest expenses addition", "not required", ["valid business purpose and arm's length rates", "conditions in B/9/a/1, B/9/a/2, B/9/a/4 met"], [], "", "", "", [⟨x45, "B/9/a", some 19⟩, ⟨x45, "B/9/a/1", some 20⟩, ⟨x45, "B/9/a/2", some 21⟩, ⟨x45, "B/9/a/4", some 23⟩], "The transaction giving rise to the"⟩], true⟩,
    ⟨⟨x45, "B/9/a/4", some 23⟩, [], true⟩,
    ⟨⟨x45, "B/9/a/4/i", some 24⟩, [⟨.effect, "interest expenses addition", "not required", ["income item subject to qualifying tax", "conditions in B/9/a/1 through B/9/a/3 met"], [], "", "", "", [⟨x45, "B/9/a", some 19⟩, ⟨x45, "B/9/a/1", some 20⟩, ⟨x45, "B/9/a/2", some 21⟩, ⟨x45, "B/9/a/3", some 22⟩], "The corresponding item of income received"⟩], true⟩,
    ⟨⟨x45, "B/9/a/4/ii", some 25⟩, [⟨.effect, "interest expenses addition", "not required", ["payments arise from pre-existing contract", "conditions in B/9/a/1 through B/9/a/3 met"], [], "", "", "", [⟨x45, "B/9/a", some 19⟩, ⟨x45, "B/9/a/1", some 20⟩, ⟨x45, "B/9/a/2", some 21⟩, ⟨x45, "B/9/a/3", some 22⟩], "Payments arise pursuant to a pre-existing"⟩], true⟩,
    ⟨⟨x45, "B/9/a/4/iii", some 26⟩, [⟨.effect, "interest expenses addition", "not required", ["related member earns over $2M from non-members", "conditions in B/9/a/1 through B/9/a/3 met"], [], "", "$2,000,000", "", [⟨x45, "B/9/a", some 19⟩, ⟨x45, "B/9/a/1", some 20⟩, ⟨x45, "B/9/a/2", some 21⟩, ⟨x45, "B/9/a/3", some 22⟩], "The related member engages in transactions"⟩], true⟩,
    ⟨⟨x45, "B/9/a/4/iv", some 27⟩, [⟨.effect, "interest expenses addition", "not required", ["arm's length transaction meets borrowing or debt requirements", "conditions in B/9/a/1 through B/9/a/3 met"], [], "", "", "", [⟨x45, "B/9/a", some 19⟩, ⟨x45, "B/9/a/1", some 20⟩, ⟨x45, "B/9/a/2", some 21⟩, ⟨x45, "B/9/a/3", some 22⟩], "The transaction giving rise to the"⟩], true⟩,
    ⟨⟨x45, "B/9/b", some 32⟩, [⟨.permission, "corporation", "petition Tax Commissioner to consider transaction evidence", ["filed return and paid all taxes, penalties, interest"], [], "", "", "", [⟨x45, "B/9/a", some 19⟩], "may petition the Tax Commissioner, after"⟩], true⟩,
    ⟨⟨x45, "B/9/c", some 33⟩, [⟨.effect, "Department", "authority under § 58.1-446 not limited or negated", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-446», "", none⟩], "Nothing in subdivision B 9 shall be"⟩], true⟩,
    ⟨⟨x45, "B/9/d", some 34⟩, [], true⟩,
    ⟨⟨x45, "B/9/d/_1", some 35⟩, [⟨.definition, "\"Arm's-length rates and terms\"", "agreement matching unrelated entity terms with AFR interest rate", [], [], "", "", "", [], "\"Arm's-length rates and terms\" means that"⟩], true⟩,
    ⟨⟨x45, "B/9/d/_2", some 40⟩, [⟨.definition, "\"Valid business purpose\"", "business purposes improving economic position of taxpayer apart from taxes", [], [], "", "", "", [], "\"Valid business purpose\" means one or more"⟩], true⟩,
    ⟨⟨x45, "B/10/a", some 42⟩, [⟨.effect, "corporation", "add back dividends deductible by Captive REIT under IRC", [], [], "taxable years beginning on and after January 1, 2009", "", "", [], "amount of dividends deductible under §§ 561"⟩], true⟩,
    ⟨⟨x45, "B/10/a/1", some 43⟩, [⟨.definition, "Captive REIT", "REIT not regularly traded on established securities market", [], [], "", "", "", [], "not regularly traded on an established"⟩], true⟩,
    ⟨⟨x45, "B/10/a/2", some 44⟩, [⟨.definition, "Captive REIT", "REIT over 50 percent owned by nonexempt corporate entity", [], [], "", "", "", [], "More than 50 percent of the voting"⟩], true⟩,
    ⟨⟨x45, "B/10/a/3", some 47⟩, [⟨.definition, "Captive REIT", "REIT with over 25 percent gross income from real property", [], [], "", "", "", [], "More than 25 percent of its income"⟩], true⟩,
    ⟨⟨x45, "B/10/b", some 48⟩, [], true⟩,
    ⟨⟨x45, "B/10/b/1", some 49⟩, [⟨.exemption, "REIT not treated as Captive REIT", "not considered corporation or taxable association under subdivision 10 a (2)", [], [], "", "", "", [⟨x45, "B/10/a/2", some 44⟩], "Any REIT that is not treated"⟩], true⟩,
    ⟨⟨x45, "B/10/b/2", some 50⟩, [⟨.exemption, "REIT subsidiary", "not considered corporation or association under subdivision 10 a (2)", [], ["qualified REIT subsidiary of a Captive REIT"], "", "", "", [⟨x45, "B/10/a/2", some 44⟩], "Any REIT subsidiary under § 856"⟩], true⟩,
    ⟨⟨x45, "B/10/b/3", some 51⟩, [⟨.exemption, "Listed Australian Property Trust or trust", "not considered corporation or association under subdivision 10 a (2)", ["Listed Australian Property Trust owns 75 percent or more"], [], "", "", "", [⟨x45, "B/10/a/2", some 44⟩], "Any Listed Australian Property Trust, or"⟩], true⟩,
    ⟨⟨x45, "B/10/b/4", some 52⟩, [⟨.exemption, "Qualified Foreign Entity", "not considered corporation or association under subdivision 10 a (2)", [], [], "", "", "", [⟨x45, "B/10/a/2", some 44⟩], "Any Qualified Foreign Entity."⟩], true⟩,
    ⟨⟨x45, "B/10/c", some 53⟩, [⟨.procedure, "Department", "apply IRC § 318(a) constructive ownership rules as modified", [], [], "", "", "", [], "constructive ownership rules prescribed under § 318(a)"⟩], true⟩,
    ⟨⟨x45, "B/10/d", some 54⟩, [], true⟩,
    ⟨⟨x45, "B/10/d/_1", some 55⟩, [⟨.definition, "\"Listed Australian Property Trust\"", "Australian unit trust registered as Management Investment Scheme listed on exchange", [], [], "", "", "", [], "\"Listed Australian Property Trust\" means an"⟩], true⟩,
    ⟨⟨x45, "B/10/d/_2", some 56⟩, [⟨.definition, "\"Qualified Foreign Entity\"", "foreign entity meeting asset, distribution, trading, and treaty requirements", [], [], "", "", "", [], "\"Qualified Foreign Entity\" means a corporation,"⟩], true⟩,
    ⟨⟨x45, "B/10/d/_2/1", some 57⟩, [], true⟩,
    ⟨⟨x45, "B/10/d/_2/2", some 58⟩, [], true⟩,
    ⟨⟨x45, "B/10/d/_2/3", some 59⟩, [], true⟩,
    ⟨⟨x45, "B/10/d/_2/4", some 60⟩, [], true⟩,
    ⟨⟨x45, "B/10/d/_2/5", some 61⟩, [], true⟩,
    ⟨⟨x45, "B/10/e", some 62⟩, [⟨.exemption, "life insurance segregated asset account", "beneficial interest held in account not considered for Captive REIT status", [], [], "taxable years beginning on or after January 1, 2016", "", "", [], "not be taken into consideration when determining"⟩], true⟩,
    ⟨⟨x45, "B/11", some 63⟩, [⟨.effect, "corporation", "add back federal deduction to extent of donation tax credit", [], [], "taxable years beginning on or after January 1, 2016", "", "", [⟨States.VA.Code.T58_1.«s58.1-439.12:12», "", none⟩], "any amount claimed as a federal income"⟩], true⟩,
    ⟨⟨x45, "C", some 64⟩, [], true⟩,
    ⟨⟨x45, "C/1", some 65⟩, [⟨.effect, "corporate taxpayer", "subtract specified federal obligation income from federal taxable income", [], ["interest on federal tax refunds", "interest on normal business transactions"], "", "", "", [], "Income derived from obligations, or on"⟩], true⟩,
    ⟨⟨x45, "C/2", some 66⟩, [⟨.effect, "corporate taxpayer", "subtract specified state and local obligation income from federal taxable income", [], [], "", "", "", [], "Income derived from obligations, or on"⟩], true⟩,
    ⟨⟨x45, "C/3", some 67⟩, [⟨.effect, "corporate taxpayer", "subtract specified DISC dividends from federal taxable income", [], [], "", "", "", [], "Dividends upon stock in any domestic"⟩], true⟩,
    ⟨⟨x45, "C/4", some 68⟩, [⟨.effect, "corporate taxpayer", "subtract refund or credit for overpayment of income taxes", [], [], "", "", "", [], "The amount of any refund or"⟩], true⟩,
    ⟨⟨x45, "C/5", some 69⟩, [⟨.effect, "corporate taxpayer", "subtract foreign dividend gross-up amount under IRC § 78", [], [], "", "", "", [], "Any amount included therein by the"⟩], true⟩,
    ⟨⟨x45, "C/6", some 70⟩, [⟨.effect, "corporate taxpayer", "subtract targeted jobs credit wages not deducted federally", [], [], "", "", "", [], "The amount of wages or salaries"⟩], true⟩,
    ⟨⟨x45, "C/7", some 71⟩, [⟨.effect, "corporate taxpayer", "subtract subpart F and GILTI income included under IRC", [], [], "", "", "", [], "Any amount included therein by the"⟩], true⟩,
    ⟨⟨x45, "C/8", some 72⟩, [⟨.effect, "corporate taxpayer", "subtract foreign source income as defined in § 58.1-302", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-302», "", none⟩], "Any amount included therein which is"⟩], true⟩,
    ⟨⟨x45, "C/9", some 73⟩, [], true⟩,
    ⟨⟨x45, "C/10", some 74⟩, [⟨.effect, "corporate taxpayer", "subtract dividends received from 50 percent or more owned corporations", [], [], "", "", "", [], "The amount of any dividends received"⟩], true⟩,
    ⟨⟨x45, "C/11", some 75⟩, [], true⟩,
    ⟨⟨x45, "C/14", some 76⟩, [⟨.effect, "corporate taxpayer", "subtract qualified or basic research expenses not deducted federally", [], [], "taxable years on or after January 1, 1995", "", "", [], "the amount for \"qualified research expenses\""⟩], true⟩,
    ⟨⟨x45, "C/15", some 77⟩, [⟨.effect, "corporate taxpayer", "subtract contributions to Virginia Public School Construction Grants Fund", [], [], "taxable years on or after January 1, 2000", "", "", [], "the total amount actually contributed in"⟩], true⟩,
    ⟨⟨x45, "C/16", some 78⟩, [⟨.effect, "corporate taxpayer", "subtract gain from sale or exchange of open-space property", ["devoted to open-space use 30+ years"], [], "taxable years 2000 through 2014", "", "", [⟨States.VA.Code.T58_1.«s58.1-3230», "", none⟩], "the gain derived from the sale"⟩], true⟩,
    ⟨⟨x45, "C/17", some 79⟩, [⟨.effect, "corporate taxpayer", "subtract amount included with respect to § 58.1-440.1", [], [], "taxable years on or after January 1, 2001", "", "", [⟨States.VA.Code.T58_1.«s58.1-440.1», "", none⟩], "any amount included therein with respect"⟩], true⟩,
    ⟨⟨x45, "C/18", some 80⟩, [⟨.effect, "corporate taxpayer", "subtract specified tobacco settlement income", [], [], "taxable years on or after January 1, 1999", "", "", [⟨States.VA.Code.T3_2.«s3.2-3100», "", none⟩], "income received as a result of"⟩], true⟩,
    ⟨⟨x45, "C/21", some 83⟩, [⟨.effect, "related member", "subtract intangible or interest expenses added under B 8 or 9", ["subject to Virginia tax on same amount"], [], "taxable years on or after January 1, 2004", "", "", [⟨x45, "B/8", some 9⟩, ⟨x45, "B/9", some 18⟩], "any amount of intangible expenses and"⟩], true⟩,
    ⟨⟨x45, "C/22", some 84⟩, [⟨.effect, "corporate taxpayer", "subtract gain recognized from sale of qualifying launch services", ["services performed in or originate from Virginia"], [], "taxable years on or after January 1, 2009", "", "", [], "any gain recognized from the sale"⟩], true⟩,
    ⟨⟨x45, "C/23", some 85⟩, [⟨.effect, "corporate taxpayer", "subtract gain recognized from qualifying space resupply services contracts", ["launched from airport or spaceport in Virginia"], [], "taxable years on or after January 1, 2009", "", "", [⟨States.VA.Code.T8_01.«s8.01-227.8», "", none⟩], "any gain recognized as a result"⟩], true⟩,
    ⟨⟨x45, "C/24", some 86⟩, [⟨.effect, "corporate taxpayer", "subtract long-term capital gain or carried interest from qualified investment", [], ["taxpayer claimed § 58.1-339.4 credit for same business"], "taxable years on or after January 1, 2011", "", "", [⟨States.VA.Code.T58_1.«s58.1-339.4», "", none⟩], "any income taxed as a long-term"⟩], true⟩,
    ⟨⟨x45, "C/25/a", some 88⟩, [⟨.effect, "corporate taxpayer", "subtract income attributable to investment in Virginia venture capital account", [], ["company owned by affiliate", "claimed C 24 subtraction"], "", "", "", [⟨x45, "C/24", some 86⟩], "Income, including investment services partnership interest"⟩], true⟩,
    ⟨⟨x45, "C/25/b", some 89⟩, [], true⟩,
    ⟨⟨x45, "C/25/b/_1", some 90⟩, [⟨.definition, "Qualified portfolio company", "company meeting specified Virginia location, purpose, and equity criteria", [], [], "", "", "", [], "\"Qualified portfolio company\" means a company"⟩], true⟩,
    ⟨⟨x45, "C/25/b/_2", some 94⟩, [⟨.definition, "Virginia venture capital account", "investment fund certified by Department under specified registration and investment requirements", [], [], "", "", "", [], "\"Virginia venture capital account\" means an"⟩], true⟩,
    ⟨⟨x45, "C/26/a", some 98⟩, [⟨.effect, "corporate taxpayer", "subtract income attributable to investment in Virginia real estate investment trust", [], ["trust managed by affiliate", "claimed C 24 or 25"], "", "", "", [⟨x45, "C/24", some 86⟩, ⟨x45, "C/25", some 87⟩], "Income attributable to an investment in"⟩], true⟩,
    ⟨⟨x45, "C/26/b", some 99⟩, [], true⟩,
    ⟨⟨x45, "C/26/b/_1", some 100⟩, [⟨.definition, "Distressed", "satisfying criteria applicable to locality described in § 2.2-115(E)(2)", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-115», "E/2", some 17⟩], "\"Distressed\" means satisfying the criteria"⟩], true⟩,
    ⟨⟨x45, "C/26/b/_2", some 101⟩, [⟨.definition, "Double distressed", "satisfying criteria applicable to locality described in § 2.2-115(E)(3)", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-115», "E/3", some 20⟩], "\"Double distressed\" means satisfying the criteria"⟩], true⟩,
    ⟨⟨x45, "C/26/b/_3", some 102⟩, [⟨.definition, "Virginia real estate investment trust", "REIT certified by Department investing 90% in Virginia and 40% distressed", [], [], "", "", "", [], "\"Virginia real estate investment trust\" means"⟩], true⟩,
    ⟨⟨x45, "C/27", some 103⟩, [⟨.effect, "corporate taxpayer", "subtract gain recognized from taking real property by condemnation", [], [], "taxable years on or after January 1, 2019", "", "", [], "any gain recognized from the taking"⟩], true⟩,
    ⟨⟨x45, "C/28", some 104⟩, [⟨.effect, "corporate taxpayer", "subtract up to $100,000 of Rebuild Virginia grant funds", [], [], "taxable years beginning before January 1, 2021", "$100,000", "", [], "up to $100,000 of all"⟩], true⟩,
    ⟨⟨x45, "D", some 105⟩, [], true⟩,
    ⟨⟨x45, "D/1", some 106⟩, [⟨.permission, "taxpayer", "subtract recognized gain from federal taxable income", ["payment received in installment payments"], [], "year immediately following installment payment year", "", "", [⟨x45, "D", some 105⟩], "may be subtracted in the taxable"⟩], true⟩,
    ⟨⟨x45, "D/2", some 107⟩, [⟨.permission, "taxpayer", "subtract 10 percent of recognized gain", ["payment received in single payment"], [], "year immediately following single payment year", "", "", [⟨x45, "D", some 105⟩], "10 percent of the recognized gain"⟩,
        ⟨.permission, "taxpayer", "deduct equal amount in nine succeeding taxable years", ["payment received in single payment"], [], "", "", "", [⟨x45, "D", some 105⟩], "deduct an equal amount in each"⟩], true⟩,
    ⟨⟨x45, "E", some 108⟩, [⟨.effect, "Department", "adjust federal taxable income for transitional modifications", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-315», "", none⟩], "Adjustments to federal taxable income shall"⟩], true⟩,
    ⟨⟨x45, "F", some 109⟩, [⟨.permission, "taxpayer", "recognize dealer real property disposition under installment method", ["timely election made", "complies with Department guidelines"], [], "on or after January 1, 2009", "", "", [], "may, at the election of the"⟩,
        ⟨.power, "Department", "develop guidelines with restrictions and recapture rules", [], [], "", "", "", [], "set forth in guidelines developed by"⟩,
        ⟨.exemption, "Department", "guidelines exempt from Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "exempt from the Administrative Process Act"⟩], true⟩,
    ⟨⟨x45, "G", some 112⟩, [], true⟩,
    ⟨⟨x45, "G/1", some 113⟩, [⟨.effect, "taxpayer", "deduct 20 percent of disallowed business interest", [], [], "taxable years 2018 through 2021", "20 percent", "", [⟨x45, "G", some 112⟩], "20 percent for taxable years beginning"⟩], true⟩,
    ⟨⟨x45, "G/2", some 114⟩, [⟨.effect, "taxpayer", "deduct 30 percent of disallowed business interest", [], [], "taxable years 2022 through 2023", "30 percent", "", [⟨x45, "G", some 112⟩], "30 percent for taxable years beginning"⟩], true⟩,
    ⟨⟨x45, "G/3", some 115⟩, [⟨.effect, "taxpayer", "deduct 50 percent of disallowed business interest", [], [], "taxable years beginning 2024 or later", "50 percent", "", [⟨x45, "G", some 112⟩], "50 percent for taxable years beginning"⟩], true⟩,
    ⟨⟨x45, "H", some 116⟩, [⟨.effect, "taxpayer", "deduct up to $100,000 for Paycheck Protection Program loans", [], [], "taxable years beginning before January 1, 2021", "up to $100,000", "", [⟨States.VA.Code.T58_1.«s58.1-301», "B/10", some 11⟩], "there shall be deducted to the"⟩], true⟩,
    ⟨⟨x45, "I", some 117⟩, [⟨.effect, "taxpayer", "deduct amount paid or cost incurred for qualifying upgrade", [], ["deduction claimed under § 58.1-322.03(19)"], "taxable years beginning 2026 or later", "", "", [⟨States.VA.Code.T58_1.«s58.1-322.03», "", none⟩], "there shall be deducted the amount"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 32, some 33, some 34, some 35, some 40, some 42, some 43, some 44, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 83, some 84, some 85, some 86, some 88, some 89, some 90, some 94, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 112, some 113, some 114, some 115, some 116, some 117]⟩

noncomputable def c_s58_1_4020 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.duty, "Director", "retain unclaimed prizes for person entitled", [], [], "180 days after drawing or game end", "", "", [], "Unclaimed prizes for a winning ticket"⟩,
        ⟨.effect, "Director", "deem unclaimed prize forfeited", ["no claim made within 180 days"], [], "", "", "", [], "deem such prize forfeited by the"⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.duty, "Department", "pay forfeited prizes into Literary Fund", [], [], "", "", "", [⟨x46, "A", some 0⟩], "shall be paid into the Literary"⟩,
        ⟨.power, "Director", "develop procedures for estimating unclaimed prizes", [], [], "", "", "", [], "may develop procedures, to be approved"⟩,
        ⟨.duty, "Director", "report total value of forfeited prizes to Comptroller", [], [], "within 60 days after retention period", "", "", [], "report the total value of prizes"⟩,
        ⟨.duty, "Comptroller", "transfer total of forfeited prizes to Literary Fund", [], [], "promptly upon report", "", "", [], "promptly transfer the total of such"⟩,
        ⟨.duty, "Auditor of Public Accounts", "audit total value of forfeited prizes", [], [], "", "", "", [⟨x51, "", none⟩], "audited by the Auditor of Public"⟩,
        ⟨.duty, "Department", "transfer current monetary value to Literary Fund", ["prize payable over time unclaimed"], [], "", "", "", [], "transfer the then current monetary value"⟩,
        ⟨.definition, "Current monetary value", "net proceeds from jackpot securities plus initial cash", [], [], "", "", "", [], "Current monetary value\" shall be determined"⟩], true⟩,
    ⟨⟨x46, "C", some 2⟩, [⟨.exemption, "subsection B", "does not apply to non-drawing prizes of $25 or less", [], [], "", "$25", "", [⟨x46, "B", some 1⟩], "Subsection B of this section shall"⟩,
        ⟨.duty, "Board", "adopt regulations disposing of certain prizes $25 or less", [], [], "", "$25", "", [⟨x46, "C", some 2⟩], "Board shall adopt regulations for the"⟩], true⟩,
    ⟨⟨x46, "D", some 3⟩, [⟨.definition, "prize", "cash prize or present cash value if over time", [], [], "", "", "", [], "prize\" refers to a cash prize"⟩], true⟩,
    ⟨⟨x46, "E", some 4⟩, [⟨.right, "active military person", "claim forfeited prize", [], [], "within 180 days after discharge", "", "", [⟨x46, "A", some 0⟩], "may claim such forfeited prize by"⟩,
        ⟨.duty, "Director", "verify claim and report to Comptroller", [], [], "within 30 days of presentation", "", "", [⟨x46, "E", some 4⟩], "Director shall verify the claim and"⟩,
        ⟨.duty, "Comptroller", "pay verified claim from specified funds", [], [], "promptly", "", "", [], "Comptroller shall promptly pay the verified"⟩,
        ⟨.procedure, "Comptroller", "pay verified claim per Board rules and regulations", [], [], "", "", "", [], "paid in accordance with the Board's"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_4020_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.permission, "person entitled to installments", "voluntarily assign or pledge lottery prizes as collateral", [], ["prizes payable for winner's life"], "", "", "", [], "may be voluntarily assigned or pledged"⟩,
        ⟨.procedure, "court of competent jurisdiction", "specify assignee or lender details and describe payments", [], [], "", "", "", [], "The order shall specify the name"⟩,
        ⟨.duty, "petitioner", "give Department notice of hearing", [], [], "", "", "", [], "Department shall be given notice of any"⟩,
        ⟨.right, "Department", "appear and participate in hearing", [], [], "", "", "", [], "shall have the right to appear"⟩,
        ⟨.procedure, "court", "conduct hearings in Circuit Court of City of Richmond", [], [], "", "", "City of Richmond", [], "Venue for hearings held pursuant to"⟩,
        ⟨.prohibition, "assignee or lender", "charge rate exceeding 15 percent", [], [], "", "<= 15%", "", [], ""⟩], true⟩,
    ⟨⟨x47, "_1", some 1⟩, [], true⟩,
    ⟨⟨x47, "_1/1", some 2⟩, [⟨.duty, "contract", "be signed by parties and affirm voluntary execution", [], [], "", "", "", [], "Be signed by the assignor"⟩], true⟩,
    ⟨⟨x47, "_1/2", some 3⟩, [⟨.duty, "contract", "include or accompany sworn statement of required attestations", [], [], "", "", "", [⟨x47, "E", some 23⟩], "Include or be accompanied by a"⟩], true⟩,
    ⟨⟨x47, "_1/3", some 8⟩, [⟨.duty, "contract", "include disclosure statement of specified terms", [], [], "", "", "", [], "Include a disclosure statement setting forth"⟩], true⟩,
    ⟨⟨x47, "_1/4", some 15⟩, [⟨.duty, "contract", "state assignor or borrower has three days to cancel", [], [], "", "", "", [], "Expressly state that the assignor or"⟩], true⟩,
    ⟨⟨x47, "_1/5", some 16⟩, [⟨.duty, "contract", "state eligibility to receive prizes and compliance with conditions", [], [], "", "", "", [⟨x36, "", none⟩, ⟨x38, "", none⟩, ⟨x43, "A", some 0⟩, ⟨x43, "B", some 1⟩], "Expressly state that the assignee or lender"⟩], true⟩,
    ⟨⟨x47, "_1/6", some 17⟩, [⟨.duty, "contract", "state no assigned or loaned amounts are subject to setoff", [], [], "", "", "", [], "Expressly state that no amounts assigned"⟩], true⟩,
    ⟨⟨x47, "B", some 18⟩, [⟨.effect, "Commonwealth, Virginia Lottery, employees", "be indemnified and held harmless upon paying ordered amounts", [], [], "", "", "", [], "shall be indemnified and held harmless"⟩], true⟩,
    ⟨⟨x47, "C", some 19⟩, [⟨.power, "Virginia Lottery", "establish reasonable fee to process assignments and registrations", [], [], "", "", "", [⟨x47, "E", some 23⟩], "Lottery may establish a reasonable fee"⟩], true⟩,
    ⟨⟨x47, "D", some 20⟩, [], true⟩,
    ⟨⟨x47, "D/1", some 21⟩, [⟨.prohibition, "Commonwealth and Virginia Lottery", "accept assignment", ["federal law deems right to assign receipt of income"], [], "", "", "", [], "shall not accept any assignment if"⟩,
        ⟨.definition, "Federal law", "statutory law, court rulings, and IRS published rulings", [], [], "", "", "", [], "\"Federal law\" includes statutory law"⟩], true⟩,
    ⟨⟨x47, "D/2", some 22⟩, [⟨.prohibition, "Commonwealth and Virginia Lottery", "accept assignment", ["state law deems right to assign receipt of income"], [], "", "", "", [], "shall not accept any assignment if"⟩,
        ⟨.definition, "State law", "statutory law, court rulings, and Department of Taxation rulings", [], [], "", "", "", [], "\"State law\" includes statutory law"⟩], true⟩,
    ⟨⟨x47, "E", some 23⟩, [⟨.prohibition, "assignee, lender, or prospective assignee or lender", "imply association with or being agent of Virginia Lottery", [], [], "", "", "", [], "shall not make any representation in"⟩,
        ⟨.duty, "prospective assignee or prospective lender", "register with Virginia Lottery prior to contracting", [], [], "", "", "", [], "Every prospective assignee or prospective lender"⟩,
        ⟨.procedure, "prospective assignee or prospective lender", "include standard materials, agreement, tax ID, and financial statement", [], [], "", "", "", [], "The registration shall include"⟩,
        ⟨.power, "Director", "deny, suspend, or revoke registration for violation or Board reasons", [], [], "", "", "", [], "Director may deny, suspend or revoke"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s58_1_4021 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.duty, "Director", "require agents to deposit proceeds and file sales reports", [], [], "", "", "", [], "Director shall require all lottery sales"⟩,
        ⟨.power, "Director", "arrange for persons to perform lottery operation functions", [], [], "", "", "", [], "Director may arrange for any person"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.duty, "Department", "provide rules for service charge on dishonored deposits", [], [], "", "", "", [], "rules and regulations of the Department"⟩,
        ⟨.duty, "Department", "provide service charge and penalty for dishonored prize checks", [], [], "", "", "", [], "regulations of the Department shall provide"⟩,
        ⟨.duty, "Department", "apply prize check penalty to claimant reimbursement then costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [⟨.duty, "licensed agent", "pay interest and penalties on delinquent lottery funds", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-15», "", none⟩], "licensed agent shall be charged interest"⟩], true⟩,
    ⟨⟨x48, "D", some 3⟩, [⟨.effect, "debt of licensed agent", "incur service charge covering collection administrative costs", ["referred to AG, Taxation, or collection unit"], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-520», "", none⟩], "additional service charge shall be imposed"⟩], true⟩,
    ⟨⟨x48, "E", some 4⟩, [⟨.effect, "collection action against agent", "lie in City of Richmond", [], [], "", "", "City of Richmond", [], "venue shall lie in the City"⟩], true⟩,
    ⟨⟨x48, "F", some 5⟩, [⟨.effect, "lottery sales proceeds", "constitute trust fund until deposited into Fund", [], [], "", "", "", [], "shall constitute a trust fund until"⟩,
        ⟨.definition, "Proceeds", "cash sales proceeds less prizes and agent compensation", [], [], "", "", "", [], "Proceeds shall include cash proceeds"⟩,
        ⟨.effect, "sales agents", "personally liable for all lottery sales proceeds", [], [], "", "", "", [], "Sales agents shall be personally liable"⟩], true⟩,
    ⟨⟨x48, "G", some 6⟩, [⟨.power, "Director", "alter deposit intervals, require segregation and additional security", ["deposit or collection is jeopardized or delayed"], [], "", "", "", [⟨x48, "B", some 1⟩], "he may adjust either the time"⟩,
        ⟨.definition, "is or will be jeopardized or will otherwise be delayed", "condition met under specified financial distress or default events", [], [], "", "", "", [⟨x48, "B", some 1⟩], "is or will be jeopardized or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_4022 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.establishment, "Virginia Lottery Fund", "hold lottery revenues less prizes and agent compensation", [], [], "", "", "", [], "special fund known as the \"Virginia Lottery Fund.\""⟩,
        ⟨.effect, "interest earned", "accrue to the benefit of Virginia Lottery Fund", [], [], "", "", "", [], "interest earned from moneys in the Virginia"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.duty, "General Assembly", "fund lottery operation and administration costs from Fund", [], [], "", "", "", [], "funded from the Virginia Lottery Fund"⟩,
        ⟨.prohibition, "General Assembly", "exceed 10 percent of annual estimated gross revenues", [], [], "fiscal years on or after July 1, 1989", "10 percent", "", [], "exclusive of agent compensation, shall at no"⟩,
        ⟨.duty, "Director", "report anticipated cost overage to Board, Governor, and Chairmen", ["operational costs anticipated to exceed limitation"], [], "", "", "", [], "Director shall immediately report such information"⟩,
        ⟨.duty, "Comptroller", "establish special reserve fund as provided by regulation", [], [], "", "", "", [], "Comptroller shall establish a special reserve fund"⟩], true⟩,
    ⟨⟨x49, "C", some 5⟩, [⟨.duty, "Comptroller", "transfer audited balances less reserve to Lottery Proceeds Fund", [], [], "close of each fiscal year", "", "", [⟨x50, "", none⟩], ""⟩,
        ⟨.duty, "Comptroller", "transfer estimated balance on or before June 30", [], [], "on or before June 30", "", "", [], "Comptroller shall transfer balances of the Virginia"⟩,
        ⟨.duty, "Comptroller", "transfer remaining audited balance within 10 days of audit", [], [], "within 10 days of audit", "", "", [⟨x51, "", none⟩], "no later than 10 days after"⟩,
        ⟨.duty, "State Comptroller", "transfer shortfall from Lottery Proceeds Fund to Lottery Fund", ["actual revenue less than estimate"], [], "", "", "", [], "State Comptroller shall transfer the difference"⟩], true⟩,
    ⟨⟨x49, "D", some 8⟩, [⟨.appropriation, "General Assembly", "appropriate 100 percent of transferred revenues to public education", [], ["redirected pursuant to Article X Section 7-A"], "", "100 percent", "", [], "appropriated entirely and solely for the purpose"⟩,
        ⟨.duty, "local school division", "use additional lottery appropriations for specified expenses", [], [], "", "", "", [], "shall be used for operating, capital outlay"⟩,
        ⟨.prohibition, "local school division", "reduce total local expenditures for public education", [], [], "", "", "", [], "shall not be used by any local"⟩], true⟩,
    ⟨⟨x49, "E", some 9⟩, [⟨.permission, "Department", "expend funds to reasonably inform public on specified matters", [], [], "", "", "", [⟨x24, "A/1", some 1⟩, ⟨x24, "A/2", some 2⟩, ⟨x24, "A/3", some 3⟩, ⟨x24, "A/4", some 6⟩, ⟨x24, "A/5", some 7⟩, ⟨x24, "A/6", some 8⟩, ⟨x24, "A/7", some 9⟩], "funds may be expended for the purposes"⟩,
        ⟨.prohibition, "Department", "expend funds primarily to induce lottery participation", [], [], "", "", "", [], "no funds shall be expended for the"⟩], true⟩],
    [some 0, some 1, some 5, some 8, some 9]⟩

noncomputable def c_s58_1_4022_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.establishment, "Lottery Proceeds Fund", "special nonreverting fund in the state treasury", [], [], "", "", "", [], "created in the state treasury a special"⟩,
        ⟨.effect, "interest earned", "remain in and be credited to the Fund", [], [], "", "", "", [], "interest earned on moneys in the Fund"⟩,
        ⟨.effect, "remaining moneys", "not revert to general fund at fiscal year end", [], [], "", "", "", [], "shall not revert to the general fund"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.effect, "deposits and appropriations", "accounted for and considered part of general fund", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-813», "", none⟩], "accounted for and considered to be a"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_4023 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Auditor of Public Accounts", "conduct annual fiscal and compliance audit of Department", [], [], "on or before August 15 of each year", "", "", [], "conducted by the Auditor of Public Accounts"⟩,
        ⟨.duty, "Department", "bear cost of annual audit and post-audit examinations", [], [], "", "", "", [], "shall be borne by the Department"⟩,
        ⟨.power, "Board", "order other audits deemed necessary and desirable", [], [], "", "", "", [], "Board may order such other audits"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4024 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "employees of the Department", "exempt from Virginia Personnel Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2900», "", none⟩], "exempt from the provisions of the Virginia"⟩,
        ⟨.duty, "Department", "take personnel actions without regard to protected characteristics", [], [], "", "", "", [], "Personnel actions shall be taken without regard"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4025 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "state and local taxing authorities", "impose tax on prizes or lottery ticket sales", [], ["provided in Chapter 3 or § 58.1-4011"], "", "", "", [⟨x31, "", none⟩], "no state or local taxes of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4026 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.power, "Director", "establish a set-off debt collection program by rule and regulation", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-520», "", none⟩], "Director shall establish by rule and"⟩,
        ⟨.duty, "Director", "administer the set-off debt collection program", [], [], "", "", "", [], "responsible for the administration of the"⟩,
        ⟨.duty, "Director", "ensure eligible agencies under Setoff Debt Collection Act can participate", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-520», "", none⟩], "ensure by rule and regulation of"⟩,
        ⟨.duty, "Tax Commissioner", "transmit requested listing of claimant agencies and delinquent debts", [], [], "at intervals requested by Director", "", "", [], "Tax Commissioner shall transmit to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4027 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "action of Board", "is subject to review under Administrative Process Act", [], [], "", "", "", [⟨x58, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "shall be subject to review in"⟩,
        ⟨.procedure, "review", "is limited to the evidential record provided by the Board", [], [], "", "", "", [], "review shall be limited to the"⟩,
        ⟨.right, "petitioner and the Board", "appeal to the Court of Appeals from court order", [], [], "", "", "", [], "shall have the right to appeal"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4029 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "Department", "disclose information about identity of individual lottery winner", ["prize won is $1 million or greater"], ["winner consents in writing to disclosure", "provided in /us/va/code/t58.1/s58.1-4019/B"], "", "$1000000", "", [⟨x43, "B", some 1⟩], "Department shall not disclose information about"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_403 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "savings institution", "add bad debt deduction and subtract percentage-adjusted amount", [], [], "", "", "", [⟨x45, "", none⟩], "There shall be added the deduction allowed"⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.effect, "railway company", "add net operating loss carryover deducted from pre-1979 years", [], [], "", "", "", [], "There shall be added to federal taxable income"⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.effect, "railway company", "add deducted amount and subtract amount allowed absent carryback", ["loss was carried back to pre-1979 year"], [], "", "", "", [], "Where such railway company would have been"⟩], true⟩,
    ⟨⟨x57, "6", some 3⟩, [⟨.effect, "telecommunications company", "add net operating loss carryover deducted from pre-1989 years", [], [], "", "", "", [], "There shall be added to federal taxable income"⟩], true⟩,
    ⟨⟨x57, "7", some 4⟩, [⟨.effect, "telecommunications company", "add deducted amount and subtract amount allowed absent carryback", ["loss was carried back to pre-1989 year"], [], "", "", "", [], "Where such telecommunications company would have been"⟩], true⟩,
    ⟨⟨x57, "8", some 5⟩, [⟨.effect, "gas supplier, pipeline distribution company, or gas utility", "add net operating loss carryover deducted from pre-2001 years", [], [], "", "", "", [], "There shall be added to federal taxable income"⟩], true⟩,
    ⟨⟨x57, "9", some 6⟩, [⟨.effect, "gas supplier, pipeline distribution company, or gas utility", "add deducted amount and subtract amount allowed absent carryback", ["loss was carried back to pre-2001 year"], [], "", "", "", [], "Where such gas supplier, pipeline distribution company"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_4030 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "_1", some 0⟩, [], true⟩,
    ⟨⟨x58, "_1/1", some 1⟩, [⟨.definition, "Adjusted gross revenue", "gross revenue minus winnings, bonuses, and incentives", [], [], "", "", "", [⟨x58, "_1", some 0⟩, ⟨x58, "_5", some 10⟩], "\"Adjusted gross revenue\" means gross revenue"⟩], true⟩,
    ⟨⟨x58, "_1/2", some 2⟩, [⟨.definition, "Adjusted gross revenue", "gross revenue minus uncollectible gaming receivables", [], [], "", "", "", [⟨x58, "_1", some 0⟩, ⟨x58, "_5", some 10⟩, ⟨x24, "F", some 30⟩], "Uncollectible gaming receivables, which shall"⟩], true⟩,
    ⟨⟨x58, "_1/3", some 3⟩, [⟨.definition, "Adjusted gross revenue", "gross revenue minus purse account payments", ["permit holder is significant infrastructure limited licensee"], [], "", "", "", [⟨x58, "_1", some 0⟩, ⟨x58, "_5", some 10⟩, ⟨States.VA.Code.T59_1.«s59.1-365», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-369», "14", some 20⟩], "If the permit holder is a"⟩], true⟩,
    ⟨⟨x58, "_1/4", some 4⟩, [⟨.definition, "Adjusted gross revenue", "gross revenue minus federal excise taxes", [], [], "", "", "", [⟨x58, "_1", some 0⟩, ⟨x58, "_5", some 10⟩], "All excise taxes on sports betting"⟩], true⟩,
    ⟨⟨x58, "_2", some 5⟩, [⟨.definition, "Amateur sports", "non-professional, non-college, non-youth athletic event", [], [], "", "", "", [⟨x58, "_12", some 19⟩, ⟨x58, "_3", some 6⟩, ⟨States.VA.Code.T18_2.«s18.2-340.16», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-556», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-365», "", none⟩], "\"Amateur sports\" means any sports or"⟩], true⟩,
    ⟨⟨x58, "_3", some 6⟩, [⟨.definition, "College sports", "collegiate athletic event without Virginia college teams", [], [], "", "", "", [], "\"College sports\" means an athletic event"⟩], true⟩,
    ⟨⟨x58, "_4", some 9⟩, [⟨.definition, "Covered persons", "athletes, officials, team personnel, trainers, and associates", [], [], "", "", "", [], "\"Covered persons\" means athletes; umpires, referees"⟩], true⟩,
    ⟨⟨x58, "_5", some 10⟩, [⟨.definition, "Gross revenue", "total remuneration received from sports betting operations", [], [], "", "", "", [], "\"Gross revenue\" means the total of"⟩], true⟩,
    ⟨⟨x58, "_6", some 11⟩, [⟨.definition, "Major league sports franchise", "professional team at highest-level league of play", [], [], "", "", "", [], "\"Major league sports franchise\" means a"⟩], true⟩,
    ⟨⟨x58, "_7", some 12⟩, [⟨.definition, "Motor sports facility", "outdoor motor sports facility hosting NASCAR race", [], [], "", "", "", [], "\"Motor sports facility\" means an outdoor"⟩], true⟩,
    ⟨⟨x58, "_8", some 13⟩, [⟨.definition, "Official league data", "sports event data obtained under league agreement", [], [], "", "", "", [], "\"Official league data\" means statistics, results"⟩], true⟩,
    ⟨⟨x58, "_9", some 14⟩, [⟨.definition, "Permit holder", "person issued permit by Director", [], [], "", "", "", [⟨x60, "", none⟩, ⟨x61, "", none⟩], "\"Permit holder\" means a person to"⟩], true⟩,
    ⟨⟨x58, "_10", some 15⟩, [⟨.definition, "Personal biometric data", "physiological data derived from athlete or Board regulation", [], [], "", "", "", [], "\"Personal biometric data\" means any information"⟩], true⟩,
    ⟨⟨x58, "_11", some 16⟩, [⟨.definition, "Principal", "five percent owner, voting controller, or manager", [], [], "", "", "", [], "\"Principal\" means any individual who solely"⟩], true⟩,
    ⟨⟨x58, "_12", some 19⟩, [⟨.definition, "Professional sports", "athletic event with compensated human competitors", [], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-340.16», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-556», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-365», "", none⟩], "\"Professional sports\" means an athletic event"⟩], true⟩,
    ⟨⟨x58, "_13", some 20⟩, [⟨.definition, "Prohibited conduct", "communication intended to manipulate sports betting outcome", [], [], "", "", "", [⟨x58, "_4", some 9⟩], "\"Prohibited conduct\" means any statement, action"⟩], true⟩,
    ⟨⟨x58, "_14", some 21⟩, [⟨.definition, "Proposition bet", "bet on individual occurrence during athletic event", [], [], "", "", "", [], "\"Proposition bet\" means a bet on"⟩], true⟩,
    ⟨⟨x58, "_15", some 22⟩, [⟨.definition, "Sports betting", "placing wagers on sports or Director-approved events", [], ["authorized charitable gaming", "authorized lottery", "authorized horse racing", "authorized fantasy contests", "Virginia college sports participant"], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-340.15», "", none⟩, ⟨x16, "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-364», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-556», "", none⟩], "\"Sports betting\" means placing wagers on"⟩], true⟩,
    ⟨⟨x58, "_16", some 23⟩, [⟨.definition, "Sports betting facility", "area, kiosk, or device in licensed casino designated for sports betting", [], [], "", "", "", [⟨x84, "", none⟩], "\"Sports betting facility\" means an area"⟩], true⟩,
    ⟨⟨x58, "_17", some 24⟩, [⟨.definition, "Sports betting permit", "permit to operate sports betting platform or facility", [], [], "", "", "", [⟨x60, "", none⟩, ⟨x61, "", none⟩, ⟨x62, "", none⟩], "\"Sports betting permit\" means a permit"⟩], true⟩,
    ⟨⟨x58, "_18", some 25⟩, [⟨.definition, "Sports betting platform", "website, app, or platform used to participate in sports betting", [], [], "", "", "", [], "\"Sports betting platform\" means a website"⟩], true⟩,
    ⟨⟨x58, "_19", some 26⟩, [⟨.definition, "Sports betting program", "program established by Board to allow sports betting", [], [], "", "", "", [], "\"Sports betting program\" means the program"⟩], true⟩,
    ⟨⟨x58, "_20", some 27⟩, [⟨.definition, "Sports bettor", "person physically located in Virginia who participates in sports betting", [], [], "", "", "Virginia", [], "\"Sports bettor\" means a person"⟩], true⟩,
    ⟨⟨x58, "_21", some 28⟩, [⟨.definition, "Sports event or sporting event", "professional, college, or amateur sports and other approved events", [], [], "", "", "", [], "\"Sports event\" or \"sporting event\" means"⟩], true⟩,
    ⟨⟨x58, "_22", some 29⟩, [⟨.definition, "Sports governing body", "US-headquartered organization prescribing rules for sports events, or designee", [], [], "", "", "United States", [], "\"Sports governing body\" means an organization"⟩], true⟩,
    ⟨⟨x58, "_23", some 30⟩, [⟨.definition, "Stadium", "primary physical facility hosting major league franchise athletic events and appurtenances", [], [], "", "", "", [], "\"Stadium\" means the physical facility"⟩], true⟩,
    ⟨⟨x58, "_24", some 31⟩, [⟨.definition, "Tier 1 bet", "Internet bet that is not a tier 2 bet", [], [], "", "", "", [⟨x58, "_25", some 32⟩], "\"Tier 1 bet\" means a bet"⟩], true⟩,
    ⟨⟨x58, "_25", some 32⟩, [⟨.definition, "Tier 2 bet", "Internet bet placed after the event it concerns has started", [], [], "", "", "", [], "\"Tier 2 bet\" means a bet"⟩], true⟩,
    ⟨⟨x58, "_26", some 33⟩, [⟨.definition, "Virginia college sports", "athletic event where at least one participant is Virginia higher education team", [], [], "", "", "", [], "\"Virginia college sports\" means an athletic"⟩], true⟩,
    ⟨⟨x58, "_27", some 34⟩, [⟨.definition, "Youth sports", "athletic event with mostly under 18 or school teams", [], ["college or professional sports", "IOC international athletic event"], "", "", "", [], "\"Youth sports\" means an athletic event"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s58_1_4031 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.duty, "Department", "operate a sports betting program", [], [], "", "", "", [], "Department shall operate a sports betting"⟩,
        ⟨.duty, "Director", "allow applicants to apply for permits", [], [], "", "", "Commonwealth", [], "who shall allow applicants to apply"⟩,
        ⟨.power, "Board", "regulate sports betting operations", [], [], "", "", "", [], "Board shall regulate such operations"⟩,
        ⟨.prohibition, "Department", "operate a sports betting platform or facility", [], [], "", "", "", [], "Department shall not operate a sports"⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [], true⟩,
    ⟨⟨x59, "B/1", some 2⟩, [⟨.power, "Director", "require bond or other surety from permit holders", [], [], "", "", "", [], "Require bond or other surety satisfactory"⟩], true⟩,
    ⟨⟨x59, "B/2", some 3⟩, [⟨.power, "Director", "suspend revoke or refuse to renew any permit", [], [], "", "", "", [], "Suspend, revoke, or refuse to renew"⟩], true⟩,
    ⟨⟨x59, "B/3", some 4⟩, [⟨.power, "Director", "enter into contracts for operation or with other states", [], [], "", "", "", [], "Enter into contracts for the operation"⟩,
        ⟨.prohibition, "contract holder", "assign contract awarded or entered into by Director", [], ["specific approval of the Director"], "", "", "", [], "shall not be assigned by the holder"⟩], true⟩,
    ⟨⟨x59, "C", some 5⟩, [], true⟩,
    ⟨⟨x59, "C/1", some 6⟩, [⟨.duty, "Director", "certify monthly full statement of sports betting revenues and expenses", [], [], "monthly", "", "", [], "Certify monthly to the State Comptroller"⟩], true⟩,
    ⟨⟨x59, "C/2", some 7⟩, [⟨.duty, "Director", "report monthly total sports betting revenues and expenses", [], [], "monthly", "", "", [], "Report monthly to the Governor"⟩,
        ⟨.duty, "Director", "make annual report to Governor and General Assembly", [], [], "annually", "", "", [], "make an annual report, which shall include"⟩], true⟩,
    ⟨⟨x59, "C/3", some 8⟩, [⟨.duty, "Director", "report immediately matters requiring immediate changes in law", [], [], "immediately", "", "", [], "Report immediately to the Governor and"⟩], true⟩,
    ⟨⟨x59, "D", some 9⟩, [⟨.duty, "Director", "approve methods for sports bettors to fund sports betting accounts", [], [], "", "", "", [], "Director shall approve methods for sports"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s58_1_4032 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [], true⟩,
    ⟨⟨x60, "A/1", some 1⟩, [⟨.duty, "applicant for a sports betting permit", "submit application to Director containing prescribed information", [], [], "", "", "", [⟨x60, "B", some 3⟩], "Submit an application to the Director"⟩], true⟩,
    ⟨⟨x60, "A/2", some 2⟩, [⟨.duty, "applicant for a sports betting permit", "pay nonrefundable fee of $50,000 for each principal", [], [], "at time of filing", "$50000", "", [], "Pay to the Department a nonrefundable fee"⟩,
        ⟨.duty, "applicant for a sports betting permit", "pay additional amount if investigation costs exceed fee", ["reasonable costs exceed application fee"], [], "", "", "", [], "applicant shall pay the additional amount"⟩,
        ⟨.power, "Board", "establish regulations calculating and allocating reasonable costs", [], [], "", "", "", [], "Board may establish regulations calculating"⟩,
        ⟨.duty, "Department", "deposit fees and additional investigation costs into Fund", [], [], "", "", "", [⟨x76, "", none⟩], "deposited into the Gaming Regulatory Fund"⟩], true⟩,
    ⟨⟨x60, "B", some 3⟩, [], true⟩,
    ⟨⟨x60, "B/1", some 4⟩, [⟨.duty, "applicant for a sports betting permit", "include background in sports betting in application", [], [], "", "", "", [], "The applicant's background in sports betting"⟩], true⟩,
    ⟨⟨x60, "B/2", some 5⟩, [⟨.duty, "applicant for a sports betting permit", "include experience in wagering activities in other jurisdictions", [], [], "", "", "", [], "experience in wagering activities in other"⟩], true⟩,
    ⟨⟨x60, "B/3", some 6⟩, [⟨.duty, "applicant for a sports betting permit", "include proposed internal controls in application", [], [], "", "", "", [], "applicant's proposed internal controls, including"⟩], true⟩,
    ⟨⟨x60, "B/4", some 7⟩, [⟨.duty, "applicant for a sports betting permit", "include history of preventing compulsive gambling in application", [], [], "", "", "", [], "history of working to prevent compulsive"⟩], true⟩,
    ⟨⟨x60, "B/5", some 8⟩, [⟨.duty, "applicant for a sports betting permit", "include supporting documentation for substantial and preferred consideration", ["applicable"], [], "", "", "", [], "supporting documentation necessary to establish"⟩], true⟩,
    ⟨⟨x60, "B/6", some 9⟩, [⟨.duty, "applicant for a sports betting permit", "include proposed procedures to detect and report suspicious betting", [], [], "", "", "", [], "procedures to detect and report suspicious"⟩], true⟩,
    ⟨⟨x60, "B/7", some 10⟩, [⟨.duty, "applicant for a sports betting permit", "include any other information Director deems necessary", [], [], "", "", "", [], "other information the Director deems necessary"⟩], true⟩,
    ⟨⟨x60, "C", some 11⟩, [⟨.duty, "Department", "conduct background investigation including credit, tax, and criminal checks", [], [], "", "", "", [], "Department shall conduct a background investigation"⟩], true⟩,
    ⟨⟨x60, "D/1", some 13⟩, [⟨.prohibition, "Director", "issue permit pursuant to article | until: Board establishes consumer program and rights", [], [], "", "", "", [⟨x24, "A/14", some 16⟩], "Director shall not issue any permit"⟩], true⟩,
    ⟨⟨x60, "D/2", some 14⟩, [⟨.duty, "Director", "issue no fewer than 4 and no more than 12 permits", [], ["insufficient applicants apply to satisfy minimum"], "", "4 to 12 permits", "", [], "issue no fewer than four and"⟩,
        ⟨.effect, "qualifying permit", "excluded from minimum or maximum permit count", [], [], "", "", "", [⟨x60, "D/4", some 26⟩, ⟨x60, "D/5", some 27⟩, ⟨x60, "D/6", some 31⟩], "shall not count toward the minimum"⟩], true⟩,
    ⟨⟨x60, "D/3", some 18⟩, [], true⟩,
    ⟨⟨x60, "D/3/a", some 19⟩, [⟨.duty, "Director", "consider application contents when issuing platform or facility permits", [], [], "", "", "", [⟨x60, "B", some 3⟩], "contents of the applicant's application as"⟩], true⟩,
    ⟨⟨x60, "D/3/b", some 20⟩, [⟨.duty, "Director", "consider applicant's past experience, viability, compliance, and success", [], [], "", "", "", [], "applicant demonstrates past experience, financial viability"⟩], true⟩,
    ⟨⟨x60, "D/3/c", some 21⟩, [⟨.duty, "Director", "consider applicant's ability to meet permit holder duties", [], [], "", "", "", [⟨x62, "", none⟩], "able to meet the duties of"⟩], true⟩,
    ⟨⟨x60, "D/3/d", some 22⟩, [⟨.duty, "Director", "consider efforts to solicit and interview minority investors", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1604», "", none⟩], "serious, good-faith efforts to solicit"⟩], true⟩,
    ⟨⟨x60, "D/3/e", some 23⟩, [⟨.duty, "Director", "consider expected adjusted gross revenue and associated tax revenue", [], [], "", "", "", [], "amount of adjusted gross revenue and"⟩], true⟩,
    ⟨⟨x60, "D/3/f", some 24⟩, [⟨.duty, "Director", "consider aggregate gross and tax revenue effect on existing holders", [], [], "", "", "", [], "effect of issuing an additional permit"⟩], true⟩,
    ⟨⟨x60, "D/3/g", some 25⟩, [⟨.duty, "Director", "consider any other factor Director considers relevant", [], [], "", "", "", [], "other factor the Director considers relevant"⟩], true⟩,
    ⟨⟨x60, "D/4", some 26⟩, [⟨.duty, "Director", "give substantial and preferred consideration to qualifying franchise applicant", [], [], "prior to July 1, 2025", "> $200000000", "", [], "Director shall give substantial and preferred"⟩,
        ⟨.right, "permit holder granted permit under D/4", "receive substantial and preferred consideration for first three renewals", [], ["fourth and subsequent renewal applications"], "", "", "", [⟨x61, "", none⟩], "receive substantial and preferred consideration of"⟩,
        ⟨.effect, "permit granted under D/4", "expires", [], [], "holder ceases headquarters in Commonwealth", "", "", [], "Any permit granted pursuant to this"⟩], true⟩,
    ⟨⟨x60, "D/5", some 27⟩, [⟨.duty, "Director", "give substantial and preferred consideration to qualifying franchise or operator", ["applicant meets headquarters, payroll, and employee requirements"], [], "prior to July 1, 2025", "> $10000000 payroll, > 100 workers", "", [], "Director shall give such substantial and"⟩], true⟩,
    ⟨⟨x60, "D/6", some 31⟩, [⟨.duty, "Director", "give substantial and preferred consideration to qualifying casino applicant", ["casino gaming authorized", "capital, city, and referendum requirements met"], [], "", ">= $300000000", "", [], "Director shall give substantial and preferred"⟩], true⟩,
    ⟨⟨x60, "D/7", some 35⟩, [⟨.duty, "Director", "give substantial and preferred consideration to qualifying minority participation applicant", [], [], "prior to July 1, 2025", "", "", [], "Director shall give substantial and preferred"⟩,
        ⟨.definition, "historically black colleges and universities", "same meaning as defined in § 2.2-1604", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1604», "", none⟩], "historically black colleges and universities"⟩,
        ⟨.definition, "minority individual", "same meaning as defined in § 2.2-1604", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1604», "", none⟩], "minority individual"⟩,
        ⟨.definition, "minority-owned business", "same meaning as defined in § 2.2-1604", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1604», "", none⟩], "minority-owned business"⟩], true⟩,
    ⟨⟨x60, "D/8", some 40⟩, [⟨.permission, "applicant under D/4, D/5, D/6, or D/7", "demonstrate compliance through partner, subcontractor, or other affiliate", [], [], "", "", "", [⟨x60, "D/4", some 26⟩, ⟨x60, "D/5", some 27⟩, ⟨x60, "D/6", some 31⟩, ⟨x60, "D/7", some 35⟩], "demonstrate compliance with the requirements of"⟩], true⟩,
    ⟨⟨x60, "E", some 41⟩, [⟨.duty, "Director", "determine initial application within 90 days of receipt", [], [], "within 90 days of receipt", "", "", [⟨x24, "", none⟩], "Director shall make a determination on an initial"⟩,
        ⟨.effect, "Director's action", "final unless appealed in accordance with § 58.1-4007", [], ["appealed under § 58.1-4007"], "", "", "", [⟨x24, "", none⟩], "action shall be final unless appealed"⟩], true⟩,
    ⟨⟨x60, "F", some 42⟩, [], true⟩,
    ⟨⟨x60, "F/1", some 43⟩, [⟨.effect, "grounds for denial", "applicant unable to satisfy duties under § 58.1-4034 A", [], [], "", "", "", [⟨x62, "A", some 0⟩], "applicant will be unable to satisfy the duties"⟩], true⟩,
    ⟨⟨x60, "F/2", some 44⟩, [⟨.effect, "grounds for denial", "applicant or directors lack good character, honesty, or integrity", [], [], "", "", "", [], "applicant or its directors lack good character"⟩], true⟩,
    ⟨⟨x60, "F/3", some 45⟩, [⟨.effect, "grounds for denial", "prior activities, criminal record, reputation, or associations pose threat", [], [], "", "", "", [], "applicant's prior activities, criminal record, reputation"⟩], true⟩,
    ⟨⟨x60, "F/4", some 49⟩, [⟨.effect, "grounds for denial", "applicant or directors make false statement or conceal info", [], [], "", "", "", [], "knowingly make a false statement of material fact"⟩], true⟩,
    ⟨⟨x60, "F/5", some 50⟩, [⟨.effect, "grounds for denial", "applicant or directors knowingly fail to comply", [], [], "", "", "", [], "knowingly fail to comply with the provisions"⟩], true⟩,
    ⟨⟨x60, "F/6", some 51⟩, [⟨.effect, "grounds for denial", "conviction of felony or crime of dishonesty within 10 years", [], [], "within 10 years prior to submission date", "", "", [], "convicted of a felony, a crime of moral"⟩], true⟩,
    ⟨⟨x60, "F/7", some 52⟩, [⟨.effect, "grounds for denial", "sports betting license suspended or revoked in other jurisdiction", [], [], "", "", "", [], "license, registration, or permit to conduct a sports betting"⟩], true⟩,
    ⟨⟨x60, "F/8", some 53⟩, [⟨.effect, "grounds for denial", "applicant defaults in payment of debt due Commonwealth", [], [], "", "", "", [], "defaults in payment of any obligation or debt"⟩], true⟩,
    ⟨⟨x60, "F/9", some 54⟩, [⟨.effect, "grounds for denial", "application is incomplete", [], [], "", "", "", [], "applicant's application is incomplete"⟩], true⟩,
    ⟨⟨x60, "G", some 55⟩, [⟨.power, "Director", "waive grounds for denial if denial contrary to best interests", ["denial limits applicants contrary to Commonwealth's best interests"], [], "", "", "", [], "discretion to waive any of the grounds for denial"⟩], true⟩,
    ⟨⟨x60, "H", some 56⟩, [⟨.duty, "permit holder", "be bonded or provide satisfactory surety, credit, or reserve", [], [], "prior to issuance of a permit", "", "", [], "each permit holder shall either (i) be bonded"⟩], true⟩,
    ⟨⟨x60, "I", some 59⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["knowingly and willfully falsifies, conceals, or misrepresents"], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩,
    ⟨⟨x60, "J", some 60⟩, [⟨.duty, "applicant", "pay nonrefundable fee of $250,000 to Department", [], [], "prior to issuance of such permit", "$250,000", "", [⟨x76, "", none⟩], "shall pay a nonrefundable fee of $250,000"⟩,
        ⟨.duty, "Department", "deposit permit fees into Gaming Regulatory Fund", [], [], "", "", "", [⟨x76, "", none⟩], "deposited by the Department into the Gaming Regulatory"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 31, some 35, some 40, some 41, some 42, some 43, some 44, some 45, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 59, some 60]⟩

noncomputable def c_s58_1_4033 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.effect, "permit", "valid for three years from date issued", [], [], "", "", "", [⟨x60, "", none⟩], "valid for three years from the date issued"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.duty, "permit holder", "submit renewal application and nonrefundable fee of $200,000", [], [], "at least 60 days before expiration", "$200,000", "", [⟨x76, "", none⟩], "permit holder shall submit a renewal application"⟩,
        ⟨.duty, "Commonwealth", "deposit renewal fees into Gaming Regulatory Fund", [], [], "", "", "", [⟨x76, "", none⟩], "fees shall be deposited into the Gaming Regulatory"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.power, "Director", "deny permit renewal", ["grounds for denial under § 58.1-4032 F exist"], [], "", "", "", [⟨x60, "F", some 42⟩, ⟨x24, "", none⟩], "Director may deny a permit renewal if"⟩], true⟩,
    ⟨⟨x61, "D", some 3⟩, [⟨.duty, "Director", "determine renewal application within 60 days of receipt", [], [], "within 60 days of receipt", "", "", [⟨x24, "", none⟩], "make a determination on an application for a renewal"⟩,
        ⟨.effect, "Director's action", "final unless appealed in accordance with § 58.1-4007", [], ["appealed under § 58.1-4007"], "", "", "", [⟨x24, "", none⟩], "action shall be final unless appealed in accordance"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_1_4034 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [], true⟩,
    ⟨⟨x62, "A/1", some 1⟩, [⟨.duty, "permit holder", "ensure only persons in Virginia place bets", [], [], "", "", "", [], "Ensure that only persons physically located"⟩], true⟩,
    ⟨⟨x62, "A/2", some 2⟩, [⟨.duty, "permit holder", "protect confidential information of bettors", [], [], "", "", "", [], "Protect the confidential information of bettors"⟩], true⟩,
    ⟨⟨x62, "A/3", some 3⟩, [⟨.duty, "permit holder", "prevent prohibited bets under specified sections", [], [], "", "", "", [⟨x67, "", none⟩, ⟨x68, "", none⟩, ⟨x69, "", none⟩], "Prevent betting on events that are prohibited"⟩], true⟩,
    ⟨⟨x62, "A/4", some 4⟩, [⟨.duty, "permit holder", "allow persons to restrict themselves from betting", [], [], "", "", "", [], "Allow persons to restrict themselves"⟩], true⟩,
    ⟨⟨x62, "A/5", some 5⟩, [⟨.duty, "permit holder", "establish procedures to detect suspicious betting", [], [], "", "", "", [], "Establish procedures to detect suspicious"⟩], true⟩,
    ⟨⟨x62, "A/6", some 6⟩, [⟨.duty, "permit holder", "provide tax forms to reporting threshold bettors", [], [], "", "", "", [], "Provide for the issuance of applicable"⟩], true⟩,
    ⟨⟨x62, "A/7", some 7⟩, [⟨.duty, "permit holder", "allow bettors to establish online betting accounts", [], [], "", "", "", [⟨x59, "", none⟩], "allow sports bettors to establish"⟩], true⟩,
    ⟨⟨x62, "B", some 8⟩, [], true⟩,
    ⟨⟨x62, "B/1", some 9⟩, [⟨.duty, "permit holder", "maintain records on all bets", [], [], "", "", "", [], "All bets, including the bettor's"⟩], true⟩,
    ⟨⟨x62, "B/2", some 10⟩, [⟨.duty, "permit holder", "maintain records on suspicious or illegal betting", [], [], "", "", "", [], "Suspicious or illegal betting activity"⟩], true⟩,
    ⟨⟨x62, "C", some 11⟩, [⟨.duty, "permit holder", "disclose subsection B records to Department", [], [], "upon request", "", "", [⟨x62, "B", some 8⟩], "disclose the records described in subsection B"⟩,
        ⟨.duty, "permit holder", "maintain records at least three years", [], [], "", "", "", [], "maintain such records for at least three"⟩], true⟩,
    ⟨⟨x62, "D/1", some 13⟩, [⟨.duty, "permit holder", "share pseudonymous betting information with sports body", ["sports governing body notifies Department"], [], "", "", "", [⟨x62, "B/1", some 9⟩, ⟨x62, "B/1", some 9⟩], "share the information required to be retained"⟩,
        ⟨.prohibition, "permit holder", "include personal information in shared bettor data", [], [], "", "", "", [], "shall not include personal information"⟩,
        ⟨.exemption, "permit holder", "share information required to be kept confidential", [], [], "", "", "", [], "not be required to share any information"⟩], true⟩,
    ⟨⟨x62, "D/2", some 14⟩, [⟨.duty, "sports governing body", "use shared information only for integrity monitoring", [], [], "", "", "", [], "use information shared pursuant to this subsection"⟩,
        ⟨.prohibition, "sports governing body", "use shared information for any commercial purpose", [], [], "", "", "", [], "shall not use such information for any"⟩,
        ⟨.duty, "sports governing body", "provide security measures against unauthorized access", [], [], "", "", "", [], "provide for security measures with respect"⟩], true⟩,
    ⟨⟨x62, "E", some 15⟩, [], true⟩,
    ⟨⟨x62, "E/1", some 16⟩, [⟨.duty, "permit holder", "ensure advertisements do not target minors", [], [], "", "", "", [], "Do not target persons under the age"⟩], true⟩,
    ⟨⟨x62, "E/2", some 17⟩, [⟨.duty, "permit holder", "ensure advertisements disclose permit holder identity", [], [], "", "", "", [], "Disclose the identity of the permit"⟩], true⟩,
    ⟨⟨x62, "E/3", some 18⟩, [⟨.duty, "permit holder", "provide gambling addiction resources in advertisements", [], [], "", "", "", [], "Provide information about or links to resources"⟩], true⟩,
    ⟨⟨x62, "E/4", some 19⟩, [⟨.duty, "permit holder", "ensure advertisements are not misleading", [], [], "", "", "", [], "Are not misleading to a reasonable person"⟩], true⟩,
    ⟨⟨x62, "F", some 20⟩, [⟨.prohibition, "permit holder", "transfer permit to third party", [], ["granted approval by the Director"], "", "", "", [], "not sublicense, convey, concede, or otherwise"⟩,
        ⟨.duty, "Director", "charge nonrefundable fee of $200,000 for transfer", [], [], "", "$200,000", "", [], "charge a nonrefundable fee of $200,000"⟩,
        ⟨.effect, "permit transfer fee", "deposit into Gaming Regulatory Fund", [], [], "", "", "", [⟨x76, "", none⟩], "deposited into the Gaming Regulatory Fund"⟩], true⟩,
    ⟨⟨x62, "G/1", some 22⟩, [⟨.permission, "permit holder", "operate sports betting platform under another brand", [], [], "", "", "", [], "operate its sports betting platform under a brand"⟩,
        ⟨.prohibition, "permit holder", "hold self out under more than one brand", [], ["major league sports franchise"], "", "", "", [], "prohibited from holding itself out to the"⟩,
        ⟨.duty, "permit holder", "conspicuously display utilized brand to sports bettors", [], [], "", "", "", [], "conspicuously display its utilized brand"⟩,
        ⟨.exemption, "major league sports franchise", "associate platform name with franchise name", [], [], "", "", "", [], "not be required to associate the name"⟩,
        ⟨.permission, "major league sports franchise", "hold platform out under separate brand name", [], [], "", "", "", [], "allowed to hold its sports betting platform"⟩], true⟩,
    ⟨⟨x62, "G/2", some 23⟩, [⟨.prohibition, "permit holder", "cooperatively market with Title 4.1 licensee", [], ["exempted facility", "local ordinance approved"], "", "", "", [⟨x60, "D/4", some 26⟩, ⟨x60, "D/5", some 27⟩], "prohibited from cooperatively marketing its sports betting"⟩], true⟩,
    ⟨⟨x62, "H", some 26⟩, [⟨.prohibition, "permit holder", "purchase or use personal biometric data", [], ["written permission from exclusive bargaining representative"], "", "", "", [], "not purchase or use any personal biometric"⟩], true⟩,
    ⟨⟨x62, "I", some 27⟩, [⟨.duty, "permit holder", "maintain cash reserves established by Board", [], [], "", "", "", [], "at all times maintain cash reserves"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 26, some 27]⟩

noncomputable def c_s58_1_4035 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "Director", "suspend or revoke permit and impose civil penalty", ["permit holder violated this article", "notice and hearing provided"], [], "", "not more than $1,000 per violation per day", "", [], "he may, with at least 15 days' notice"⟩,
        ⟨.duty, "Department", "enforce civil penalties and deposit them into general fund", [], [], "", "", "", [], "The Department shall enforce civil penalties"⟩,
        ⟨.effect, "Director's action", "be final", [], ["appealed under § 58.1-4007"], "", "", "", [⟨x24, "", none⟩], "The Director's action shall be final"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4036 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.permission, "permit holder", "use any data source for tier 1 bets", [], [], "", "", "", [], "A permit holder may use any data source"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.permission, "sports governing body", "notify Department desiring use of official league data", [], [], "", "", "", [], "A sports governing body may notify the Department"⟩,
        ⟨.procedure, "sports governing body notification", "follow forms and procedures prescribed by Director", [], [], "", "", "", [], "A notification under this subsection shall be made"⟩,
        ⟨.duty, "Director", "notify each permit holder within 5 days of receipt", [], [], "within five days after Department's receipt", "", "", [], "The Director shall notify each permit holder"⟩,
        ⟨.permission, "permit holder", "use any data source for tier 2 bets", ["sports governing body does not notify Department"], [], "", "", "", [], "a permit holder may use any data source for determining"⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.duty, "permit holders", "use only official league data for tier 2 bets", [], ["C/1 or C/2 applies"], "within 60 days after Director notification", "", "", [⟨x64, "B", some 1⟩, ⟨x64, "C/1", some 3⟩, ⟨x64, "C/2", some 4⟩], "permit holders shall use only official league data"⟩], true⟩,
    ⟨⟨x64, "C/1", some 3⟩, [⟨.permission, "permit holders", "use any data source for tier 2 bets", ["sports governing body unable to provide commercially reasonable feed"], [], "until data feed becomes commercially reasonable", "", "", [], "permit holders may use any data source for determining the results"⟩], true⟩,
    ⟨⟨x64, "C/2", some 4⟩, [⟨.exemption, "permit holder", "be exempt from official league data requirement", ["demonstrates body failed to provide commercially reasonable feed"], [], "", "", "", [⟨x64, "D", some 5⟩], "A permit holder demonstrates to the Department"⟩], true⟩,
    ⟨⟨x64, "D", some 5⟩, [], true⟩,
    ⟨⟨x64, "D/1", some 6⟩, [⟨.duty, "Director", "consider data availability from multiple authorized sources", [], [], "", "", "", [⟨x64, "C", some 2⟩, ⟨x64, "D", some 5⟩], "The Director shall consider the following information"⟩], true⟩,
    ⟨⟨x64, "D/2", some 7⟩, [⟨.duty, "Director", "consider market purchase information in Virginia and other states", [], [], "", "", "", [⟨x64, "C", some 2⟩, ⟨x64, "D", some 5⟩], "Market information regarding the purchase"⟩], true⟩,
    ⟨⟨x64, "D/3", some 8⟩, [⟨.duty, "Director", "consider nature, quantity, quality, and complexity of data process", [], [], "", "", "", [⟨x64, "C", some 2⟩, ⟨x64, "D", some 5⟩], "The nature and quantity of the data"⟩], true⟩,
    ⟨⟨x64, "D/4", some 9⟩, [⟨.duty, "Director", "consider any other relevant information", [], [], "", "", "", [⟨x64, "C", some 2⟩, ⟨x64, "D", some 5⟩], "Any other information the Director deems relevant"⟩], true⟩,
    ⟨⟨x64, "E", some 10⟩, [⟨.permission, "permit holder", "use any data source for tier 2 bets", [], [], "while Director determines commercial reasonableness", "", "", [⟨x64, "C", some 2⟩, ⟨x64, "D", some 5⟩], "a permit holder may use any data source for determining the results of any tier 2"⟩,
        ⟨.duty, "Director", "determine commercial reasonableness within 120 days of notification", [], [], "within 120 days after notification", "", "", [⟨x64, "C", some 2⟩, ⟨x64, "D", some 5⟩], "The Director shall make a determination under subsections"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s58_1_4037 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.effect, "permit holder's adjusted gross revenue", "be subject to 15 percent tax", [], [], "", "15%", "", [], "There shall be imposed a tax of 15 percent"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.duty, "permit holder", "remit monthly tax on or before twentieth day", [], [], "on or before twentieth day of succeeding month", "", "", [], "permit holder shall remit it on or before the twentieth"⟩,
        ⟨.duty, "permit holder", "document corrections when paying following month's taxes", ["accounting necessitates corrections to previously remitted tax"], [], "", "", "", [], "permit holder shall document such corrections"⟩], true⟩,
    ⟨⟨x65, "C", some 2⟩, [⟨.permission, "permit holder", "carry over negative adjusted gross revenue to subsequent return", ["adjusted gross revenue for a month is negative"], ["month is more than 12 months after accrual"], "", "", "", [], "permit holder may carry over the negative amount"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_4038 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.duty, "Department", "allocate 2.5 percent of tax revenue to Fund", [], [], "", "2.5%", "", [⟨x65, "", none⟩, ⟨States.VA.Code.T37_2.«s37.2-314.2», "", none⟩], "The Department shall allocate 2.5 percent"⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.duty, "Department", "allocate remaining 97.5 percent of tax revenue to general fund", [], [], "", "97.5%", "", [⟨x65, "", none⟩], "The Department shall allocate the remaining 97.5 percent"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_4039 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A/1", some 1⟩, [⟨.prohibition, "person", "not place or accept bet on youth sports", [], [], "", "", "", [], "No person shall place or accept"⟩], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [⟨.prohibition, "person", "not place or accept proposition bet on college sports", [], [], "", "", "", [], "No person shall place or accept"⟩], true⟩,
    ⟨⟨x67, "A/3", some 3⟩, [⟨.prohibition, "person", "not place or accept bet on Virginia college sports", [], [], "", "", "", [], "No person shall place or accept"⟩], true⟩,
    ⟨⟨x67, "B/1", some 5⟩, [⟨.permission, "sports governing body", "notify Department to restrict, limit, or prohibit betting", [], [], "", "", "", [⟨x58, "", none⟩], "may notify the Department that it desires"⟩,
        ⟨.definition, "sports governing body", "includes non-US headquartered organization otherwise meeting definition", [], [], "", "", "", [⟨x58, "", none⟩], "includes any organization that is not headquartered"⟩], true⟩,
    ⟨⟨x67, "B/2", some 6⟩, [⟨.duty, "requester", "bear burden of establishing significant and unreasonable integrity risk", [], [], "", "", "", [⟨x67, "B/1", some 5⟩], "requester shall bear the burden"⟩,
        ⟨.duty, "Director", "seek input from affected permit holders before determining request", [], [], "", "", "", [⟨x67, "B/1", some 5⟩], "Director shall seek input from affected"⟩], true⟩,
    ⟨⟨x67, "B/3", some 7⟩, [⟨.duty, "Director", "give requester notice and right to be heard", ["Director denies request"], [], "", "", "", [⟨x67, "B/1", some 5⟩], "Director shall give the requester notice"⟩,
        ⟨.duty, "Board", "promulgate requested restrictions, limitations, or prohibitions by regulation", ["Director grants request"], [], "", "", "", [⟨x67, "B/1", some 5⟩], "Board shall promulgate by regulation"⟩], true⟩,
    ⟨⟨x67, "B/4", some 8⟩, [⟨.prohibition, "permit holder", "not offer or take bets violating promulgated regulations", [], [], "", "", "", [⟨x67, "B/3", some 7⟩], "permit holder shall not offer or take"⟩], true⟩,
    ⟨⟨x67, "C", some 9⟩, [⟨.exemption, "person", "betting allowed on other tournament games without youth or Virginia college teams", [], [], "", "", "", [⟨x67, "A/1", some 1⟩, ⟨x67, "A/3", some 3⟩], "prohibitions in subdivisions A 1 and A 3"⟩], true⟩,
    ⟨⟨x67, "D", some 10⟩, [⟨.penalty, "person convicted", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s58_1_4040 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.prohibition, "person", "not knowingly accept or redeem bet by underage person", [], [], "", "", "", [], "No person shall knowingly accept or redeem"⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.penalty, "person convicted", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_4041 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [], true⟩,
    ⟨⟨x69, "A/1", some 1⟩, [⟨.prohibition, "Director, Board member, officer, or employee", "prohibited from sports betting", [], [], "", "", "", [], "The following persons shall be prohibited"⟩], true⟩,
    ⟨⟨x69, "A/2", some 2⟩, [⟨.prohibition, "permit holder", "prohibited from sports betting", [], [], "", "", "", [], "Any permit holder"⟩], true⟩,
    ⟨⟨x69, "A/3", some 3⟩, [⟨.prohibition, "director, officer, owner, employee, or household relative", "prohibited from sports betting with related permit holder", [], [], "", "", "", [⟨x69, "B", some 5⟩], "director, officer, owner, or employee"⟩], true⟩,
    ⟨⟨x69, "A/4", some 4⟩, [⟨.prohibition, "contract officer or employee", "prohibited from sports betting", [], [], "", "", "", [], "officer or employee of any entity"⟩], true⟩,
    ⟨⟨x69, "B", some 5⟩, [], true⟩,
    ⟨⟨x69, "C", some 6⟩, [⟨.prohibition, "competitor, coach, trainer, employee, owner, or referee", "not bet on event in league in which participating", [], [], "", "", "", [], "prohibited from placing a bet on any"⟩,
        ⟨.duty, "permit holder", "use publicly available information and lists from sports governing body", [], [], "", "", "", [], "permit holder shall use publicly available"⟩], true⟩,
    ⟨⟨x69, "D", some 7⟩, [⟨.penalty, "person convicted", "guilty of Class 1 misdemeanor", [], [], "", "", "", [], "guilty of a Class 1 misdemeanor"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_1_4042 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.prohibition, "person", "not make premises available for internet sports betting or advertise", [], ["authorized permit holder"], "", "", "", [], "No person, except for a permit"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [⟨.power, "Director", "impose monetary penalty for violation", [], [], "", "<= $10,000", "", [], "Director may impose a monetary penalty"⟩,
        ⟨.effect, "violator making premises available", "penalty not to exceed $1,000 per day per bettor", [], [], "", "<= $1,000 per day per bettor", "", [], "penalty shall not exceed $1,000 per"⟩,
        ⟨.effect, "violator advertising premises", "penalty not to exceed $10,000 per violation", [], [], "", "<= $10,000 per violation", "", [], "penalty shall not exceed $10,000 per"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_4043 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.duty, "Department", "establish hotline or method to confidentially report prohibited conduct", [], [], "", "", "", [], "Department shall establish a hotline or other"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.duty, "Department", "investigate reasonable allegations of prohibited conduct by permit holder", [], [], "", "", "", [], "Department shall investigate all reasonable allegations"⟩,
        ⟨.duty, "Department", "refer credible allegations of prohibited conduct to law-enforcement entity", [], [], "", "", "", [], "Department shall refer credible allegations of"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.duty, "Department", "maintain confidentiality of identity of reporting person", [], ["authorized", "referred to law enforcement"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3705.7», "", none⟩], "Department shall maintain the confidentiality of"⟩,
        ⟨.duty, "Department", "disclose identity only to applicable law-enforcement agency upon referral", [], [], "allegation referred to law enforcement", "", "", [⟨States.VA.Code.T2_2.«s2.2-3705.7», "", none⟩], "Department shall disclose a reporting person's"⟩,
        ⟨.exemption, "reporting person's identity", "excluded from provisions of § 2.2-3705.7", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3705.7», "", none⟩], "identity of a reporting person shall"⟩], true⟩,
    ⟨⟨x71, "D", some 3⟩, [⟨.duty, "Department", "notify appropriate sports governing body of athlete upon complaint", ["Department receives complaint of prohibited conduct"], [], "", "", "", [], "Department shall notify the appropriate sports"⟩], true⟩,
    ⟨⟨x71, "E", some 4⟩, [⟨.duty, "Department and permit holders", "cooperate with sports governing bodies or law enforcement investigations", [], [], "", "", "", [], "Department and permit holders shall cooperate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_4044 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [], true⟩,
    ⟨⟨x72, "A/1", some 1⟩, [⟨.duty, "permit holder", "report criminal or disciplinary proceedings to Department", [], [], "as soon as commercially reasonable", "", "", [], "report to the Department any information relating"⟩], true⟩,
    ⟨⟨x72, "A/2", some 2⟩, [⟨.duty, "permit holder", "report abnormal betting activity to Department", [], [], "as soon as commercially reasonable", "", "", [], "report to the Department any information relating"⟩], true⟩,
    ⟨⟨x72, "A/3", some 3⟩, [⟨.duty, "permit holder", "report potential sports rule breach to Department", ["rules provided to and known"], [], "as soon as commercially reasonable", "", "", [], "report to the Department any information relating"⟩], true⟩,
    ⟨⟨x72, "A/4", some 4⟩, [⟨.duty, "permit holder", "report outcome alteration conduct to Department", [], [], "as soon as commercially reasonable", "", "", [], "report to the Department any information relating"⟩], true⟩,
    ⟨⟨x72, "A/5", some 5⟩, [⟨.duty, "permit holder", "report suspicious or illegal wagering to Department", [], [], "as soon as commercially reasonable", "", "", [], "report to the Department any information relating"⟩], true⟩,
    ⟨⟨x72, "B", some 6⟩, [⟨.duty, "permit holder", "report certain information to affected sports governing body", [], [], "as soon as commercially practicable", "", "", [⟨x72, "A/2", some 2⟩, ⟨x72, "A/3", some 3⟩, ⟨x72, "A/4", some 4⟩], "report the information described in subdivisions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_4045 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_1_4046 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_1_4047 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_1_4048 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s58_1_405 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "corporation", "tax is imposed on entire Virginia taxable income", ["entire business transacted within the Commonwealth"], ["as provided in § 58.1-405.1"], "", "", "", [⟨x78, "", none⟩], "tax imposed by this chapter shall be upon"⟩,
        ⟨.permission, "eligible company", "elect to apportion income between qualified and other localities", ["certified under § 58.1-405.1"], [], "", "", "", [⟨x78, "", none⟩], "it may elect to (i) apportion its income"⟩,
        ⟨.permission, "eligible company", "utilize any applicable modification under enumerated sections", ["certified under § 58.1-405.1"], [], "", "", "", [⟨x78, "", none⟩, ⟨x81, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-417», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-418», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-419», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-420», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-422», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-422.1», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-422.2», "", none⟩], "(ii) utilize any modification for which it may"⟩,
        ⟨.effect, "corporation", "entire business is deemed transacted or conducted within Commonwealth", ["not subject in any other state to specified taxes"], [], "", "", "", [], "deemed to have been transacted or conducted"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_405_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [], true⟩,
    ⟨⟨x78, "A/_1", some 1⟩, [⟨.definition, "Authority", "Virginia Economic Development Partnership Authority", [], [], "", "", "", [], "\"Authority\" means the Virginia Economic Development"⟩], true⟩,
    ⟨⟨x78, "A/_2", some 2⟩, [⟨.definition, "Eligible company", "corporation or pass-through entity meeting property, job, and certification requirements", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-390.1», "", none⟩, ⟨x78, "B", some 19⟩], "\"Eligible company\" means a corporation or"⟩], true⟩,
    ⟨⟨x78, "A/_3", some 6⟩, [⟨.definition, "New capital investment", "qualified real property acquired or improvements made between specified dates", [], [], "after 2018-01-01 and before 2025-01-01", "", "", [], "\"New capital investment\" means real property"⟩], true⟩,
    ⟨⟨x78, "A/_4", some 7⟩, [⟨.definition, "New job", "permanent, full-time position paying at least 150 percent minimum wage", [], [], "", "", "", [⟨States.VA.Code.T40_1.«s40.1-28.8», "", none⟩], "\"New job\" means a permanent, full-time"⟩], true⟩,
    ⟨⟨x78, "A/_5", some 10⟩, [⟨.definition, "Qualified development site", "specified adjacent real property meeting historical public ownership requirements", [], [], "", "", "", [], "\"Qualified development site\" means real property"⟩], true⟩,
    ⟨⟨x78, "A/_6", some 13⟩, [⟨.definition, "Qualified locality", "specified Virginia counties, cities, or qualified development sites", [], [], "", "", "", [], "\"Qualified locality\" means (i) the County"⟩], true⟩,
    ⟨⟨x78, "A/_7", some 18⟩, [⟨.definition, "Traded-sector company", "company deriving over 50 percent revenue from out-of-state sources", [], [], "", "", "", [], "\"Traded-sector company\" means a company"⟩], true⟩,
    ⟨⟨x78, "B/1", some 20⟩, [⟨.duty, "Authority", "determine positive fiscal impact and certify company only if positive", [], [], "", "", "", [⟨x78, "B/1", some 20⟩], "Authority shall determine whether a company"⟩], true⟩,
    ⟨⟨x78, "B/2", some 24⟩, [⟨.duty, "Authority", "deny certification if primary purpose was obtaining eligible company status", [], [], "", "", "", [], "Authority shall deny certification to any"⟩], true⟩,
    ⟨⟨x78, "B/3", some 25⟩, [⟨.duty, "Authority", "make annual re-certification under subdivision B 1", [], [], "", "", "", [⟨x78, "B/1", some 20⟩], "Authority shall make an annual re-certification"⟩,
        ⟨.effect, "company", "company loses eligible company status without annual re-certification", [], [], "", "", "", [], "no company shall remain an eligible"⟩], true⟩,
    ⟨⟨x78, "C", some 26⟩, [⟨.permission, "eligible company", "apportion income pursuant to specified sections", [], ["entire business is conducted within the Commonwealth"], "", "", "", [⟨x81, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-417», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-418», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-419», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-420», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-422», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-422.1», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-422.2», "", none⟩], "eligible company may elect to apportion"⟩,
        ⟨.permission, "eligible company", "apportion income pursuant to § 58.1-405", ["entire business is conducted within the Commonwealth"], [], "", "", "", [⟨x77, "", none⟩], "may elect to apportion its income"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 10, some 13, some 18, some 20, some 24, some 25, some 26]⟩

noncomputable def c_s58_1_406 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "corporation", "allocate and apportion Virginia taxable income as provided", ["taxable both within and without Commonwealth"], [], "", "", "", [⟨x80, "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-420», "", none⟩], "shall allocate and apportion its Virginia"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_407 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Dividends received", "allocable to state of commercial domicile of taxpaying corporation", [], [], "", "", "to extent included in Virginia taxable income", [], "Dividends received to the extent included"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_408 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.procedure, "corporation", "apportion Virginia taxable income by statutory factor formula", [], ["subject to listed sections", "allocable under § 58.1-407"], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-417», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-418», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-419», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-420», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-422», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-422.1», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-422.2», "", none⟩, ⟨States.VA.Code.T58_1.«s58.1-422.3», "", none⟩, ⟨x80, "", none⟩], "Virginia taxable income of any corporation"⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.permission, "eligible company", "subtract qualifying property, payroll, and sales from numerators", [], ["investment or jobs fall below threshold"], "", "", "", [⟨x78, "", none⟩], "may subtract from the numerator"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_409 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.definition, "property factor", "fraction of in-state to everywhere average property value", [], [], "", "", "", [], "The property factor is a fraction"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_410 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "corporation", "value owned and rented property and determine movable property utilization", [], [], "", "", "", [], "Property owned by the corporation shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4100 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "_1", some 0⟩, [⟨.definition, "Adjusted gross receipts", "gross receipts from casino gaming less winnings paid", [], [], "", "", "", [], "gross receipts from casino gaming less"⟩], true⟩,
    ⟨⟨x84, "_2", some 1⟩, [⟨.definition, "Board", "Virginia Lottery Board established in Virginia Lottery Law", [], [], "", "", "", [⟨x16, "", none⟩], "Virginia Lottery Board established in the"⟩], true⟩,
    ⟨⟨x84, "_3", some 2⟩, [⟨.definition, "Casino gaming", "specified games and activities authorized by Board", [], [], "", "", "", [], "baccarat, blackjack, twenty-one, poker, craps"⟩], true⟩,
    ⟨⟨x84, "_4", some 3⟩, [⟨.definition, "Casino gaming establishment", "premises where lawful casino gaming is authorized", [], ["riverboat or similar vessel"], "", "", "", [], "premises, including the entire property located"⟩], true⟩,
    ⟨⟨x84, "_5", some 4⟩, [⟨.definition, "Casino gaming operator", "person licensed by Board to operate establishment", [], [], "", "", "", [], "person issued a license by the"⟩], true⟩,
    ⟨⟨x84, "_6", some 5⟩, [⟨.definition, "Cheat", "alter selection criteria determining result or payment", [], [], "", "", "", [], "alter the selection criteria that determine"⟩], true⟩,
    ⟨⟨x84, "_7", some 6⟩, [⟨.definition, "Counter check", "interest-free negotiable instrument executed by player", [], [], "", "", "", [], "interest-free negotiable instrument for a specified"⟩], true⟩,
    ⟨⟨x84, "_8", some 7⟩, [⟨.definition, "Department", "independent agency administering Virginia Lottery", [], [], "", "", "", [⟨x16, "", none⟩], "independent agency responsible for the administration"⟩], true⟩,
    ⟨⟨x84, "_9", some 8⟩, [⟨.definition, "Director", "Director of the Virginia Lottery", [], [], "", "", "", [], "Director of the Virginia Lottery"⟩], true⟩,
    ⟨⟨x84, "_10", some 9⟩, [⟨.definition, "Eligible host city", "any city described in s 58.1-4107", [], [], "", "", "", [⟨x91, "", none⟩], "any city described in § 58.1-4107"⟩], true⟩,
    ⟨⟨x84, "_11", some 10⟩, [⟨.definition, "Entity", "person that is not a natural person", [], [], "", "", "", [], "person that is not a natural"⟩], true⟩,
    ⟨⟨x84, "_12", some 11⟩, [⟨.definition, "Gaming operation", "conduct of authorized casino gaming within establishment", [], [], "", "", "", [], "conduct of authorized casino gaming within"⟩], true⟩,
    ⟨⟨x84, "_13", some 12⟩, [⟨.definition, "Gross receipts", "total money exchanged for casino gaming tokens or credits", [], ["promotional credits", "uncollectable counter checks"], "", "", "", [], "total amount of money exchanged for"⟩], true⟩,
    ⟨⟨x84, "_14", some 13⟩, [⟨.definition, "Immediate family", "spouse and dependent co-residing persons", [], [], "", "", "", [], "spouse and (ii) any other person"⟩], true⟩,
    ⟨⟨x84, "_15", some 16⟩, [⟨.definition, "Individual", "a natural person", [], [], "", "", "", [], "natural person"⟩], true⟩,
    ⟨⟨x84, "_16", some 17⟩, [⟨.definition, "Licensee", "person holding operator license under s 58.1-4111", [], [], "", "", "", [⟨x97, "", none⟩], "person holding an operator's license under"⟩], true⟩,
    ⟨⟨x84, "_17", some 18⟩, [⟨.definition, "On-premises mobile casino gaming", "casino gaming offered via network to patrons physically present", [], [], "", "", "", [], "casino gaming offered by a casino"⟩], true⟩,
    ⟨⟨x84, "_18", some 19⟩, [⟨.definition, "Permit holder", "person holding supplier or service permit", [], [], "", "", "", [], "person holding a supplier or service"⟩], true⟩,
    ⟨⟨x84, "_19", some 20⟩, [⟨.definition, "Person", "individual or entity including controlling affiliates", [], [], "", "", "", [], "individual, partnership, joint venture, association"⟩], true⟩,
    ⟨⟨x84, "_20", some 21⟩, [⟨.definition, "Preferred casino gaming operator", "proposed establishment and operator submitted by host city", [], [], "", "", "", [], "proposed casino gaming establishment and operator"⟩], true⟩,
    ⟨⟨x84, "_21", some 22⟩, [⟨.definition, "Prepaid access instrument", "system device allowing access to prepaid funds", [], [], "", "", "", [], "system device that allows a casino"⟩], true⟩,
    ⟨⟨x84, "_22", some 23⟩, [⟨.definition, "Principal", "individual holding 5 percent interest or manager", [], [], "", "", "", [], "individual who solely or together with"⟩], true⟩,
    ⟨⟨x84, "_23", some 26⟩, [⟨.definition, "Professional sports", "same meaning as in s 58.1-4030", [], [], "", "", "", [⟨x58, "", none⟩], "same as such term is defined"⟩], true⟩,
    ⟨⟨x84, "_24", some 27⟩, [⟨.definition, "Security", "meaning in s 13.1-501 or controlling interest found", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-501», "", none⟩], "same meaning as provided in §"⟩], true⟩,
    ⟨⟨x84, "_25", some 28⟩, [⟨.definition, "Sports betting", "same meaning as in s 58.1-4030", [], [], "", "", "", [⟨x58, "", none⟩], "same as such term is defined"⟩], true⟩,
    ⟨⟨x84, "_26", some 29⟩, [⟨.definition, "Sports betting facility", "area, kiosk, or device designated for sports betting", [], [], "", "", "", [], "area, kiosk, or device located inside"⟩], true⟩,
    ⟨⟨x84, "_27", some 30⟩, [⟨.definition, "Supplier", "person selling or leasing gaming equipment or services", [], [], "", "", "", [], "person that sells or leases, or"⟩], true⟩,
    ⟨⟨x84, "_28", some 31⟩, [⟨.definition, "Voluntary exclusion program", "program established by the Board pursuant to § 58.1-4103", [], [], "", "", "", [⟨x87, "B/1", some 2⟩, ⟨x87, "", none⟩], "\"Voluntary exclusion program\" means a program"⟩], true⟩,
    ⟨⟨x84, "_29", some 32⟩, [⟨.definition, "Youth sports", "the same as defined in § 58.1-4030", [], [], "", "", "", [⟨x58, "", none⟩], "\"Youth sports\" means the same as"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s58_1_4101 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.power, "the Board", "prescribe regulations and conditions under this chapter", [], [], "", "", "", [⟨x85, "", none⟩], "Board is vested with control of all"⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.duty, "the Board", "issue at most a single operator's license for each qualified location", [], [], "", "", "", [⟨x91, "", none⟩], "Board shall be limited to the issuance"⟩], true⟩,
    ⟨⟨x85, "C", some 2⟩, [⟨.power, "the Board or its representatives", "grant or deny conduct of gaming or entrance in its discretion", [], [], "", "", "", [], "may be granted or denied by the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_4102 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "the Board", "issue permits and licenses and supervise all licensed gaming operations", [], [], "", "", "", [], "Issue permits and licenses under this chapter"⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.power, "the Board", "adopt regulations regarding conditions under which casino gaming is conducted", [], [], "", "", "", [], "Adopt regulations regarding the conditions under which"⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [⟨.duty, "the Board", "issue an operator's license only to a person meeting § 58.1-4107", [], [], "", "", "", [⟨x91, "", none⟩], "Issue an operator's license only to a"⟩], true⟩,
    ⟨⟨x86, "4", some 3⟩, [⟨.power, "the Board", "issue subpoenas, administer oaths, and compel production of records", [], [], "", "", "", [], "Issue subpoenas for the attendance of witnesses"⟩], true⟩,
    ⟨⟨x86, "5", some 4⟩, [⟨.power, "the Board", "order audits it deems necessary and desirable", [], [], "", "", "", [], "Order such audits as it deems necessary"⟩], true⟩,
    ⟨⟨x86, "6", some 5⟩, [⟨.duty, "the Board", "provide for withholding income tax and establish withholding thresholds", [], [], "", "", "", [], "Provide for the withholding of the applicable"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s58_1_4103 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.duty, "the Board", "adopt regulations to establish and implement a voluntary exclusion program", [], [], "", "", "", [], "Board shall adopt regulations to establish"⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [], true⟩,
    ⟨⟨x87, "B/1", some 2⟩, [⟨.duty, "any state agency", "assist in administering voluntary exclusion program upon request of Department", [], [], "", "", "", [⟨x16, "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-340.16», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-556», "", none⟩, ⟨States.VA.Code.T59_1.«s59.1-365», "", none⟩], "state agency, at the request of the"⟩], true⟩,
    ⟨⟨x87, "B/2", some 9⟩, [⟨.right, "a person who participates in voluntary exclusion program", "choose exclusion period of two years, five years, or lifetime", [], [], "", "", "", [], "may choose an exclusion period of two"⟩], true⟩,
    ⟨⟨x87, "B/3", some 10⟩, [⟨.prohibition, "a person who participates in voluntary exclusion program", "petition the Board for removal during exclusion period", [], ["provided by regulation of the Board"], "", "", "", [], "may not petition the Board for removal"⟩], true⟩,
    ⟨⟨x87, "B/4", some 11⟩, [⟨.duty, "the Department", "limit dissemination of list of excluded persons and personal information", [], ["upon request by participant and agreement"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩, ⟨x16, "", none⟩], "dissemination by the Department limited to lottery"⟩], true⟩,
    ⟨⟨x87, "B/5", some 12⟩, [⟨.duty, "lottery sales agents and casino owners and operators", "make reasonable attempts to cease direct marketing to program participant", [], [], "", "", "", [], "make all reasonable attempts as determined by"⟩], true⟩],
    [some 0, some 1, some 2, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s58_1_4104 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "Board", "conduct a background investigation of specified individuals", [], [], "", "", "", [], "Board, in conjunction with an accredited law-enforcement"⟩,
        ⟨.duty, "each specified individual", "submit fingerprints and personal descriptive information to Central Criminal Records Exchange", [], [], "", "", "", [], "Each such individual shall submit his fingerprints"⟩,
        ⟨.duty, "Central Criminal Records Exchange", "return background and criminal records check results to Board", [], [], "", "", "", [], "results of the background check and national"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4105 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.right, "any person aggrieved by Department action", "seek review of action in Circuit Court of City of Richmond", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4018», "", none⟩], "Any person aggrieved by a refusal of"⟩,
        ⟨.procedure, "appellant", "take further appeals in accordance with Administrative Process Act", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4025», "", none⟩], "Further appeals shall also be in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4106 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "Department", "apply to appropriate circuit court for an injunction", [], [], "", "", "", [], "Department may apply to the appropriate circuit"⟩,
        ⟨.right, "aggrieved party", "appeal order granting or refusing injunction as in equity", [], [], "", "", "", [], "order granting or refusing such injunction shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4107 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [], true⟩,
    ⟨⟨x91, "A/1", some 1⟩, [⟨.effect, "conduct of casino gaming", "is limited to qualifying city", ["tax-exempt real estate at least 40 percent", "population decrease at least seven percent"], [], "", "", "", [], "The conduct of casino gaming shall"⟩], true⟩,
    ⟨⟨x91, "A/2", some 4⟩, [⟨.effect, "conduct of casino gaming", "is limited to qualifying city", ["unemployment rate at least five percent", "poverty rate at least 20 percent", "population decrease at least 20 percent"], [], "", "", "", [], "Any city that had (i) an"⟩], true⟩,
    ⟨⟨x91, "A/3", some 8⟩, [⟨.effect, "conduct of casino gaming", "is limited to qualifying city", ["unemployment at least 3.6 percent", "poverty rate at least 20 percent", "population decrease at least four percent", "adjacent to Border Region Retail Tourism state"], [], "", "", "", [], "Any city that (i) had an"⟩], true⟩,
    ⟨⟨x91, "A/4", some 13⟩, [⟨.effect, "conduct of casino gaming", "is limited to qualifying city", ["population greater than 200,000", "tax-exempt real estate at least 24 percent", "population decrease at least five percent"], [], "", "", "", [], "Any city (i) with a population"⟩], true⟩,
    ⟨⟨x91, "A/5", some 17⟩, [⟨.effect, "conduct of casino gaming", "is limited to qualifying city", ["tax-exempt real estate at least 17 percent", "poverty rate at least 21 percent", "unemployment rate at least 13 percent"], [], "", "", "", [], "Any city (i) in which at"⟩], true⟩,
    ⟨⟨x91, "B", some 21⟩, [], true⟩,
    ⟨⟨x91, "B/1", some 22⟩, [⟨.duty, "eligible host city", "consider potential benefit and prospective revenues of establishment", [], [], "selecting preferred casino gaming operator", "", "", [], "In selecting a preferred casino gaming"⟩], true⟩,
    ⟨⟨x91, "B/2", some 23⟩, [⟨.duty, "eligible host city", "consider total value of establishment", [], [], "selecting preferred casino gaming operator", "", "", [], "The total value of the proposed"⟩], true⟩,
    ⟨⟨x91, "B/3", some 24⟩, [⟨.duty, "eligible host city", "consider proposed capital investment and financial health", [], [], "selecting preferred casino gaming operator", "", "", [], "The proposed capital investment and the"⟩], true⟩,
    ⟨⟨x91, "B/4", some 25⟩, [⟨.duty, "eligible host city", "consider experience of proposer and development partners", [], [], "selecting preferred casino gaming operator", "", "", [], "The experience of the proposer and"⟩], true⟩,
    ⟨⟨x91, "B/5", some 26⟩, [⟨.duty, "eligible host city", "consider security plans for establishment", [], [], "selecting preferred casino gaming operator", "", "", [], "Security plans for the proposed casino"⟩], true⟩,
    ⟨⟨x91, "B/6", some 27⟩, [⟨.duty, "eligible host city", "consider economic development and community reinvestment potential", [], [], "selecting preferred casino gaming operator", "", "", [], "The economic development value of the"⟩], true⟩,
    ⟨⟨x91, "B/7", some 28⟩, [⟨.duty, "eligible host city", "consider availability of city-owned and privately owned assets", [], [], "selecting preferred casino gaming operator", "", "", [], "Availability of city-owned assets and privately"⟩], true⟩,
    ⟨⟨x91, "B/8", some 29⟩, [⟨.duty, "eligible host city", "consider best financial interest of the city", [], [], "selecting preferred casino gaming operator", "", "", [], "The best financial interest of the"⟩], true⟩,
    ⟨⟨x91, "B/9", some 30⟩, [⟨.duty, "eligible host city", "consider minority-owned business status or minority equity/contracting commitments", [], [], "selecting preferred casino gaming operator", "", "", [⟨States.VA.Code.T2_2.«s2.2-1604», "", none⟩], "The proposer's status as a minority-owned"⟩], true⟩,
    ⟨⟨x91, "C", some 31⟩, [⟨.duty, "Department", "provide list of technical evaluation resources upon request", [], [], "", "", "", [], "The Department shall, upon request of"⟩,
        ⟨.power, "eligible host city", "select preferred casino gaming operator at sole discretion", [], [], "", "", "", [], "selection of the preferred casino gaming"⟩], true⟩,
    ⟨⟨x91, "D", some 32⟩, [⟨.duty, "eligible host city described in A 4", "provide substantial and preferred consideration to qualifying Virginia Indian tribe", [], [], "", "", "", [⟨x91, "A/4", some 13⟩], "The eligible host city described in"⟩], true⟩,
    ⟨⟨x91, "E", some 33⟩, [⟨.duty, "eligible host city", "submit preferred casino gaming operator to Department", [], [], "prior to scheduling referendum", "", "", [⟨x111, "", none⟩, ⟨x91, "B", some 21⟩], "shall promptly submit its preferred casino gaming"⟩,
        ⟨.duty, "eligible host city", "include documentation considered under subsection B with submission", [], [], "", "", "", [⟨x91, "B", some 21⟩], "shall include with the submission any"⟩,
        ⟨.duty, "Department", "conduct preliminary review of preferred operator", [], [], "within 45 days of submission", "", "", [], "Department shall conduct a preliminary review"⟩,
        ⟨.duty, "eligible host city and preferred operator", "fully cooperate with Department requests", [], [], "", "", "", [], "shall fully cooperate with all necessary"⟩,
        ⟨.duty, "Department", "certify approval to proceed to referendum", ["successful preliminary review"], [], "", "", "", [⟨x111, "", none⟩], "shall certify approval for the eligible"⟩,
        ⟨.power, "Department", "develop guidelines establishing review procedures and criteria", [], [], "", "", "", [], "Department shall develop guidelines establishing procedures"⟩,
        ⟨.effect, "preferred casino gaming operator", "certification does not entitle operator to application approval", [], [], "", "", "", [], "shall in no way entitle the"⟩], true⟩],
    [some 0, some 1, some 4, some 8, some 13, some 17, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s58_1_4107_1 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.establishment, "Regional Improvement Commission", "establish Regional Improvement Commission", [], [], "", "", "", [], "established the Regional Improvement Commission"⟩,
        ⟨.duty, "local governing body", "appoint one member to Commission for two-year term", [], [], "", "", "", [⟨States.VA.Code.T33_2.«s33.2-1900», "", none⟩, ⟨x91, "A/3", some 8⟩], "membership of the Commission shall consist"⟩,
        ⟨.effect, "Commission", "receive transfer otherwise returned to eligible host city", [], [], "", "", "", [⟨x113, "B/1", some 2⟩, ⟨x91, "A/3", some 8⟩], "instead be made to the Commission"⟩,
        ⟨.purpose, "Regional Improvement Commission", "receive disbursements, set priorities, and make annual payments", [], [], "", "", "", [], "purpose of the Commission shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4108 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.prohibition, "person", "operate casino gaming establishment without operator's license", [], [], "", "", "", [], "No person shall operate a casino"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.duty, "applicant", "make capital investment and possess equity interest", [], [], "", "at least $300 million; at least 20 percent", "", [], "applicant shall (i) make a capital"⟩], true⟩,
    ⟨⟨x93, "C", some 4⟩, [⟨.effect, "license", "is transferable", ["Department approved", "licensure requirements satisfied"], [], "", "", "", [], "shall be transferable, provided that the"⟩], true⟩,
    ⟨⟨x93, "D", some 5⟩, [⟨.duty, "applicant", "pay nonrefundable fee to Department", [], [], "upon issuance or subsequent transfer", "$15 million", "", [⟨x76, "", none⟩], "nonrefundable fee of $15 million shall"⟩,
        ⟨.duty, "Department", "deposit fees into Gaming Regulatory Fund", [], [], "", "", "", [⟨x76, "", none⟩], "deposited by the Department into the"⟩], true⟩,
    ⟨⟨x93, "E", some 6⟩, [⟨.right, "person issued a license", "obtain license for online sports betting", [], [], "", "", "", [⟨x16, "", none⟩], "shall be precluded from obtaining a"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_4109 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.duty, "eligible host city", "certify preferred casino operator and submit to Department", ["referendum majority votes affirmative"], [], "within 30 days", "", "", [⟨x111, "", none⟩], "eligible host city shall certify"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [⟨.duty, "preferred casino gaming operator desiring to operate", "file operator's license application with Department", [], [], "", "", "", [], "shall file with the Department"⟩], true⟩,
    ⟨⟨x94, "B/1", some 2⟩, [⟨.procedure, "applicant", "include specified identifying details for entity and managers", [], [], "", "", "", [], "name and address of such person"⟩], true⟩,
    ⟨⟨x94, "B/2", some 3⟩, [⟨.procedure, "applicant", "include details of principals, contracts, and lenders", [], [], "", "", "", [], "name and address of each principal"⟩], true⟩,
    ⟨⟨x94, "B/3", some 4⟩, [⟨.procedure, "applicant", "include character and background information considered appropriate", [], [], "", "", "", [], "Such information as the Department considers"⟩], true⟩,
    ⟨⟨x94, "B/4", some 5⟩, [⟨.procedure, "applicant", "include description of establishment, city, and capital plan", [], [], "", "", "", [⟨x94, "B/4", some 5⟩], "description of the casino gaming establishment"⟩], true⟩,
    ⟨⟨x94, "B/5", some 6⟩, [⟨.procedure, "applicant", "include financial responsibility and financing plan information", [], [], "", "", "", [], "Such information relating to the financial"⟩], true⟩,
    ⟨⟨x94, "B/6", some 7⟩, [⟨.procedure, "applicant", "include lease terms if facilities are leased", ["facilities necessary for gaming are leased"], [], "", "", "", [], "terms of such lease"⟩], true⟩,
    ⟨⟨x94, "B/7", some 8⟩, [⟨.procedure, "applicant", "include evidence of compliance with local plans and ordinances", [], [], "", "", "", [⟨States.VA.Code.T15_2.«s15.2-2200», "", none⟩], "Evidence of compliance by the applicant"⟩], true⟩,
    ⟨⟨x94, "B/8", some 9⟩, [⟨.procedure, "applicant", "include information enabling review based on Commonwealth's financial interests", [], [], "", "", "", [], "review the application based upon the"⟩], true⟩,
    ⟨⟨x94, "B/9", some 10⟩, [⟨.procedure, "applicant", "include information needed to authorize on-premises mobile gaming", [], [], "", "", "", [⟨States.VA.Code.T58_1.«s58.1-4131», "", none⟩], "authorize on-premises mobile casino gaming"⟩], true⟩,
    ⟨⟨x94, "B/10", some 11⟩, [⟨.procedure, "applicant", "submit minority investment plan and participation plan", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-1604», "", none⟩], "Submission of the following: (i) a"⟩], true⟩,
    ⟨⟨x94, "B/11", some 14⟩, [⟨.procedure, "applicant", "include any other information Department considers appropriate", [], [], "", "", "", [], "Any other information that the Department"⟩], true⟩,
    ⟨⟨x94, "C", some 15⟩, [⟨.duty, "applicant", "pay nonrefundable fee for each principal", [], [], "at time of filing", "$50000", "", [], "nonrefundable application fee of $50,000 shall"⟩,
        ⟨.duty, "applicant", "pay additional investigation costs exceeding fee", ["reasonable investigation costs exceed fee"], [], "", "", "", [], "applicant shall pay the additional amount"⟩,
        ⟨.power, "Board", "establish regulations calculating and allocating reasonable costs", [], [], "", "", "", [], "Board may establish regulations calculating"⟩], true⟩,
    ⟨⟨x94, "D", some 16⟩, [⟨.duty, "Indian tribe license applicant", "certify development agreement terms do not deprive sole proprietor interest", [], [], "", "", "", [⟨x91, "D", some 32⟩], "shall certify that the material terms"⟩], true⟩,
    ⟨⟨x94, "E", some 17⟩, [⟨.duty, "applicant", "verify application by oath or affirmation", [], [], "", "", "", [], "verified by the oath or affirmation"⟩,
        ⟨.penalty, "person knowingly making false statement", "Class 4 felony", [], [], "", "", "", [], "guilty of a Class 4 felony"⟩], true⟩,
    ⟨⟨x94, "F", some 18⟩, [⟨.effect, "licensed operator", "is person primarily responsible for gaming operations and compliance", [], [], "", "", "", [], "primarily responsible for the gaming operations"⟩], true⟩,
    ⟨⟨x94, "G", some 19⟩, [⟨.permission, "Department", "use or rely on information submitted under § 58.1-4032", [], [], "", "", "", [⟨x60, "", none⟩], "Department may use or rely on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s58_1_411 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.procedure, "corporation", "average property value at beginning and ending of taxable year", [], [], "", "", "", [], "average value of property shall be"⟩,
        ⟨.power, "Department", "require averaging of monthly values during the taxable year", ["reasonably required to reflect average value"], [], "", "", "", [], "Department may require the averaging"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4110 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "Board", "issue operator license to preferred casino gaming operator", ["application meets standards for licensure", "certified by applicable eligible host city"], [], "", "", "", [], "the Board shall issue an operator's"⟩,
        ⟨.prohibition, "Board", "not consider application from non-certified applicant", [], [], "", "", "", [], "The Board shall not consider an"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [], true⟩,
    ⟨⟨x96, "B/1", some 2⟩, [⟨.power, "Board", "issue operator license", ["applicant submits responsible gaming plan"], [], "", "", "", [⟨x96, "B", some 1⟩], "submits a plan for addressing responsible"⟩], true⟩,
    ⟨⟨x96, "B/2", some 3⟩, [⟨.power, "Board", "issue operator license", ["applicant establishes required human trafficking training policy"], [], "", "", "", [⟨x96, "B", some 1⟩], "established a policy requiring all license"⟩], true⟩,
    ⟨⟨x96, "B/3", some 4⟩, [⟨.power, "Board", "issue operator license", ["proposed permanent casino establishment is appropriate"], [], "", "", "", [⟨x96, "B", some 1⟩], "casino gaming establishment the applicant proposes"⟩], true⟩,
    ⟨⟨x96, "B/4", some 5⟩, [⟨.power, "Board", "issue operator license", ["host city certifies land use compliance"], [], "", "", "", [⟨x96, "B", some 1⟩], "city where the casino gaming establishment"⟩], true⟩,
    ⟨⟨x96, "B/5", some 6⟩, [⟨.power, "Board", "issue operator license", ["applicant exclusively pays for infrastructure improvements"], [], "", "", "", [⟨x96, "B", some 1⟩], "Any required local infrastructure or site"⟩], true⟩,
    ⟨⟨x96, "B/6", some 7⟩, [⟨.power, "Board", "issue operator license", ["securities fully paid in cash/property excluding past services"], [], "", "", "", [⟨x96, "B", some 1⟩], "securities are fully paid and, in"⟩], true⟩,
    ⟨⟨x96, "B/7", some 8⟩, [⟨.power, "Board", "issue operator license", ["principals meet criteria, submit to jurisdiction, designate agent"], [], "", "", "", [⟨x96, "B", some 1⟩], "All principals meet the criteria of"⟩], true⟩,
    ⟨⟨x96, "B/8", some 9⟩, [⟨.power, "Board", "issue operator license", ["entity applicant can repurchase securities of disqualified persons"], [], "", "", "", [⟨x96, "C", some 13⟩, ⟨x96, "B", some 1⟩], "right to purchase at fair market"⟩], true⟩,
    ⟨⟨x96, "B/9", some 10⟩, [⟨.power, "Board", "issue operator license", ["applicant meets other criteria of chapter and regulations"], [], "", "", "", [⟨x96, "B", some 1⟩], "meets any other criteria established by"⟩], true⟩,
    ⟨⟨x96, "B/10", some 11⟩, [⟨.power, "Board", "issue operator license", ["qualified to do business or subject to jurisdiction"], [], "", "", "", [⟨x96, "B", some 1⟩], "qualified to do business in Virginia"⟩], true⟩,
    ⟨⟨x96, "B/11", some 12⟩, [⟨.power, "Board", "issue operator license", ["applicant not previously denied pursuant to subsection C"], [], "", "", "", [⟨x96, "C", some 13⟩, ⟨x96, "B", some 1⟩], "has not previously been denied a"⟩], true⟩,
    ⟨⟨x96, "C", some 13⟩, [⟨.duty, "Board", "deny license to applicant", ["issuance reflects adversely on industry honesty/integrity"], [], "", "", "", [], "The Board shall deny a license"⟩], true⟩,
    ⟨⟨x96, "C/1", some 14⟩, [⟨.duty, "Board", "deny license to applicant", ["person guilty of illegal gaming act or convicted felony"], [], "", "", "", [⟨x96, "C", some 13⟩], "Is or has been guilty of"⟩], true⟩,
    ⟨⟨x96, "C/2", some 15⟩, [⟨.duty, "Board", "deny license to applicant", ["gaming license denied, suspended, or revoked"], ["license subsequently granted or reinstated"], "", "", "", [⟨x96, "C", some 13⟩], "Has had a license or permit"⟩], true⟩,
    ⟨⟨x96, "C/3", some 16⟩, [⟨.duty, "Board", "deny license to applicant", ["person knowingly failed compliance during prior 5 years"], [], "", "", "", [⟨x96, "C", some 13⟩], "knowingly failed to comply with the"⟩], true⟩,
    ⟨⟨x96, "C/4", some 17⟩, [⟨.duty, "Board", "deny license to applicant", ["false statement or deliberate failure to disclose information"], [], "", "", "", [⟨x96, "C", some 13⟩], "knowingly made a false statement of"⟩], true⟩,
    ⟨⟨x96, "C/5", some 18⟩, [⟨.duty, "Board", "deny license to applicant", ["uncured default in debt due to Commonwealth"], [], "", "", "", [⟨x96, "C", some 13⟩], "defaulted in the payment of any"⟩], true⟩,
    ⟨⟨x96, "C/6", some 19⟩, [⟨.duty, "Board", "deny license to applicant", ["operated casino establishment without required license"], [], "", "", "", [⟨x96, "C", some 13⟩], "operated or caused to be operated"⟩], true⟩,
    ⟨⟨x96, "D", some 20⟩, [⟨.duty, "Board", "determine whether to issue license within 12 months", [], [], "within 12 months of completed application", "", "", [], "make a determination regarding whether to"⟩], true⟩,
    ⟨⟨x96, "E", some 21⟩, [⟨.prohibition, "Board", "issue more than one operator license per host city", [], [], "", "", "", [], "limited to the issuance of one"⟩], true⟩,
    ⟨⟨x96, "F", some 22⟩, [⟨.duty, "Department", "issue operator license limited to temporary casino gaming", ["meets standards but not $300 million investment"], [], "", "$300 million", "", [⟨x93, "B", some 1⟩, ⟨x96, "G", some 23⟩], "the Department shall issue the operator's"⟩], true⟩,
    ⟨⟨x96, "G", some 23⟩, [], true⟩,
    ⟨⟨x96, "G/1", some 24⟩, [⟨.power, "Department", "authorize temporary casino gaming for one year", ["request by preferred casino gaming operator with license"], [], "", "", "", [⟨x96, "G", some 23⟩], "request to authorize casino gaming is"⟩], true⟩,
    ⟨⟨x96, "G/2", some 25⟩, [⟨.power, "Department", "authorize temporary casino gaming for one year", ["approved construction schedule submitted with licensure application"], [], "", "", "", [⟨x96, "G", some 23⟩], "submitted as a part of its"⟩], true⟩,
    ⟨⟨x96, "G/3", some 26⟩, [⟨.power, "Department", "authorize temporary casino gaming for one year", ["conducted at referendum site"], [], "", "", "", [⟨x111, "", none⟩, ⟨x96, "G", some 23⟩], "conducted at the same site referenced"⟩], true⟩,
    ⟨⟨x96, "G/4", some 27⟩, [⟨.power, "Department", "authorize temporary casino gaming for one year", ["secured permitted suppliers and employees sufficient for operation"], [], "", "", "", [⟨x96, "G", some 23⟩], "secured suppliers and employees holding the"⟩], true⟩,
    ⟨⟨x96, "G/5", some 28⟩, [⟨.power, "Department", "authorize temporary casino gaming for one year", ["performance bond posted in acceptable amount"], [], "", "", "", [⟨x96, "G", some 23⟩], "performance bond is posted in an"⟩], true⟩,
    ⟨⟨x96, "H", some 29⟩, [⟨.prohibition, "any person", "not use redevelopment-assisted facility as casino gaming establishment", [], [], "", "", "", [⟨States.VA.Code.T36.«s36-4», "", none⟩], "No portion of any facility developed"⟩], true⟩,
    ⟨⟨x96, "I", some 30⟩, [⟨.permission, "operator issued a license", "operate a sports betting facility in a casino gaming establishment", [], [], "", "", "", [], "shall not be precluded from operating"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s58_1_4111 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.effect, "casino gaming operator license", "valid for 10 years from issuance, reviewed at least annually", [], [], "", "10 years", "", [], "valid for a period of 10 years"⟩,
        ⟨.duty, "eligible host city", "certify status of operator compliance with local ordinances", [], [], "annual review", "", "", [], "certification by the eligible host city"⟩,
        ⟨.duty, "Department", "require operator to submit compliance plan, corrective action, or variance", ["certification states operator is not in compliance"], [], "", "", "", [], "Department shall require the operator to submit"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.power, "Board", "regulate criteria and procedures for license renewal and amendment", [], [], "", "", "", [⟨x94, "B/4", some 5⟩], "Board shall establish by regulation the criteria"⟩,
        ⟨.duty, "Board", "require operator to submit updates or revisions to capital investment plan", [], [], "", "", "", [], "regulations shall require the operator to submit"⟩,
        ⟨.prohibition, "Department", "refuse license renewal unreasonably", [], [], "", "", "", [], "Renewal shall not be unreasonably refused"⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.duty, "Department", "require a bond with surety to cover licensee indebtedness", [], [], "", "", "", [], "Department shall require a bond with surety"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_4112 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "licensed operator", "keep books and records indicating gross receipts and adjusted gross receipts", [], [], "", "", "", [], "licensed operator shall keep his books"⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.duty, "licensed operator", "furnish reports and information required by Department on designated forms", [], [], "", "", "", [], "licensed operator shall furnish to the Department"⟩], true⟩,
    ⟨⟨x98, "C", some 2⟩, [⟨.duty, "licensed operator", "submit five-year reinvestment projection for review and approval", [], [], "every five years", "", "", [], "Every five years the licensed operator shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_4113 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "licensed operator", "connect electronic casino games to central monitoring and audit system", [], [], "", "", "", [], "Each casino game that operates electronically shall"⟩,
        ⟨.duty, "central monitoring and audit system", "provide real-time terminal revenue auditing and accounting", [], [], "", "", "", [], "system shall provide the ability to audit"⟩,
        ⟨.duty, "central monitoring and audit system", "collect specified gaming data and information required by Board", [], [], "", "", "", [], "system shall collect the following information"⟩], true⟩,
    ⟨⟨x99, "B", some 13⟩, [⟨.duty, "licensed operator", "transmit independent audit of financial transactions and condition to Department", [], [], "within 90 days after fiscal year end", "", "", [], "Within 90 days after the end"⟩,
        ⟨.duty, "licensed operator", "ensure audits required by section conform to Board regulations", [], [], "", "", "", [], "All audits required by this section shall"⟩], true⟩],
    [some 0, some 13]⟩

noncomputable def c_s58_1_4114 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.power, "Board", "issue supplier permit to applicant", ["application made", "application fee paid", "applicant eligible", "initial fee paid"], [], "", "$5,000 initial fee", "", [], "Board may issue a supplier's permit"⟩,
        ⟨.duty, "Department", "set renewal fee up to $5,000 per year", [], [], "", "up to $5,000 per year", "", [], "renewed at a fee to be determined"⟩,
        ⟨.duty, "Department", "deposit fees into Gaming Regulatory Fund", [], [], "", "", "", [⟨x76, "", none⟩], "fees shall be deposited by the Department"⟩,
        ⟨.duty, "Board", "prescribe criteria for issuance, duration, and renewal", [], [], "", "", "", [], "Board shall prescribe by regulation the criteria"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.permission, "holder of a supplier's permit", "sell, lease, or manage for casino gaming licensee", [], [], "", "", "", [], "holder of a supplier's permit may sell"⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.prohibition, "person", "distribute gaming equipment not conforming to Department standards", [], ["equipment conforms to standards"], "", "", "", [], "Gaming equipment, devices, and supplies shall not"⟩], true⟩,
    ⟨⟨x100, "D", some 3⟩, [], true⟩,
    ⟨⟨x100, "D/1", some 4⟩, [⟨.effect, "person", "ineligible for supplier's permit", ["convicted of felony"], [], "", "", "", [], "ineligible to receive a supplier's permit"⟩], true⟩,
    ⟨⟨x100, "D/2", some 5⟩, [⟨.effect, "person", "ineligible for supplier's permit", ["submitted application containing false information"], [], "", "", "", [], "application for a license under this chapter"⟩], true⟩,
    ⟨⟨x100, "D/3", some 6⟩, [⟨.effect, "person", "ineligible for supplier's permit", ["Board member, Department employee, or immediate household"], [], "", "", "", [], "Board member, employee of the Department"⟩], true⟩,
    ⟨⟨x100, "D/4", some 7⟩, [⟨.effect, "person", "ineligible for supplier's permit", ["officer, director, principal, or manager in D/1-D/3"], [], "", "", "", [⟨x100, "D/1", some 4⟩, ⟨x100, "D/2", some 5⟩, ⟨x100, "D/3", some 6⟩], "entity in which a person described in"⟩], true⟩,
    ⟨⟨x100, "D/5", some 8⟩, [⟨.effect, "person", "ineligible for supplier's permit", ["firm or corporation employs casino gaming manager/operator"], [], "", "", "", [], "firm or corporation employs a person who"⟩], true⟩,
    ⟨⟨x100, "D/6", some 9⟩, [⟨.effect, "person", "ineligible for supplier's permit", ["prior gaming permit revoked anywhere"], [], "", "", "", [], "prior permit issued to such person"⟩], true⟩,
    ⟨⟨x100, "E", some 10⟩, [⟨.prohibition, "person", "supply equipment or manage operations without supplier permit", [], [], "", "", "", [], "shall first obtain a supplier's permit"⟩,
        ⟨.duty, "supplier", "furnish list of services, equipment, and supplies", [], [], "", "", "", [], "furnish to the Department a list of"⟩,
        ⟨.duty, "supplier", "keep gaming records separate and distinct from other business", [], [], "", "", "", [], "keep books and records for the furnishing"⟩,
        ⟨.duty, "supplier", "file quarterly return listing sales and leases", [], [], "", "", "", [], "file a quarterly return with the Department"⟩,
        ⟨.duty, "supplier", "permanently affix name to equipment, devices, and supplies", [], [], "", "", "", [], "permanently affix its name to all its"⟩,
        ⟨.effect, "supplier's equipment, devices, or supplies", "forfeited to Commonwealth if used in unauthorized gaming", ["used in unauthorized gaming operation"], [], "", "", "", [], "forfeited to the Commonwealth"⟩], true⟩,
    ⟨⟨x100, "F", some 11⟩, [⟨.permission, "licensed operator", "operate own equipment and supplies", [], [], "", "", "", [], "licensed operator may operate its own"⟩,
        ⟨.permission, "licensed operator", "use equipment to train enrollees at approved school", ["approved by Department"], [], "", "", "", [], "utilize casino gaming equipment, devices, and supplies"⟩,
        ⟨.power, "Board", "promulgate regulations for gaming training schools", [], [], "", "", "", [], "Board may promulgate regulations for the conduct"⟩], true⟩,
    ⟨⟨x100, "G", some 12⟩, [⟨.duty, "holder of an operator's license", "file annual inventory report with Department", [], [], "", "", "Virginia", [], "file an annual report with the Department"⟩], true⟩,
    ⟨⟨x100, "H", some 13⟩, [⟨.penalty, "person knowingly making false statement on application", "Class 4 felony", [], [], "", "", "", [], "guilty of a Class 4 felony"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s58_1_4115 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "denial of supplier's permit", "final", [], ["appealed under § 58.1-4105"], "", "", "", [⟨x89, "", none⟩], "denial of a supplier's permit by the"⟩,
        ⟨.prohibition, "person", "reapply for permit within five years of denial", [], ["permission of Department granted"], "for 5 years from denial", "", "", [], "permit may not be applied for again"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4116 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.power, "Director", "suspend, revoke, refuse to renew, or fine licensee", [], [], "after notice and hearing", "up to $100,000", "", [], "Director may suspend, revoke, refuse to renew"⟩,
        ⟨.power, "Director", "temporarily suspend license or permit without prior notice", [], [], "pending prosecution, hearing, or investigation", "", "", [], "temporarily suspended by the Director without prior"⟩], true⟩,
    ⟨⟨x102, "A/1", some 1⟩, [⟨.effect, "holder of license or permit", "subject to suspension, revocation, or refusal to renew", ["failure to comply with chapter or regulation"], [], "", "", "", [], "Failure to comply with, or violation of"⟩], true⟩,
    ⟨⟨x102, "A/2", some 2⟩, [⟨.effect, "holder of license or permit", "subject to suspension, revocation, or refusal to renew", ["failed to disclose disqualifying application facts"], [], "", "", "", [], "Failure to disclose facts during the application"⟩], true⟩,
    ⟨⟨x102, "A/3", some 3⟩, [⟨.effect, "holder of license or permit", "subject to suspension, revocation, or refusal to renew", ["felony conviction subsequent to issuance"], [], "", "", "", [], "Conviction of a felony under the laws"⟩], true⟩,
    ⟨⟨x102, "A/4", some 4⟩, [⟨.effect, "holder of license or permit", "subject to suspension, revocation, or refusal to renew", ["failure to file, keep records, or pay"], [], "", "", "", [], "Failure to file any return or report"⟩], true⟩,
    ⟨⟨x102, "A/5", some 5⟩, [⟨.effect, "holder of license or permit", "subject to suspension, revocation, or refusal to renew", ["fraud, deceit, misrepresentation, or prejudicial conduct"], [], "", "", "", [], "fraud, deceit, misrepresentation, or conduct prejudicial"⟩], true⟩,
    ⟨⟨x102, "A/6", some 6⟩, [⟨.effect, "holder of license or permit", "subject to suspension, revocation, or refusal to renew", ["material change regarding matters required to consider"], [], "", "", "", [], "material change, since issuance of the license"⟩], true⟩,
    ⟨⟨x102, "A/7", some 7⟩, [⟨.effect, "holder of license or permit", "subject to suspension, revocation, or refusal to renew", ["other factors established by Board regulation"], [], "", "", "", [], "Other factors established by Board regulation"⟩], true⟩,
    ⟨⟨x102, "B", some 8⟩, [⟨.effect, "Director action", "final", [], ["appealed under § 58.1-4105"], "", "", "", [⟨x89, "", none⟩], "action by the Director shall be final"⟩,
        ⟨.effect, "suspension or revocation", "does not preclude criminal liability for violation", [], [], "", "", "", [], "not preclude criminal liability for such violation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_1_4117 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "Department", "require prospective principal or investor to apply to Board", [], [], "", "", "", [], "Department shall require any person desiring"⟩,
        ⟨.power, "Department", "demand information of the applicant found necessary", [], [], "", "", "", [], "may demand such information of the applicant"⟩,
        ⟨.duty, "Board", "consider application within 60 days of receipt", [], [], "within 60 days of receipt", "", "", [], "Board shall consider such application within"⟩,
        ⟨.duty, "Board", "deny application", ["acquisition detrimental to public interest or integrity"], [], "", "", "", [], "application shall be denied"⟩,
        ⟨.duty, "applicant", "bear all reasonable review costs of the Board", [], [], "", "", "", [], "costs for review by the Board shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4118 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "any person", "participate in gaming operation without service permit", [], ["possesses a service permit issued by Board"], "", "", "", [], "No person shall participate in any gaming"⟩,
        ⟨.power, "Board", "prescribe criteria for issuance, duration, and renewal", [], [], "", "", "", [], "Board shall prescribe by regulation the criteria"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4119 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.duty, "applicant", "apply on Department form and pay fee", [], [], "", "", "", [⟨x76, "", none⟩], "apply on a form prescribed by the"⟩,
        ⟨.duty, "Department", "deposit fees into Gaming Regulatory Fund", [], [], "", "", "", [⟨x76, "", none⟩], "fees shall be deposited by the Department"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.duty, "applicant", "verify application by oath or affirmation", [], [], "", "", "", [], "verified by the oath or affirmation"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_412 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.definition, "payroll factor", "fraction of in-state to everywhere compensation", [], [], "", "", "", [], "The payroll factor is a fraction"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4120 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.duty, "Department", "consider application promptly and issue or deny permit", [], [], "", "", "", [], "Department shall promptly consider any application"⟩,
        ⟨.duty, "Department", "issue permit containing appropriate information", ["application for service permit is approved"], [], "", "", "", [], "Department shall issue a service permit containing"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.duty, "Department", "deny application and refuse service permit", ["contrary to best interests or honesty of gaming"], ["appealed under § 58.1-4105"], "", "", "", [⟨x89, "", none⟩], "Department shall deny the application and refuse"⟩], true⟩,
    ⟨⟨x107, "B/1", some 2⟩, [⟨.duty, "Department", "deny application and refuse service permit", ["knowingly made false statement or failed disclosure"], [], "", "", "", [⟨x107, "B", some 1⟩], "knowingly made a false statement of a"⟩], true⟩,
    ⟨⟨x107, "B/2", some 3⟩, [⟨.duty, "Department", "deny application and refuse service permit", ["guilty of corrupt or fraudulent gaming practice"], [], "", "", "", [⟨x107, "B", some 1⟩], "guilty of any corrupt or fraudulent practice"⟩], true⟩,
    ⟨⟨x107, "B/3", some 4⟩, [⟨.duty, "Department", "deny application and refuse service permit", ["knowingly failed to comply with chapter or rules"], [], "", "", "", [⟨x107, "B", some 1⟩], "knowingly failed to comply with the provisions"⟩], true⟩,
    ⟨⟨x107, "B/4", some 5⟩, [⟨.duty, "Department", "deny application and refuse service permit", ["gaming service permit denied, suspended, or revoked"], [], "", "", "", [⟨x107, "B", some 1⟩], "had a service permit to engage in"⟩], true⟩,
    ⟨⟨x107, "B/5", some 6⟩, [⟨.duty, "Department", "deny application and refuse service permit", ["unqualified to perform required duties"], [], "", "", "", [⟨x107, "B", some 1⟩], "unqualified to perform the duties required for"⟩], true⟩,
    ⟨⟨x107, "B/6", some 7⟩, [⟨.duty, "Department", "deny application and refuse service permit", ["convicted of disqualifying misdemeanor or felony"], [], "", "", "", [⟨x107, "B", some 1⟩], "convicted of a misdemeanor or felony involving"⟩], true⟩,
    ⟨⟨x107, "C", some 8⟩, [⟨.power, "Department", "refuse to issue service permit", ["inconsistent with chapter, responsibilities, or state regulations"], [], "", "", "", [], "Department may refuse to issue a service"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_1_4121 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.power, "Director", "discipline service permit holder or assess penalty", [], [], "", "$10,000", "", [], "Director may suspend, revoke, refuse to"⟩,
        ⟨.power, "Director", "temporarily suspend permit without prior notice pending proceeding", [], [], "", "", "", [], "temporarily suspended by the Director without prior"⟩], true⟩,
    ⟨⟨x108, "A/1", some 1⟩, [⟨.power, "Director", "suspend, revoke, or refuse renewal of permit", ["noncompliance with chapter, regulation, or condition"], [], "", "", "", [⟨x108, "A", some 0⟩], "Failure to comply with, or violation of"⟩], true⟩,
    ⟨⟨x108, "A/2", some 2⟩, [⟨.power, "Director", "suspend, revoke, or refuse renewal of permit", ["failure to disclose disqualifying application facts"], [], "", "", "", [⟨x108, "A", some 0⟩], "Failure to disclose facts during the application"⟩], true⟩,
    ⟨⟨x108, "A/3", some 3⟩, [⟨.power, "Director", "suspend, revoke, or refuse renewal of permit", ["convicted of felony subsequent to permit issuance"], [], "", "", "", [⟨x108, "A", some 0⟩], "Conviction of a felony under the laws"⟩], true⟩,
    ⟨⟨x108, "A/4", some 4⟩, [⟨.power, "Director", "suspend, revoke, or refuse renewal of permit", ["failure to file return, keep record, or pay"], [], "", "", "", [⟨x108, "A", some 0⟩], "Failure to file any return or report"⟩], true⟩,
    ⟨⟨x108, "A/5", some 5⟩, [⟨.power, "Director", "suspend, revoke, or refuse renewal of permit", ["fraud, deceit, misrepresentation, or prejudicial conduct"], [], "", "", "", [⟨x108, "A", some 0⟩], "Any act of fraud, deceit, misrepresentation"⟩], true⟩,
    ⟨⟨x108, "A/6", some 6⟩, [⟨.power, "Director", "suspend, revoke, or refuse renewal of permit", ["material change in matters required to be considered"], [], "", "", "", [⟨x108, "A", some 0⟩], "material change, since issuance of the"⟩], true⟩,
    ⟨⟨x108, "A/7", some 7⟩, [⟨.power, "Director", "suspend, revoke, or refuse renewal of permit", ["other factors established by Department regulation"], [], "", "", "", [⟨x108, "A", some 0⟩], "Other factors established by Department regulation"⟩], true⟩,
    ⟨⟨x108, "B", some 8⟩, [⟨.effect, "Director", "disciplinary actions are final", [], ["appealed in accordance with § 58.1-4105"], "", "", "", [⟨x89, "", none⟩], "Actions taken by the Director pursuant to"⟩,
        ⟨.effect, "service permit holder", "permit discipline does not preclude criminal liability", [], [], "", "", "", [], "Suspension or revocation of a service permit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s58_1_4122 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [], true⟩,
    ⟨⟨x109, "A/1", some 1⟩, [⟨.power, "Department", "set minimum and maximum wagers on games", [], [], "", "", "", [], "shall be set by Department regulations"⟩], true⟩,
    ⟨⟨x109, "A/2", some 2⟩, [⟨.power, "designated agents and departments", "enter and inspect any casino gaming establishment at any time", [], [], "", "", "", [], "may enter any casino gaming establishment"⟩], true⟩,
    ⟨⟨x109, "A/3", some 3⟩, [⟨.right, "Employees of the Department", "be present in any facilities under licensee control", [], [], "", "", "", [], "shall have the right to be"⟩], true⟩,
    ⟨⟨x109, "A/4", some 4⟩, [⟨.duty, "casino operators", "purchase or lease gaming items only from permitted suppliers", [], [], "", "", "", [], "shall be purchased or leased only from"⟩], true⟩,
    ⟨⟨x109, "A/5", some 5⟩, [⟨.prohibition, "Persons licensed under this chapter", "permit wagering on games except as permitted", [], [], "", "", "", [], "shall permit no form of wagering"⟩], true⟩,
    ⟨⟨x109, "A/6", some 6⟩, [⟨.permission, "casino operators", "receive wagers only from persons present at facility", [], [], "", "", "", [], "may be received only from a person"⟩,
        ⟨.prohibition, "person present at facility", "place or attempt wager for absent person", [], [], "", "", "", [], "shall place or attempt to place"⟩], true⟩,
    ⟨⟨x109, "A/7", some 7⟩, [⟨.prohibition, "person under age 21", "wager or be present where casino gaming conducted", [], ["employed in nongaming traversing while on duty"], "", "", "", [], "No person under age 21 shall"⟩,
        ⟨.permission, "licensee or permit holder", "employ persons aged 18 to 21 for nongaming", [], [], "", "", "", [], "may employ persons between the ages"⟩], true⟩,
    ⟨⟨x109, "A/8", some 8⟩, [⟨.prohibition, "person", "place or accept a wager on youth sports", [], [], "", "", "", [], "No person shall place or accept"⟩], true⟩,
    ⟨⟨x109, "A/9", some 9⟩, [⟨.prohibition, "licensee or permit holder", "accept postdated checks for gaming participation", [], [], "", "", "", [], "shall accept postdated checks in payment"⟩,
        ⟨.prohibition, "licensee, permit holder, or person on premises", "extend credit or accept credit card or EFT", [], [], "", "", "", [], "shall extend lines of credit or accept"⟩,
        ⟨.permission, "licensee or permit holder", "accept prepaid access instruments", [], [], "", "", "", [], "may accept prepaid access instruments"⟩,
        ⟨.duty, "user of prepaid access instrument", "redeem instrument or use approved cashless/interactive account to transfer", [], [], "", "", "", [], "must be redeemed for tokens"⟩,
        ⟨.permission, "licensee or permit holder", "issue interest-free counter checks to a player", ["player submits application", "funds verified sufficient"], [], "", "", "", [], "may issue interest-free counter checks"⟩,
        ⟨.effect, "counter checks", "subject to state and federal tax reporting requirements", [], [], "", "", "", [], "shall be subject to the tax"⟩,
        ⟨.permission, "player", "make a wire transfer to licensees or permit holders", [], [], "", "", "", [], "Nothing shall preclude a player from"⟩], true⟩,
    ⟨⟨x109, "B", some 12⟩, [⟨.duty, "casino operators and players", "conduct wagers only with tokens, chips, credits, or cards", [], ["sports betting in facility conducted using cash"], "", "", "", [], "Casino gaming wagers shall be conducted"⟩,
        ⟨.permission, "casino operators and players", "convert cash at a slot machine or casino game", [], [], "", "", "", [], "conversion of cash to tokens, chips"⟩,
        ⟨.effect, "conversion of cash", "does not constitute conducting a wager", [], [], "", "", "", [], "does not constitute conducting a wager"⟩,
        ⟨.duty, "holder of tokens, chips, credits, or cards", "use items only for wagering, redemption, or charitable donation", [], [], "", "", "", [], "may be used only for the purpose"⟩,
        ⟨.exemption, "sports betting in a sports betting facility", "exempt from subsection B and may use cash", [], [], "", "", "", [⟨x109, "B", some 12⟩], "shall not apply to sports betting"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12]⟩

noncomputable def c_s58_1_4122_1 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "casino gaming operator", "post sign with illegal gaming tip line and problem helpline", [], [], "", "", "", [⟨States.VA.Code.T52.«s52-54», "", none⟩], "Every casino gaming operator shall post"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4123 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.prohibition, "Department", "grant initial license in eligible host city", [], ["referendum approved by voters"], "", "", "", [], "Department shall not grant any initial"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.duty, "governing body of city", "petition court by resolution for referendum", [], [], "", "", "", [], "shall petition the court, by resolution"⟩,
        ⟨.duty, "court", "order election officials to take sense of voters", [], [], "", "", "", [], "court, by order entered of record"⟩], true⟩,
    ⟨⟨x111, "C", some 2⟩, [⟨.duty, "clerk of court", "publish notice once a week for three consecutive weeks", [], [], "prior to such election", "", "", [], "clerk of such court of record"⟩], true⟩,
    ⟨⟨x111, "D", some 3⟩, [⟨.duty, "regular election officers", "open polls and conduct election as provided by law", [], [], "", "", "", [], "regular election officers of such city"⟩,
        ⟨.procedure, "electoral board", "prepare ballot containing specified question", [], [], "", "", "", [], "prepared by the electoral board"⟩], true⟩,
    ⟨⟨x111, "E", some 4⟩, [⟨.procedure, "election officials and court", "count ballots, certify results, and enter order proclaiming results", [], [], "", "", "", [], "ballots shall be counted, the returns"⟩], true⟩,
    ⟨⟨x111, "F", some 5⟩, [⟨.duty, "eligible host city", "hold subsequent referendum", ["license not granted within five years"], [], "", "", "", [], "subsequent local referendum shall be required"⟩], true⟩,
    ⟨⟨x111, "G", some 6⟩, [⟨.prohibition, "governing body of eligible host city", "hold another referendum on same question", ["referendum subsequently fails"], [], "within three years from last referendum", "", "", [], "prohibited from holding another local referendum"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_4124 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [], true⟩,
    ⟨⟨x112, "A/1", some 1⟩, [⟨.effect, "licensed operator", "pay 18 percent tax on adjusted gross receipts", [], [], "", "18% up to $200 million", "", [], "a rate of 18 percent"⟩], true⟩,
    ⟨⟨x112, "A/2", some 2⟩, [⟨.effect, "licensed operator", "pay 23 percent tax on adjusted gross receipts", [], [], "", "23% over $200M to $400M", "", [], "a rate of 23 percent"⟩], true⟩,
    ⟨⟨x112, "A/3", some 3⟩, [⟨.effect, "licensed operator", "pay 30 percent tax on adjusted gross receipts", [], [], "", "30% over $400 million", "", [], "a rate of 30 percent"⟩], true⟩,
    ⟨⟨x112, "B", some 4⟩, [⟨.effect, "tax revenues", "accrue to Gaming Proceeds Fund and allocated per law", [], [], "", "", "", [⟨x113, "", none⟩], "accrue to the Gaming Proceeds Fund"⟩], true⟩,
    ⟨⟨x112, "C", some 5⟩, [⟨.duty, "licensed operator", "pay tax to Department by fifth day of month", [], [], "monthly by fifth day", "", "", [⟨x113, "", none⟩], "paid by the licensed operator to"⟩,
        ⟨.power, "Department", "suspend or revoke license of operator", ["willful failure to submit payment or return"], [], "", "", "", [], "Department may suspend or revoke the"⟩], true⟩,
    ⟨⟨x112, "D", some 6⟩, [⟨.exemption, "licensed operator", "exempt sports betting receipts from tax under this section", [], [], "", "", "", [⟨x65, "", none⟩], "shall not apply to the receipts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_1_4125 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.establishment, "Gaming Proceeds Fund", "create special nonreverting fund in state treasury", [], [], "", "", "", [], "created in the state treasury a special nonreverting fund"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [], true⟩,
    ⟨⟨x113, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x113, "B/1/a", some 3⟩, [⟨.duty, "Comptroller", "distribute 6 percent tax on first $200M AGR to collecting city", [], [], "quarterly", "", "", [⟨x113, "B/1", some 2⟩], "distributed to the city in which they were collected"⟩], true⟩,
    ⟨⟨x113, "B/1/b", some 4⟩, [⟨.duty, "Comptroller", "distribute 7 percent tax on AGR between $200M and $400M to city", [], [], "quarterly", "", "", [⟨x113, "B/1", some 2⟩], "distributed to the city in which they were collected"⟩], true⟩,
    ⟨⟨x113, "B/1/c", some 5⟩, [⟨.duty, "Comptroller", "distribute 8 percent tax on AGR exceeding $400M to city", [], [], "quarterly", "", "", [⟨x113, "B/1", some 2⟩], "distributed to the city in which they were collected"⟩], true⟩,
    ⟨⟨x113, "B/2", some 6⟩, [⟨.duty, "Comptroller", "deposit 1 percent tax on AGR into Virginia Indigenous People's Trust Fund", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-401.01», "", none⟩], "deposited in the Virginia Indigenous People's Trust Fund"⟩], true⟩,
    ⟨⟨x113, "B/3", some 7⟩, [⟨.duty, "Comptroller", "deposit 0.8 percent of Fund into Problem Gambling Treatment and Support Fund", [], [], "", "0.8%", "", [⟨States.VA.Code.T37_2.«s37.2-314.2», "", none⟩], "Eight-tenths of one percent of the Fund shall be deposited"⟩], true⟩,
    ⟨⟨x113, "B/4", some 8⟩, [⟨.duty, "Comptroller", "deposit 0.2 percent of Fund into Family and Children's Trust Fund", [], [], "", "0.2%", "", [⟨States.VA.Code.T63_2.«s63.2-2100», "", none⟩], "Two-tenths of one percent of the Fund shall be deposited"⟩], true⟩,
    ⟨⟨x113, "B/5", some 9⟩, [⟨.duty, "Comptroller", "deposit remaining unapportioned revenues into School Construction Fund", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-140.1», "", none⟩, ⟨x113, "B/1", some 2⟩, ⟨x113, "B/2", some 6⟩, ⟨x113, "B/3", some 7⟩, ⟨x113, "B/4", some 8⟩], "deposited in the School Construction Fund established"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s58_1_4126 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [], true⟩,
    ⟨⟨x114, "A/1", some 1⟩, [⟨.prohibition, "person", "operate casino gaming with wagering without Department license", [], [], "", "", "", [], "Operate casino gaming where wagering is used"⟩], true⟩,
    ⟨⟨x114, "A/2", some 2⟩, [⟨.prohibition, "person", "operate casino gaming with wagering except as specified by chapter", [], [], "", "", "", [], "Operate casino gaming where wagering is permitted"⟩], true⟩,
    ⟨⟨x114, "A/3", some 3⟩, [⟨.prohibition, "person", "give anything of value to influence gaming outcomes or official action", [], [], "", "", "", [], "Offer, promise, or give anything of value"⟩], true⟩,
    ⟨⟨x114, "A/4", some 4⟩, [⟨.prohibition, "person", "solicit or accept thing of value to influence outcomes or action", [], [], "", "", "", [], "Solicit or knowingly accept a promise of"⟩], true⟩,
    ⟨⟨x114, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x114, "A/5/a", some 6⟩, [⟨.prohibition, "person", "use or possess device to project game outcome", [], [], "", "", "", [], "Projecting the outcome of a game"⟩], true⟩,
    ⟨⟨x114, "A/5/b", some 7⟩, [⟨.prohibition, "person", "use or possess device to track cards played", [], [], "", "", "", [], "Keeping track of the cards played"⟩], true⟩,
    ⟨⟨x114, "A/5/c", some 8⟩, [⟨.prohibition, "person", "use or possess device to analyze game event probability", [], [], "", "", "", [], "Analyzing the probability of the occurrence of"⟩], true⟩,
    ⟨⟨x114, "A/5/d", some 9⟩, [⟨.prohibition, "person", "use or possess device to analyze play or bet strategy", [], ["permitted by Department regulation"], "", "", "", [], "Analyzing the strategy for playing or betting"⟩], true⟩,
    ⟨⟨x114, "A/6", some 10⟩, [⟨.prohibition, "person", "cheat at gaming", [], [], "", "", "", [], "Cheat at gaming."⟩], true⟩,
    ⟨⟨x114, "A/7", some 11⟩, [⟨.prohibition, "person", "manufacture, sell, or distribute cheating device or gaming equipment", [], [], "", "", "", [], "Manufacture, sell, or distribute any card, chip"⟩], true⟩,
    ⟨⟨x114, "A/8", some 12⟩, [⟨.prohibition, "person", "alter or misrepresent game outcome after made sure before revealed", [], [], "", "", "", [], "Alter or misrepresent the outcome of a"⟩], true⟩,
    ⟨⟨x114, "A/9", some 13⟩, [⟨.prohibition, "person", "place bet using non-public outcome knowledge or aid another therein", [], [], "", "", "", [], "Place a bet after acquiring knowledge, not"⟩], true⟩,
    ⟨⟨x114, "A/10", some 14⟩, [⟨.prohibition, "person", "take money or value fraudulently without wager or exceed winnings", [], [], "", "", "", [], "Claim, collect, or take, or attempt"⟩], true⟩,
    ⟨⟨x114, "A/11", some 15⟩, [⟨.prohibition, "person", "use counterfeit chips or tokens in a game", [], [], "", "", "", [], "Use counterfeit chips or tokens in a"⟩], true⟩,
    ⟨⟨x114, "A/12", some 16⟩, [⟨.prohibition, "person", "possess device to open or affect game or remove contents", [], ["licensee or employee acting in furtherance of employment"], "", "", "", [], "Possess any key or device designed for"⟩], true⟩,
    ⟨⟨x114, "B", some 17⟩, [⟨.penalty, "person", "Class 6 felony and lifetime bar from gaming operations", ["convicted of violating section"], [], "", "", "", [], "convicted of a violation of this section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s58_1_4127 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.penalty, "person", "be guilty of Class 4 felony", ["possesses another's or forged Department credential", "uses it for misrepresentation fraud or touting"], [], "", "", "", [], "is guilty of a Class 4 felony"⟩,
        ⟨.effect, "Department credential", "be automatically revoked", ["used for unauthorized purpose"], [], "", "", "", [], "shall be automatically revoked"⟩], true⟩],
    [none]⟩

noncomputable def c_s58_1_4128 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.prohibition, "person", "wager or conduct wagering on game outcome", [], ["21 years of age or older"], "", "", "", [], "No person shall wager on or conduct"⟩,
        ⟨.prohibition, "person", "accept wager from person under age 21", [], [], "", "", "", [], "No person shall accept any wager"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.prohibition, "person", "wager or conduct wagering on youth sports game", [], [], "", "", "", [], "No person shall wager on or conduct any wagering on the outcome of a youth sports game"⟩,
        ⟨.prohibition, "person", "accept wager from person on youth sports game", [], [], "", "", "", [], "No person shall accept any wager from"⟩], true⟩,
    ⟨⟨x116, "C", some 2⟩, [⟨.penalty, "violator", "be guilty of Class 1 misdemeanor", [], [], "", "", "", [⟨x116, "A", some 0⟩, ⟨x116, "B", some 1⟩], "Violation of this section is a Class"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s58_1_4129 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.penalty, "person", "be guilty of Class 6 felony", ["conspires to commit felony under this chapter"], [], "", "", "", [], "is guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.penalty, "person", "be punished under cited criminal attempt statutes", ["attempts prohibited act under this article"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-26», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-27», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-28», "", none⟩], "shall be punished as provided in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_1_413 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "compensation", "deemed paid or accrued in the Commonwealth", ["service is performed entirely within Commonwealth"], [], "", "", "", [], "service is performed entirely within the"⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "compensation", "deemed paid or accrued in the Commonwealth", ["service without Commonwealth is incidental to in-state"], [], "", "", "", [], "service performed without the Commonwealth is"⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [], true⟩,
    ⟨⟨x118, "3/a", some 3⟩, [⟨.effect, "compensation", "deemed paid or accrued in the Commonwealth", ["some service in-state", "base or direction is in Commonwealth"], [], "", "", "", [], "base of operations or, if there"⟩], true⟩,
    ⟨⟨x118, "3/b", some 4⟩, [⟨.effect, "compensation", "deemed paid or accrued in the Commonwealth", ["some service in-state", "base not where performed", "residence in-state"], [], "", "", "", [], "base of operations or the place"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_1_4130 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "person conducting unlicensed gaming", "pay civil penalty equal to daily gross receipts", [], [], "", "equal to daily gross receipts", "", [], "equal to the amount of gross receipts"⟩,
        ⟨.penalty, "person conducting unlicensed gaming", "forfeit all casino gaming equipment devices and supplies", [], [], "", "", "", [], "confiscation and forfeiture of all casino gaming"⟩,
        ⟨.procedure, "Board", "pay collected civil penalties to State Treasurer for general fund", [], [], "", "", "", [], "payable to the State Treasurer for deposit"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s58_1_399_3, c_s58_1_399_4, c_s58_1_399_5, c_s58_1_399_6, c_s58_1_399_7, c_s58_1_3990, c_s58_1_3992, c_s58_1_3993, c_s58_1_3994, c_s58_1_3995, c_s58_1_4, c_s58_1_400, c_s58_1_400_1, c_s58_1_400_2, c_s58_1_400_3, c_s58_1_400_4, c_s58_1_4000, c_s58_1_4001, c_s58_1_4002, c_s58_1_4003, c_s58_1_4004, c_s58_1_4005, c_s58_1_4006, c_s58_1_4006_1, c_s58_1_4007, c_s58_1_4007_1, c_s58_1_4007_3, c_s58_1_4008, c_s58_1_4009, c_s58_1_401, c_s58_1_4010, c_s58_1_4011, c_s58_1_4012, c_s58_1_4013, c_s58_1_4014, c_s58_1_4014_1, c_s58_1_4015, c_s58_1_4015_1, c_s58_1_4016, c_s58_1_4017, c_s58_1_4018, c_s58_1_4018_1, c_s58_1_4018_2, c_s58_1_4019, c_s58_1_4019_1, c_s58_1_402, c_s58_1_4020, c_s58_1_4020_1, c_s58_1_4021, c_s58_1_4022, c_s58_1_4022_1, c_s58_1_4023, c_s58_1_4024, c_s58_1_4025, c_s58_1_4026, c_s58_1_4027, c_s58_1_4029, c_s58_1_403, c_s58_1_4030, c_s58_1_4031, c_s58_1_4032, c_s58_1_4033, c_s58_1_4034, c_s58_1_4035, c_s58_1_4036, c_s58_1_4037, c_s58_1_4038, c_s58_1_4039, c_s58_1_4040, c_s58_1_4041, c_s58_1_4042, c_s58_1_4043, c_s58_1_4044, c_s58_1_4045, c_s58_1_4046, c_s58_1_4047, c_s58_1_4048, c_s58_1_405, c_s58_1_405_1, c_s58_1_406, c_s58_1_407, c_s58_1_408, c_s58_1_409, c_s58_1_410, c_s58_1_4100, c_s58_1_4101, c_s58_1_4102, c_s58_1_4103, c_s58_1_4104, c_s58_1_4105, c_s58_1_4106, c_s58_1_4107, c_s58_1_4107_1, c_s58_1_4108, c_s58_1_4109, c_s58_1_411, c_s58_1_4110, c_s58_1_4111, c_s58_1_4112, c_s58_1_4113, c_s58_1_4114, c_s58_1_4115, c_s58_1_4116, c_s58_1_4117, c_s58_1_4118, c_s58_1_4119, c_s58_1_412, c_s58_1_4120, c_s58_1_4121, c_s58_1_4122, c_s58_1_4122_1, c_s58_1_4123, c_s58_1_4124, c_s58_1_4125, c_s58_1_4126, c_s58_1_4127, c_s58_1_4128, c_s58_1_4129, c_s58_1_413, c_s58_1_4130]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58_1_399_3, c_s58_1_399_4, c_s58_1_399_5, c_s58_1_399_6, c_s58_1_399_7, c_s58_1_3990, c_s58_1_3992, c_s58_1_3993, c_s58_1_3994, c_s58_1_3995, c_s58_1_4, c_s58_1_400, c_s58_1_400_1, c_s58_1_400_2, c_s58_1_400_3, c_s58_1_400_4, c_s58_1_4000, c_s58_1_4001, c_s58_1_4002, c_s58_1_4003, c_s58_1_4004, c_s58_1_4005, c_s58_1_4006, c_s58_1_4006_1, c_s58_1_4007, c_s58_1_4007_1, c_s58_1_4007_3, c_s58_1_4008, c_s58_1_4009, c_s58_1_401, c_s58_1_4010, c_s58_1_4011, c_s58_1_4012, c_s58_1_4013, c_s58_1_4014, c_s58_1_4014_1, c_s58_1_4015, c_s58_1_4015_1, c_s58_1_4016, c_s58_1_4017, c_s58_1_4018, c_s58_1_4018_1, c_s58_1_4018_2, c_s58_1_4019, c_s58_1_4019_1, c_s58_1_402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s58_1_4020, c_s58_1_4020_1, c_s58_1_4021, c_s58_1_4022, c_s58_1_4022_1, c_s58_1_4023, c_s58_1_4024, c_s58_1_4025, c_s58_1_4026, c_s58_1_4027, c_s58_1_4029, c_s58_1_403, c_s58_1_4030, c_s58_1_4031, c_s58_1_4032, c_s58_1_4033, c_s58_1_4034, c_s58_1_4035, c_s58_1_4036, c_s58_1_4037, c_s58_1_4038, c_s58_1_4039, c_s58_1_4040, c_s58_1_4041, c_s58_1_4042, c_s58_1_4043, c_s58_1_4044, c_s58_1_4045, c_s58_1_4046, c_s58_1_4047, c_s58_1_4048, c_s58_1_405, c_s58_1_405_1, c_s58_1_406, c_s58_1_407, c_s58_1_408, c_s58_1_409, c_s58_1_410, c_s58_1_4100, c_s58_1_4101, c_s58_1_4102, c_s58_1_4103, c_s58_1_4104, c_s58_1_4105, c_s58_1_4106, c_s58_1_4107].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s58_1_4107_1, c_s58_1_4108, c_s58_1_4109, c_s58_1_411, c_s58_1_4110, c_s58_1_4111, c_s58_1_4112, c_s58_1_4113, c_s58_1_4114, c_s58_1_4115, c_s58_1_4116, c_s58_1_4117, c_s58_1_4118, c_s58_1_4119, c_s58_1_412, c_s58_1_4120, c_s58_1_4121, c_s58_1_4122, c_s58_1_4122_1, c_s58_1_4123, c_s58_1_4124, c_s58_1_4125, c_s58_1_4126, c_s58_1_4127, c_s58_1_4128, c_s58_1_4129, c_s58_1_413, c_s58_1_4130].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T58_1.N10
