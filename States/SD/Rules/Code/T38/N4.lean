import UsLaw.Kernel.Norm
import States.SD.Code.T38.S2

namespace States.SD.Rules.Code.T38.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T38.«s38-32-2»
noncomputable abbrev x1 : Sec := States.SD.Code.T38.«s38-32-20»
noncomputable abbrev x2 : Sec := States.SD.Code.T38.«s38-32-21»
noncomputable abbrev x3 : Sec := States.SD.Code.T38.«s38-32-22»
noncomputable abbrev x4 : Sec := States.SD.Code.T38.«s38-32-23»
noncomputable abbrev x5 : Sec := States.SD.Code.T38.«s38-32-24»
noncomputable abbrev x6 : Sec := States.SD.Code.T38.«s38-32-3.1»
noncomputable abbrev x7 : Sec := States.SD.Code.T38.«s38-32-3.2»
noncomputable abbrev x8 : Sec := States.SD.Code.T38.«s38-32-3.3»
noncomputable abbrev x9 : Sec := States.SD.Code.T38.«s38-32-6»
noncomputable abbrev x10 : Sec := States.SD.Code.T38.«s38-32-6.1»
noncomputable abbrev x11 : Sec := States.SD.Code.T38.«s38-32-7»
noncomputable abbrev x12 : Sec := States.SD.Code.T38.«s38-32-8»
noncomputable abbrev x13 : Sec := States.SD.Code.T38.«s38-32-9»
noncomputable abbrev x14 : Sec := States.SD.Code.T38.«s38-32-9.1»
noncomputable abbrev x15 : Sec := States.SD.Code.T38.«s38-33-1»
noncomputable abbrev x16 : Sec := States.SD.Code.T38.«s38-33-10»
noncomputable abbrev x17 : Sec := States.SD.Code.T38.«s38-33-11»
noncomputable abbrev x18 : Sec := States.SD.Code.T38.«s38-33-12»
noncomputable abbrev x19 : Sec := States.SD.Code.T38.«s38-33-2»
noncomputable abbrev x20 : Sec := States.SD.Code.T38.«s38-33-3»
noncomputable abbrev x21 : Sec := States.SD.Code.T38.«s38-33-4»
noncomputable abbrev x22 : Sec := States.SD.Code.T38.«s38-33-5»
noncomputable abbrev x23 : Sec := States.SD.Code.T38.«s38-33-6»
noncomputable abbrev x24 : Sec := States.SD.Code.T38.«s38-33-7»
noncomputable abbrev x25 : Sec := States.SD.Code.T38.«s38-33-8»
noncomputable abbrev x26 : Sec := States.SD.Code.T38.«s38-33-9»
noncomputable abbrev x27 : Sec := States.SD.Code.T38.«s38-34-1»
noncomputable abbrev x28 : Sec := States.SD.Code.T38.«s38-34-10»
noncomputable abbrev x29 : Sec := States.SD.Code.T38.«s38-34-11»
noncomputable abbrev x30 : Sec := States.SD.Code.T38.«s38-34-12»
noncomputable abbrev x31 : Sec := States.SD.Code.T38.«s38-34-13»
noncomputable abbrev x32 : Sec := States.SD.Code.T38.«s38-34-14»
noncomputable abbrev x33 : Sec := States.SD.Code.T38.«s38-34-15»
noncomputable abbrev x34 : Sec := States.SD.Code.T38.«s38-34-16»
noncomputable abbrev x35 : Sec := States.SD.Code.T38.«s38-34-17»
noncomputable abbrev x36 : Sec := States.SD.Code.T38.«s38-34-18»
noncomputable abbrev x37 : Sec := States.SD.Code.T38.«s38-34-19»
noncomputable abbrev x38 : Sec := States.SD.Code.T38.«s38-34-2»
noncomputable abbrev x39 : Sec := States.SD.Code.T38.«s38-34-20»
noncomputable abbrev x40 : Sec := States.SD.Code.T38.«s38-34-21»
noncomputable abbrev x41 : Sec := States.SD.Code.T38.«s38-34-3»
noncomputable abbrev x42 : Sec := States.SD.Code.T38.«s38-34-4»
noncomputable abbrev x43 : Sec := States.SD.Code.T38.«s38-34-5»
noncomputable abbrev x44 : Sec := States.SD.Code.T38.«s38-34-6»
noncomputable abbrev x45 : Sec := States.SD.Code.T38.«s38-34-7»
noncomputable abbrev x46 : Sec := States.SD.Code.T38.«s38-34-8»
noncomputable abbrev x47 : Sec := States.SD.Code.T38.«s38-34-9»
noncomputable abbrev x48 : Sec := States.SD.Code.T38.«s38-35-1»
noncomputable abbrev x49 : Sec := States.SD.Code.T38.«s38-35-10»
noncomputable abbrev x50 : Sec := States.SD.Code.T38.«s38-35-11»
noncomputable abbrev x51 : Sec := States.SD.Code.T38.«s38-35-12»
noncomputable abbrev x52 : Sec := States.SD.Code.T38.«s38-35-14»
noncomputable abbrev x53 : Sec := States.SD.Code.T38.«s38-35-15»
noncomputable abbrev x54 : Sec := States.SD.Code.T38.«s38-35-16»
noncomputable abbrev x55 : Sec := States.SD.Code.T38.«s38-35-17»
noncomputable abbrev x56 : Sec := States.SD.Code.T38.«s38-35-17.1»
noncomputable abbrev x57 : Sec := States.SD.Code.T38.«s38-35-18»
noncomputable abbrev x58 : Sec := States.SD.Code.T38.«s38-35-2»
noncomputable abbrev x59 : Sec := States.SD.Code.T38.«s38-35-20»
noncomputable abbrev x60 : Sec := States.SD.Code.T38.«s38-35-21»
noncomputable abbrev x61 : Sec := States.SD.Code.T38.«s38-35-22»
noncomputable abbrev x62 : Sec := States.SD.Code.T38.«s38-35-23»
noncomputable abbrev x63 : Sec := States.SD.Code.T38.«s38-35-24»
noncomputable abbrev x64 : Sec := States.SD.Code.T38.«s38-35-3»
noncomputable abbrev x65 : Sec := States.SD.Code.T38.«s38-35-3.1»
noncomputable abbrev x66 : Sec := States.SD.Code.T38.«s38-35-4»
noncomputable abbrev x67 : Sec := States.SD.Code.T38.«s38-35-5»
noncomputable abbrev x68 : Sec := States.SD.Code.T38.«s38-35-6»
noncomputable abbrev x69 : Sec := States.SD.Code.T38.«s38-35-7»
noncomputable abbrev x70 : Sec := States.SD.Code.T38.«s38-35-8»
noncomputable abbrev x71 : Sec := States.SD.Code.T38.«s38-35-9»
noncomputable abbrev x72 : Sec := States.SD.Code.T38.«s38-5-1»
noncomputable abbrev x73 : Sec := States.SD.Code.T38.«s38-5-3»
noncomputable abbrev x74 : Sec := States.SD.Code.T38.«s38-7-1»
noncomputable abbrev x75 : Sec := States.SD.Code.T38.«s38-7-10»
noncomputable abbrev x76 : Sec := States.SD.Code.T38.«s38-7-12»
noncomputable abbrev x77 : Sec := States.SD.Code.T38.«s38-7-13»
noncomputable abbrev x78 : Sec := States.SD.Code.T38.«s38-7-14»
noncomputable abbrev x79 : Sec := States.SD.Code.T38.«s38-7-15»
noncomputable abbrev x80 : Sec := States.SD.Code.T38.«s38-7-16»
noncomputable abbrev x81 : Sec := States.SD.Code.T38.«s38-7-17»
noncomputable abbrev x82 : Sec := States.SD.Code.T38.«s38-7-18»
noncomputable abbrev x83 : Sec := States.SD.Code.T38.«s38-7-19»
noncomputable abbrev x84 : Sec := States.SD.Code.T38.«s38-7-2»
noncomputable abbrev x85 : Sec := States.SD.Code.T38.«s38-7-2.1»
noncomputable abbrev x86 : Sec := States.SD.Code.T38.«s38-7-2.3»
noncomputable abbrev x87 : Sec := States.SD.Code.T38.«s38-7-20»
noncomputable abbrev x88 : Sec := States.SD.Code.T38.«s38-7-21»
noncomputable abbrev x89 : Sec := States.SD.Code.T38.«s38-7-22»
noncomputable abbrev x90 : Sec := States.SD.Code.T38.«s38-7-23»
noncomputable abbrev x91 : Sec := States.SD.Code.T38.«s38-7-24»
noncomputable abbrev x92 : Sec := States.SD.Code.T38.«s38-7-25»
noncomputable abbrev x93 : Sec := States.SD.Code.T38.«s38-7-26»
noncomputable abbrev x94 : Sec := States.SD.Code.T38.«s38-7-27»
noncomputable abbrev x95 : Sec := States.SD.Code.T38.«s38-7-28»
noncomputable abbrev x96 : Sec := States.SD.Code.T38.«s38-7-29»
noncomputable abbrev x97 : Sec := States.SD.Code.T38.«s38-7-3»
noncomputable abbrev x98 : Sec := States.SD.Code.T38.«s38-7-3.1»
noncomputable abbrev x99 : Sec := States.SD.Code.T38.«s38-7-30»
noncomputable abbrev x100 : Sec := States.SD.Code.T38.«s38-7-4»
noncomputable abbrev x101 : Sec := States.SD.Code.T38.«s38-7-5»
noncomputable abbrev x102 : Sec := States.SD.Code.T38.«s38-7-6»
noncomputable abbrev x103 : Sec := States.SD.Code.T38.«s38-7-7»
noncomputable abbrev x104 : Sec := States.SD.Code.T38.«s38-7-8»
noncomputable abbrev x105 : Sec := States.SD.Code.T38.«s38-7-9»
noncomputable abbrev x106 : Sec := States.SD.Code.T38.«s38-8-1»
noncomputable abbrev x107 : Sec := States.SD.Code.T38.«s38-8-10»
noncomputable abbrev x108 : Sec := States.SD.Code.T38.«s38-8-11»
noncomputable abbrev x109 : Sec := States.SD.Code.T38.«s38-8-12»
noncomputable abbrev x110 : Sec := States.SD.Code.T38.«s38-8-13»
noncomputable abbrev x111 : Sec := States.SD.Code.T38.«s38-8-14»
noncomputable abbrev x112 : Sec := States.SD.Code.T38.«s38-8-15»
noncomputable abbrev x113 : Sec := States.SD.Code.T38.«s38-8-16»
noncomputable abbrev x114 : Sec := States.SD.Code.T38.«s38-8-17»
noncomputable abbrev x115 : Sec := States.SD.Code.T38.«s38-8-18»
noncomputable abbrev x116 : Sec := States.SD.Code.T38.«s38-8-19»
noncomputable abbrev x117 : Sec := States.SD.Code.T38.«s38-8-2»
noncomputable abbrev x118 : Sec := States.SD.Code.T38.«s38-8-20»
noncomputable abbrev x119 : Sec := States.SD.Code.T38.«s38-8-21»

noncomputable def c_s38_32_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "state", "South Dakota Corn Utilization Council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "participating growers", "elect nine participating grower directors", [], [], "", "9 directors", "", [], ""⟩,
        ⟨.effect, "secretary", "ex officio nonvoting director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_32_20 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "grower", "apply to council for assessment refund", [], [], "within sixty days of assessment", "", "", [], ""⟩,
        ⟨.duty, "council", "refund net assessment collected to grower", ["application with record returned", "within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "grower", "refund of overpayment", ["assessment paid more than once"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_32_21 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "council", "develop and disseminate assessment and refund information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "cooperate with agencies and corn purchase businesses", [], [], "", "", "state, federal, and private", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_32_22 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "corn utilization council members", "per diem compensation pursuant to § 4-7-10.4", [], [], "", "", "", [], ""⟩,
        ⟨.right, "corn utilization council members", "reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "§", "retroactive in effect to July 1, 1988", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_32_23 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.procedure, "director candidates", "nominated by petition signed by participating growers", [], [], "", "at least 15 growers", "", [], ""⟩,
        ⟨.duty, "council", "provide petition forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidates", "file petitions with council", [], [], "at least 30 days before election", "", "", [], ""⟩,
        ⟨.duty, "council", "certify nominations and prepare official ballots", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "determine ballot position by lot", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_32_24 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "council", "contract with Public Utilities Commission", [], [], "", "", "inspect licensed grain buyer records", [], ""⟩,
        ⟨.procedure, "contract", "cover buyers inspected and reimbursement amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_32_3_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "council", "hold election where director term expires", [], [], "Jan 1 to Feb 15", "", "", [], ""⟩,
        ⟨.procedure, "council", "provide official ballots at polling location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "designate polling location in each county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "council", "county Cooperative Extension office principal location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "declare sole nominee elected without election", ["only one candidate nominated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_32_3_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "council", "allow absentee voting on hardship", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voter", "return absentee ballot before deadline", [], [], "5 days prior or poll close", "", "", [], ""⟩,
        ⟨.duty, "council", "deliver received absentee ballots before poll close", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "election judges", "count absentee ballot received after poll close", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_32_3_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "participating grower", "sign affidavit to vote in election", [], [], "", "", "", [], ""⟩,
        ⟨.right, "grower entities", "vote if meeting section 38-32-1 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "voter", "cast more than one vote per election", [], [], "", "1 vote", "", [], ""⟩,
        ⟨.procedure, "participating grower", "vote only in district of residence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entity", "resides where principal place of business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entity", "attach written authorization to affidavit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_32_6 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "council", "publish election notice in district newspaper", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "publish notice 7 to 21 days before", [], [], "7 to 21 days before", "", "", [], ""⟩,
        ⟨.procedure, "council", "specify voting period, places, absentee balloting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_32_6_1 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "council", "publish director term expiration notice", [], [], "21 to 40 days before petition deadline", "", "", [], ""⟩,
        ⟨.procedure, "council", "specify petition forms, filing, election details", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_32_7 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "candidate with highest votes", "elected as director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director terms", "three years, maximum two consecutive terms", [], [], "", "3 years; 2 terms", "", [], ""⟩,
        ⟨.procedure, "initial directors", "staggered terms determined by lot", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "directors", "take office on March first", [], [], "March 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_32_8 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "council", "administer subsequent elections with secretary assistance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "appoint three-person committee of election judges", [], [], "", "3 persons", "", [], ""⟩,
        ⟨.power, "secretary", "appoint judges if council unable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election judges", "secure ballots, count, deliver certifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "election judges", "certify voter eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "canvass results and declare winner", [], [], "within 15 days of certification", "", "", [], ""⟩,
        ⟨.duty, "council", "provide certificate of election to winner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_32_9 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.procedure, "participating growers", "elect one director from each specified district", [], [], "", "9 districts", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_32_9_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "council", "assign director to each of nine districts", [], [], "within 60 days of July 1 2010", "", "", [], ""⟩,
        ⟨.effect, "unassigned director", "serves at large until term expiration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "exceed nine directors during transition interval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_33_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.definition, "Assessment", "per head fee on swine sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.definition, "Commission", "South Dakota Pork Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.definition, "Participating seller", "swine facility owner-operator meeting specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.definition, "Purchaser", "person acquiring swine from producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 4⟩, [⟨.definition, "Secretary", "secretary of Agriculture and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_33_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "seller", "apply to commission for refund", [], [], "within 90 days following assessment", "", "", [], ""⟩,
        ⟨.duty, "seller", "accompany application with assessment record copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "refund assessment collected", [], [], "within 60 days of valid application", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_33_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "commission", "disseminate assessment and refund information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "cooperate with agencies and swine businesses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_33_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "assessment collection", "suspended", [], [], "60 days after national program begins", "", "", [], ""⟩,
        ⟨.establishment, "commission", "dissolved and assets managed by Legislature", ["suspended for more than two years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authorities", "appoint and elect members and resume activities", ["national collection ceases for 60 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_33_2 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.establishment, "South Dakota Pork Commission", "five-member commission established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "members", "be landowning residents of South Dakota", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "members", "be at least twenty-five years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "members", "engaged in raising swine in state", [], [], "at least five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.duty, "members", "derive substantial income from raising swine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.duty, "members", "be participating sellers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "appoint initial members from recommended list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission terms", "three years with staggered initial appointments", [], [], "", "3 years", "", [], ""⟩,
        ⟨.establishment, "secretary", "ex officio nonvoting commission member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "pork producers", "elect successor members under secretary rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission member", "serve more than two consecutive elected terms", [], [], "", "2 terms", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_33_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "secretary", "appoint successor for balance of term", ["member not participating seller or resigns"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_33_4 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "commission", "annually elect chair and vice chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of voting members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "call all meetings of commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "three commission members", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt procedures for calling special meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_33_5 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.power, "commission", "contract and cooperate for swine industry purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "commission", "expend collected and appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "commission", "appoint, employ, discharge, and compensate personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.power, "commission", "accept donations and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.power, "commission", "lease, purchase, own, operate, dispose equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_33_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "commission", "promulgate rules on declaratory ruling procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.power, "commission", "promulgate rules on swine assessment collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.power, "commission", "promulgate rules on assessment refund procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.power, "commission", "promulgate rules on delinquent assessments and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 4⟩, [⟨.power, "commission", "promulgate rules on purchaser record-keeping and reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_33_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "commission", "imposes assessment on swine sold in state", [], [], "", "up to 0.45 percent", "", [], ""⟩,
        ⟨.power, "commission", "enter reciprocal agreements with other states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser of swine", "deduct assessment from purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "special revolving fund", "created in state treasury for checkoff moneys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "special revolving fund", "continuously appropriated to commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_33_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "purchaser", "keep permanent record of swine purchases", [], [], "for three years", "", "", [], ""⟩,
        ⟨.power, "commission", "examine swine purchase records", [], [], "at any reasonable time", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "report seller and quantity to commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "purchaser", "report and remit per commission rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_33_9 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "purchaser", "appeal disputed assessment to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "conduct hearing and resolve appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enforce collection in state court", ["purchaser fails to remit assessment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_34_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Council", "South Dakota Pulse Crop Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "First purchaser", "person buying or acquiring pulse crops after harvest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Grower", "legal initial owner of harvested pulse crops", [], [], "", "", "more than ten acres", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Participating grower", "grower not requesting refund for current/previous year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "Pulse crops", "lentils, dry peas, chickpeas, and lupines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "Secretary", "secretary of Agriculture and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_34_10 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.effect, "pulse crop grown or sold", "subject to assessment on net market price", [], [], "", "1 percent", "", [], ""⟩,
        ⟨.power, "council", "enter reciprocal agreements with other states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment", "due on any identifiable lot or quantity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_34_11 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "first purchaser", "deduct assessment from purchase price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "remit assessments to department", [], [], "within 30 days of calendar quarter end", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_34_12 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "first purchaser of pulse crops", "file required application or affidavit with council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_34_13 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "first purchaser", "keep permanent record of pulse crop purchases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "examine pulse crop purchase records", [], [], "at any reasonable time", "", "", [], ""⟩,
        ⟨.duty, "first purchaser", "report pulse crop quantity received to council", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "first purchaser", "report and remit per council rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_34_14 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "lender or federal agency", "deduct assessment from loan proceeds", [], [], "", "", "pledge or mortgage under price support", [], ""⟩,
        ⟨.effect, "specified federal loan documents", "fulfill invoice requirements and prove payment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "use supplemental or alternate CCC forms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "CCC identification numbers", "approved in lieu of grower name", ["state officials have access to records"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_34_15 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "loan assessment paid", "completely satisfies assessment liability", [], [], "", "", "stored crops; u:underpayment upon actual delivery", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_34_16 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "Commodity Credit Corporation", "no collection or refund of errors", [], [], "", "$1.00 or less", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_34_17 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "council", "enforce assessment collection in state court", ["first purchaser fails to pay"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_34_18 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.right, "grower", "apply to council for refund", [], [], "within 60 days following assessment", "", "", [], ""⟩,
        ⟨.duty, "council", "refund net assessment to grower", [], [], "within 60 days of returned application", "", "", [], ""⟩,
        ⟨.right, "grower", "refund of overpayment upon proof", ["assessment paid more than once"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_34_19 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "council", "disseminate pulse crop assessment and refund information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_34_2 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.establishment, "South Dakota Pulse Crops Council", "composed of five participating grower members", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "make initial appointments to council", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "secretary or designee", "nonvoting ex officio member", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial appointments", "specified crop representatives and at-large producers", [], [], "", "5 members", "", [], ""⟩,
        ⟨.procedure, "secretary", "appoint another at-large grower", ["crop representative unavailable or unwilling"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_34_20 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "council", "conduct referendum on assessment change", ["petitioned by 15% of participating growers"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "mail referendum ballots with required notice", [], [], "at least 30 days before deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "council", "include petition date and signature count in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "council", "include ballot opening date and place in notice", [], [], "at least 5 days after deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "council", "include filing or postmark deadline in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.right, "participating grower", "attend council meeting when ballots opened", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "certify result and request bill from secretary", ["majority approves change"], [], "", "", "", [], ""⟩,
        ⟨.effect, "referendum results", "advisory only; legislature not obligated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_34_21 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "council", "contract with Public Utilities Commission", [], [], "", "", "inspect grain buyer assessment records", [], ""⟩,
        ⟨.procedure, "contract", "cover buyers inspected and reimbursement amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_34_3 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.effect, "council member term", "three years; initial terms staggered", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "secretary", "appoint succeeding members nominated by participating growers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "council member", "serve more than four consecutive terms", [], [], "", "4 terms", "", [], ""⟩,
        ⟨.duty, "secretary", "declare vacancy and appoint successor for balance", ["member ceases as participating grower"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_34_4 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "council", "annually elect chair and vice-chair", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of voting members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chair", "call all council meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "three council members", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "adopt procedures for calling special meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_34_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.right, "council members", "compensation paid pursuant to § 4-7-10.4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_34_6 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.establishment, "pulse crops fund", "special fund created with state treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "council", "expend funds in accordance with chapter 4-7", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_34_7 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "council", "promote pulse crop development, marketing, and production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1", some 0⟩, [⟨.power, "council", "contract and cooperate for research and promotion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.power, "council", "expend collected and appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.power, "council", "appoint, discharge, compensate, and direct personnel", ["subject to secretary approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 3⟩, [⟨.power, "council", "accept donations and assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_34_8 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.power, "council", "promulgate rules on declaratory ruling procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.power, "council", "promulgate rules on pulse crop assessment collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "council", "promulgate rules on assessment refund procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 3⟩, [⟨.power, "council", "promulgate rules on delinquent assessments and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 4⟩, [⟨.power, "council", "promulgate rules on purchaser record-keeping and reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_34_9 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "chapter", "does not abrogate department or agency powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_1 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "Applicant", "person applying for industrial hemp license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "Department", "Department of Agriculture and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "Chemically derived cannabinoid", "chemical substance created by structural chemical reaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/a", some 3⟩, [⟨.exemption, "cannabinoids produced by decarboxylation without catalyst", "excluded from chemically derived cannabinoid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/b", some 4⟩, [⟨.exemption, "non-psychoactive cannabinoids", "excluded from chemically derived cannabinoid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/c", some 5⟩, [⟨.exemption, "cannabinoids in topical cream product", "excluded from chemically derived cannabinoid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 6⟩, [⟨.definition, "Greenhouse", "year-round indoor cultivation building 2880+ sqft", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 7⟩, [⟨.definition, "Hemp or industrial hemp", "Cannabis sativa L. with <= 0.3% delta-9 THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 8⟩, [⟨.definition, "Key participant", "proprietor, partner, executive officer or managerial controller", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 9⟩, [⟨.definition, "Industrial hemp product", "finished consumer product <= 0.3% delta-9 THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/a", some 10⟩, [⟨.exemption, "Delta-8 tetrahydrocannabinol", "excluded from industrial hemp product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/b", some 11⟩, [⟨.exemption, "Delta-10 tetrahydrocannabinol", "excluded from industrial hemp product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/c", some 12⟩, [⟨.exemption, "Tetrahydrocannabinol acetate", "excluded from industrial hemp product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/d", some 13⟩, [⟨.exemption, "Hexahydrocannabinol", "excluded from industrial hemp product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7/e", some 14⟩, [⟨.exemption, "Tetrahydrocannabiphoral", "excluded from industrial hemp product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "8", some 15⟩, [⟨.definition, "Industrial hemp stalk bale", "bale of bast or hurd fibers <= 0.3% delta-9 THC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "9", some 16⟩, [⟨.definition, "Lot", "contiguous area containing same hemp variety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "10", some 17⟩, [⟨.definition, "Measurement of uncertainty", "parameter characterizing dispersion of measurement values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "11", some 18⟩, [⟨.definition, "Process or processing", "rendering raw hemp into initial processed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "12", some 19⟩, [⟨.definition, "Processor", "person converting raw hemp to processed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "13", some 20⟩, [⟨.definition, "Produce or producing", "growing, baling, milling, or harvesting hemp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "14", some 21⟩, [⟨.definition, "Product in process", "product being processed or transferred between processors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "15", some 22⟩, [⟨.definition, "Remediation", "rendering non-compliant cannabis compliant via USDA methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "16", some 23⟩, [⟨.definition, "Secretary", "secretary of Department of Agriculture and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "17", some 24⟩, [⟨.definition, "Total delta-9 THC or total delta-9 tetrahydrocannabinol", "potential delta-9 THC after decarboxylation on dry weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "18", some 25⟩, [⟨.definition, "Transporter", "person transporting hemp or product in process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s38_35_10 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "secretary", "inspect grower licensee and collect samples", [], [], "within 30 days before harvest", "", "", [], ""⟩,
        ⟨.duty, "grower licensee", "contact department prior to harvest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grower licensee", "be present during inspection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grower licensee", "commingle harvested lots of hemp", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grower licensee", "release hemp from control before passing lab test", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "processor location", "subject to random inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor licensee", "be present during inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "inspect research licensee and collect samples", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "research licensee", "be present during inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_11 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.power, "department", "promulgate rules on licensing and renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.power, "department", "promulgate rules to prevent hemp spread", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.power, "department", "promulgate rules for license denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.power, "department", "promulgate rules to comply with federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 4⟩, [⟨.power, "department", "promulgate rules establishing program fees", [], [], "", "application <= $50; processor <= $2000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 5⟩, [⟨.power, "department", "promulgate rules on planting and harvest data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 6⟩, [⟨.power, "department", "promulgate rules for corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 7⟩, [⟨.power, "department", "promulgate rules on transportation documentation requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 8⟩, [⟨.power, "department", "promulgate rules establishing inspection fees and procedures", [], [], "", "lot fee <= $250; hourly <= $100", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 9⟩, [⟨.power, "department", "promulgate rules on sampling and testing procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_35_12 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.power, "Department of Health", "promulgate rules to comply with federal regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.power, "Department of Health", "promulgate rules establishing hemp testing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.power, "Department of Health", "promulgate rules establishing industrial hemp labeling requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_35_14 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "department compliance testing", "conducted by DEA-approved laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "laboratory", "report delta-9 THC level and uncertainty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "request retest at licensee's expense", ["THC over 0.3% and <= 1.0%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "destroy or remediate noncompliant lot", ["retest delta-9 THC exceeds 0.3%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "sample within measurement of uncertainty including 0.3%", "compliant for purposes of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_15 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "department", "submit state hemp plan to USDA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish program once USDA approval received", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_16 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "transporter", "deemed to consent to warrantless search", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "properly documented product in process", "compliant for purposes of section", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "require transporter to stop for inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officer", "collect hemp sample for testing", [], [], "", "maximum 8 ounces", "", [], ""⟩,
        ⟨.penalty, "transporter", "Class 2 misdemeanor", ["transporting without compliance documentation", "not product"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_17 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "non-grower transporter", "possess required documentation during transport", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "non-grower transporter", "possess copy of cultivation license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "non-grower transporter", "possess DEA-registered lab compliance report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.duty, "non-grower transporter", "possess signed affirmation against illicit drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.duty, "non-grower transporter", "possess detailed bill of lading or manifest", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-grower transporter", "Class 2 misdemeanor", ["failure to possess required documentation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_35_17_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "grower licensee", "possess required transportation documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "grower licensee", "possess copy of grower license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "grower licensee", "possess manifest with required transit details", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "grower licensee", "Class 2 misdemeanor", ["failure to possess required documentation"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_35_18 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "applicant, licensee, key participant, and transporter", "abide by USDA rules and state plan", [], ["industrial hemp product"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "person", "purchase, receive, or obtain hemp without license", [], ["hemp seed", "hemp product", "licensee contractor"], "", "", "", [], ""⟩,
        ⟨.effect, "licensee", "responsible civilly or criminally for contractor actions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unlicensed person", "Class 2 misdemeanor", ["obtaining hemp or product in process"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "unlicensed person", "no criminal penalties for hemp seed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_20 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "state agencies", "provide licensee or permittee information to governments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license application and receipt", "serves as consent to share information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_21 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "person", "sell or use industrial hemp for smoking", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_22 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "grower of wildlife food plots", "sample unharvested hemp plots", [], [], "by November 1 of planting year", "", "", [], ""⟩,
        ⟨.prohibition, "person", "grow cannabidiol varieties for wildlife food plots", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_23 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "person", "grow, store, or transport hemp with marijuana", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_24 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.permission, "licensed hemp producer", "cultivate hemp in state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "person seeking hemp for planting", "apply to secretary for grower license", [], ["hemp product", "stalk bales"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for grower license", "submit nonrefundable annual application fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "deposit fees in hemp regulatory program fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for grower license", "meet minimum contiguous acreage or plant requirements", [], [], "", "0.5 acre or 50 plants", "", [], ""⟩,
        ⟨.prohibition, "secretary", "issue grower license in municipality without zoning verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_3_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.duty, "person seeking hemp for research", "apply to secretary for research license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking hemp for research", "submit nonrefundable annual application fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "deposit fees in regulatory program fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "secretary", "exempt research licensees from minimum lot size", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for research license", "be affiliated with accredited university", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for research license", "submit objectives summary and activity timeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "research licensee", "grow, use, or process hemp for research only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "research licensee", "properly dispose of hemp irretrievably", [], ["industrial hemp seed"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_35_4 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "person seeking hemp for processing", "apply to secretary for processor license", [], ["industrial hemp product"], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking hemp for processing", "submit nonrefundable annual application fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant for processor license", "submit application form at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "deposit fees in regulatory program fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for processor license", "provide processing location coordinates and certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "processor licensee", "give notice of ownership or location change", [], [], "within 10 days of change", "", "", [], ""⟩,
        ⟨.effect, "processor license", "invalidated by failure to amend ownership or location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_5 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "applicant, key participant, and landowner", "submit to criminal background investigation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed applicant", "submit to criminal background check triennially", [], ["requested by secretary"], "once every 3 years", "", "", [], ""⟩,
        ⟨.duty, "department", "submit fingerprints to division upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "forward background check results to department", [], [], "prior to licensure", "", "", [], ""⟩,
        ⟨.duty, "applicant", "bear costs of criminal background checks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "background check information", "confidential and exempt from public record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "share information with law enforcement or DPS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to cooperate with background check", "grounds for denial or revocation of license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "deny licensure for drug convictions", ["conviction within previous 10 years"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employees of South Dakota", "exempt from licensure when performing duties", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant with previously submitted fingerprints", "not required to resubmit fingerprints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant with previously submitted fingerprints", "authorize use of fingerprints for background check", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "waive landowner fingerprint background check requirement", ["unable to complete fingerprint card"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "require other types of background checks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_6 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.establishment, "state treasury", "creates hemp regulatory program fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state treasury", "deposit hemp program fees and revenues in fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund moneys", "used to administer hemp regulatory program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "interest earned on fund", "deposited into fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fund expenditures", "appropriated through normal budget process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_7 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "secretary", "issue license upon receipt of annual fee", ["application completed, compliant, eligible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "grower or research license", "valid for fifteen months from issuance", [], [], "", "15 months", "", [], ""⟩,
        ⟨.effect, "processor license", "valid for up to three years from issuance", [], [], "", "up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.power, "department", "deny, revoke, or suspend license", ["violation of chapter or administrative rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.power, "department", "deny, revoke, or suspend license", ["violation of USDA industrial hemp rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.power, "department", "deny, revoke, or suspend license", ["providing false or misleading application information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.power, "department", "deny, revoke, or suspend license", ["controlled substance conviction within ten years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.power, "department", "deny, revoke, or suspend license", ["charged or convicted since background check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.power, "department", "deny, revoke, or suspend license", ["request by licensee"], [], "", "", "", [], ""⟩,
        ⟨.right, "person facing denial, revocation, or suspension", "request hearing pursuant to chapter 1-26", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_35_8 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.duty, "grower licensee", "file planting verification documentation with department", [], [], "within 30 days of planting", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_35_9 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "secretary", "contract with DPS for inspections and sampling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department and DPS", "enter land or property for hemp inspections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hemp licensee", "deemed to consent to warrantless search", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "assess inspection fees per lot or location", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating substance", "subject to confiscation and disposal by DPS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grower, producer, processor, or owner", "bear costs of crop destruction or disposal", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state", "not liable for confiscation or destruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide testing, inspection, and investigation results to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide written notice of violation to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection and investigation records", "not open records under chapter 1-27", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_5_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "secretary of agriculture", "enter agreements for annual agricultural censuses", [], [], "", "", "with federal government", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_5_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "other public officers", "perform duties under census cooperative agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_1 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.purpose, "State of South Dakota", "provide for natural resource conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.purpose, "State of South Dakota", "provide for soil erosion control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.purpose, "State of South Dakota", "provide for preventing floodwater damage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.purpose, "State of South Dakota", "further conservation and utilization of water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x74, "4/b", some 5⟩, [], true⟩,
    ⟨⟨x74, "4/c", some 6⟩, [], true⟩,
    ⟨⟨x74, "4/d", some 7⟩, [], true⟩,
    ⟨⟨x74, "4/e", some 8⟩, [], true⟩,
    ⟨⟨x74, "4/f", some 9⟩, [], true⟩,
    ⟨⟨x74, "4/g", some 10⟩, [], true⟩,
    ⟨⟨x74, "4/h", some 11⟩, [], true⟩,
    ⟨⟨x74, "4/i", some 12⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_7_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "State Conservation Commission", "designate chairman annually", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "State Conservation Commission", "delegate powers and duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_12 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "division", "employ personnel; determine qualifications, duties, pay", [], [], "", "", "", [], ""⟩,
        ⟨.power, "division", "call upon attorney general for legal services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_13 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "division", "keep records of proceedings, rules, and orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_14 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "state agency supervising officer", "detail staff and make reports to division", ["upon request of division"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_15 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "division", "offer assistance to conservation district supervisors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_16 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "division", "keep supervisors informed and facilitate interchange", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_17 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.permission, "Department of Agriculture", "coordinate district programs through consultation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_18 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "division", "secure cooperation of federal and state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_19 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "division", "disseminate information and encourage district formation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_2 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.definition, "Agency of this state", "government of this state and subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.definition, "Commission", "State Conservation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.definition, "District", "governmental subdivision organized under chapter 38-8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.definition, "Division", "Division of Resource Conservation and Forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.definition, "Due notice", "notice published twice or posted copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [⟨.definition, "Government", "government of state, US, or subdivisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 6⟩, [⟨.definition, "Supervisor", "member of governing body of district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_7_2_1 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.establishment, "Division of Resource Conservation", "created within Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_2_3 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Department of Agriculture", "perform commission functions regarding districts", [], ["subject to § 38-7-3.1"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_20 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.power, "Department of Agriculture", "represent districts and develop conservation policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Agriculture", "cooperate with public and private agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_21 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.power, "State Conservation Commission", "review and recommend on resource development programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_22 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "division", "provide funds, grants, supplies, and assistance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_23 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "division", "require proper accounting and financial reporting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_24 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "division", "request appropriations from State Legislature", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_25 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.establishment, "conservation fund", "special fund created", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money in fund", "dedicated for coordinated natural resources plan", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "fund custodian", "deposit earned interest into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_26 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.appropriation, "coordinated conservation fund", "consists of motor fuel transfers and grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_27 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.establishment, "conservation program", "coordinated conservation program established", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Conservation Commission", "grant funds from conservation fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Conservation Commission", "promulgate rules for grant disbursement and criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_28 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "division", "administer coordinated natural resources conservation program", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "coordinated conservation fund", "expended for program administration expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_29 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.establishment, "award program", "natural resources conservation award program established", [], [], "", "", "", [], ""⟩,
        ⟨.power, "conservation district", "annually select up to five award recipients", [], [], "", "up to 5 residents", "", [], ""⟩,
        ⟨.effect, "applicant", "eligible if actively engaged in agricultural production", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "conservation district", "consult with commission in selecting recipients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "conservation district", "base awards upon contribution to conservation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_3 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.establishment, "State Conservation Commission", "established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_3_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Department of Agriculture", "administer State Conservation Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "exercise quasi-judicial and budgetary functions independently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_30 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.right, "award recipient", "receive sign displaying specified award text", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rules governing conservation award program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "3", some 2⟩, [], true⟩,
    ⟨⟨x99, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_7_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.establishment, "State Conservation Commission", "composed of nine gubernatorial appointees", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint eight members from specified sources", [], [], "", "8 members", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint more than five from party", [], [], "", "maximum 5 members", "", [], ""⟩,
        ⟨.duty, "appointed member", "serve three-year term", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "supervisor member", "be or have been district supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointed member", "take office January first following appointment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "make appointment on or before December 1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint supervisor members from submitted list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Conservation Districts Association", "submit list of three nominees per vacancy", [], [], "", "3 nominees per vacancy", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Governor", "appoint one at-large and three area supervisors", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "Area I", "consists of specified northeast area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Area II", "consists of specified southeast area", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Area III", "consists of area west of Missouri River", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "specified state officers", "serve as nonvoting commission members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state conservationist", "serve as nonvoting member", ["approved by US agriculture secretary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonvoting member", "holds office while retaining underlying office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "State of South Dakota", "supply accommodations, supplies, equipment to commission", [], [], "", "", "at seat of state government", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_7_8 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "State Conservation Commission", "keep record of official actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Conservation Commission", "adopt seal judicially noticed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Conservation Commission", "hold hearings and promulgate rules", [], [], "", "", "organization, districts, elections", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [], true⟩,
    ⟨⟨x104, "2", some 1⟩, [], true⟩,
    ⟨⟨x104, "3", some 2⟩, [], true⟩,
    ⟨⟨x104, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_7_9 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "majority of commission", "constitutes quorum; required for determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_1 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.right, "ten percent of registered voters", "file petition to organize conservation district", [], [], "", "10 percent of voters", "", [], ""⟩,
        ⟨.power, "commission", "consolidate petitions covering same territory", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioners", "file petition before April first", [], [], "before April 1 of election year", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1", some 0⟩, [], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "3", some 2⟩, [], true⟩,
    ⟨⟨x106, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_8_10 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "Division of Resource Conservation", "issue notices and conduct hearings and referenda", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "referendum results", "not invalidated by informalities", ["substantial notice given", "fairly conducted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_11 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "State Conservation Commission", "determine practicability and feasibility", [], ["majority of votes cast favor creation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_12 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "Division of Resource Conservation", "publish referendum result", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Conservation Commission", "determine administrative practicability and feasibility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Conservation Commission", "record determination and deny petition", ["determined not practicable and feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Conservation Commission", "record determination", ["determined practicable and feasible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Resource Conservation", "proceed with district organization", ["determined practicable and feasible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_13 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "State Conservation Commission", "consider attitudes, expense, and relevant factors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_14 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.right, "petitioners", "file subsequent petitions after six months", [], [], "after six months from denial", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_15 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "voters", "elect five supervisors at general election", [], [], "", "5 supervisors", "", [], ""⟩,
        ⟨.effect, "election of supervisors", "null and void if referendum fails", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "governmental subdivision and public body corporate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_16 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [], false⟩,
    ⟨⟨x113, "2", some 1⟩, [], false⟩,
    ⟨⟨x113, "3", some 2⟩, [], false⟩,
    ⟨⟨x113, "4", some 3⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_8_17 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "secretary of state", "file and record application and statement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "issue certificate of due organization to supervisors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of state", "record certificate with application and statement", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "secretary of state", "no charge for required services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_18 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "district", "deemed established upon proof of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified certificate copy", "admissible and proof of filing and contents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_19 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.procedure, "petitioners", "file petition for additional territory with commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Conservation Commission", "follow organization proceedings for inclusion petitions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proposed area", "included within district", ["two-thirds registered voters petition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "commission", "publish notice of hearing on petition", [], [], "within 60 days after petition filed", "", "", [], ""⟩,
        ⟨.right, "interested party", "attend hearing and be heard", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "adjourn hearing if outside territory included", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "publish notice of further hearing for entire area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [], true⟩,
    ⟨⟨x117, "2", some 1⟩, [], true⟩,
    ⟨⟨x117, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_8_20 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.power, "supervisors of conservation district", "amend district charter to include excluded lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisors of conservation district", "give at least thirty days' hearing notice", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.right, "attending persons", "be heard on proposition of including lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_8_21 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "conservation district supervisors", "adopt resolution including lands and file records", ["after hearing", "governing body consents"], [], "", "", "", [], ""⟩,
        ⟨.effect, "inclusion of lands", "effective upon filing with secretary of state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s38_32_2, c_s38_32_20, c_s38_32_21, c_s38_32_22, c_s38_32_23, c_s38_32_24, c_s38_32_3_1, c_s38_32_3_2, c_s38_32_3_3, c_s38_32_6, c_s38_32_6_1, c_s38_32_7, c_s38_32_8, c_s38_32_9, c_s38_32_9_1, c_s38_33_1, c_s38_33_10, c_s38_33_11, c_s38_33_12, c_s38_33_2, c_s38_33_3, c_s38_33_4, c_s38_33_5, c_s38_33_6, c_s38_33_7, c_s38_33_8, c_s38_33_9, c_s38_34_1, c_s38_34_10, c_s38_34_11, c_s38_34_12, c_s38_34_13, c_s38_34_14, c_s38_34_15, c_s38_34_16, c_s38_34_17, c_s38_34_18, c_s38_34_19, c_s38_34_2, c_s38_34_20, c_s38_34_21, c_s38_34_3, c_s38_34_4, c_s38_34_5, c_s38_34_6, c_s38_34_7, c_s38_34_8, c_s38_34_9, c_s38_35_1, c_s38_35_10, c_s38_35_11, c_s38_35_12, c_s38_35_14, c_s38_35_15, c_s38_35_16, c_s38_35_17, c_s38_35_17_1, c_s38_35_18, c_s38_35_2, c_s38_35_20, c_s38_35_21, c_s38_35_22, c_s38_35_23, c_s38_35_24, c_s38_35_3, c_s38_35_3_1, c_s38_35_4, c_s38_35_5, c_s38_35_6, c_s38_35_7, c_s38_35_8, c_s38_35_9, c_s38_5_1, c_s38_5_3, c_s38_7_1, c_s38_7_10, c_s38_7_12, c_s38_7_13, c_s38_7_14, c_s38_7_15, c_s38_7_16, c_s38_7_17, c_s38_7_18, c_s38_7_19, c_s38_7_2, c_s38_7_2_1, c_s38_7_2_3, c_s38_7_20, c_s38_7_21, c_s38_7_22, c_s38_7_23, c_s38_7_24, c_s38_7_25, c_s38_7_26, c_s38_7_27, c_s38_7_28, c_s38_7_29, c_s38_7_3, c_s38_7_3_1, c_s38_7_30, c_s38_7_4, c_s38_7_5, c_s38_7_6, c_s38_7_7, c_s38_7_8, c_s38_7_9, c_s38_8_1, c_s38_8_10, c_s38_8_11, c_s38_8_12, c_s38_8_13, c_s38_8_14, c_s38_8_15, c_s38_8_16, c_s38_8_17, c_s38_8_18, c_s38_8_19, c_s38_8_2, c_s38_8_20, c_s38_8_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_32_2, c_s38_32_20, c_s38_32_21, c_s38_32_22, c_s38_32_23, c_s38_32_24, c_s38_32_3_1, c_s38_32_3_2, c_s38_32_3_3, c_s38_32_6, c_s38_32_6_1, c_s38_32_7, c_s38_32_8, c_s38_32_9, c_s38_32_9_1, c_s38_33_1, c_s38_33_10, c_s38_33_11, c_s38_33_12, c_s38_33_2, c_s38_33_3, c_s38_33_4, c_s38_33_5, c_s38_33_6, c_s38_33_7, c_s38_33_8, c_s38_33_9, c_s38_34_1, c_s38_34_10, c_s38_34_11, c_s38_34_12, c_s38_34_13, c_s38_34_14, c_s38_34_15, c_s38_34_16, c_s38_34_17, c_s38_34_18, c_s38_34_19, c_s38_34_2, c_s38_34_20, c_s38_34_21, c_s38_34_3, c_s38_34_4, c_s38_34_5, c_s38_34_6, c_s38_34_7, c_s38_34_8, c_s38_34_9, c_s38_35_1, c_s38_35_10, c_s38_35_11, c_s38_35_12, c_s38_35_14, c_s38_35_15, c_s38_35_16, c_s38_35_17, c_s38_35_17_1, c_s38_35_18, c_s38_35_2, c_s38_35_20, c_s38_35_21, c_s38_35_22, c_s38_35_23, c_s38_35_24, c_s38_35_3, c_s38_35_3_1, c_s38_35_4, c_s38_35_5, c_s38_35_6, c_s38_35_7, c_s38_35_8, c_s38_35_9, c_s38_5_1, c_s38_5_3, c_s38_7_1, c_s38_7_10, c_s38_7_12, c_s38_7_13, c_s38_7_14, c_s38_7_15, c_s38_7_16, c_s38_7_17, c_s38_7_18, c_s38_7_19, c_s38_7_2, c_s38_7_2_1, c_s38_7_2_3, c_s38_7_20, c_s38_7_21, c_s38_7_22, c_s38_7_23, c_s38_7_24, c_s38_7_25, c_s38_7_26, c_s38_7_27, c_s38_7_28, c_s38_7_29, c_s38_7_3, c_s38_7_3_1, c_s38_7_30, c_s38_7_4, c_s38_7_5, c_s38_7_6, c_s38_7_7, c_s38_7_8, c_s38_7_9, c_s38_8_1, c_s38_8_10, c_s38_8_11, c_s38_8_12, c_s38_8_13, c_s38_8_14, c_s38_8_15, c_s38_8_16, c_s38_8_17, c_s38_8_18, c_s38_8_19, c_s38_8_2, c_s38_8_20, c_s38_8_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T38.N4
