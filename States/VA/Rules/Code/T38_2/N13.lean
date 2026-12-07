import UsLaw.Kernel.Norm
import States.VA.Code.T12_1.S0
import States.VA.Code.T13_1.S1
import States.VA.Code.T16_1.S0
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T38_2.S0
import States.VA.Code.T38_2.S1
import States.VA.Code.T38_2.S2
import States.VA.Code.T38_2.S3
import States.VA.Code.T38_2.S4
import States.VA.Code.T38_2.S5
import States.VA.Code.T54_1.S0
import States.VA.Code.T65_2.S0

namespace States.VA.Rules.Code.T38_2.N13
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T38_2.«s38.2-5004.1»
noncomputable abbrev x1 : Sec := States.VA.Code.T38_2.«s38.2-5005»
noncomputable abbrev x2 : Sec := States.VA.Code.T38_2.«s38.2-5006»
noncomputable abbrev x3 : Sec := States.VA.Code.T38_2.«s38.2-5007»
noncomputable abbrev x4 : Sec := States.VA.Code.T38_2.«s38.2-5008»
noncomputable abbrev x5 : Sec := States.VA.Code.T38_2.«s38.2-5008.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T38_2.«s38.2-5009»
noncomputable abbrev x7 : Sec := States.VA.Code.T38_2.«s38.2-5009.1»
noncomputable abbrev x8 : Sec := States.VA.Code.T38_2.«s38.2-501»
noncomputable abbrev x9 : Sec := States.VA.Code.T38_2.«s38.2-5010»
noncomputable abbrev x10 : Sec := States.VA.Code.T38_2.«s38.2-5011»
noncomputable abbrev x11 : Sec := States.VA.Code.T38_2.«s38.2-5012»
noncomputable abbrev x12 : Sec := States.VA.Code.T38_2.«s38.2-5013»
noncomputable abbrev x13 : Sec := States.VA.Code.T38_2.«s38.2-5014»
noncomputable abbrev x14 : Sec := States.VA.Code.T38_2.«s38.2-5015»
noncomputable abbrev x15 : Sec := States.VA.Code.T38_2.«s38.2-5016»
noncomputable abbrev x16 : Sec := States.VA.Code.T38_2.«s38.2-5016.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T38_2.«s38.2-5017»
noncomputable abbrev x18 : Sec := States.VA.Code.T38_2.«s38.2-5018»
noncomputable abbrev x19 : Sec := States.VA.Code.T38_2.«s38.2-502»
noncomputable abbrev x20 : Sec := States.VA.Code.T38_2.«s38.2-5020»
noncomputable abbrev x21 : Sec := States.VA.Code.T38_2.«s38.2-5020.1»
noncomputable abbrev x22 : Sec := States.VA.Code.T38_2.«s38.2-5021»
noncomputable abbrev x23 : Sec := States.VA.Code.T38_2.«s38.2-503»
noncomputable abbrev x24 : Sec := States.VA.Code.T38_2.«s38.2-504»
noncomputable abbrev x25 : Sec := States.VA.Code.T38_2.«s38.2-505»
noncomputable abbrev x26 : Sec := States.VA.Code.T38_2.«s38.2-506»
noncomputable abbrev x27 : Sec := States.VA.Code.T38_2.«s38.2-507»
noncomputable abbrev x28 : Sec := States.VA.Code.T38_2.«s38.2-508»
noncomputable abbrev x29 : Sec := States.VA.Code.T38_2.«s38.2-508.1»
noncomputable abbrev x30 : Sec := States.VA.Code.T38_2.«s38.2-508.2»
noncomputable abbrev x31 : Sec := States.VA.Code.T38_2.«s38.2-508.3»
noncomputable abbrev x32 : Sec := States.VA.Code.T38_2.«s38.2-508.4»
noncomputable abbrev x33 : Sec := States.VA.Code.T38_2.«s38.2-508.5»
noncomputable abbrev x34 : Sec := States.VA.Code.T38_2.«s38.2-509»
noncomputable abbrev x35 : Sec := States.VA.Code.T38_2.«s38.2-510»
noncomputable abbrev x36 : Sec := States.VA.Code.T38_2.«s38.2-5100»
noncomputable abbrev x37 : Sec := States.VA.Code.T38_2.«s38.2-5101»
noncomputable abbrev x38 : Sec := States.VA.Code.T38_2.«s38.2-5102»
noncomputable abbrev x39 : Sec := States.VA.Code.T38_2.«s38.2-5103»
noncomputable abbrev x40 : Sec := States.VA.Code.T38_2.«s38.2-5104»
noncomputable abbrev x41 : Sec := States.VA.Code.T38_2.«s38.2-5106»
noncomputable abbrev x42 : Sec := States.VA.Code.T38_2.«s38.2-5107»
noncomputable abbrev x43 : Sec := States.VA.Code.T38_2.«s38.2-5108»
noncomputable abbrev x44 : Sec := States.VA.Code.T38_2.«s38.2-5109»
noncomputable abbrev x45 : Sec := States.VA.Code.T38_2.«s38.2-511»
noncomputable abbrev x46 : Sec := States.VA.Code.T38_2.«s38.2-5110»
noncomputable abbrev x47 : Sec := States.VA.Code.T38_2.«s38.2-5111»
noncomputable abbrev x48 : Sec := States.VA.Code.T38_2.«s38.2-5112»
noncomputable abbrev x49 : Sec := States.VA.Code.T38_2.«s38.2-5113»
noncomputable abbrev x50 : Sec := States.VA.Code.T38_2.«s38.2-5114»
noncomputable abbrev x51 : Sec := States.VA.Code.T38_2.«s38.2-5115»
noncomputable abbrev x52 : Sec := States.VA.Code.T38_2.«s38.2-512»
noncomputable abbrev x53 : Sec := States.VA.Code.T38_2.«s38.2-513.1»
noncomputable abbrev x54 : Sec := States.VA.Code.T38_2.«s38.2-514»
noncomputable abbrev x55 : Sec := States.VA.Code.T38_2.«s38.2-514.1»
noncomputable abbrev x56 : Sec := States.VA.Code.T38_2.«s38.2-514.2»
noncomputable abbrev x57 : Sec := States.VA.Code.T38_2.«s38.2-515»
noncomputable abbrev x58 : Sec := States.VA.Code.T38_2.«s38.2-515.1»
noncomputable abbrev x59 : Sec := States.VA.Code.T38_2.«s38.2-516»
noncomputable abbrev x60 : Sec := States.VA.Code.T38_2.«s38.2-517»
noncomputable abbrev x61 : Sec := States.VA.Code.T38_2.«s38.2-518»
noncomputable abbrev x62 : Sec := States.VA.Code.T38_2.«s38.2-5200»
noncomputable abbrev x63 : Sec := States.VA.Code.T38_2.«s38.2-5201»
noncomputable abbrev x64 : Sec := States.VA.Code.T38_2.«s38.2-5202»
noncomputable abbrev x65 : Sec := States.VA.Code.T38_2.«s38.2-5202.1»
noncomputable abbrev x66 : Sec := States.VA.Code.T38_2.«s38.2-5203»
noncomputable abbrev x67 : Sec := States.VA.Code.T38_2.«s38.2-5204»
noncomputable abbrev x68 : Sec := States.VA.Code.T38_2.«s38.2-5205»
noncomputable abbrev x69 : Sec := States.VA.Code.T38_2.«s38.2-5206»
noncomputable abbrev x70 : Sec := States.VA.Code.T38_2.«s38.2-5206.1»
noncomputable abbrev x71 : Sec := States.VA.Code.T38_2.«s38.2-5207»
noncomputable abbrev x72 : Sec := States.VA.Code.T38_2.«s38.2-5207.1»
noncomputable abbrev x73 : Sec := States.VA.Code.T38_2.«s38.2-5207.2»
noncomputable abbrev x74 : Sec := States.VA.Code.T38_2.«s38.2-5208»
noncomputable abbrev x75 : Sec := States.VA.Code.T38_2.«s38.2-5209»
noncomputable abbrev x76 : Sec := States.VA.Code.T38_2.«s38.2-5210»
noncomputable abbrev x77 : Sec := States.VA.Code.T38_2.«s38.2-5500»
noncomputable abbrev x78 : Sec := States.VA.Code.T38_2.«s38.2-5501»
noncomputable abbrev x79 : Sec := States.VA.Code.T38_2.«s38.2-5502»
noncomputable abbrev x80 : Sec := States.VA.Code.T38_2.«s38.2-5503»
noncomputable abbrev x81 : Sec := States.VA.Code.T38_2.«s38.2-5504»
noncomputable abbrev x82 : Sec := States.VA.Code.T38_2.«s38.2-5505»
noncomputable abbrev x83 : Sec := States.VA.Code.T38_2.«s38.2-5506»
noncomputable abbrev x84 : Sec := States.VA.Code.T38_2.«s38.2-5507»
noncomputable abbrev x85 : Sec := States.VA.Code.T38_2.«s38.2-5508»
noncomputable abbrev x86 : Sec := States.VA.Code.T38_2.«s38.2-5509»
noncomputable abbrev x87 : Sec := States.VA.Code.T38_2.«s38.2-5510»
noncomputable abbrev x88 : Sec := States.VA.Code.T38_2.«s38.2-5511»
noncomputable abbrev x89 : Sec := States.VA.Code.T38_2.«s38.2-5513»
noncomputable abbrev x90 : Sec := States.VA.Code.T38_2.«s38.2-5514»
noncomputable abbrev x91 : Sec := States.VA.Code.T38_2.«s38.2-5601»
noncomputable abbrev x92 : Sec := States.VA.Code.T38_2.«s38.2-5602»
noncomputable abbrev x93 : Sec := States.VA.Code.T38_2.«s38.2-5602.1»
noncomputable abbrev x94 : Sec := States.VA.Code.T38_2.«s38.2-5604»
noncomputable abbrev x95 : Sec := States.VA.Code.T38_2.«s38.2-5800»
noncomputable abbrev x96 : Sec := States.VA.Code.T38_2.«s38.2-5801»
noncomputable abbrev x97 : Sec := States.VA.Code.T38_2.«s38.2-5802»
noncomputable abbrev x98 : Sec := States.VA.Code.T38_2.«s38.2-5803»
noncomputable abbrev x99 : Sec := States.VA.Code.T38_2.«s38.2-5804»
noncomputable abbrev x100 : Sec := States.VA.Code.T38_2.«s38.2-5805»
noncomputable abbrev x101 : Sec := States.VA.Code.T38_2.«s38.2-5806»
noncomputable abbrev x102 : Sec := States.VA.Code.T38_2.«s38.2-5807»
noncomputable abbrev x103 : Sec := States.VA.Code.T38_2.«s38.2-5808»
noncomputable abbrev x104 : Sec := States.VA.Code.T38_2.«s38.2-5809»
noncomputable abbrev x105 : Sec := States.VA.Code.T38_2.«s38.2-5810»
noncomputable abbrev x106 : Sec := States.VA.Code.T38_2.«s38.2-5811»
noncomputable abbrev x107 : Sec := States.VA.Code.T38_2.«s38.2-5900»
noncomputable abbrev x108 : Sec := States.VA.Code.T38_2.«s38.2-5904»
noncomputable abbrev x109 : Sec := States.VA.Code.T38_2.«s38.2-600»
noncomputable abbrev x110 : Sec := States.VA.Code.T38_2.«s38.2-6000»
noncomputable abbrev x111 : Sec := States.VA.Code.T38_2.«s38.2-6001»
noncomputable abbrev x112 : Sec := States.VA.Code.T38_2.«s38.2-6002»
noncomputable abbrev x113 : Sec := States.VA.Code.T38_2.«s38.2-6003»
noncomputable abbrev x114 : Sec := States.VA.Code.T38_2.«s38.2-6004»
noncomputable abbrev x115 : Sec := States.VA.Code.T38_2.«s38.2-6005»
noncomputable abbrev x116 : Sec := States.VA.Code.T38_2.«s38.2-6006»
noncomputable abbrev x117 : Sec := States.VA.Code.T38_2.«s38.2-6007»
noncomputable abbrev x118 : Sec := States.VA.Code.T38_2.«s38.2-6008»
noncomputable abbrev x119 : Sec := States.VA.Code.T38_2.«s38.2-6009»

noncomputable def c_s38_2_5004_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "physician, hospital, and nurse midwife", "disclose in writing whether provider participates under Program", [], [], "", "", "", [], "disclose in writing to their obstetrical patients"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "hospital", "provide informational brochure for infant hospitalized in neonatal intensive care", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-5002», "B", some 1⟩], "every hospital shall provide for each infant"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.duty, "insurance company or self-insurer", "report claim alleging possible birth injury to Program", [], [], "", "", "", [⟨x21, "", none⟩], "insurance company or self-insurer shall report"⟩,
        ⟨.duty, "Program", "inform parents or guardians of Program's existence and eligibility", [], [], "upon receipt of report", "", "", [], "Program shall inform the parent or parents"⟩], true⟩,
    ⟨⟨x0, "D", some 3⟩, [⟨.effect, "report of claim", "creates no liability or inference of liability or eligibility", [], [], "", "", "", [], "No liability or inference of liability or"⟩,
        ⟨.prohibition, "court", "admit making of claim report into evidence", [], [], "", "", "", [], "report shall not be admissible in any"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_5005 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "statute of limitations", "be tolled during pendency of filed claim", ["claim filed under this chapter"], [], "", "", "", [], "shall be tolled by the filing"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5006 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "Commission", "set hearing date and notify parties", [], [], "immediately after Program's response filed", "", "", [⟨States.VA.Code.T38_2.«s38.2-5004», "D", some 15⟩], "Commission shall set the date for"⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.effect, "parties to hearing", "include claimant and the Program", [], [], "", "", "", [], "parties to the hearing required under"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_5007 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "party", "serve interrogatories or take depositions", [], [], "", "", "", [⟨x6, "", none⟩], "may, upon application to the Commission"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5008 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [], true⟩,
    ⟨⟨x4, "A/1", some 1⟩, [⟨.duty, "Commission", "determine whether injury is birth-related neurological injury", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-5001», "", none⟩], "Whether the injury claimed is a"⟩], true⟩,
    ⟨⟨x4, "A/1/a", some 2⟩, [⟨.effect, "rebuttable presumption of injury", "arise that injury is birth-related", ["demonstrated infant sustained qualifying injury"], [], "", "", "", [], "A rebuttable presumption shall arise that"⟩], true⟩,
    ⟨⟨x4, "A/1/b", some 5⟩, [⟨.effect, "rebuttable presumption of fetal distress", "arise upon hospital failing to provide tape", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-5004», "E", some 16⟩], "rebuttable presumption of fetal distress, an"⟩], true⟩,
    ⟨⟨x4, "A/2", some 6⟩, [⟨.duty, "Commission", "determine whether obstetrical services delivered by participating physician", [], [], "", "", "", [], "Whether obstetrical services were delivered by"⟩], true⟩,
    ⟨⟨x4, "A/3", some 7⟩, [⟨.duty, "Commission", "determine whether birth occurred in participating hospital", [], [], "", "", "", [], "Whether the birth occurred in a"⟩], true⟩,
    ⟨⟨x4, "A/4", some 8⟩, [⟨.duty, "Commission", "determine amount of awardable compensation", [], [], "", "", "", [⟨x6, "", none⟩], "How much compensation, if any, is"⟩], true⟩,
    ⟨⟨x4, "A/5", some 9⟩, [⟨.duty, "Commission", "dismiss petition and mail order to parties", ["nonqualifying injury or nonparticipating physician and hospital"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-5001», "", none⟩], "it shall dismiss the petition and"⟩], true⟩,
    ⟨⟨x4, "A/6", some 12⟩, [⟨.effect, "all parties", "be bound by Commission finding on injury", [], [], "", "", "", [], "All parties are bound for all"⟩], true⟩,
    ⟨⟨x4, "B", some 13⟩, [⟨.duty, "medical school deans", "develop rotating review panel plan", [], [], "", "$3,000", "", [], "deans of the schools of medicine"⟩], true⟩,
    ⟨⟨x4, "C", some 14⟩, [⟨.duty, "panel", "prepare and file detailed report", [], [], "60 days from petition filing", "", "", [⟨States.VA.Code.T38_2.«s38.2-5001», "", none⟩, ⟨x4, "B", some 13⟩], "panel created pursuant to subsection B"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def c_s38_2_5008_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.right, "all parties to a claim", "confront and cross-examine witnesses", ["timely motion made"], [], "", "", "", [], "right to confront and cross-examine witnesses"⟩,
        ⟨.right, "party", "conduct depositions or cross-examine hearing witnesses", [], [], "", "", "", [], "not be precluded from conducting depositions"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5009 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [], true⟩,
    ⟨⟨x6, "A/1", some 3⟩, [⟨.duty, "Commission", "award compensation for actual medically necessary and reasonable expenses", ["infant sustained birth-related neurological injury", "qualifying obstetrical services delivered"], [], "", "", "", [], "Commission shall make an award providing"⟩,
        ⟨.permission, "Program", "reimburse nursing and attendant care provided by relative or guardian", ["care exceeds normal gratuitous childcare scope"], [], "", "", "", [], "Reimbursement may be provided for nursing"⟩,
        ⟨.effect, "medical and hospital services expenses", "limited to prevailing community charges for similar treatment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require claimant to purchase private health insurance or participate in programs", ["comparative cost-benefit analysis indicates cost-effectiveness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "A/1/a", some 4⟩, [⟨.exemption, "infant", "expenses received or entitled under state or federal laws", [], ["prohibited by federal law"], "", "", "", [], "expenses shall not include"⟩], true⟩,
    ⟨⟨x6, "A/1/b", some 5⟩, [⟨.exemption, "infant", "expenses received or contractually entitled from private insuring entity", [], [], "", "", "", [], "expenses for items or services that"⟩], true⟩,
    ⟨⟨x6, "A/1/c", some 6⟩, [⟨.exemption, "infant", "reimbursed expenses or entitled to reimbursement under laws", [], ["prohibited by federal law"], "", "", "", [], "Expenses for which the infant has"⟩], true⟩,
    ⟨⟨x6, "A/1/d", some 7⟩, [⟨.exemption, "infant", "expenses reimbursed or entitled under insurance policy or program", [], [], "", "", "", [], "Expenses for which the infant has"⟩], true⟩,
    ⟨⟨x6, "A/2", some 11⟩, [⟨.duty, "Commission", "award loss of earnings from age 18 in regular installments", [], [], "", "50 percent of average weekly wage", "", [⟨States.VA.Code.T65_2.«s65.2-531», "", none⟩], "Loss of earnings from the age"⟩,
        ⟨.effect, "infant sustained birth-related neurological injury", "conclusively presumed able to earn income from age 18 to 65", [], [], "", "50 percent of average weekly wage", "", [], "conclusively presumed to have been able"⟩], true⟩,
    ⟨⟨x6, "A/3", some 12⟩, [⟨.duty, "Commission", "award reasonable expenses incurred in filing claim", [], ["opposing claimant's admission under § 8.01-273.1"], "", "", "", [], "Reasonable expenses incurred by the claimant"⟩,
        ⟨.duty, "Commission", "send award copy immediately by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 13⟩, [⟨.prohibition, "Commission", "award fees or expenses incurred by participating physician, hospital, midwife, or insurer", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-5002.1», "", none⟩], "Commission shall not award compensation in"⟩], true⟩,
    ⟨⟨x6, "C", some 16⟩, [⟨.effect, "1990 amendments", "retroactively effective in timely non-final cases arising before July 1, 1990", [], [], "prior to July 1, 1990", "", "", [], "amendments to this section enacted pursuant"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 16]⟩

noncomputable def c_s38_2_5009_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.power, "Commission", "award up to $100,000 to infant's family", ["birth-related neurological injury sustained", "participating physician or hospital involved", "infant dies within 180 days"], [], "births on or after July 1, 2003", "not exceeding $100,000", "", [⟨x6, "", none⟩], "may make an award in an amount"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "Commission", "conduct hearing on appropriateness and amount before awarding", [], [], "", "", "", [⟨x7, "A", some 0⟩], "shall conduct a hearing for the purpose"⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.permission, "Commission", "conduct hearing as part of § 38.2-5009 hearing", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "B", some 1⟩], "may be conducted as part of"⟩], true⟩,
    ⟨⟨x7, "D", some 3⟩, [⟨.definition, "infant's family", "infant's father, mother, both, or legal guardian", [], [], "", "", "", [], "infant's family means the infant's father"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_501 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "Insurance policy or insurance contract", "includes annuities and specified contracts, certificates, or evidences of coverage", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4200», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4400», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4500», "", none⟩], "\"Insurance policy\" or \"insurance contract\" includes"⟩], true⟩,
    ⟨⟨x8, "_2", some 1⟩, [⟨.definition, "Lending institution", "corporation, company or organization accepting deposits and lending money in Commonwealth", [], [], "", "", "this Commonwealth", [], "\"Lending institution\" means any corporation"⟩,
        ⟨.definition, "Person", "entity transacting insurance, specified service plans, HMOs, and premium finance companies", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-100», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4200», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4400», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4500», "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_2_5010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "full Commission", "review evidence or hear parties upon timely application", ["application made within twenty days"], [], "within twenty days of determination or award", "", "", [⟨x4, "", none⟩, ⟨x6, "", none⟩], "shall review the evidence"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5011 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.effect, "Commission determination or award", "conclusive and binding as to all questions of fact", [], ["reviewed within time prescribed"], "", "", "", [⟨x4, "", none⟩, ⟨x6, "", none⟩, ⟨x9, "", none⟩], "shall be conclusive and binding"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.procedure, "appellant", "file notice of appeal with Commission clerk within thirty days", [], [], "within thirty days", "", "", [], "notice of appeal shall be filed"⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.effect, "appeal to Court of Appeals", "suspends award payment until questions fully determined", [], [], "", "", "", [⟨x10, "A", some 0⟩], "appeal shall operate as a suspension"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_5012 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "Commission", "enforce orders and protect itself from deception", [], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-202», "", none⟩], "full authority to enforce its orders"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5013 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.prohibition, "claimant", "file claim more than ten years after infant's birth", [], [], "more than ten years after birth", "", "", [], "filed more than ten years after"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5014 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "Virginia", "applies to claims for injuries occurring on and after January 1, 1988", [], ["caused by genetic or congenital abnormalities"], "on and after January 1, 1988", "", "Commonwealth of Virginia", [], "applies to all claims for birth-related"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5015 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.establishment, "General Assembly", "Birth-Related Neurological Injury Compensation Fund", [], [], "", "", "", [⟨x6, "", none⟩], "established the Birth-Related Neurological Injury Compensation"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.duty, "independent certified public accountant", "annually audit accounts of the Fund", [], [], "", "", "", [], "shall annually audit the accounts of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_5016 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.establishment, "Program", "be governed by a board of nine directors", [], [], "", "", "", [], "shall be governed by a board"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.effect, "directors", "be appointed for a term of three years or until successors qualify", [], ["provided in subsection C"], "", "", "", [⟨x15, "C", some 2⟩], "shall be appointed for a term"⟩], true⟩,
    ⟨⟨x15, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x15, "C/1/a", some 4⟩, [⟨.duty, "Governor", "appoint six citizen representatives with specified professional or personal backgrounds", [], [], "", "", "", [⟨x15, "C/1", some 3⟩], "Six citizen representatives. One of"⟩], true⟩,
    ⟨⟨x15, "C/1/b", some 5⟩, [⟨.duty, "Governor", "appoint one representative of participating physicians", [], [], "", "", "", [⟨x15, "C/1", some 3⟩], "One representative of participating physicians."⟩], true⟩,
    ⟨⟨x15, "C/1/c", some 6⟩, [⟨.duty, "Governor", "appoint one representative of participating hospitals", [], [], "", "", "", [⟨x15, "C/1", some 3⟩], "One representative of participating hospitals."⟩], true⟩,
    ⟨⟨x15, "C/1/d", some 7⟩, [⟨.duty, "Governor", "appoint one representative of liability insurers", [], [], "", "", "", [⟨x15, "C/1", some 3⟩], "One representative of liability insurers."⟩], true⟩,
    ⟨⟨x15, "C/2", some 8⟩, [⟨.permission, "Governor", "select designated representatives from recommended lists or submitted applications", [], [], "", "", "", [], "The Governor may select the representative"⟩], true⟩,
    ⟨⟨x15, "D", some 9⟩, [⟨.duty, "Governor", "promptly notify appropriate association of vacancy other than by expiration", [], [], "", "", "", [], "The Governor shall promptly notify"⟩], true⟩,
    ⟨⟨x15, "E", some 10⟩, [⟨.procedure, "directors", "act by majority vote with five directors constituting a quorum", [], [], "", "", "", [], "act by majority vote with five"⟩,
        ⟨.right, "each director", "be reimbursed for actual and necessary expenses incurred", [], [], "", "", "", [], "shall be reimbursed for actual and"⟩,
        ⟨.exemption, "directors", "not be subject to personal liability regarding administration or awards", [], [], "", "", "", [], "shall not be subject to any"⟩], true⟩,
    ⟨⟨x15, "F", some 11⟩, [⟨.power, "board", "administer Program and Fund, appoint service companies, invest surplus, reinsure, insure", [], [], "", "", "", [⟨x6, "", none⟩], "The board shall have the power"⟩,
        ⟨.duty, "board", "discharge duties solely in interest of award recipients prudently", [], [], "", "", "", [⟨x6, "", none⟩, ⟨x7, "", none⟩], "discharge its duties with respect to"⟩,
        ⟨.duty, "board", "base Fund investment decisions on advice of registered investment advisors", [], [], "", "", "", [⟨States.VA.Code.T13_1.«s13.1-504», "", none⟩, ⟨States.VA.Code.T13_1.«s13.1-501», "", none⟩], "Any decisions regarding the investment of"⟩,
        ⟨.duty, "board", "report annually to Governor and legislative leaders regarding Fund investment", [], [], "", "", "", [], "report annually to the Governor and"⟩,
        ⟨.duty, "board", "establish procedure in plan of operation for notice to obstetrical patients", [], [], "", "", "", [], "establish a procedure in the plan"⟩], true⟩,
    ⟨⟨x15, "G", some 18⟩, [⟨.duty, "board", "establish a procedure for maintaining a claimant list", [], [], "", "", "", [], "The board shall establish a procedure"⟩,
        ⟨.permission, "claimant", "consent to include personal information on list", [], [], "", "", "", [], "Each claimant may consent to have"⟩,
        ⟨.duty, "board", "distribute list only to consenting Program claimants", [], [], "", "", "", [], "The Board shall distribute the list"⟩,
        ⟨.prohibition, "board", "distribute list to any other person", [], [], "", "", "", [], "and to no other person"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 18]⟩

noncomputable def c_s38_2_5016_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "investment advisor or advisors", "provide annual statements explaining expected returns", [], [], "", "", "", [⟨x15, "F", some 11⟩], "shall provide the board with annual"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5017 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "directors of the Program", "submit proposed plan of operation for review", [], [], "on or before September 30, 1987", "", "", [⟨x17, "", none⟩], "directors of the Program shall submit"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [], true⟩,
    ⟨⟨x17, "B/1", some 2⟩, [⟨.duty, "plan of operation", "establish necessary facilities", [], [], "", "", "", [], "Establishment of necessary facilities"⟩], true⟩,
    ⟨⟨x17, "B/2", some 3⟩, [⟨.duty, "plan of operation", "provide for management of the Fund", [], [], "", "", "", [], "Management of the Fund"⟩], true⟩,
    ⟨⟨x17, "B/3", some 4⟩, [⟨.duty, "plan of operation", "provide appointment of servicing carriers or arrangements", [], [], "", "", "", [], "Appointment of servicing carriers or other"⟩], true⟩,
    ⟨⟨x17, "B/4", some 5⟩, [⟨.duty, "plan of operation", "provide initial and annual assessments on actuarially sound basis", [], [], "", "", "", [⟨x20, "", none⟩], "Initial and annual assessment of the"⟩], true⟩,
    ⟨⟨x17, "B/5", some 6⟩, [⟨.duty, "plan of operation", "contain other matters necessary for efficient operation", [], [], "", "", "", [], "Any other matters necessary for the"⟩], true⟩,
    ⟨⟨x17, "C", some 7⟩, [⟨.effect, "plan of operation", "subject to approval by Commission after consultation", [], [], "", "", "", [], "subject to approval by the State"⟩,
        ⟨.duty, "directors", "submit appropriate revised plan within thirty days", ["Commission disapproves proposed plan of operation"], [], "within thirty days", "", "", [], "directors shall within thirty days submit"⟩,
        ⟨.duty, "State Corporation Commission", "promulgate a plan of operation", ["directors fail to submit revised plan"], [], "", "", "", [], "Commission shall promulgate a plan"⟩,
        ⟨.effect, "plan of operation", "becomes effective upon order of Commission", [], [], "", "", "", [], "shall become effective and operational upon"⟩], true⟩,
    ⟨⟨x17, "D", some 8⟩, [⟨.power, "directors of the Program", "make amendments to the plan of operation", ["approved by State Corporation Commission"], [], "", "", "", [], "Amendments to the plan of operation"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_5018 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "directors", "hold assessments in separate restricted cash account", [], [], "", "", "", [], "All assessments paid pursuant to the"⟩,
        ⟨.duty, "fund manager", "disburse Fund and income for awards and expenses", [], [], "", "", "", [], "disbursed for the payment of awards"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_502 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "person", "make, issue, circulate, or allow misrepresentation of insurance policy benefits or terms", [], [], "", "", "", [], "Misrepresents the benefits, advantages, conditions or"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.prohibition, "person", "make, issue, circulate, or allow misrepresentation of policy dividends or surplus", [], [], "", "", "", [], "Misrepresents the dividends or share of"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.prohibition, "person", "make false or misleading statements regarding policy dividends or surplus previously paid", [], [], "", "", "", [], "Makes any false or misleading statements"⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.prohibition, "person", "misrepresent financial condition of any person or life insurer legal reserve system", [], [], "", "", "", [], "Misrepresents or is misleading as to"⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.prohibition, "person", "use policy name or title misrepresenting true nature of policy", [], [], "", "", "", [], "Uses any name or title of"⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.prohibition, "person", "misrepresent material fact to induce lapse, forfeiture, exchange, conversion, or surrender", [], [], "", "", "", [], "Misrepresents any material fact for the"⟩], true⟩,
    ⟨⟨x19, "7", some 6⟩, [⟨.prohibition, "person", "misrepresent material fact to effect pledge, assignment, or loan on policy", [], [], "", "", "", [], "Misrepresents any material fact for the"⟩], true⟩,
    ⟨⟨x19, "8", some 7⟩, [⟨.prohibition, "person", "misrepresent any insurance policy as being a share of stock", [], [], "", "", "", [], "Misrepresents any insurance policy as being"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_5020 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.permission, "physician", "become participating physician by paying assessment", [], [], "on or before December 1", "$6,200 per year", "", [], "may become a participating physician"⟩,
        ⟨.power, "board", "authorize prorated participating physician or hospital assessment", [], [], "", "", "", [], "board may authorize a prorated"⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [⟨.permission, "participating hospital", "pay annual assessment for residency positions", [], [], "", "", "", [], "may pay an annual participating"⟩,
        ⟨.effect, "resident in accredited residency", "is considered a participating physician without assessment", ["family practice or obstetrics residency"], [], "", "", "", [], "shall be considered a participating physician"⟩,
        ⟨.effect, "resident", "becomes participating physician 30 days after notification", [], [], "30 days following notification", "", "", [], "No resident shall become a participating"⟩], true⟩,
    ⟨⟨x20, "C", some 2⟩, [⟨.permission, "hospital", "become participating hospital by paying annual assessment", [], [], "on or before December 1", "$55 per live birth", "", [], "may become a participating hospital"⟩], true⟩,
    ⟨⟨x20, "D", some 3⟩, [⟨.duty, "licensed physician", "pay annual assessment to the Program", [], ["participating physician"], "practicing on September 30", "$300 per year", "", [], "shall pay to the Program"⟩], true⟩,
    ⟨⟨x20, "_1", some 4⟩, [], true⟩,
    ⟨⟨x20, "_1/1", some 5⟩, [⟨.exemption, "physician employed by government", "exempt from annual assessment", ["professional fees under 10% salary"], [], "", "", "", [⟨x20, "D", some 3⟩], "physician who is employed by"⟩], true⟩,
    ⟨⟨x20, "_1/2", some 6⟩, [⟨.exemption, "physician enrolled in graduate program", "exempt from annual assessment", [], [], "", "", "", [⟨x20, "D", some 3⟩], "physician who is enrolled in"⟩], true⟩,
    ⟨⟨x20, "_1/3", some 7⟩, [⟨.exemption, "retired physician", "exempt from annual assessment", [], [], "", "", "", [⟨x20, "D", some 3⟩], "physician who has retired from"⟩], true⟩,
    ⟨⟨x20, "_1/4", some 8⟩, [⟨.exemption, "volunteer clinic physician", "exempt from annual assessment", [], [], "", "", "", [⟨x20, "D", some 3⟩, ⟨States.VA.Code.T54_1.«s54.1-106», "", none⟩], "physician whose active clinical practice"⟩], true⟩,
    ⟨⟨x20, "E", some 9⟩, [⟨.duty, "liability insurance carrier", "pay assessment into Fund for following year", ["required to maintain Fund actuarially sound"], [], "", "", "", [⟨x22, "A", some 0⟩], "shall pay into the Fund"⟩,
        ⟨.definition, "liability insurance", "classes of insurance defined in specified sections", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-117», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-118», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-119», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-124», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-125», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-130», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-131», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-132», "", none⟩], "Liability insurance for the purposes"⟩], true⟩,
    ⟨⟨x20, "E/1", some 10⟩, [⟨.procedure, "State Corporation Commission", "assess liability carriers proportionately based on net premiums", [], [], "", "", "", [], "All annual assessments against liability"⟩,
        ⟨.definition, "net direct premiums written", "gross direct premiums less returns, dividends, unabsorbed deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "E/2", some 14⟩, [⟨.prohibition, "liability insurance carrier", "not liable for annual assessment exceeding cap", [], [], "", "0.25% of net direct premiums", "", [], "shall not be individually liable"⟩], true⟩,
    ⟨⟨x20, "E/3", some 15⟩, [⟨.right, "liability insurance carrier", "recover assessments through surcharge or rate increase", [], [], "", "", "", [], "shall be entitled to recover"⟩], true⟩,
    ⟨⟨x20, "F", some 19⟩, [⟨.right, "participating physician retiring during calendar year", "receive refund of prorated share of assessment", ["paid annual assessment for that year", "retired from medicine during that year"], [], "on and after January 1, 1989", "", "", [], "shall be entitled to a refund"⟩], true⟩,
    ⟨⟨x20, "G", some 20⟩, [⟨.duty, "State Corporation Commission", "enter order suspending assessment under subsection D", ["Commission determines Fund is actuarially sound"], [], "", "", "", [⟨x22, "", none⟩], "it shall enter an order suspending"⟩,
        ⟨.effect, "annual assessment under subsection D", "is reinstated", ["Commission determines required for actuarial soundness"], [], "", "", "", [], "The annual assessment shall be reinstated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15, some 19, some 20]⟩

noncomputable def c_s38_2_5020_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "insurer issuing malpractice coverage for obstetrical practice", "provide credit on participating physician's malpractice premium", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1904», "", none⟩], "shall provide a credit on such"⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.duty, "insurer issuing malpractice coverage for obstetrical services", "provide credit on participating hospital's malpractice premium", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1904», "", none⟩], "shall provide a credit on such"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_5021 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [], false⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.duty, "State Corporation Commission", "promptly notify Speaker, Senate President, Program board, and VWC", ["Fund cannot be maintained actuarially sound"], [], "", "", "", [⟨x20, "", none⟩], "the Commission shall promptly notify the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_503 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "person", "knowingly make, publish, disseminate, or circulate untrue, deceptive, or misleading advertising", [], [], "", "", "", [], "No person shall knowingly make, publish"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_504 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "person", "make, publish, circulate, or encourage false, maliciously critical statement calculated to injure", [], [], "", "", "", [], "No person shall make, publish, disseminate"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_505 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "person", "agree or act in concert to boycott, coerce, or intimidate restraining insurance", [], [], "", "", "", [], "No person shall enter into any"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_506 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.prohibition, "person", "knowingly make, publish, circulate, file, or deliver false statement of financial condition", [], [], "", "", "", [], "Knowingly file with any supervisory or"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.prohibition, "person", "knowingly make false entry or omit true entry of material fact", [], [], "", "", "", [], "Knowingly make any false entry of"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_2_507 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "issue or deliver stock, securities, or contracts promising profits as insurance inducement", [], [], "", "", "", [], "No person shall issue or deliver"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_508 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "person", "unfairly discriminate regarding rates, benefits, terms of life or annuity contracts", [], [], "", "", "", [], "Unfairly discriminate or permit any unfair"⟩], true⟩,
    ⟨⟨x28, "2", some 4⟩, [⟨.prohibition, "person", "unfairly discriminate regarding accident or health insurance rates, benefits, terms", [], [], "", "", "", [], "Unfairly discriminate or permit any unfair"⟩], true⟩,
    ⟨⟨x28, "3", some 9⟩, [⟨.prohibition, "person", "refuse, limit, or vary rates solely for blindness or impairments", [], ["based on sound actuarial principles"], "", "", "", [], "Refuse to insure, refuse to continue"⟩], true⟩,
    ⟨⟨x28, "4", some 10⟩, [⟨.prohibition, "person", "unfairly discriminate by refusing, cancelling, or limiting coverage solely by geographic location", [], ["4/a", "4/b"], "", "", "", [], "Unfairly discriminate or permit any unfair"⟩], true⟩,
    ⟨⟨x28, "4/a", some 11⟩, [], true⟩,
    ⟨⟨x28, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x28, "5", some 13⟩, [⟨.prohibition, "person", "unfairly discriminate regarding residential property coverage solely by property age", [], ["5/a", "5/b"], "", "", "", [], "Make or permit any unfair discrimination"⟩], true⟩,
    ⟨⟨x28, "5/a", some 14⟩, [], true⟩,
    ⟨⟨x28, "5/b", some 15⟩, [], true⟩,
    ⟨⟨x28, "6", some 16⟩, [⟨.prohibition, "person", "refuse individual policy solely because individual has group accident/sickness coverage", [], [], "", "", "", [], "Refuse to issue or renew any"⟩], true⟩,
    ⟨⟨x28, "7", some 17⟩, [⟨.prohibition, "person", "consider domestic violence victim status in underwriting, pricing, renewal, claims", [], ["legal services plans", "insurance classified in 38.2-110 through 38.2-133"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-100», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-101», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4400», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-110», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-133», "", none⟩], "Consider the status of a victim"⟩], true⟩,
    ⟨⟨x28, "7/a", some 20⟩, [⟨.definition, "domestic violence", "acts causing or threatening physical harm, emotional distress, rape", [], [], "", "", "", [⟨States.VA.Code.T16_1.«s16.1-228», "", none⟩], "Attempting to cause or causing or"⟩], true⟩,
    ⟨⟨x28, "7/b", some 21⟩, [⟨.definition, "domestic violence", "course of conduct placing another in fear of bodily injury", [], [], "", "", "", [], "Engaging in a course of conduct"⟩], true⟩,
    ⟨⟨x28, "7/c", some 22⟩, [⟨.definition, "domestic violence", "subjecting another person to false imprisonment", [], [], "", "", "", [], "Subjecting another person to false"⟩], true⟩,
    ⟨⟨x28, "7/d", some 23⟩, [⟨.definition, "domestic violence", "causing property damage to intimidate or control another person", [], [], "", "", "", [], "Attempting to cause or causing damage"⟩], true⟩,
    ⟨⟨x28, "8", some 24⟩, [⟨.prohibition, "person", "refuse, limit coverage, or charge different rate solely for living organ donor status", [], [], "", "", "", [], "Refuse to insure, refuse to continue"⟩], true⟩],
    [none, some 0, some 4, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s38_2_508_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.prohibition, "person", "refuse life insurance due to military status or assignment", [], [], "", "", "", [], "No person shall refuse to issue"⟩], true⟩,
    ⟨⟨x29, "B", some 3⟩, [⟨.prohibition, "person", "refuse to reinstate terminated group coverage", ["individual returns to eligibility status"], [], "", "", "", [], "no person shall refuse to reinstate"⟩,
        ⟨.prohibition, "person", "include new exclusions or limitations in reinstated coverage", [], ["remainder of prior unsatisfied preexisting condition requirement"], "", "", "", [], "coverage shall not contain any new preexisting"⟩], true⟩,
    ⟨⟨x29, "C", some 4⟩, [⟨.exemption, "person", "this section does not apply", ["inconsistent with Article 6 of Chapter 34"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "The provisions of this section shall not"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s38_2_508_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.prohibition, "person", "refuse life insurance solely for protected demographic characteristics", [], [], "", "", "", [], "No person shall refuse to issue"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_508_3 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.prohibition, "person", "consider Medicaid eligibility when determining coverage eligibility", [], [], "", "", "", [], "No person shall, in determining the"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.prohibition, "person", "consider Medicaid eligibility when determining benefits payable", [], [], "", "", "", [], "No person shall, in determining benefits"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_508_4 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [], true⟩,
    ⟨⟨x32, "A/_1", some 1⟩, [⟨.definition, "Genetic characteristic", "identifiable gene or chromosome associated with disease risk and asymptomatic", [], [], "", "", "", [], "\"Genetic characteristic\" means any scientifically"⟩], true⟩,
    ⟨⟨x32, "A/_2", some 2⟩, [⟨.definition, "Genetic information", "information about genes, gene products, or inherited characteristics", [], [], "", "", "", [], "\"Genetic information\" means information about"⟩], true⟩,
    ⟨⟨x32, "A/_3", some 3⟩, [⟨.definition, "Genetic test", "test determining presence or absence of genetic characteristics", [], [], "", "", "", [], "\"Genetic test\" means a test for"⟩], true⟩,
    ⟨⟨x32, "B", some 4⟩, [], true⟩,
    ⟨⟨x32, "B/1", some 8⟩, [⟨.prohibition, "person", "terminate, restrict, limit, condition coverage or restrict sale", ["based on genetic info or request for services"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩], "Terminate, restrict, limit, or otherwise"⟩], true⟩,
    ⟨⟨x32, "B/2", some 9⟩, [⟨.prohibition, "person", "cancel or refuse to renew coverage", ["based on genetic info or request for services"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩], "Cancel or refuse to renew the"⟩], true⟩,
    ⟨⟨x32, "B/3", some 10⟩, [⟨.prohibition, "person", "exclude an individual from coverage", ["based on genetic info or request for services"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩], "Exclude an individual from coverage"⟩], true⟩,
    ⟨⟨x32, "B/4", some 11⟩, [⟨.prohibition, "person", "impose a waiting period prior to coverage commencement", ["based on genetic info or request for services"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩], "Impose a waiting period prior to"⟩], true⟩,
    ⟨⟨x32, "B/5", some 12⟩, [⟨.prohibition, "person", "require rider excluding coverage for benefits and services", ["based on genetic info or request for services"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩], "Require inclusion of a rider that"⟩], true⟩,
    ⟨⟨x32, "B/6", some 13⟩, [⟨.prohibition, "person", "establish differentials in premium rates for coverage", ["based on genetic info or request for services"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩], "Establish differentials in premium rates for"⟩,
        ⟨.prohibition, "person", "discriminate in agent fees or commissions based on genetic characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C", some 14⟩, [⟨.prohibition, "person", "disclose or use genetic screening or testing info adversely", [], [], "", "", "", [], "shall be confidential and shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_2_508_5 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.prohibition, "insurer", "implement premium increase based on health status factor or claim experience", [], [], "after initial effective date of coverage", "", "", [⟨States.VA.Code.T38_2.«s38.2-3431», "B", some 6⟩], "No premium increase, including a reduced"⟩], true⟩,
    ⟨⟨x33, "B", some 3⟩, [⟨.prohibition, "insurer", "implement reduction in benefits based on health status factor or claim experience", [], [], "after initial effective date of coverage", "", "", [⟨States.VA.Code.T38_2.«s38.2-3431», "B", some 6⟩], "No reduction in benefits may be"⟩], true⟩,
    ⟨⟨x33, "C", some 6⟩, [⟨.prohibition, "insurer", "modify contractual terms based on health status factor or claim experience", [], [], "after initial effective date of coverage", "", "", [⟨States.VA.Code.T38_2.«s38.2-3431», "B", some 6⟩], "No modifications to contractual terms and"⟩], true⟩,
    ⟨⟨x33, "D", some 9⟩, [], true⟩,
    ⟨⟨x33, "D/1", some 10⟩, [⟨.permission, "insurer", "adjust premium or rescind or amend contract", ["undisclosed information learned post-issuance altered underwriting"], ["beyond incontestability period", "prohibited by law"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3430.3», "", none⟩, ⟨x33, "D", some 9⟩], "When an insurer learns of information"⟩], true⟩,
    ⟨⟨x33, "D/2", some 11⟩, [⟨.permission, "insurer", "provide lifestyle-based good health discount", ["discount not based on specific condition"], [], "", "", "", [⟨x33, "D", some 9⟩], "When an insurer provides a lifestyle-based"⟩], true⟩,
    ⟨⟨x33, "D/3", some 12⟩, [⟨.permission, "insurer", "remove waivers or riders limiting pre-existing condition coverage", [], [], "", "", "", [⟨x33, "D", some 9⟩], "When an insurer removes waivers or"⟩], true⟩,
    ⟨⟨x33, "E", some 13⟩, [⟨.definition, "re-underwriting", "reevaluation of health-status-related factor to adjust premiums, benefits, or terms", [], [], "", "", "", [⟨x33, "A", some 0⟩, ⟨x33, "B", some 3⟩, ⟨x33, "C", some 6⟩], "re-underwriting means the reevaluation of"⟩], true⟩,
    ⟨⟨x33, "F", some 14⟩, [⟨.exemption, "coverage to members of bona fide association", "this section does not apply", ["coverage available regardless of health-status-related factor"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3431», "B", some 6⟩], "The provisions of this section shall not"⟩], true⟩,
    ⟨⟨x33, "G", some 15⟩, [⟨.exemption, "individual health insurance coverage", "this section does not apply", ["inconsistent with Article 6 of Chapter 34"], [], "", "", "", [], "The provisions of this section shall not"⟩], true⟩],
    [some 0, some 3, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38_2_509 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [], true⟩,
    ⟨⟨x34, "A/1", some 1⟩, [⟨.prohibition, "person", "offer or make insurance or annuity contract not plainly expressed in contract", [], ["expressly provided by law"], "", "", "", [], "Knowingly permit, offer, or make any"⟩], true⟩,
    ⟨⟨x34, "A/2", some 2⟩, [⟨.prohibition, "person", "give or offer unstated rebates, favors, or consideration as contract inducement", [], ["expressly provided by law", "authorized rating plan"], "", "", "this Commonwealth", [], "Pay, allow or give, or offer"⟩], true⟩,
    ⟨⟨x34, "A/3", some 3⟩, [⟨.prohibition, "person", "give, sell, or buy securities or unstated valuables as contract inducement", [], ["expressly provided by law"], "", "", "", [], "Give, sell, purchase, or offer"⟩], true⟩,
    ⟨⟨x34, "A/4", some 4⟩, [⟨.prohibition, "person", "receive or accept unstated rebates, favors, or consideration as contract inducement", [], ["expressly provided by law"], "", "", "", [], "Receive or accept as inducement to insurance"⟩], true⟩,
    ⟨⟨x34, "B", some 5⟩, [], true⟩,
    ⟨⟨x34, "B/1", some 6⟩, [⟨.exemption, "insurer", "paying nonparticipating surplus bonuses or abatements to policyholders", ["fair, equitable, and in best interests"], [], "", "", "", [⟨x28, "", none⟩, ⟨x34, "", none⟩], "paying bonuses to policyholders or otherwise abating"⟩], true⟩,
    ⟨⟨x34, "B/2", some 7⟩, [⟨.exemption, "insurer", "making direct payment allowances representing collection savings on industrial debit policies", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x34, "", none⟩], "making allowance to policyholders who, for"⟩], true⟩,
    ⟨⟨x34, "B/3", some 8⟩, [⟨.exemption, "insurer", "readjusting group insurance premium rates based on loss or expense experience", [], [], "end of first or subsequent policy year", "", "", [⟨x28, "", none⟩, ⟨x34, "", none⟩], "Readjustment of the rate of premium"⟩], true⟩,
    ⟨⟨x34, "B/4", some 9⟩, [⟨.exemption, "insurer", "allowing bona fide employees premium reductions on their or family's policies", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x34, "", none⟩], "allowing their bona fide employees to receive"⟩], true⟩,
    ⟨⟨x34, "B/5", some 10⟩, [⟨.exemption, "insurer", "issuing salary savings or payroll deduction policies at reduced rates reflecting savings", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x34, "", none⟩], "Issuing life or accident and sickness"⟩], true⟩,
    ⟨⟨x34, "B/6", some 11⟩, [⟨.exemption, "person", "paying commissions or compensation to licensed agents or brokers", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x34, "", none⟩], "Paying commissions or other compensation"⟩], true⟩,
    ⟨⟨x34, "B/7", some 12⟩, [⟨.exemption, "insurer", "allowing or returning dividends, savings, or unabsorbed premiums to participating policyholders", [], [], "", "", "", [⟨x28, "", none⟩, ⟨x34, "", none⟩], "Allowing or returning to participating policyholders"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_2_510 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [], true⟩,
    ⟨⟨x35, "A/1", some 1⟩, [⟨.prohibition, "person", "misrepresent pertinent facts or insurance policy provisions", ["done with frequency indicating general business practice"], [], "", "", "", [], "Misrepresenting pertinent facts or insurance policy"⟩], true⟩,
    ⟨⟨x35, "A/2", some 2⟩, [⟨.prohibition, "person", "fail to promptly acknowledge and act on insurance claim communications", ["done with frequency indicating general business practice"], [], "", "", "", [], "Failing to acknowledge and act reasonably"⟩], true⟩,
    ⟨⟨x35, "A/3", some 3⟩, [⟨.prohibition, "person", "fail to adopt and implement prompt claim investigation standards", ["done with frequency indicating general business practice"], [], "", "", "", [], "Failing to adopt and implement reasonable"⟩], true⟩,
    ⟨⟨x35, "A/4", some 4⟩, [⟨.prohibition, "person", "refuse arbitrarily and unreasonably to pay claims", ["done with frequency indicating general business practice"], [], "", "", "", [], "Refusing arbitrarily and unreasonably to pay"⟩], true⟩,
    ⟨⟨x35, "A/5", some 5⟩, [⟨.prohibition, "person", "fail to timely affirm or deny coverage after completed proof", ["done with frequency indicating general business practice"], [], "", "", "", [], "Failing to affirm or deny coverage"⟩], true⟩,
    ⟨⟨x35, "A/6", some 6⟩, [⟨.prohibition, "person", "fail to attempt good faith settlements when liability is clear", ["done with frequency indicating general business practice"], [], "", "", "", [], "Not attempting in good faith to"⟩], true⟩,
    ⟨⟨x35, "A/7", some 7⟩, [⟨.prohibition, "person", "compel litigation by offering substantially less than amounts ultimately recovered", ["done with frequency indicating general business practice"], [], "", "", "", [], "Compelling insureds to institute litigation to"⟩], true⟩,
    ⟨⟨x35, "A/8", some 8⟩, [⟨.prohibition, "person", "attempt to settle claims for less than advertising indicated", ["done with frequency indicating general business practice"], [], "", "", "", [], "Attempting to settle claims for less"⟩], true⟩,
    ⟨⟨x35, "A/9", some 9⟩, [⟨.prohibition, "person", "attempt claim settlements based on altered applications", ["done with frequency indicating general business practice"], [], "", "", "", [], "Attempting to settle claims on the"⟩], true⟩,
    ⟨⟨x35, "A/10", some 10⟩, [⟨.prohibition, "person", "pay claims without statement setting forth the coverage", ["done with frequency indicating general business practice"], [], "", "", "", [], "Making claims payments to insureds or"⟩], true⟩,
    ⟨⟨x35, "A/11", some 11⟩, [⟨.prohibition, "person", "communicate appeal policy to compel lesser settlements", ["done with frequency indicating general business practice"], [], "", "", "", [], "Making known to insureds or claimants"⟩], true⟩,
    ⟨⟨x35, "A/12", some 12⟩, [⟨.prohibition, "person", "delay claim investigation or payment by duplicative reporting requirements", ["done with frequency indicating general business practice"], [], "", "", "", [], "Delaying the investigation or payment of"⟩], true⟩,
    ⟨⟨x35, "A/13", some 13⟩, [⟨.prohibition, "person", "fail to settle claim portion to influence other portions", ["done with frequency indicating general business practice"], [], "", "", "", [], "Failing to promptly settle claims where"⟩], true⟩,
    ⟨⟨x35, "A/14", some 14⟩, [⟨.prohibition, "person", "fail to promptly explain denial or compromise settlement basis", ["done with frequency indicating general business practice"], [], "", "", "", [], "Failing to promptly provide a reasonable"⟩], true⟩,
    ⟨⟨x35, "A/15", some 15⟩, [⟨.prohibition, "person", "fail to comply with referenced section or required contract provisions", ["done with frequency indicating general business practice"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3407.15», "", none⟩], "Failing to comply with § 38.2-3407.15"⟩], true⟩,
    ⟨⟨x35, "A/16", some 16⟩, [⟨.prohibition, "person", "pay or accept kickbacks or consideration for appraisal services", ["done with frequency indicating general business practice"], [], "", "", "", [], "Payment to an insurer or its"⟩], true⟩,
    ⟨⟨x35, "A/17", some 17⟩, [⟨.prohibition, "person", "appraise damaged motor vehicle without personal inspection or permitted imagery", ["done with frequency indicating general business practice"], [], "", "", "", [], "Making appraisals of the cost of"⟩], true⟩,
    ⟨⟨x35, "B", some 18⟩, [⟨.effect, "violation of this section", "not create cause of action except in favor of Commission", [], [], "", "", "", [], "No violation of this section shall"⟩], true⟩,
    ⟨⟨x35, "C/1", some 20⟩, [⟨.prohibition, "insurer", "prepare or use repair estimate with aftermarket parts without disclosure", [], [], "", "", "", [⟨x35, "C/2", some 21⟩], "No insurer shall prepare or use"⟩], true⟩,
    ⟨⟨x35, "C/2", some 21⟩, [⟨.definition, "After market part", "non-OEM sheet metal or plastic exterior motor vehicle part", [], [], "", "", "", [], "\"After market part\" as used in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21]⟩

noncomputable def c_s38_2_5100 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.purpose, "the General Assembly", "regulate risk retention and purchasing groups under federal law", [], [], "", "", "Commonwealth", [], "The purpose of this chapter is"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5101 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "_1", some 0⟩, [⟨.definition, "Commissioner", "insurance commissioner of state other than Virginia", [], [], "", "", "", [], "\"Commissioner\" means the commissioner, director"⟩], true⟩,
    ⟨⟨x37, "_2", some 1⟩, [⟨.definition, "Completed operations liability", "liability arising out of product installation, maintenance, repair", [], ["site owned or controlled by work performer", "site owned or controlled by contractor hirer"], "", "", "", [], "\"Completed operations liability\" means liability"⟩,
        ⟨.definition, "Domicile", "corporation's incorporation state or unincorporated entity's principal place", [], [], "", "", "/us/va/code/t38.2/s38.2-5101/_9", [], ""⟩], true⟩,
    ⟨⟨x37, "_3", some 4⟩, [⟨.definition, "Hazardous financial condition", "risk retention group unlikely to meet obligations", [], [], "", "", "", [], "\"Hazardous financial condition\" means that"⟩], true⟩,
    ⟨⟨x37, "_4", some 7⟩, [⟨.definition, "Insurance", "insurance, reinsurance, surplus lines, and risk-shifting arrangements", [], [], "", "", "", [], "\"Insurance\" means primary insurance, excess insurance"⟩], true⟩,
    ⟨⟨x37, "_5", some 8⟩, [⟨.definition, "Liability", "legal liability for damages arising from business or government", [], ["personal risk liability", "employer's liability to employees"], "", "", "", [], "\"Liability\" means legal liability for damages"⟩], true⟩,
    ⟨⟨x37, "_6", some 11⟩, [⟨.definition, "Personal risk liability", "liability from personal, familial, or household responsibilities", [], [], "", "", "", [], "\"Personal risk liability\" means liability for"⟩], true⟩,
    ⟨⟨x37, "_7", some 12⟩, [⟨.definition, "Plan of operation or feasibility study", "analysis presenting expected activities and results of group", [], [], "", "", "", [], "\"Plan of operation\" or \"feasibility study\""⟩], true⟩,
    ⟨⟨x37, "_7/1", some 13⟩, [⟨.other, "Plan of operation or feasibility study", "includes verification that members have similar liability exposures", [], [], "", "", "", [], "Information sufficient to verify that its"⟩], true⟩,
    ⟨⟨x37, "_7/2", some 14⟩, [⟨.other, "Plan of operation or feasibility study", "includes coverages, deductibles, limits, rates, and rating systems", [], [], "", "", "", [], "coverages, deductibles, coverage limits, rates"⟩], true⟩,
    ⟨⟨x37, "_7/3", some 15⟩, [⟨.other, "Plan of operation or feasibility study", "includes historical and expected loss experience of proposed members", [], [], "", "", "", [], "Historical and expected loss experience of"⟩], true⟩,
    ⟨⟨x37, "_7/4", some 16⟩, [⟨.other, "Plan of operation or feasibility study", "includes pro forma financial statements and projections", [], [], "", "", "", [], "Pro forma financial statements and projections"⟩], true⟩,
    ⟨⟨x37, "_7/5", some 17⟩, [⟨.other, "Plan of operation or feasibility study", "includes qualified independent casualty actuary opinions", [], [], "", "", "", [], "opinions by a qualified independent casualty"⟩], true⟩,
    ⟨⟨x37, "_7/6", some 18⟩, [⟨.other, "Plan of operation or feasibility study", "includes identification of management, underwriting, marketing, and reinsurance", [], [], "", "", "", [], "Identification of management, underwriting and claims"⟩], true⟩,
    ⟨⟨x37, "_7/7", some 19⟩, [⟨.other, "Plan of operation or feasibility study", "includes identification of chartering status in each state", [], [], "", "", "", [], "Identification of each state in which"⟩], true⟩,
    ⟨⟨x37, "_7/8", some 20⟩, [⟨.other, "Plan of operation or feasibility study", "includes other matters prescribed by commissioner or commission", [], [], "", "", "", [], "prescribed by the commissioner or commission"⟩], true⟩,
    ⟨⟨x37, "_8", some 21⟩, [⟨.definition, "Product liability", "liability for damages arising from product manufacture or distribution", [], ["product in person's possession when incident occurred"], "", "", "", [], "\"Product liability\" means liability for damages"⟩], true⟩,
    ⟨⟨x37, "_9", some 22⟩, [⟨.definition, "Purchasing group", "group meeting criteria in subdivisions 1 through 4", [], [], "", "", "", [], "\"Purchasing group\" means any group which"⟩], true⟩,
    ⟨⟨x37, "_9/1", some 23⟩, [⟨.other, "Purchasing group", "has purpose of purchasing liability insurance on group basis", [], [], "", "", "", [], "purchase of liability insurance on a"⟩], true⟩,
    ⟨⟨x37, "_9/2", some 24⟩, [⟨.other, "Purchasing group", "purchases insurance only for members' similar liability exposure", [], [], "", "", "", [⟨x37, "_9/3", some 25⟩], "Purchases such insurance only for its"⟩], true⟩,
    ⟨⟨x37, "_9/3", some 25⟩, [⟨.other, "Purchasing group", "composed of members with similar or related liability exposures", [], [], "", "", "", [], "businesses or activities are similar or"⟩], true⟩,
    ⟨⟨x37, "_9/4", some 26⟩, [⟨.other, "Purchasing group", "is domiciled in any state", [], [], "", "", "", [], "Is domiciled in any state."⟩], true⟩,
    ⟨⟨x37, "_10", some 27⟩, [⟨.definition, "Risk retention group", "corporation or limited liability association meeting subdivisions 1-8", [], [], "", "", "", [], "\"Risk retention group\" means any corporation"⟩], true⟩,
    ⟨⟨x37, "_10/1", some 28⟩, [⟨.other, "Risk retention group", "primary activity assumes and spreads members' liability exposure", [], [], "", "", "", [], "assuming and spreading all, or any"⟩], true⟩,
    ⟨⟨x37, "_10/2", some 29⟩, [⟨.other, "Risk retention group", "organized for primary purpose of conducting subdivision 1 activity", [], [], "", "", "", [⟨x37, "_10/1", some 28⟩], "organized for the primary purpose of"⟩], true⟩,
    ⟨⟨x37, "_10/3", some 30⟩, [⟨.other, "Risk retention group", "is chartered and licensed liability insurance company", ["chartered in state", "or Bermuda/Cayman grandfathered"], [], "before January 1, 1985", "", "", [], "chartered and licensed as a liability"⟩], true⟩,
    ⟨⟨x37, "_10/4", some 33⟩, [⟨.other, "Risk retention group", "does not exclude persons solely for members' competitive advantage", [], [], "", "", "", [], "exclude any person from membership in"⟩], true⟩,
    ⟨⟨x37, "_10/5", some 34⟩, [⟨.other, "Risk retention group", "owned solely by insured members or organization owned by insureds", [], [], "", "", "", [], "has as its members only persons"⟩], true⟩,
    ⟨⟨x37, "_10/6", some 37⟩, [⟨.other, "Risk retention group", "members engaged in similar businesses regarding liability exposure", [], [], "", "", "", [], "members are engaged in businesses or"⟩], true⟩,
    ⟨⟨x37, "_10/7", some 38⟩, [⟨.other, "Risk retention group", "provides only liability insurance to members or specified reinsurance", [], [], "", "", "", [⟨x37, "_10/6", some 37⟩], "provision of insurance other than"⟩], true⟩,
    ⟨⟨x37, "_10/8", some 41⟩, [⟨.other, "Risk retention group", "name includes Risk Retention Group and lacks deceptive terms", [], [], "", "", "", [], "name of which includes the phrase"⟩], true⟩,
    ⟨⟨x37, "_11", some 42⟩, [⟨.definition, "\"State\"", "any state of the United States or District of Columbia", [], [], "", "", "", [], "\"State\" means any state of the United"⟩], true⟩],
    [none, some 0, some 1, some 4, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 33, some 34, some 37, some 38, some 41, some 42]⟩

noncomputable def c_s38_2_5102 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [⟨.duty, "risk retention group seeking Virginia charter", "be chartered and licensed as liability insurance company", [], [], "", "", "", [⟨x39, "", none⟩], "shall be chartered and licensed as"⟩,
        ⟨.duty, "risk retention group seeking Virginia charter", "comply with applicable laws and § 38.2-5103", [], ["provided elsewhere in this chapter"], "", "", "", [⟨x39, "", none⟩], "shall comply with (i) all of"⟩], true⟩,
    ⟨⟨x38, "B", some 3⟩, [⟨.duty, "risk retention groups chartered in Virginia", "file annual statement with Commission and NAIC", [], [], "", "", "", [], "shall file with the Commission and"⟩], true⟩,
    ⟨⟨x38, "C", some 4⟩, [⟨.duty, "each risk retention group", "submit plan of operation or feasibility study to Commission", [], [], "before offering insurance in any state", "", "", [], "submit for approval to the Commission"⟩,
        ⟨.duty, "risk retention group", "submit appropriate revision of plan or study", ["subsequent material change occurs"], [], "within ten days of change", "", "", [], "submit an appropriate revision in the"⟩,
        ⟨.prohibition, "risk retention group", "offer additional kinds of liability insurance | until: revision of plan or study approved", [], [], "", "", "Virginia or any other state", [], "shall not offer any additional kinds"⟩], true⟩,
    ⟨⟨x38, "D", some 5⟩, [⟨.duty, "risk retention group", "provide summary information on members, organizers, capitalization, coverages, states", [], [], "at time of licensure application", "", "", [], "shall provide to the Commission in"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_5103 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/a", some 1⟩, [⟨.duty, "risk retention group", "submit chartered state, licensing, and qualification info", [], [], "before offering insurance in Commonwealth", "", "", [], "A statement identifying the state"⟩], true⟩,
    ⟨⟨x39, "1/b", some 2⟩, [⟨.duty, "risk retention group", "submit plan of operations or feasibility study", [], ["qualifying product liability offered before 1986-10-27"], "before offering insurance in Commonwealth", "", "", [], "A copy of its plan"⟩], true⟩,
    ⟨⟨x39, "1/c", some 3⟩, [⟨.duty, "risk retention group", "submit copy of revision to plan or study", [], [], "before offering insurance in Commonwealth; when submitted to chartering state", "", "", [], "A copy of any revision"⟩], true⟩,
    ⟨⟨x39, "1/d", some 4⟩, [⟨.duty, "risk retention group", "submit registration statement designating clerk as agent", [], [], "before offering insurance in Commonwealth", "", "", [], "A statement of registration which designates"⟩], true⟩,
    ⟨⟨x39, "2", some 5⟩, [], true⟩,
    ⟨⟨x39, "2/a", some 6⟩, [⟨.duty, "risk retention group doing business", "submit certified copy of domiciliary financial statement", [], [], "", "", "", [], "A copy of the group's"⟩], true⟩,
    ⟨⟨x39, "2/b", some 7⟩, [⟨.duty, "risk retention group doing business", "submit certified copy of each examination", [], [], "", "", "", [], "A copy of each examination of"⟩], true⟩,
    ⟨⟨x39, "2/c", some 8⟩, [⟨.duty, "risk retention group doing business", "submit copy of outside audit information", ["requested by the Commission"], [], "", "", "", [], "Upon request by the Commission, a"⟩], true⟩,
    ⟨⟨x39, "2/d", some 9⟩, [⟨.duty, "risk retention group doing business", "submit information verifying continuing qualification", [], [], "", "", "", [], "Such information as may be required"⟩], true⟩,
    ⟨⟨x39, "3", some 10⟩, [⟨.duty, "risk retention group", "pay taxes and report premiums for risks within Commonwealth", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "", none⟩], "Each risk retention group shall pay"⟩], true⟩,
    ⟨⟨x39, "4", some 11⟩, [⟨.duty, "risk retention group, agents, representatives", "comply with unfair claims settlement practices law", [], [], "", "", "", [⟨x35, "", none⟩], "shall comply with § 38.2-510"⟩], true⟩,
    ⟨⟨x39, "5", some 12⟩, [⟨.duty, "risk retention group", "comply with specified unfair trade practices laws", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-500», "", none⟩, ⟨x8, "", none⟩, ⟨x19, "", none⟩, ⟨x23, "", none⟩, ⟨x24, "", none⟩, ⟨x26, "", none⟩, ⟨x52, "", none⟩], "shall comply with the provisions of"⟩], true⟩,
    ⟨⟨x39, "6", some 13⟩, [⟨.duty, "risk retention group", "submit to financial examination by Commission", ["chartering commissioner does not examine within 60 days"], [], "", "", "", [], "Any risk retention group must submit"⟩], true⟩,
    ⟨⟨x39, "7", some 14⟩, [⟨.duty, "risk retention group", "include statutory notice on applications and policies", [], [], "", "", "", [], "Every application form for insurance"⟩], true⟩,
    ⟨⟨x39, "8", some 15⟩, [], true⟩,
    ⟨⟨x39, "8/a", some 16⟩, [⟨.prohibition, "risk retention group", "solicit or sell insurance to ineligible persons", [], [], "", "", "", [], "The solicitation or sale of insurance"⟩], true⟩,
    ⟨⟨x39, "8/b", some 17⟩, [⟨.prohibition, "risk retention group", "solicit, sell, or operate while financially impaired", [], [], "", "", "", [], "The solicitation or sale of insurance by, or operation"⟩], true⟩,
    ⟨⟨x39, "9", some 18⟩, [⟨.prohibition, "risk retention group", "do business if insurance company is member or owner", [], ["all members are insurance companies"], "", "", "", [], "No risk retention group shall be allowed"⟩], true⟩,
    ⟨⟨x39, "10", some 19⟩, [⟨.prohibition, "risk retention group", "provide policy coverage prohibited by law or Supreme Court", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-227», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-2200», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-2204», "", none⟩], "terms of any insurance policy provided"⟩], true⟩,
    ⟨⟨x39, "11", some 20⟩, [⟨.duty, "risk retention group", "comply with lawful dissolution or delinquency proceeding orders", ["financial impairment found after examination"], [], "", "", "", [], "shall comply with a lawful order"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s38_2_5104 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.exemption, "risk retention group", "Chapter 16 of Title 38.2 does not apply", [], [], "", "", "", [], "shall not apply to a risk retention"⟩], true⟩,
    ⟨⟨x40, "B", some 1⟩, [⟨.duty, "risk retention group", "participate in mechanisms established under § 38.2-2015", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2015», "", none⟩], "shall participate in any mechanisms established"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_5106 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "purchasing group", "exempt from laws prohibiting group purchase or discriminating against group", ["meeting federal Liability Risk Retention Act criteria"], [], "", "", "", [], "shall be exempt from any law"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5107 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.exemption, "insurer", "exempt from laws prohibiting advantages based on experience", [], [], "", "", "", [], "shall be exempt from any law"⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.duty, "insurer transacting with purchasing group", "comply with § 38.2-1024 and applicable insurer statutes", [], ["Commission approved issuance of surplus lines insurance"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1024», "", none⟩], "shall comply with the provisions"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_5108 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [], true⟩,
    ⟨⟨x43, "A/1", some 1⟩, [⟨.duty, "purchasing group intending to do business", "identify the state in which group is domiciled", [], [], "", "", "", [], "Identify the state in which the"⟩], true⟩,
    ⟨⟨x43, "A/2", some 2⟩, [⟨.duty, "purchasing group intending to do business", "identify all other states where business is intended", [], [], "", "", "", [], "Identify all other states in which"⟩], true⟩,
    ⟨⟨x43, "A/3", some 3⟩, [⟨.duty, "purchasing group intending to do business", "specify lines and classifications of liability insurance", [], [], "", "", "", [], "Specify the lines and classifications"⟩], true⟩,
    ⟨⟨x43, "A/4", some 4⟩, [⟨.duty, "purchasing group intending to do business", "identify insurer, its domicile, and business address", [], [], "", "", "", [], "Identify the insurance company from which"⟩], true⟩,
    ⟨⟨x43, "A/5", some 5⟩, [⟨.duty, "purchasing group intending to do business", "specify method and persons offering insurance", [], [], "", "", "", [], "Specify the method by which"⟩], true⟩,
    ⟨⟨x43, "A/6", some 6⟩, [⟨.duty, "purchasing group intending to do business", "identify principal place of business and business address", [], [], "", "", "", [], "Identify the principal place of business"⟩], true⟩,
    ⟨⟨x43, "A/7", some 7⟩, [⟨.duty, "purchasing group intending to do business", "provide other information required by Commission", [], [], "", "", "", [], "Provide such other information as may"⟩], true⟩,
    ⟨⟨x43, "B", some 8⟩, [⟨.duty, "purchasing group", "notify Commission of changes in subsection A items", [], [], "within ten days", "", "", [⟨x43, "A", some 0⟩], "notify the Commission of any changes"⟩], true⟩,
    ⟨⟨x43, "C", some 9⟩, [⟨.duty, "purchasing group", "register and designate Commission clerk for process", [], ["C/1, C/2, C/3, and C/4 apply"], "", "", "", [⟨x43, "C/1", some 10⟩, ⟨x43, "C/2", some 13⟩, ⟨x43, "C/3", some 16⟩, ⟨x43, "C/4", some 17⟩], "register with and designate the clerk"⟩], true⟩,
    ⟨⟨x43, "C/1", some 10⟩, [], true⟩,
    ⟨⟨x43, "C/2", some 13⟩, [], true⟩,
    ⟨⟨x43, "C/3", some 16⟩, [], true⟩,
    ⟨⟨x43, "C/4", some 17⟩, [], true⟩,
    ⟨⟨x43, "D", some 18⟩, [⟨.duty, "purchasing group required to give notice", "furnish required information to verify status and taxes", [], [], "", "", "", [⟨x43, "A", some 0⟩], "furnish such information as may be"⟩], true⟩,
    ⟨⟨x43, "E", some 22⟩, [⟨.duty, "purchasing group doing business prior to enactment", "furnish notice and required information", [], [], "within 30 days after July 1, 1992", "", "", [⟨x43, "A", some 0⟩, ⟨x43, "B", some 8⟩, ⟨x43, "C", some 9⟩], "within thirty days after July 1, 1992"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 16, some 17, some 18, some 22]⟩

noncomputable def c_s38_2_5109 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.prohibition, "purchasing group", "purchase insurance from non-chartered group or non-admitted insurer", [], ["effected through licensed surplus lines agent or broker"], "", "", "", [], "may not purchase insurance from a"⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.prohibition, "purchasing group", "purchase insurance providing deductible or self-insured retention for group", [], [], "", "", "", [], "No purchasing group may purchase"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_511 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "person other than agents or brokers", "maintain complete record of all complaints received", [], ["agent or broker"], "since date of last examination", "", "", [⟨States.VA.Code.T38_2.«s38.2-1317», "", none⟩], "No person other than agents or brokers"⟩,
        ⟨.duty, "health carrier", "retain records of complaints for at least five years", [], [], "", "5 years", "", [], "records of complaints of a health carrier"⟩,
        ⟨.duty, "record of complaints", "indicate total number, classification, nature, disposition, and processing time", [], [], "", "", "", [], "The record shall indicate the total"⟩,
        ⟨.definition, "complaint", "any written communication from policyholder, subscriber, or claimant expressing grievance", [], [], "", "", "", [], "\"complaint\" shall mean any written communication"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5110 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Commission", "use powers under Titles 12.1 and 38.2 to enforce laws", [], ["preempted by federal Act"], "", "", "", [], "authorized to make use of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5111 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "risk retention group", "fines, penalties, or license revocation for violating chapter", ["group violates any provision of chapter"], [], "", "", "", [], "will be subject to fines and"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5112 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "person acting or offering as agent or broker", "comply with Chapters 18 and 48 of this title", [], [], "before commencing any such activity", "", "", [], "comply with the applicable provisions of Chapters"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5113 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "risk retention group and insurer", "comply with specified motor vehicle financial responsibility laws", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2200», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-2207», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-2209», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-2211», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-2216», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-2218», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-2225», "", none⟩], "shall not be exempt from the policy"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5114 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "state laws generally applicable to persons or corporations", "remain applicable despite this chapter", [], [], "", "", "", [], "Nothing in this chapter shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5115 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "US district court injunction order", "enforceable in the courts of the Commonwealth", [], [], "", "", "", [], "shall be enforceable in the courts"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_512 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.prohibition, "person", "make false statements on insurance documents to obtain benefit", [], [], "", "", "", [], "No person shall make or cause"⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.prohibition, "person", "affix signature of another person without written authorization", [], ["authorized in writing"], "", "", "", [], "affix or cause or allow to be"⟩], true⟩,
    ⟨⟨x52, "C", some 2⟩, [⟨.prohibition, "person", "obtain or use another person's signature by false pretense", [], [], "", "", "", [], "obtain or cause or allow to be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_513_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [], true⟩,
    ⟨⟨x53, "A/1", some 1⟩, [⟨.prohibition, "depository institution", "reject required policy solely because issuer is not associated with institution", [], [], "", "", "sale or solicitation of insurance", [], "Reject an insurance policy required in"⟩], true⟩,
    ⟨⟨x53, "A/2", some 2⟩, [⟨.prohibition, "depository institution", "require separate charge for handling required insurance", [], ["charge required when institution is agent or broker"], "", "", "sale or solicitation of insurance", [], "Require a debtor, insurer, agent, or"⟩], true⟩,
    ⟨⟨x53, "A/3", some 3⟩, [⟨.prohibition, "depository institution", "use advertisement falsely implying government responsibility or guarantee", [], [], "", "", "sale or solicitation of insurance", [], "Use any advertisement that would cause"⟩], true⟩,
    ⟨⟨x53, "A/4", some 6⟩, [⟨.prohibition, "depository institution", "act as agent", [], ["licensed under Chapter 18"], "", "", "sale or solicitation of insurance", [⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩], "Act as an agent unless licensed"⟩], true⟩,
    ⟨⟨x53, "A/5", some 7⟩, [⟨.prohibition, "depository institution", "pay or receive commissions or consideration", [], ["in accordance with Chapter 18"], "", "", "sale or solicitation of insurance", [⟨States.VA.Code.T38_2.«s38.2-1800», "", none⟩], "Pay or receive commissions or other"⟩], true⟩,
    ⟨⟨x53, "A/6", some 11⟩, [⟨.prohibition, "depository institution", "release customer insurance info to non-affiliates without customer consent", [], ["authorized by law", "transferring in-force insurance", "merging with insurer"], "", "", "sale or solicitation of insurance", [⟨x109, "", none⟩], "Release insurance information of a customer"⟩], true⟩,
    ⟨⟨x53, "A/7", some 14⟩, [⟨.prohibition, "depository institution", "use or disclose health info without express written customer consent", [], ["activities as licensed agent or broker"], "", "", "sale or solicitation of insurance", [⟨x109, "", none⟩], "Use, disclose, or release health information"⟩], true⟩,
    ⟨⟨x53, "A/8", some 15⟩, [⟨.prohibition, "depository institution", "condition credit or products on obtaining insurance from specified entities", [], [], "", "", "sale or solicitation of insurance", [], "Extend credit or provide any product"⟩], true⟩,
    ⟨⟨x53, "A/8/a", some 16⟩, [⟨.exemption, "depository institution", "engage in activity not violating 1970 BHCA section 106", [], [], "", "", "", [], "Engaging in any activity that would"⟩], true⟩,
    ⟨⟨x53, "A/8/b", some 17⟩, [⟨.exemption, "depository institution", "inform customer insurance is required, contingent, or available", [], [], "", "", "", [], "Informing a customer that (i) insurance"⟩], true⟩,
    ⟨⟨x53, "A/9", some 21⟩, [⟨.prohibition, "depository institution", "offer or require insurance without written disclosure regarding insurer choice", [], [], "", "", "sale or solicitation of insurance", [⟨States.VA.Code.T38_2.«s38.2-136», "", none⟩], "Offer, sell, or require insurance in"⟩], true⟩,
    ⟨⟨x53, "A/10", some 22⟩, [], true⟩,
    ⟨⟨x53, "A/10/a", some 23⟩, [⟨.prohibition, "depository institution", "sell insurance policy without providing required clear and conspicuous disclosure", [], [], "", "", "sale or solicitation of insurance", [], "A clear and conspicuous disclosure is"⟩], true⟩,
    ⟨⟨x53, "A/10/b", some 28⟩, [⟨.prohibition, "depository institution", "sell insurance policy without obtaining written customer acknowledgment", [], [], "", "", "sale or solicitation of insurance", [], "Written acknowledgment of the disclosure is"⟩], true⟩,
    ⟨⟨x53, "A/11", some 29⟩, [⟨.prohibition, "depository institution", "solicit or sell non-credit, non-flood insurance without separate documents", [], [], "", "", "sale or solicitation of insurance", [], "Solicit or sell insurance, other than"⟩], true⟩,
    ⟨⟨x53, "A/12", some 30⟩, [⟨.prohibition, "depository institution", "include insurance premiums in primary credit transaction without customer consent", [], ["credit, title, or flood insurance premiums"], "", "", "sale or solicitation of insurance", [], "Include the expense of insurance premiums,"⟩], true⟩,
    ⟨⟨x53, "A/13", some 31⟩, [⟨.prohibition, "depository institution", "solicit or sell insurance without segregated areas, records, inspection", [], [], "", "", "sale or solicitation of insurance", [], "Solicit or sell insurance unless (i)"⟩], true⟩,
    ⟨⟨x53, "B", some 35⟩, [], true⟩,
    ⟨⟨x53, "B/_1", some 36⟩, [⟨.definition, "Affiliate", "company controlling, controlled by, or under common control", [], [], "", "", "", [], "\"Affiliate\" means any company that"⟩], true⟩,
    ⟨⟨x53, "B/_2", some 37⟩, [⟨.definition, "Credit insurance", "lines of insurance defined in specified sections", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-103», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-108», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-122.1», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-122.2», "", none⟩], "\"Credit insurance\" means the lines"⟩], true⟩,
    ⟨⟨x53, "B/_3", some 38⟩, [⟨.definition, "Customer", "individual who obtains, applies for, or is solicited", [], [], "", "", "", [], "\"Customer\" means an individual who"⟩], true⟩,
    ⟨⟨x53, "B/_4", some 39⟩, [⟨.definition, "Depository institution", "any bank or savings association", [], [], "", "", "", [], "\"Depository institution\" means any bank"⟩], true⟩,
    ⟨⟨x53, "B/_5", some 40⟩, [⟨.definition, "Insurance information", "customer insurance details in records of depository institution", [], [], "", "", "", [], "\"Insurance information\" means information concerning"⟩], true⟩,
    ⟨⟨x53, "C", some 41⟩, [⟨.effect, "this section", "applies to persons lending money or extending credit", [], ["licensed premium finance companies or exempt agents not affiliated with depository institution"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-101», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4700», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1806», "", none⟩], "shall also apply to any person"⟩], true⟩,
    ⟨⟨x53, "D", some 42⟩, [⟨.permission, "person providing disclosures", "provide required disclosures and acknowledgements electronically", ["customer agrees"], [], "", "", "", [], "may be provided electronically"⟩,
        ⟨.duty, "person providing disclosures", "provide disclosures retainable and reproducible by customer", [], [], "", "", "", [], "Such disclosures shall be provided in"⟩,
        ⟨.permission, "person providing disclosures", "give required disclosures and acknowledgements orally", ["disclosures mailed or provided electronically within 3 days", "documentation of oral acknowledgement maintained", "reasonable effort made for written acknowledgement"], [], "purchase is made by telephone", "", "", [], "may be given orally, provided that"⟩], true⟩,
    ⟨⟨x53, "E", some 46⟩, [⟨.power, "Commission", "examine and investigate persons subject to this section", [], [], "", "", "", [], "The Commission shall have the power"⟩,
        ⟨.penalty, "person in violation", "subject to chapter procedures and penalties", ["violation is found"], [], "", "", "", [], "shall be subject to the same"⟩], true⟩,
    ⟨⟨x53, "F", some 47⟩, [⟨.exemption, "depository institution or affiliate", "engage in lawful activity under state or federal law", [], ["provided specifically in subsection A"], "", "", "", [], "shall not prevent or restrict a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 11, some 14, some 15, some 16, some 17, some 21, some 22, some 23, some 28, some 29, some 30, some 31, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 46, some 47]⟩

noncomputable def c_s38_2_514 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.prohibition, "person", "sell, solicit, or negotiate without required disclosure information", [], [], "", "", "", [], "No person shall sell, solicit, or"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.prohibition, "person", "provide explanation of benefits failing to disclose calculation and payment", [], [], "", "", "", [], "No person shall provide to an"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_514_1 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [], true⟩,
    ⟨⟨x55, "A/1", some 1⟩, [⟨.duty, "agent", "disclose name or type of policy and service agreement", [], [], "at time of application", "", "", [], "The name or type of each"⟩], true⟩,
    ⟨⟨x55, "A/2", some 2⟩, [⟨.duty, "agent", "disclose premium quotation and cost of dues or payments", [], [], "at time of application", "", "", [], "The premium quotation associated with each"⟩], true⟩,
    ⟨⟨x55, "A/3", some 3⟩, [⟨.duty, "agent", "disclose statement that applicant elected to purchase", [], [], "at time of application", "", "", [], "A statement that the applicant has"⟩], true⟩,
    ⟨⟨x55, "B", some 4⟩, [⟨.duty, "agent and applicant", "sign and date required disclosure", [], [], "", "", "", [], "shall be signed and dated by"⟩,
        ⟨.duty, "agent", "give copy of signed disclosure to applicant", [], ["application made by telephonic or electronic request"], "at time of application", "", "", [], "A copy of the signed disclosure"⟩,
        ⟨.duty, "agent", "sign, date, and mail disclosure copy to applicant", ["telephonic or electronic request"], [], "within ten calendar days of application", "", "", [], "shall be mailed to the applicant"⟩], true⟩,
    ⟨⟨x55, "C", some 5⟩, [⟨.effect, "this section", "applies only to original personal, family, or household issuances", [], [], "", "", "", [], "shall apply only to the original"⟩,
        ⟨.definition, "automobile club service agreement", "agreement issued by automobile club defined in subsection E", [], [], "", "", "", [⟨x55, "E", some 7⟩], "automobile club service agreement is an"⟩], true⟩,
    ⟨⟨x55, "D", some 6⟩, [⟨.exemption, "sale of group insurance", "this section does not apply", [], [], "", "", "", [], "this section shall not apply to"⟩], true⟩,
    ⟨⟨x55, "E", some 7⟩, [⟨.definition, "automobile club", "entity promising member assistance for motor travel in consideration", [], [], "", "", "", [], "\"automobile club\" means a legal entity"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_514_2 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "motor vehicle rental contract insurance agent or enroller", "sell, solicit, or negotiate insurance", [], ["conspicuous written disclosure provided to prospective renter"], "", "", "", [], "No insurance may be sold, solicited, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_515 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [⟨.power, "Commission", "examine and investigate affairs of persons subject to this chapter", [], [], "", "", "", [], "Commission shall have power to examine and"⟩], true⟩,
    ⟨⟨x57, "B", some 1⟩, [⟨.power, "Commission", "gather information relative to trade practices and public interest", [], [], "", "", "", [], "Commission is further empowered to gather information"⟩], true⟩,
    ⟨⟨x57, "C", some 2⟩, [⟨.penalty, "person refusing or failing to provide information", "subject to Chapter 2 enforcement and penalty provisions", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-200», "", none⟩], "subject to the enforcement and penalty provisions"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_515_1 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.power, "Commission", "assist consumers and examine complaints on out-of-state policies covering residents", ["policy issued under § 38.2-3521.1 or § 38.2-3522.1"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3521.1», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3522.1», "", none⟩], "Commission shall have the power to assist"⟩], true⟩,
    ⟨⟨x58, "B", some 3⟩, [⟨.power, "Commission", "investigatory powers limited to subsection A and exclude external laws", [], [], "", "", "", [⟨x58, "A", some 0⟩], "investigatory powers with respect to residents"⟩], true⟩,
    ⟨⟨x58, "C", some 4⟩, [⟨.power, "Commission", "lacks jurisdiction to adjudicate controversies arising out of this section", [], [], "", "", "", [], "Commission shall have no jurisdiction to adjudicate"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s38_2_516 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "insurer", "pay compensation to agent for intra-company replacement of policy", [], ["compensation does not exceed renewal commission"], "", "", "", [], "No insurer shall pay a commission or"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_517 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [], true⟩,
    ⟨⟨x60, "A/1", some 1⟩, [⟨.prohibition, "person", "require utilizing designated repair facilities or products as prerequisite to settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "A/2", some 2⟩, [⟨.prohibition, "person", "coerce or intimidate insured or claimant to utilize designated facilities or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "A/3", some 3⟩, [⟨.duty, "person", "disclose third party representative is not insurer and acts for insurer", [], [], "\"prior to being referred to a third\"", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "A/4", some 4⟩, [⟨.duty, "person", "disclose insured or claimant has no obligation to use recommended facility", [], [], "\"at such time as the insurer\"", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "A/5", some 5⟩, [⟨.duty, "person", "disclose financial interest in recommended motor vehicle replacement or repair facility", ["\"the insurer or its third party\""], [], "\"at such time as it or\"", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "A/6", some 6⟩, [⟨.prohibition, "person", "engage in the practice of capping", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "capping", "setting arbitrary and unreasonable limits on paint and materials reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "B", some 7⟩, [⟨.effect, "insurer", "not required to pay more than prevailing competitive charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "explaining obligation under this section does not constitute a violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "C", some 8⟩, [⟨.penalty, "person violating this section", "subject to injunctive, penalty, and enforcement provisions of Chapter 2", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-200», "", none⟩], ""⟩,
        ⟨.duty, "Commission", "investigate written complaints received under this section with written authorization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance company", "accountable for any violation of this section by third party representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_518 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.definition, "certificate of insurance", "summary of property or casualty coverage provided to third party", [], ["\"policy of insurance\"", "\"insurance binder\"", "\"policy endorsement\"", "\"automobile identification card\"", "\"certificate issued under a group\"", "\"evidence of coverage provided to a\""], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B", some 7⟩, [⟨.prohibition, "person", "issue or deliver certificate attempting to confer rights beyond referenced policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "C", some 8⟩, [⟨.prohibition, "certificate of insurance", "represent obligation to give notice of cancellation or nonrenewal", [], ["\"the giving of such notice is\""], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "D", some 9⟩, [⟨.prohibition, "person", "issue or deliver certificate without specified statement", [], ["\"a certificate of insurance is required\""], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "E", some 10⟩, [⟨.prohibition, "person", "knowingly demand or require certificate containing false or misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "F", some 11⟩, [⟨.prohibition, "person", "knowingly prepare or issue certificate containing false information or altering coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "G", some 12⟩, [⟨.effect, "section provisions", "apply to certificate holders, policyholders, insurers, producers, and forms in Commonwealth", [], [], "", "", "\"the Commonwealth\"", [], ""⟩], true⟩],
    [some 0, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_2_5200 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "_1", some 0⟩, [⟨.definition, "Applicant", "person seeking contract or proposed certificateholder", [], [], "", "", "", [], "Applicant\" means in the case of"⟩], true⟩,
    ⟨⟨x62, "_2", some 1⟩, [⟨.definition, "Certificate", "certificate or evidence of coverage under group policy", [], [], "", "", "", [], "Certificate\" means any certificate or evidence"⟩], true⟩,
    ⟨⟨x62, "_3", some 2⟩, [⟨.definition, "Group long-term care insurance", "long-term care insurance policy complying with § 38.2-3521.1", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3521.1», "", none⟩], "Group long-term care insurance\" means a"⟩], true⟩,
    ⟨⟨x62, "_4", some 3⟩, [⟨.definition, "Long-term care insurance", "insurance policy or rider providing coverage for 12+ months", [], [], "", "", "", [], "Long-term care insurance\" means any insurance"⟩], true⟩,
    ⟨⟨x62, "_5", some 4⟩, [⟨.definition, "Policy", "individual or group policy, certificate, rider, or endorsement", [], [], "", "", "", [], "Policy\" means any individual or group"⟩], true⟩,
    ⟨⟨x62, "_6", some 5⟩, [⟨.definition, "Qualified long-term care insurance policy", "policy meeting Internal Revenue Code § 7702B requirements", [], [], "", "", "", [], "Qualified long-term care insurance policy\" or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_5201 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "all policies and certificates", "comply with title provisions generally", [], ["Article 2 of Chapter 34", "Chapter 36 of this title"], "", "", "", [], "All policies and certificates shall comply"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5202 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.power, "Commission", "adopt regulations establishing specific standards for policy provisions", [], [], "", "", "", [], "Commission may adopt regulations to establish"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.duty, "Commission", "promulgate appropriate regulations regarding policies and certificates", [], [], "", "", "", [], "Commission shall promulgate such regulations regarding"⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [], true⟩,
    ⟨⟨x64, "C/1", some 3⟩, [⟨.duty, "Commission", "recognize unique, developing, and experimental nature of long-term care insurance", [], [], "", "", "", [], "Recognize the unique, developing and experimental"⟩], true⟩,
    ⟨⟨x64, "C/2", some 4⟩, [⟨.duty, "Commission", "recognize distinctions necessary between group and individual policies", [], [], "", "", "", [], "Recognize the appropriate distinctions necessary between"⟩], true⟩,
    ⟨⟨x64, "C/3", some 5⟩, [⟨.duty, "Commission", "recognize needs of retirement and preretirement age individuals", [], [], "", "", "", [], "Recognize the unique needs of both"⟩], true⟩,
    ⟨⟨x64, "C/4", some 6⟩, [⟨.duty, "Commission", "recognize distinctions between long-term care and other health plans", [], [], "", "", "", [], "Recognize the appropriate distinctions necessary between"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_5202_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.duty, "individual long-term care insurance policy", "provide for premium refund upon cancellation or termination", [], [], "", "", "", [], "policy or certificate shall provide for"⟩,
        ⟨.duty, "insurer", "return unearned premium on pro rata basis", ["cancelled by insurer or terminated by insured"], [], "within 30 days of effective date", "", "", [], "insurer shall, within thirty days of"⟩], true⟩,
    ⟨⟨x65, "B", some 1⟩, [⟨.effect, "requirements of this section", "apply to individual policies delivered, renewed, extended, or amended", [], [], "", "", "Virginia", [⟨x65, "A", some 0⟩], "requirements of this section shall apply"⟩,
        ⟨.exemption, "requirements of this section", "not apply to group policies or single-premium lifetime policies", [], [], "", "", "", [⟨x65, "A", some 0⟩], "apply to neither group long-term care"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_5203 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.prohibition, "long-term care insurance policy", "be cancelled, nonrenewed, or terminated based on age or health deterioration", [], [], "", "", "", [], "Be cancelled, nonrenewed, or otherwise"⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.prohibition, "long-term care insurance policy", "establish new waiting period on conversion or replacement", [], ["increase in benefits voluntarily selected"], "", "", "", [], "Contain a provision establishing any new"⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.prohibition, "long-term care insurance policy", "cover skilled nursing only or significantly favor skilled care", [], [], "", "", "", [], "Provide coverage for skilled nursing care"⟩], true⟩,
    ⟨⟨x66, "4", some 3⟩, [⟨.prohibition, "long-term care insurance policy", "be issued on health status under agent or TPA underwriting authority", [], [], "", "", "", [], "Be issued based on medical or"⟩], true⟩,
    ⟨⟨x66, "5", some 4⟩, [⟨.prohibition, "long-term care insurance policy", "permit insurer to recover paid benefits if rescinded", [], [], "", "", "", [], "Provide that an insurer who has"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_5204 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.prohibition, "long-term care insurance policy or certificate", "define preexisting condition more restrictively than statutory definition", [], [], "", "", "", [], "No long-term care insurance policy or"⟩,
        ⟨.definition, "preexisting condition", "symptoms causing prudent person to seek diagnosis, or condition treated within six months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.prohibition, "long-term care insurance policy", "exclude coverage for preexisting condition for period longer than six months", [], [], "", "", "", [], "No long-term care insurance policy may"⟩], true⟩,
    ⟨⟨x67, "C", some 2⟩, [⟨.power, "Commission", "extend limitation periods for specific age categories or policy forms", ["extension is in public's best interest"], [], "", "", "", [⟨x67, "A", some 0⟩, ⟨x67, "B", some 1⟩], "Commission may extend the limitation periods"⟩], true⟩,
    ⟨⟨x67, "D", some 3⟩, [⟨.permission, "insurer", "use health application and underwrite under established standards", [], [], "", "", "", [], "does not prohibit an insurer from"⟩,
        ⟨.permission, "insurer", "delay coverage of preexisting condition until waiting period expires", [], ["otherwise provided in policy or certificate"], "", "", "", [⟨x67, "A", some 0⟩, ⟨x67, "B", some 1⟩], "need not be covered until the"⟩,
        ⟨.prohibition, "long-term care insurance policy or certificate", "use waivers or riders excluding named preexisting conditions beyond waiting period", [], [], "", "", "", [⟨x67, "A", some 0⟩, ⟨x67, "B", some 1⟩], "No long-term care insurance policy or"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_5205 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.prohibition, "long-term care insurance policy", "not be delivered or issued for delivery", ["conditions eligibility prohibited by clause (i) or (ii)"], [], "", "", "Commonwealth", [], "No long-term care insurance policy may"⟩], true⟩,
    ⟨⟨x68, "B", some 3⟩, [⟨.duty, "long-term care insurance policy", "clearly label eligibility limitations or conditions in designated separate paragraph", ["containing eligibility limitations not prohibited in subsection A"], [], "", "", "", [⟨x68, "A", some 0⟩], "shall clearly label such limitations or conditions"⟩], true⟩,
    ⟨⟨x68, "C", some 4⟩, [⟨.prohibition, "long-term care insurance policy", "not condition home care benefits on prior institutionalization", ["policy advertises home care benefits"], [], "", "", "", [], "may not condition receipt of benefits"⟩], true⟩,
    ⟨⟨x68, "D", some 5⟩, [⟨.prohibition, "long-term care insurance policy", "not require prior institutional stay exceeding thirty days", ["conditioning noninstitutional benefits on prior institutional care"], [], "", "30 days", "", [], "shall not require a prior institutional stay"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_5206 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.duty, "Commission", "review and approve long-term care benefits pursuant to regulations", [], [], "", "", "", [], "Benefits provided for long-term care shall"⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [⟨.duty, "Commission", "promulgate regulation recognizing unique long-term care needs", [], [], "", "", "", [], "The regulation promulgated under this section shall"⟩], true⟩,
    ⟨⟨x69, "C", some 2⟩, [⟨.duty, "insurer", "file actuarial adequacy certificate and supporting information with Commission", [], [], "", "", "", [], "A certificate by a qualified actuary or"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_5206_1 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [], true⟩,
    ⟨⟨x70, "A/1", some 1⟩, [⟨.duty, "insurer", "include reasoning for rate increase request in policyholder notice", [], [], "within 60 days of filing rate increase", "", "Commonwealth", [], "The reasoning for which the insurer"⟩], true⟩,
    ⟨⟨x70, "A/2", some 2⟩, [⟨.duty, "insurer", "include requested percentage rate increase in policyholder notice", [], [], "within 60 days of filing rate increase", "", "Commonwealth", [], "The amount of the rate increase"⟩], true⟩,
    ⟨⟨x70, "A/3", some 3⟩, [⟨.duty, "insurer", "include Commission rate case website directions in policyholder notice", [], [], "within 60 days of filing rate increase", "", "Commonwealth", [], "Directions on how to obtain information"⟩], true⟩,
    ⟨⟨x70, "A/4", some 4⟩, [⟨.duty, "insurer", "include Commission contact information in policyholder notice", [], [], "within 60 days of filing rate increase", "", "Commonwealth", [], "Contact information for the Commission, including"⟩], true⟩,
    ⟨⟨x70, "A/5", some 5⟩, [⟨.duty, "insurer", "include statement informing policyholder of comment rights and procedures", [], [], "within 60 days of filing rate increase", "", "Commonwealth", [], "A statement informing the policyholder of"⟩], true⟩,
    ⟨⟨x70, "A/6", some 6⟩, [⟨.duty, "insurer", "include insurer contact information in policyholder notice", [], [], "within 60 days of filing rate increase", "", "Commonwealth", [], "Information on how to contact the"⟩], true⟩,
    ⟨⟨x70, "A/7", some 7⟩, [⟨.duty, "insurer", "include statement that notice is proposed and decision follows", [], [], "within 60 days of filing rate increase", "", "Commonwealth", [], "A statement that the notice provides"⟩], true⟩,
    ⟨⟨x70, "B", some 8⟩, [], true⟩,
    ⟨⟨x70, "B/1", some 9⟩, [⟨.duty, "insurer", "issue written denial notice to each policyholder", ["Commission denies proposed rate increase"], [], "within 90 days of Commission decision", "", "", [⟨x70, "A", some 0⟩], "issue a written notice to each"⟩], true⟩,
    ⟨⟨x70, "B/2", some 10⟩, [], true⟩,
    ⟨⟨x70, "B/2/a", some 11⟩, [⟨.duty, "insurer", "include why policyholder incurs rate increase in approval notice", ["Commission approves proposed rate increase"], [], "at least 90 days before effective date", "", "", [⟨x70, "A", some 0⟩], "Information related to why the policyholder"⟩], true⟩,
    ⟨⟨x70, "B/2/b", some 12⟩, [⟨.duty, "insurer", "include total plan changes, premium increases, and available options", ["Commission approves proposed rate increase"], [], "at least 90 days before effective date", "", "", [⟨x70, "A", some 0⟩], "The total change to the policyholder's"⟩], true⟩,
    ⟨⟨x70, "B/2/c", some 13⟩, [⟨.duty, "insurer", "include insurer contact information in rate approval notice", ["Commission approves proposed rate increase"], [], "at least 90 days before effective date", "", "", [⟨x70, "A", some 0⟩], "The insurer's contact information, including"⟩], true⟩,
    ⟨⟨x70, "B/2/d", some 14⟩, [⟨.duty, "insurer", "include Commission contact information in rate approval notice", ["Commission approves proposed rate increase"], [], "at least 90 days before effective date", "", "", [⟨x70, "A", some 0⟩], "The Commission's contact information, including"⟩], true⟩,
    ⟨⟨x70, "B/2/e", some 15⟩, [⟨.duty, "insurer", "include Virginia Insurance Counseling and Assistance Program information", ["Commission approves proposed rate increase"], [], "at least 90 days before effective date", "", "", [⟨x70, "A", some 0⟩], "Information about the Virginia Insurance Counseling"⟩], true⟩,
    ⟨⟨x70, "C", some 16⟩, [⟨.duty, "insurer", "format notices in easy-to-read font, plain language, and fair presentation", [], [], "", "", "", [⟨x70, "A", some 0⟩, ⟨x70, "B", some 8⟩], "The notices required by subsections A"⟩], true⟩,
    ⟨⟨x70, "D", some 17⟩, [⟨.duty, "Commission", "consider rate increase impact on policyholders when reviewing requests", [], [], "", "", "", [], "the Commission shall, to the extent"⟩], true⟩,
    ⟨⟨x70, "E", some 18⟩, [⟨.power, "Commission", "promulgate regulations and develop guidance regarding notices", [], [], "", "", "", [], "The Commission is authorized to promulgate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s38_2_5207 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [], true⟩,
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "insurer or agent", "deliver outline of coverage to applicant", [], [], "at time of application", "", "", [], "An outline of coverage shall be delivered"⟩,
        ⟨.duty, "insurer", "deliver outline upon request, or no later than policy delivery", [], [], "upon request or policy delivery", "", "", [], "insurer shall deliver the outline of coverage"⟩,
        ⟨.power, "Commission", "prescribe standard format and content of outline of coverage", [], [], "", "", "", [], "The Commission shall prescribe a standard format"⟩,
        ⟨.duty, "agent", "deliver outline of coverage prior to presenting application", [], [], "prior to presentation of application", "", "", [], "an agent shall deliver the outline"⟩,
        ⟨.duty, "insurer", "present outline in conjunction with application or enrollment form", [], [], "", "", "", [], "outline of coverage shall be presented"⟩], true⟩,
    ⟨⟨x71, "_1", some 1⟩, [], true⟩,
    ⟨⟨x71, "_1/a", some 2⟩, [⟨.duty, "insurer", "include description of principal benefits and coverage in outline", [], [], "", "", "", [], "description of the principal benefits and coverage"⟩], true⟩,
    ⟨⟨x71, "_1/b", some 3⟩, [⟨.duty, "insurer", "include statement of exclusions, reductions, and limitations in outline", [], [], "", "", "", [], "statement of the exclusions, reductions and"⟩], true⟩,
    ⟨⟨x71, "_1/c", some 4⟩, [⟨.duty, "insurer", "include statement of renewal, continuation, or conversion provisions in outline", [], [], "", "", "", [], "statement of the renewal provisions"⟩], true⟩,
    ⟨⟨x71, "_1/d", some 5⟩, [⟨.duty, "insurer", "include statement that outline is summary and policy governs", [], [], "", "", "", [], "outline of coverage is a summary"⟩], true⟩,
    ⟨⟨x71, "_1/e", some 6⟩, [⟨.duty, "insurer", "include description of return and refund terms in outline", [], [], "", "", "", [], "terms under which the policy may"⟩], true⟩,
    ⟨⟨x71, "_1/f", some 7⟩, [⟨.duty, "insurer", "include brief description of cost of care relationship in outline", [], [], "", "", "", [], "brief description of the relationship of cost"⟩], true⟩,
    ⟨⟨x71, "2", some 8⟩, [], true⟩,
    ⟨⟨x71, "2/a", some 9⟩, [⟨.duty, "insurer", "include description of principal benefits and coverage in certificate", [], [], "", "", "Commonwealth", [], "description of the principal benefits and coverage"⟩], true⟩,
    ⟨⟨x71, "2/b", some 10⟩, [⟨.duty, "insurer", "include statement of exclusions, reductions, and limitations in certificate", [], [], "", "", "Commonwealth", [], "statement of the exclusions, reductions and limitations"⟩], true⟩,
    ⟨⟨x71, "2/c", some 11⟩, [⟨.duty, "insurer", "include statement that group master policy governs in certificate", [], [], "", "", "Commonwealth", [], "statement that the group master policy"⟩], true⟩,
    ⟨⟨x71, "3", some 12⟩, [⟨.duty, "Commission", "adopt and publish a Long-Term Care Insurance Consumer Guide", [], [], "", "", "", [], "Commission shall adopt and publish a"⟩,
        ⟨.duty, "insurer", "provide Consumer Guide copy at delivery of policy or certificate", [], [], "at delivery of policy or certificate", "", "", [], "copy of the Consumer Guide shall"⟩], true⟩,
    ⟨⟨x71, "4", some 13⟩, [⟨.prohibition, "person", "market policy or certificate as qualified without prominent disclosure statement", [], ["policy contains prominent disclosure statement"], "", "", "", [], "No long-term care insurance policy or"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_2_5207_1 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "insurer", "deliver policy summary accompanying individual life insurance policy", [], [], "upon policy delivery", "", "", [], "it shall be accompanied by a"⟩,
        ⟨.duty, "insurer", "deliver summary upon request, no later than policy delivery", [], [], "upon request or policy delivery", "", "", [], "insurer shall deliver the policy summary"⟩], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "insurer", "include explanation of long-term care benefit interactions in summary", [], [], "", "", "", [], "explanation of how the long-term care"⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "insurer", "include illustration of benefit amount, length, and guaranteed benefits", [], [], "", "", "", [], "illustration of the amount of benefits"⟩], true⟩,
    ⟨⟨x72, "3", some 2⟩, [⟨.duty, "insurer", "include exclusions, reductions, and limitations on benefits in summary", [], [], "", "", "", [], "Any exclusions, reductions, and limitations"⟩,
        ⟨.duty, "insurer", "disclose effects of rights, charges guarantees, and lifetime benefits", ["applicable to policy type"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_2_5207_2 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "insurer", "provide monthly report to policyholder", ["benefits funded through life insurance by acceleration"], [], "", "", "", [], "monthly report shall be provided to"⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "insurer", "include long-term care benefits paid during month in report", [], [], "", "", "", [], "long-term care benefits paid out"⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "insurer", "include explanation of policy changes due to benefits paid", [], [], "", "", "", [], "explanation of any changes in the"⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "insurer", "include amount of existing or remaining long-term care benefits", [], [], "", "", "", [], "amount of long-term care benefits existing"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_2_5208 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "insurer", "print prominent return notice on first page or attached", [], [], "", "", "", [], "have a notice prominently printed on"⟩,
        ⟨.right, "policyholder or insured person", "return policy or certificate within thirty days and obtain refund", [], [], "", "30 days", "", [], "right to return the policy or"⟩,
        ⟨.effect, "policy or certificate", "becomes void from inception upon mailing or delivery to insurer", [], [], "upon mailing or delivery to insurer", "", "", [], "void from its inception upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5209 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "1", some 0⟩, [⟨.permission, "insurer", "rescind policy or deny claim", ["in force under six months", "material misrepresentation shown"], [], "", "", "", [], "insurer may rescind a long-term care"⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.permission, "insurer", "rescind policy or deny claim", ["in force six months to two years", "material misrepresentation pertains to sought condition"], [], "", "", "", [], "insurer may rescind a long-term care"⟩], true⟩,
    ⟨⟨x75, "3", some 2⟩, [⟨.effect, "policy or certificate", "not contestable for misrepresentation alone", [], [], "in force for two years", "", "", [], "not contestable upon the grounds"⟩,
        ⟨.permission, "insurer", "contest policy or certificate", ["insured knowingly intentionally misrepresented health facts"], [], "in force for two years", "", "", [], "may be contested only upon a showing"⟩], true⟩,
    ⟨⟨x75, "4", some 3⟩, [⟨.exemption, "remaining death benefit", "this section does not apply", ["insured died", "policy accelerates long-term care benefits"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3305», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3326», "", none⟩], "this section shall not apply to"⟩,
        ⟨.effect, "this section", "applies to policies accelerating long-term care benefits", [], ["insured died regarding remaining death benefits"], "", "", "", [], "In all other situations, this section shall"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_5210 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.prohibition, "person", "deliver long-term care policy or certificate", [], ["nonforfeiture benefit option offered to holder"], "", "", "Virginia", [], "shall not be delivered or issued"⟩,
        ⟨.permission, "insurer", "offer nonforfeiture benefit as attached rider", [], [], "", "", "", [], "may be in the form of"⟩,
        ⟨.duty, "insurer", "provide contingent benefit upon lapse", ["holder declines nonforfeiture benefit"], [], "", "", "", [], "insurer shall provide a contingent benefit"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5500 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.definition, "The Risk-Based Capital Act", "provisions of this chapter", [], [], "", "", "", [], "shall be known as The Risk-Based"⟩,
        ⟨.effect, "the Act", "applies to persons licensed under specified chapters", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1000», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1100», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1200», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-2500», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4100», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4200», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4500», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-6100», "", none⟩], "The Act shall apply to all"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5501 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "_1", some 0⟩, [⟨.definition, "Adjusted RBC Report", "RBC report adjusted by Commission under § 38.2-5502 F", [], [], "", "", "", [⟨x79, "F", some 21⟩], "\"Adjusted RBC Report\" means an RBC"⟩,
        ⟨.definition, "Capital and surplus, or capital", "net worth of HMO, or surplus to policyholders for others", [], ["used in \"risk-based capital\" or \"adjusted capital\""], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "_2", some 1⟩, [⟨.definition, "Corrective Order", "order specifying required corrective actions determined by Commission", [], [], "", "", "", [], "\"Corrective Order\" means an order issued"⟩], true⟩,
    ⟨⟨x78, "_3", some 2⟩, [⟨.definition, "Delinquency proceeding", "proceeding against licensee for liquidation, rehabilitation, reorganization, or conservation", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1500», "", none⟩], "\"Delinquency proceeding\" means any proceeding commenced"⟩], true⟩,
    ⟨⟨x78, "_4", some 3⟩, [⟨.definition, "Domestic health organization", "health organization domiciled in Virginia", [], [], "", "", "", [], "\"Domestic health organization\" means a health"⟩], true⟩,
    ⟨⟨x78, "_5", some 4⟩, [⟨.definition, "Domestic insurer", "domestic company licensed under Chapter 10 or 41", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1000», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4100», "", none⟩], "\"Domestic insurer\" means any domestic company"⟩], true⟩,
    ⟨⟨x78, "_6", some 5⟩, [⟨.definition, "Domestic licensee", "domestic insurer and domestic health organization", [], [], "", "", "", [], "\"Domestic licensee\" means and includes a"⟩], true⟩,
    ⟨⟨x78, "_7", some 6⟩, [⟨.definition, "Foreign health organization", "non-domiciled health organization licensed to do business in Virginia", [], [], "", "", "", [], "\"Foreign health organization\" means a health"⟩], true⟩,
    ⟨⟨x78, "_8", some 7⟩, [⟨.definition, "Foreign insurer", "non-domiciled company licensed under Chapter 10 or 41", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1000», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4100», "", none⟩], "\"Foreign insurer\" means any company not"⟩], true⟩,
    ⟨⟨x78, "_9", some 8⟩, [⟨.definition, "Foreign licensee", "foreign insurer and foreign health organization", [], [], "", "", "", [], "\"Foreign licensee\" means and includes a"⟩], true⟩,
    ⟨⟨x78, "_10", some 9⟩, [⟨.definition, "Health organization", "insurer using NAIC Health blank, or licensed health/dental/optometric corporation/HMO", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1300», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4200», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4500», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-6100», "", none⟩], "\"Health organization\" means an insurer that"⟩], true⟩,
    ⟨⟨x78, "_11", some 10⟩, [⟨.definition, "Licensee", "life/health insurer, property/casualty insurer, and health organization", [], [], "", "", "", [], "\"Licensee\" means and includes a life"⟩], true⟩,
    ⟨⟨x78, "_12", some 11⟩, [⟨.definition, "Life and health insurer", "insurer authorized to write life, annuities, or accident/sickness", [], ["writing classes under §§ 38.2-110 to 38.2-132", "required to use NAIC Health blank"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-110», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-132», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1300», "", none⟩], "\"Life and health insurer\" means any"⟩], true⟩,
    ⟨⟨x78, "_13", some 12⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], "\"NAIC\" means the National Association of"⟩,
        ⟨.definition, "Negative Trend", "negative trend over time per Life RBC Instructions trend test calculation", [], [], "", "", "life and health insurer", [], ""⟩], true⟩,
    ⟨⟨x78, "_14", some 13⟩, [⟨.definition, "Property and casualty insurer", "insurer authorized to write insurance other than life or annuities", [], ["monoline mortgage guaranty, financial guaranty, title", "required to use NAIC Health blank"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1300», "", none⟩], "\"Property and casualty insurer\" means any"⟩], true⟩,
    ⟨⟨x78, "_15", some 14⟩, [⟨.definition, "RBC", "risk-based capital", [], [], "", "", "", [], "\"RBC\" means risk-based capital."⟩], true⟩,
    ⟨⟨x78, "_16", some 15⟩, [⟨.definition, "RBC Instructions", "RBC Report including risk-based capital instructions adopted by NAIC", [], [], "", "", "", [], "\"RBC Instructions\" means the RBC Report"⟩], true⟩,
    ⟨⟨x78, "_17", some 16⟩, [], true⟩,
    ⟨⟨x78, "_17/1", some 17⟩, [⟨.definition, "Company Action Level RBC", "product of 2.0 and Authorized Control Level RBC", [], [], "", "", "", [], "\"Company Action Level RBC\" means, with"⟩], true⟩,
    ⟨⟨x78, "_17/2", some 18⟩, [⟨.definition, "Regulatory Action Level RBC", "product of 1.5 and Authorized Control Level RBC", [], [], "", "", "", [], "\"Regulatory Action Level RBC\" means the"⟩], true⟩,
    ⟨⟨x78, "_17/3", some 19⟩, [⟨.definition, "Authorized Control Level RBC", "number determined under RBC formula per RBC Instructions", [], [], "", "", "", [], "\"Authorized Control Level RBC\" means the"⟩], true⟩,
    ⟨⟨x78, "_17/4", some 20⟩, [⟨.definition, "Mandatory Control Level RBC", "product of 0.70 and Authorized Control Level RBC", [], [], "", "", "", [], "\"Mandatory Control Level RBC\" means the"⟩], true⟩,
    ⟨⟨x78, "_18", some 21⟩, [⟨.definition, "RBC Plan", "comprehensive financial plan containing elements under § 38.2-5503 B", [], [], "", "", "", [⟨x80, "B", some 8⟩], "\"RBC Plan\" means a comprehensive financial"⟩,
        ⟨.definition, "Revised RBC Plan", "RBC Plan rejected by Commission and revised by licensee", [], [], "", "", "", [], "the plan shall be called the"⟩], true⟩,
    ⟨⟨x78, "_19", some 22⟩, [⟨.definition, "RBC Report", "report required in § 38.2-5502", [], [], "", "", "", [⟨x79, "", none⟩], "\"RBC Report\" means the report required"⟩], true⟩,
    ⟨⟨x78, "_20", some 23⟩, [⟨.definition, "Total Adjusted Capital", "sum of statutory capital and surplus and other RBC Instruction items", [], [], "", "", "", [⟨x78, "_20/1", some 24⟩, ⟨x78, "_20/2", some 25⟩], "\"Total Adjusted Capital\" means the sum"⟩], true⟩,
    ⟨⟨x78, "_20/1", some 24⟩, [], true⟩,
    ⟨⟨x78, "_20/2", some 25⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s38_2_5502 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.duty, "domestic licensee", "submit report of RBC levels to Commission", [], [], "on or prior to each March 1", "", "", [], "prepare and submit to the Commission"⟩], true⟩,
    ⟨⟨x79, "A/1", some 1⟩, [⟨.duty, "domestic licensee", "file RBC Report with NAIC", [], [], "", "", "", [], "With the NAIC in accordance with"⟩], true⟩,
    ⟨⟨x79, "A/2", some 2⟩, [⟨.duty, "domestic licensee", "file RBC Report with other state commissioner", ["requested in writing"], [], "later of A/2/a or A/2/b", "", "", [⟨x79, "A/2/a", some 3⟩, ⟨x79, "A/2/b", some 4⟩], "With the insurance commissioner in any state"⟩], true⟩,
    ⟨⟨x79, "A/2/a", some 3⟩, [], true⟩,
    ⟨⟨x79, "A/2/b", some 4⟩, [], true⟩,
    ⟨⟨x79, "B", some 5⟩, [⟨.effect, "life and health insurer's RBC", "determined under formula in RBC Instructions", [], [], "", "", "", [⟨x79, "B/1", some 6⟩, ⟨x79, "B/2", some 7⟩, ⟨x79, "B/3", some 8⟩, ⟨x79, "B/4", some 9⟩], "determined in accordance with the formula"⟩], true⟩,
    ⟨⟨x79, "B/1", some 6⟩, [], true⟩,
    ⟨⟨x79, "B/2", some 7⟩, [], true⟩,
    ⟨⟨x79, "B/3", some 8⟩, [], true⟩,
    ⟨⟨x79, "B/4", some 9⟩, [], true⟩,
    ⟨⟨x79, "C", some 10⟩, [⟨.effect, "property and casualty insurer's RBC", "determined under formula in RBC Instructions", [], [], "", "", "", [⟨x79, "C/1", some 11⟩, ⟨x79, "C/2", some 12⟩, ⟨x79, "C/3", some 13⟩, ⟨x79, "C/4", some 14⟩], "determined in accordance with the formula"⟩], true⟩,
    ⟨⟨x79, "C/1", some 11⟩, [], true⟩,
    ⟨⟨x79, "C/2", some 12⟩, [], true⟩,
    ⟨⟨x79, "C/3", some 13⟩, [], true⟩,
    ⟨⟨x79, "C/4", some 14⟩, [], true⟩,
    ⟨⟨x79, "D", some 15⟩, [⟨.effect, "health organization's RBC", "determined under formula in RBC Instructions", [], [], "", "", "", [⟨x79, "D/1", some 16⟩, ⟨x79, "D/2", some 17⟩, ⟨x79, "D/3", some 18⟩, ⟨x79, "D/4", some 19⟩], "determined in accordance with the formula"⟩], true⟩,
    ⟨⟨x79, "D/1", some 16⟩, [], true⟩,
    ⟨⟨x79, "D/2", some 17⟩, [], true⟩,
    ⟨⟨x79, "D/3", some 18⟩, [], true⟩,
    ⟨⟨x79, "D/4", some 19⟩, [], true⟩,
    ⟨⟨x79, "E", some 20⟩, [⟨.purpose, "licensees", "should seek capital above required RBC levels", [], [], "", "", "", [], "licensees should seek to maintain capital"⟩], true⟩,
    ⟨⟨x79, "F", some 21⟩, [⟨.duty, "Commission", "adjust inaccurate RBC Report and notify licensee", ["RBC Report is inaccurate"], [], "", "", "", [], "Commission shall adjust the RBC Report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s38_2_5503 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A", some 0⟩, [], true⟩,
    ⟨⟨x80, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "A/1/a", some 2⟩, [⟨.definition, "Company Action Level Event", "filing of RBC Report indicating capital between RAL and CAL", [], [], "", "", "", [], "filing of an RBC Report by a licensee"⟩], true⟩,
    ⟨⟨x80, "A/1/b", some 3⟩, [⟨.definition, "Company Action Level Event", "filing of RBC Report showing trend test trigger", ["life and health insurer"], [], "", "", "", [], "insurer has Total Adjusted Capital which is"⟩], true⟩,
    ⟨⟨x80, "A/1/c", some 4⟩, [⟨.definition, "Company Action Level Event", "filing of RBC Report showing trend test trigger", ["property and casualty insurer"], [], "", "", "", [], "insurer has Total Adjusted Capital that is"⟩], true⟩,
    ⟨⟨x80, "A/1/d", some 5⟩, [⟨.definition, "Company Action Level Event", "filing of RBC Report showing trend test trigger", ["health organization"], [], "", "", "", [], "health organization has Total Adjusted Capital"⟩], true⟩,
    ⟨⟨x80, "A/2", some 6⟩, [⟨.definition, "Company Action Level Event", "Commission notification of Adjusted RBC Report indicating subdivision A 1 a", [], ["licensee challenges under § 38.2-5507"], "", "", "", [⟨x80, "A/1/a", some 2⟩, ⟨x84, "", none⟩], "notification by the Commission to the licensee"⟩], true⟩,
    ⟨⟨x80, "A/3", some 7⟩, [⟨.definition, "Company Action Level Event", "notification rejecting challenged Adjusted RBC Report after hearing", ["challenged under § 38.2-5507"], [], "", "", "", [⟨x80, "A/1/a", some 2⟩, ⟨x84, "", none⟩], "notification by the Commission to the licensee that"⟩], true⟩,
    ⟨⟨x80, "B", some 8⟩, [], true⟩,
    ⟨⟨x80, "B/1", some 9⟩, [⟨.duty, "licensee", "prepare and submit RBC Plan identifying contributing conditions", ["Company Action Level Event"], [], "", "", "", [⟨x80, "A", some 0⟩], "licensee shall prepare and submit"⟩], true⟩,
    ⟨⟨x80, "B/2", some 10⟩, [⟨.duty, "licensee", "prepare and submit RBC Plan containing corrective action proposals", ["Company Action Level Event"], [], "", "", "", [⟨x80, "A", some 0⟩], "Contain proposals of corrective actions which"⟩], true⟩,
    ⟨⟨x80, "B/3", some 11⟩, [⟨.duty, "licensee", "prepare and submit RBC Plan providing financial projections", ["Company Action Level Event"], [], "", "", "", [⟨x80, "A", some 0⟩], "Provide projections of the licensee's financial results"⟩], true⟩,
    ⟨⟨x80, "B/4", some 12⟩, [⟨.duty, "licensee", "prepare and submit RBC Plan identifying key assumptions and sensitivities", ["Company Action Level Event"], [], "", "", "", [⟨x80, "A", some 0⟩], "Identify the key assumptions impacting"⟩], true⟩,
    ⟨⟨x80, "B/5", some 13⟩, [⟨.duty, "licensee", "prepare and submit RBC Plan identifying business quality and problems", ["Company Action Level Event"], [], "", "", "", [⟨x80, "A", some 0⟩], "Identify the quality of, and problems"⟩], true⟩,
    ⟨⟨x80, "C", some 14⟩, [], true⟩,
    ⟨⟨x80, "C/1", some 15⟩, [⟨.duty, "licensee", "submit RBC Plan", [], [], "within 45 days of event", "", "", [], "within forty-five days of the Company"⟩], true⟩,
    ⟨⟨x80, "C/2", some 16⟩, [⟨.duty, "licensee", "submit RBC Plan", ["licensee challenges Adjusted RBC Report"], [], "within 45 days after rejection notice", "", "", [⟨x84, "", none⟩], "within forty-five days after notification to"⟩], true⟩,
    ⟨⟨x80, "D", some 17⟩, [⟨.duty, "Commission", "notify licensee whether RBC Plan is approved or unsatisfactory", [], [], "within 60 days after submission", "", "", [], "Commission shall notify the licensee whether"⟩], true⟩,
    ⟨⟨x80, "D/1", some 18⟩, [⟨.duty, "licensee", "prepare and submit Revised RBC Plan", [], [], "within 45 days after Commission notification", "", "", [], "within forty-five days after the notification"⟩], true⟩,
    ⟨⟨x80, "D/2", some 19⟩, [⟨.duty, "licensee", "prepare and submit Revised RBC Plan", ["licensee challenges notification under § 38.2-5507"], [], "within 45 days after rejection notice", "", "", [⟨x84, "", none⟩], "within forty-five days after a notification"⟩], true⟩,
    ⟨⟨x80, "E", some 20⟩, [⟨.power, "Commission", "specify that unsatisfactory notification constitutes Regulatory Action Level Event", [], [], "", "", "", [⟨x84, "", none⟩], "Commission may at the Commission's discretion"⟩], true⟩,
    ⟨⟨x80, "F", some 21⟩, [], true⟩,
    ⟨⟨x80, "F/1", some 22⟩, [], true⟩,
    ⟨⟨x80, "F/2", some 23⟩, [], true⟩,
    ⟨⟨x80, "F/2/a", some 24⟩, [⟨.duty, "domestic licensee", "file copy of RBC Plan or Revised RBC Plan", ["state has similar provision", "commissioner requested filing"], [], "later of F/2/a or F/2/b", "", "", [⟨x85, "", none⟩, ⟨x80, "F/1", some 22⟩, ⟨x80, "F/2/b", some 25⟩], "file a copy of the RBC Plan"⟩], true⟩,
    ⟨⟨x80, "F/2/b", some 25⟩, [⟨.effect, "domestic licensee", "filing deadline alternative date", [], [], "", "", "", [⟨x81, "C", some 16⟩], "date on which the RBC Plan or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s38_2_5504 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [], true⟩,
    ⟨⟨x81, "A/1", some 1⟩, [⟨.definition, "Regulatory Action Level Event", "filing of RBC Report indicating specified capital levels", [], [], "", "", "", [⟨x81, "A", some 0⟩], "Total Adjusted Capital is greater than"⟩], true⟩,
    ⟨⟨x81, "A/2", some 2⟩, [⟨.definition, "Regulatory Action Level Event", "notice of Adjusted RBC Report indicating subdivision A 1", [], ["licensee challenges under § 38.2-5507"], "", "", "", [⟨x81, "A/1", some 1⟩, ⟨x84, "", none⟩], "notification by the Commission to a licensee"⟩], true⟩,
    ⟨⟨x81, "A/3", some 3⟩, [⟨.definition, "Regulatory Action Level Event", "notice rejecting challenged Adjusted RBC Report after hearing", ["licensee challenged under § 38.2-5507"], [], "", "", "", [⟨x81, "A/1", some 1⟩, ⟨x84, "", none⟩], "Commission has, after a hearing, rejected"⟩], true⟩,
    ⟨⟨x81, "A/4", some 4⟩, [⟨.definition, "Regulatory Action Level Event", "failure of licensee to file RBC Report by filing date", [], ["satisfactory explanation provided and cured within 10 days"], "", "", "", [], "failure of the licensee to file"⟩], true⟩,
    ⟨⟨x81, "A/5", some 5⟩, [⟨.definition, "Regulatory Action Level Event", "failure to submit RBC Plan within specified time period", [], [], "", "", "", [⟨x80, "C", some 14⟩], "failure of the licensee to submit"⟩], true⟩,
    ⟨⟨x81, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x81, "A/6/a", some 7⟩, [], true⟩,
    ⟨⟨x81, "A/6/b", some 8⟩, [⟨.definition, "Regulatory Action Level Event", "notice of unsatisfactory RBC Plan constituting Regulatory Action Level Event", [], ["licensee challenged determination under § 38.2-5507"], "", "", "", [⟨x81, "A/6/a", some 7⟩, ⟨x84, "", none⟩], "Such notification constitutes a Regulatory Action"⟩], true⟩,
    ⟨⟨x81, "A/7", some 9⟩, [⟨.definition, "Regulatory Action Level Event", "notice rejecting challenge to subdivision A 6 determination", ["licensee challenged under § 38.2-5507"], [], "", "", "", [⟨x81, "A/6", some 6⟩, ⟨x84, "", none⟩], "Commission has, after a hearing, rejected such challenge"⟩], true⟩,
    ⟨⟨x81, "A/8", some 10⟩, [⟨.definition, "Regulatory Action Level Event", "notice that licensee failed to adhere to RBC Plan", [], ["licensee challenged determination under § 38.2-5507"], "", "", "", [⟨x84, "", none⟩], "failed to adhere to its RBC Plan"⟩], true⟩,
    ⟨⟨x81, "A/9", some 11⟩, [⟨.definition, "Regulatory Action Level Event", "notice rejecting challenge to subdivision A 8 determination", ["licensee challenged under § 38.2-5507"], [], "", "", "", [⟨x81, "A/8", some 10⟩, ⟨x84, "", none⟩], "rejected the challenge"⟩], true⟩,
    ⟨⟨x81, "B", some 12⟩, [], true⟩,
    ⟨⟨x81, "B/1", some 13⟩, [⟨.duty, "Commission", "require licensee to submit RBC Plan or Revised RBC Plan", [], [], "Regulatory Action Level Event occurs", "", "", [], "Require the licensee to prepare and submit"⟩], true⟩,
    ⟨⟨x81, "B/2", some 14⟩, [⟨.duty, "Commission", "perform necessary examination or analysis of licensee", [], [], "Regulatory Action Level Event occurs", "", "", [], "Perform such examination or analysis"⟩], true⟩,
    ⟨⟨x81, "B/3", some 15⟩, [⟨.duty, "Commission", "issue corrective order specifying required corrective actions", [], [], "subsequent to examination or analysis", "", "", [], "issue a corrective order specifying such"⟩], true⟩,
    ⟨⟨x81, "C", some 16⟩, [], true⟩,
    ⟨⟨x81, "C/1", some 17⟩, [⟨.procedure, "licensee", "submit RBC Plan or Revised RBC Plan", [], [], "within 45 days after Regulatory Action Level Event", "", "", [⟨x81, "C", some 16⟩], "Within forty-five days after the occurrence"⟩], true⟩,
    ⟨⟨x81, "C/2", some 18⟩, [⟨.procedure, "licensee", "submit RBC Plan within 45 days of challenge rejection", ["licensee nonfrivolously challenges Adjusted RBC Report"], [], "", "", "", [⟨x84, "", none⟩, ⟨x81, "C", some 16⟩], "within forty-five days after the notification"⟩], true⟩,
    ⟨⟨x81, "C/3", some 19⟩, [⟨.procedure, "licensee", "submit RBC Plan within 45 days of challenge rejection", ["licensee nonfrivolously challenges Revised RBC Plan"], [], "", "", "", [⟨x84, "", none⟩, ⟨x81, "C", some 16⟩], "within forty-five days after notification to the licensee"⟩], true⟩,
    ⟨⟨x81, "D", some 20⟩, [⟨.power, "Commission", "retain actuaries, investment experts, and other consultants", [], [], "", "", "", [], "retain actuaries and investment experts and other"⟩,
        ⟨.duty, "affected licensee", "bear fees, costs, and expenses relating to consultants", [], ["directed otherwise by the Commission"], "", "", "", [], "fees, costs and expenses relating to consultants"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s38_2_5505 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [], true⟩,
    ⟨⟨x82, "A/1", some 1⟩, [⟨.definition, "Authorized Control Level Event", "filing of RBC Report indicating capital between Mandatory and Authorized Control Level", [], [], "", "", "", [⟨x82, "A", some 0⟩], "\"Authorized Control Level Event\" means"⟩], true⟩,
    ⟨⟨x82, "A/2", some 2⟩, [⟨.definition, "Authorized Control Level Event", "notification of Adjusted RBC Report indicating A 1 without licensee challenge", [], [], "", "", "", [⟨x82, "A", some 0⟩, ⟨x82, "A/1", some 1⟩, ⟨x84, "", none⟩], "\"Authorized Control Level Event\" means"⟩], true⟩,
    ⟨⟨x82, "A/3", some 3⟩, [⟨.definition, "Authorized Control Level Event", "notification of Commission's rejection of licensee's challenge to Adjusted RBC Report", [], [], "", "", "", [⟨x82, "A", some 0⟩, ⟨x82, "A/1", some 1⟩, ⟨x84, "", none⟩], "\"Authorized Control Level Event\" means"⟩], true⟩,
    ⟨⟨x82, "A/4", some 4⟩, [⟨.definition, "Authorized Control Level Event", "failure of licensee to satisfactorily respond to unchallenged corrective order", [], [], "", "", "", [⟨x82, "A", some 0⟩, ⟨x84, "", none⟩], "\"Authorized Control Level Event\" means"⟩], true⟩,
    ⟨⟨x82, "A/5", some 5⟩, [⟨.definition, "Authorized Control Level Event", "failure of licensee to satisfactorily respond to corrective order after challenge rejected/modified", [], [], "", "", "", [⟨x82, "A", some 0⟩, ⟨x84, "", none⟩], "\"Authorized Control Level Event\" means"⟩], true⟩,
    ⟨⟨x82, "B", some 6⟩, [], true⟩,
    ⟨⟨x82, "B/1", some 7⟩, [⟨.duty, "Commission", "take actions required under § 38.2-5504 for Regulatory Action Level Event", ["Authorized Control Level Event occurred"], [], "", "", "", [⟨x81, "", none⟩], "Take such actions as are required"⟩], true⟩,
    ⟨⟨x82, "B/2", some 8⟩, [⟨.power, "Commission", "place licensee under regulatory control under Chapter 15", ["Authorized Control Level Event occurred", "Commission deems in best interests"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1500», "", none⟩], "take such actions as are necessary"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_5506 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [], true⟩,
    ⟨⟨x83, "A/1", some 1⟩, [⟨.definition, "Mandatory Control Level Event", "filing of RBC Report showing TAC below Mandatory Control Level RBC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "A/2", some 2⟩, [⟨.definition, "Mandatory Control Level Event", "notification of Adjusted RBC Report indicating A 1 without challenge", [], ["licensee challenges under § 38.2-5507"], "", "", "", [⟨x83, "A/1", some 1⟩, ⟨x84, "", none⟩], ""⟩], true⟩,
    ⟨⟨x83, "A/3", some 3⟩, [⟨.definition, "Mandatory Control Level Event", "notification of rejection of challenged Adjusted RBC Report after hearing", ["licensee challenged report under § 38.2-5507"], [], "", "", "", [⟨x83, "A/1", some 1⟩, ⟨x84, "", none⟩], ""⟩], true⟩,
    ⟨⟨x83, "B", some 4⟩, [], true⟩,
    ⟨⟨x83, "B/1", some 5⟩, [⟨.duty, "Commission", "place life and health insurer under regulatory control under Chapter 15", [], ["Commission foregoes action for reasonable expectation"], "Mandatory Control Level Event", "", "", [], ""⟩,
        ⟨.effect, "Mandatory Control Level Event", "deemed hazardous financial condition grounds to commence delinquency proceedings", [], [], "", "", "life and health insurers", [], ""⟩,
        ⟨.right, "receiver", "have rights, powers, duties set forth in Chapter 15", [], [], "", "", "life and health insurers", [], ""⟩,
        ⟨.right, "life and health insurer", "receive protections afforded under summary proceedings provisions", ["Commission acts pursuant to Adjusted RBC Report"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "forego action for up to ninety days", ["reasonable expectation event eliminated within ninety days"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B/2", some 6⟩, [⟨.duty, "Commission", "place property and casualty insurer under regulatory control under Chapter 15", [], ["allowed to continue run-off under supervision", "Commission foregoes action for reasonable expectation"], "Mandatory Control Level Event", "", "", [], ""⟩,
        ⟨.power, "Commission", "allow insurer writing no business to continue run-off under supervision", ["insurer writes no business and runs off"], [], "", "", "property and casualty insurers", [], ""⟩,
        ⟨.effect, "Mandatory Control Level Event", "deemed hazardous financial condition grounds to commence delinquency proceedings", [], [], "", "", "property and casualty insurers", [], ""⟩,
        ⟨.right, "receiver", "have rights, powers, duties set forth in Chapter 15", [], [], "", "", "property and casualty insurers", [], ""⟩,
        ⟨.right, "property and casualty insurer", "receive protections afforded under summary proceedings provisions", ["Commission acts pursuant to Adjusted RBC Report"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "forego action for up to ninety days", ["reasonable expectation event eliminated within ninety days"], [], "", "90 days", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B/3", some 7⟩, [⟨.duty, "Commission", "place health organization under regulatory control pursuant to Chapter 15", [], ["Commission foregoes action for reasonable expectation"], "Mandatory Control Level Event", "", "", [⟨States.VA.Code.T38_2.«s38.2-4214.1», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4509.1», "", none⟩], ""⟩,
        ⟨.effect, "Mandatory Control Level Event", "deemed hazardous financial condition grounds to commence delinquency proceedings", [], [], "", "", "health organizations", [], ""⟩,
        ⟨.right, "receiver", "have rights, powers, duties set forth in Chapter 15", [], [], "", "", "health organizations", [], ""⟩,
        ⟨.right, "health organization", "receive protections afforded under summary proceedings provisions", ["Commission acts pursuant to adjusted RBC Report"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "forego action for up to ninety days", ["reasonable expectation event eliminated within ninety days"], [], "", "90 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_5507 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [], true⟩,
    ⟨⟨x84, "A/1", some 1⟩, [⟨.right, "licensee", "confidential hearing on record challenging Commission determination or action", [], [], "upon notification of an Adjusted RBC Report", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "A/2", some 2⟩, [⟨.right, "licensee", "confidential hearing on record challenging Commission determination or action", [], [], "upon notification of unsatisfactory RBC plan constituting Regulatory Action", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "A/3", some 5⟩, [⟨.right, "licensee", "confidential hearing on record challenging Commission determination or action", [], [], "upon notification of plan non-adherence adversely affecting event elimination", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "A/4", some 6⟩, [⟨.right, "licensee", "confidential hearing on record challenging Commission determination or action", [], [], "upon notification of Corrective Order", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B", some 7⟩, [⟨.duty, "licensee", "notify Commission of request for hearing", [], [], "within 5 days after Commission notification", "5 days", "", [⟨x84, "A/1", some 1⟩, ⟨x84, "A/2", some 2⟩, ⟨x84, "A/3", some 5⟩, ⟨x84, "A/4", some 6⟩], ""⟩,
        ⟨.duty, "Commission", "set hearing date between 10 and 30 days after request date", [], [], "upon receipt of hearing request", "10 to 30 days", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_5508 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.duty, "Commission", "keep confidential filed RBC Plans and RBC Reports", [], ["information required in publicly available annual schedule"], "", "", "", [], "shall be kept confidential by the Commission"⟩,
        ⟨.prohibition, "anyone", "make public or subpoena filed RBC Plans and Reports", [], ["subpoena by Commission for insurance enforcement actions"], "", "", "", [], "This information shall not be made public"⟩,
        ⟨.permission, "Commission", "disclose confidential information to regulators, NAIC, or law enforcement", [], [], "", "", "", [], "Commission may at its discretion disclose"⟩,
        ⟨.effect, "Commission disclosure", "does not constitute waiver of confidentiality", [], [], "", "", "", [], "shall not constitute a waiver of confidentiality"⟩,
        ⟨.definition, "RBC Reports and RBC Plans", "includes results or reports of licensee examinations or analyses", [], [], "", "", "", [], "RBC Reports and RBC Plans shall include"⟩], true⟩,
    ⟨⟨x85, "B", some 4⟩, [⟨.prohibition, "licensee, agent, broker, or insurance business person", "publish statements ranking licensees by Total Adjusted Capital and RBC", [], ["otherwise required under this Act"], "", "", "", [], "would be misleading and is therefore prohibited"⟩,
        ⟨.permission, "licensee", "publish announcement rebutting published false or misleading comparison", ["licensee demonstrates falsity or misleading nature with proof", "sole purpose is rebuttal"], [], "", "", "", [], "licensee may publish an announcement"⟩], true⟩,
    ⟨⟨x85, "C", some 5⟩, [⟨.prohibition, "Commission", "use specified RBC documents for ratemaking or premium calculation", [], [], "", "", "", [], "shall not be used by the Commission"⟩,
        ⟨.prohibition, "anyone", "consider or introduce specified RBC documents in rate proceeding", [], [], "", "", "", [], "nor considered or introduced as evidence"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s38_2_5509 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.effect, "provisions of this Act", "supplement other Commonwealth laws without precluding powers or duties", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1038», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-1040», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4316», "A/7", some 7⟩, ⟨States.VA.Code.T38_2.«s38.2-1500», "", none⟩], "provisions of this Act are supplemental"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.power, "Commission", "adopt reasonable rules to implement this Act", [], [], "", "", "", [], "Commission may adopt reasonable rules"⟩], true⟩,
    ⟨⟨x86, "C", some 2⟩, [⟨.power, "Commission", "exempt qualifying domestic property and casualty insurer", ["writes direct business only in Commonwealth", "writes direct annual premiums of $2,000,000 or less", "assumes reinsurance not exceeding 5 percent direct premium"], [], "", "$2,000,000, 5%", "", [⟨x86, "C/1", some 3⟩, ⟨x86, "C/2", some 4⟩, ⟨x86, "C/3", some 5⟩], "Commission may exempt from the application"⟩], true⟩,
    ⟨⟨x86, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x86, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x86, "C/3", some 5⟩, [], true⟩,
    ⟨⟨x86, "D", some 6⟩, [⟨.power, "Commission", "exempt insurer organized under Commonwealth law and licensed under Chapter 25", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-2500», "", none⟩], "Commission may exempt from the application"⟩], true⟩,
    ⟨⟨x86, "E", some 7⟩, [⟨.power, "Commission", "exempt qualifying domestic health organization", ["writes direct business only in Commonwealth", "assumes reinsurance not exceeding 5 percent direct premium", "meets premium or life threshold"], [], "", "5%, $2,000,000, 2,000 lives", "", [⟨States.VA.Code.T38_2.«s38.2-4500», "", none⟩], "Commission may exempt from the application"⟩,
        ⟨.definition, "comprehensive medical coverages", "specified basic, Medicare, Medicaid, hospital, surgical, or major medical coverages", [], [], "", "", "", [], "\"comprehensive medical coverages\" means contracts providing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_5510 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [], true⟩,
    ⟨⟨x87, "A/1", some 1⟩, [⟨.duty, "foreign licensee", "submit RBC Report to Commission", ["Commission makes written request"], [], "by later of filing date or A/2", "", "", [], "submit to the Commission an RBC Report"⟩], true⟩,
    ⟨⟨x87, "A/2", some 2⟩, [⟨.duty, "foreign licensee", "submit RBC Report to Commission", ["Commission makes written request"], [], "by later of A/1 or 15 days after receipt", "15 days", "", [], "Fifteen days after the request is received"⟩,
        ⟨.duty, "foreign licensee", "promptly submit copy of foreign RBC Plan to Commission", ["Commission makes written request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 3⟩, [⟨.power, "Commission", "require foreign licensee to file RBC Plan", ["specified event occurs", "domiciliary commissioner fails to require RBC plan"], [], "", "", "", [⟨x80, "", none⟩], "Commission may require the foreign licensee"⟩,
        ⟨.power, "Commission", "order licensee to cease writing new business or sanction license", ["foreign licensee fails to file required RBC Plan"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1040», "", none⟩], "grounds to order the licensee to cease"⟩], true⟩,
    ⟨⟨x87, "C", some 4⟩, [⟨.power, "Commission", "deem licensee hazardous and institute Chapter 15 action", ["Mandatory Control Level Event", "no domiciliary receiver appointed"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1500», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4214.1», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4509.1», "", none⟩], "Commission may deem such licensee in a condition"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_5511 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "Commission, Commissioner, and employees or agents", "immune from liability and action for good faith performance", ["acting in good faith"], [], "", "", "", [], "There shall be no liability on the part"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5513 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.effect, "regulatory notices by Commission", "effective upon dispatch", ["transmitted by registered or certified mail"], [], "", "", "", [], "effective upon dispatch if transmitted by registered"⟩,
        ⟨.effect, "regulatory notices by Commission", "effective upon receipt by licensee", [], ["transmitted by registered or certified mail"], "", "", "", [], "effective upon the licensee's receipt of such"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5514 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.prohibition, "Commission", "take no regulatory action", ["Company Action Level Event regarding domestic insurer"], [], "", "", "RBC Reports for 1994", [⟨x80, "", none⟩, ⟨x81, "", none⟩, ⟨x82, "", none⟩, ⟨x83, "", none⟩], "Commission shall take no regulatory action hereunder"⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "Commission", "take actions required under § 38.2-5503", ["Regulatory Action Level Event under § 38.2-5504 A 1, 2, or 3"], [], "", "", "RBC Reports for 1994", [⟨x80, "", none⟩, ⟨x81, "A/1", some 1⟩, ⟨x81, "A/2", some 2⟩, ⟨x81, "A/3", some 3⟩], "take the actions required under § 38.2-5503"⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "Commission", "take actions required under § 38.2-5504", ["specified Regulatory Action Level Event or Authorized Control Level Event"], [], "", "", "RBC Reports for 1994", [⟨x81, "A/4", some 4⟩, ⟨x81, "A/5", some 5⟩, ⟨x81, "A/6", some 6⟩, ⟨x81, "A/7", some 9⟩, ⟨x81, "A/8", some 10⟩, ⟨x81, "A/9", some 11⟩], "take the actions required under § 38.2-5504"⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.duty, "Commission", "take actions required under § 38.2-5505", ["Mandatory Control Level Event"], [], "", "", "RBC Reports for 1994", [⟨x82, "", none⟩], "take the actions required under § 38.2-5505"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_5601 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.duty, "Department of Taxation and the Commission", "amend Virginia Medical Savings Account Plan into Virginia Health Savings Account Plan", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-5600», "", none⟩], "shall amend the Virginia Medical Savings"⟩,
        ⟨.duty, "Department of Taxation and the Commission", "present Plan to chairs of specified committees", [], [], "by January 1, 2006", "", "", [], "shall present the Virginia Health Savings"⟩,
        ⟨.duty, "Department of Taxation and the Commission", "update Plan annually and provide copies to committee chairs", [], [], "annually after January 1, 2006", "", "", [], "shall update the Plan annually and provide"⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [⟨.purpose, "Virginia Health Savings Account Plan", "identify measures to increase utilization and efficacy of health savings accounts", [], [], "", "", "", [], "shall, consistent with federal law authorizing"⟩], true⟩,
    ⟨⟨x91, "B/1", some 2⟩, [⟨.purpose, "Virginia Health Savings Account Plan", "include legislative recommendations providing definitions of eligible participants", [], [], "", "", "", [], "Definitions of eligible participants"⟩], true⟩,
    ⟨⟨x91, "B/2", some 3⟩, [⟨.purpose, "Virginia Health Savings Account Plan", "include legislative recommendations providing criteria for accounts", [], [], "", "", "", [], "Criteria for accounts, including, but not"⟩], true⟩,
    ⟨⟨x91, "B/3", some 4⟩, [⟨.purpose, "Virginia Health Savings Account Plan", "include legislative recommendations providing measures encouraging employers to offer high-deductible plans", [], [], "", "", "", [], "Measures that would encourage public and"⟩], true⟩,
    ⟨⟨x91, "B/4", some 5⟩, [⟨.purpose, "Virginia Health Savings Account Plan", "include legislative recommendations providing other provisions to maximize account use", [], [], "", "", "", [], "Any other provisions appropriate to maximize"⟩], true⟩,
    ⟨⟨x91, "C", some 6⟩, [⟨.duty, "Virginia Health Savings Account Plan", "include report by Commission on availability of high deductible health plans", [], [], "", "", "", [], "Plan shall include a report by"⟩], true⟩,
    ⟨⟨x91, "D", some 7⟩, [⟨.duty, "Virginia Health Savings Account Plan", "include tax deduction or credit recommendations for specified employers, providers, and individuals", [], [], "", "", "", [], "Plan shall include recommendations by the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_5602 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "person", "establish medical savings accounts or convert them to health savings accounts", [], [], "", "", "", [], "Medical savings accounts may be established"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5602_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "person", "establish health savings accounts pursuant to federal law", [], [], "", "", "", [], "Health savings accounts may be established"⟩,
        ⟨.permission, "health carrier", "offer high deductible health plan qualifying for health savings account", [], ["otherwise prohibited by this title"], "", "", "", [⟨x95, "", none⟩], "any health carrier, as defined in"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5604 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.definition, "health savings account", "health savings account or medical savings account under IRC § 220 or 223", [], [], "", "", "", [], "\"health savings account\" means a health"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [], true⟩,
    ⟨⟨x94, "B/1", some 2⟩, [⟨.exemption, "participant or beneficiary", "rights in health savings account are exempt from creditor process", [], [], "", "", "", [⟨x94, "A", some 0⟩], "Shall be exempt from creditor process"⟩], true⟩,
    ⟨⟨x94, "B/2", some 3⟩, [⟨.exemption, "participant or beneficiary", "rights in health savings account are not liable to attachment or garnishment", [], [], "", "", "", [⟨x94, "A", some 0⟩], "Shall not be liable to attachment"⟩], true⟩,
    ⟨⟨x94, "B/3", some 4⟩, [⟨.exemption, "participant or beneficiary", "rights in health savings account shall not be seized or applied to debts", [], [], "", "", "", [⟨x94, "A", some 0⟩], "Shall not be seized, taken, appropriated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_5800 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "_1", some 0⟩, [⟨.definition, "accident and sickness insurance company", "person seeking or having specified authorization under chapters 10 or 41", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1000», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4100», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3801», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4116», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4123», "", none⟩], "\"Accident and sickness insurance company\" means"⟩], true⟩,
    ⟨⟨x95, "_2", some 4⟩, [⟨.definition, "affiliated provider", "provider employed by or contracting with health carrier for plan services", [], [], "", "", "", [], "\"Affiliated provider\" means any provider"⟩], true⟩,
    ⟨⟨x95, "_3", some 5⟩, [⟨.definition, "basic health care services", "emergency, hospital, physician, outpatient, lab, radiological, mental health, preventive services", [], [], "", "", "", [], "\"Basic health care services\" means emergency"⟩], true⟩,
    ⟨⟨x95, "_4", some 6⟩, [⟨.definition, "copayment", "payment required of covered persons for specific health services", [], [], "", "", "", [], "\"Copayment\" means a payment required"⟩], true⟩,
    ⟨⟨x95, "_5", some 7⟩, [⟨.definition, "covered person", "individual entitled to health care services or benefits under MCHIP", [], [], "", "", "", [], "\"Covered person\" means an individual"⟩], true⟩,
    ⟨⟨x95, "_6", some 8⟩, [⟨.definition, "evidence of coverage", "document issued to subscriber setting out coverage and rights", [], [], "", "", "", [], "\"Evidence of coverage\" includes any certificate"⟩], true⟩,
    ⟨⟨x95, "_7", some 9⟩, [⟨.definition, "health care services", "furnishing services to individual to prevent, alleviate, cure human illness", [], [], "", "", "", [], "\"Health care services\" means the furnishing"⟩], true⟩,
    ⟨⟨x95, "_8", some 10⟩, [⟨.definition, "health carrier", "entity subject to Title 38.2 contracting to provide health services", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4500», "", none⟩], "\"Health carrier\" means an entity subject"⟩], true⟩,
    ⟨⟨x95, "_9", some 11⟩, [⟨.definition, "health maintenance organization", "person licensed pursuant to Chapter 43", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩], "\"Health maintenance organization\" means a person"⟩], true⟩,
    ⟨⟨x95, "_10", some 12⟩, [⟨.definition, "limited health care services", "dental, vision, and other services determined by Commission", [], ["provided incident to limited health care services"], "", "", "", [], "\"Limited health care services\" means dental"⟩], true⟩,
    ⟨⟨x95, "_11", some 13⟩, [⟨.definition, "managed care health insurance plan", "prepaid or insured delivery arrangement with incentive arrangements and differentials", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3407», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4209», "", none⟩], "\"Managed care health insurance plan\" or"⟩], true⟩,
    ⟨⟨x95, "_12", some 16⟩, [⟨.definition, "medical necessity", "appropriate and necessary services according to accepted good medical practice", [], [], "", "", "", [], "\"Medical necessity\" or \"medically necessary\" means"⟩], true⟩,
    ⟨⟨x95, "_13", some 17⟩, [⟨.definition, "network", "set of providers connected to carrier delivering services to MCHIP", [], [], "", "", "", [], "\"Network\" means the set of providers"⟩], true⟩,
    ⟨⟨x95, "_14", some 18⟩, [⟨.definition, "provider", "hospital, physician, or person authorized to furnish health care services", [], [], "", "", "", [], "\"Provider\" or \"health care provider\" means"⟩], true⟩,
    ⟨⟨x95, "_15", some 19⟩, [⟨.definition, "service area", "defined geographic area where carrier arranges accessible services for MCHIP", [], [], "", "", "", [], "\"Service area\" means a clearly defined"⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s38_2_5801 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.prohibition, "person", "operate MCHIP", [], ["responsible health carrier is licensed"], "", "", "in this Commonwealth", [⟨States.VA.Code.T38_2.«s38.2-4200», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4500», "", none⟩], "No person shall operate an MCHIP"⟩,
        ⟨.effect, "health carrier", "deemed responsible for MCHIP and its statutory compliance", [], [], "", "", "", [], "Such health carrier shall be deemed"⟩,
        ⟨.permission, "health carrier", "be responsible for more than one MCHIP", [], [], "", "", "", [], "A health carrier may be responsible"⟩,
        ⟨.prohibition, "MCHIP", "have more than one responsible health carrier", [], [], "", "", "", [], "no MCHIP shall have more than"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.prohibition, "person", "operate an MCHIP", [], ["responsible carrier holds active or suspended certificate", "provided in subsection C"], "", "", "in this Commonwealth", [⟨x96, "C", some 2⟩], "no person shall operate an MCHIP"⟩], true⟩,
    ⟨⟨x96, "C/1", some 3⟩, [⟨.duty, "health maintenance organization", "request initial certificate of quality assurance prior to licensing", [], [], "applying on or after July 1, 1998", "", "", [⟨States.VA.Code.T38_2.«s38.2-4301», "", none⟩, ⟨x97, "B", some 1⟩], "shall request its initial certificate of"⟩,
        ⟨.effect, "license under § 38.2-4302", "contingent upon Department of Health issuing quality assurance certificate", [], [], "effective July 1, 2000", "", "", [⟨States.VA.Code.T38_2.«s38.2-4302», "", none⟩], "issuance of a license under § 38.2-4302"⟩], true⟩,
    ⟨⟨x96, "C/2", some 6⟩, [⟨.effect, "health maintenance organization", "deemed in compliance with this section", ["initial certification requested by December 1, 1998", "no certificate revoked or not renewed"], [], "until July 1, 2000", "", "", [], "deemed in compliance with the provisions"⟩], true⟩,
    ⟨⟨x96, "C/3", some 9⟩, [⟨.duty, "health carrier", "request initial certificate of quality assurance from Department", ["not a health maintenance organization"], [], "on or before December 1, 1998", "", "", [], "shall request its initial certificate of"⟩,
        ⟨.effect, "health carrier", "deemed in compliance with this section", ["initial certification pending", "no certificate revoked or not renewed"], [], "until July 1, 2000", "", "", [], "deemed in compliance with the provisions"⟩], true⟩,
    ⟨⟨x96, "D", some 12⟩, [⟨.effect, "chapter provisions", "apply to all carriers and MCHIPs operating in Commonwealth", [], ["exemption recognized under § 38.2-3420"], "", "", "in this Commonwealth", [⟨States.VA.Code.T38_2.«s38.2-3420», "", none⟩], "provisions of this chapter shall apply"⟩], true⟩],
    [some 0, some 1, some 3, some 6, some 9, some 12]⟩

noncomputable def c_s38_2_5802 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "health carrier", "describe and categorize transactions and operations influencing cost or level of services", [], [], "applying for initial licensing or renewal", "", "", [], "shall describe and categorize generally its transactions"⟩,
        ⟨.prohibition, "health carrier", "include amounts of compensation and values of incentives in descriptions", [], [], "", "", "", [], "shall not include amounts of compensation"⟩,
        ⟨.duty, "health carrier", "identify new matter and material changes in renewal filings", [], [], "", "", "", [], "Renewal filings shall clearly identify new matter"⟩], true⟩,
    ⟨⟨x97, "B", some 1⟩, [⟨.duty, "health carrier", "simultaneously file copy of certification request and provider list with Commission", [], [], "applying for initial certification", "", "", [⟨x100, "", none⟩], "simultaneously file a copy of its request"⟩,
        ⟨.duty, "Department of Health", "assess filings submitted under subsection B", [], [], "", "", "", [⟨x97, "B", some 1⟩], "Such filings shall be assessed by the"⟩], true⟩,
    ⟨⟨x97, "C", some 2⟩, [⟨.duty, "health carrier", "include provider contract forms in initial filing", [], [], "", "", "", [⟨x96, "B", some 1⟩, ⟨x97, "B", some 1⟩], "shall include any forms of contracts"⟩,
        ⟨.prohibition, "health carrier", "file individual or out-of-state provider contracts", [], ["requested by Commission", "necessary to explain variance under subsection D"], "", "", "", [⟨x97, "D", some 3⟩], "shall not be filed with the Commission"⟩,
        ⟨.duty, "health carrier", "maintain complete file of provider contracts subject to Commission examination", [], [], "", "", "", [], "shall maintain a complete file of all"⟩,
        ⟨.duty, "health carrier", "retain provider contracts in file for at least five years after expiration", [], [], "", "5 years", "", [], "retained in the file for a period"⟩,
        ⟨.exemption, "provider contracts", "are confidential and exempt from Freedom of Information Act and subpoena", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3700», "", none⟩], "such contracts shall be confidential and shall"⟩], true⟩,
    ⟨⟨x97, "D", some 3⟩, [⟨.prohibition, "MCHIP operator", "operate MCHIP materially at variance with submitted information", [], [], "", "", "", [], "No MCHIP shall be operated in a"⟩,
        ⟨.duty, "health carrier", "obtain Commission approval prior to operational changes materially at variance", [], [], "", "", "", [], "shall be subject to the Commission's"⟩,
        ⟨.effect, "proposed change", "is deemed approved", [], [], "Commission fails to act within thirty days", "30 days", "", [], "proposed changes shall be deemed approved"⟩,
        ⟨.effect, "material change in health care delivery system", "deemed to result in operational changes materially at variance", [], [], "", "", "", [], "deemed to result in operational changes that"⟩,
        ⟨.power, "Commission", "determine other changes are material and require disclosure", [], [], "", "", "", [], "The Commission may determine that other changes"⟩], true⟩,
    ⟨⟨x97, "E", some 4⟩, [⟨.duty, "health carrier", "give notice of Commission filings to State Health Commissioner", [], [], "", "", "", [], "shall give notice to the State Health"⟩], true⟩,
    ⟨⟨x97, "F", some 5⟩, [⟨.effect, "this section", "applies generally to all health carriers subject to licensure under this title", [], [], "", "", "/us/va/code/t38.2", [], "applicable generally for all health carriers subject"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_5803 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [], true⟩,
    ⟨⟨x98, "A/1", some 1⟩, [⟨.duty, "MCHIP", "provide list of names and locations of affiliated providers", [], [], "at enrollment or contract issuance, and upon request or annually", "", "", [], "A list of the names and locations"⟩,
        ⟨.permission, "MCHIP", "make provider list available in non-printed form", ["recipient can request and receive printed copy"], [], "", "", "", [], "Such list may be made available in"⟩], true⟩,
    ⟨⟨x98, "A/2", some 2⟩, [⟨.duty, "MCHIP", "provide description of service areas for health care services", [], [], "at enrollment or contract issuance, and upon request or annually", "", "", [], "A description of the service area"⟩], true⟩,
    ⟨⟨x98, "A/3", some 3⟩, [⟨.duty, "MCHIP", "provide description of method of resolving complaints including arbitration", [], [], "at enrollment or contract issuance, and upon request or annually", "", "", [], "A description of the method of resolving"⟩], true⟩,
    ⟨⟨x98, "A/4", some 4⟩, [⟨.duty, "MCHIP", "provide notice of regulation by Bureau of Insurance and Health Department", [], [], "at enrollment or contract issuance, and upon request or annually", "", "", [], "Notice that the MCHIP is subject"⟩], true⟩,
    ⟨⟨x98, "A/5", some 5⟩, [⟨.duty, "MCHIP", "include prominent notice regarding Managed Care Ombudsman in evidence of coverage", [], ["plan is administered by DMAS under Title XIX or XXI"], "", "", "", [], "A prominent notice included within the"⟩,
        ⟨.exemption, "enrollee evidence of coverage", "exempt from section", ["in plans administered by DMAS under Title XIX or XXI"], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x98, "B", some 6⟩, [], true⟩,
    ⟨⟨x98, "B/1", some 7⟩, [⟨.right, "covered person", "select primary care physician from affiliated primary care physicians", ["MCHIP requires selecting a primary care physician", "subject to availability"], [], "at enrollment", "", "", [], "At the time of enrollment each covered"⟩], true⟩,
    ⟨⟨x98, "B/2", some 8⟩, [⟨.right, "covered person", "select another primary care physician from affiliated primary care physicians", ["dissatisfied with primary care physician", "subject to availability"], [], "", "", "", [], "Any covered person who is dissatisfied"⟩,
        ⟨.permission, "health carrier", "impose reasonable waiting period for primary care physician transfer", [], [], "", "", "", [], "The health carrier may impose a reasonable"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_5804 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "health carrier", "establish and maintain approved complaint system for each MCHIP", [], [], "", "", "", [⟨x96, "B", some 1⟩], "establish and maintain for each of its"⟩], true⟩,
    ⟨⟨x99, "A/1", some 1⟩, [⟨.duty, "health carrier", "maintain record of complaints for at least five years", [], [], "", "5 years", "", [], "A record of the complaints shall be"⟩], true⟩,
    ⟨⟨x99, "A/2", some 2⟩, [⟨.duty, "health carrier", "provide complaint forms or written procedures specifying required contacts and limits", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-137.15», "", none⟩], "Such health carrier shall provide complaint forms"⟩], true⟩,
    ⟨⟨x99, "B", some 3⟩, [⟨.duty, "Commission", "examine complaint system and assess compliance", [], [], "", "", "", [], "The Commission, in cooperation with the State"⟩,
        ⟨.duty, "State Health Commissioner", "assess effectiveness of complaint system regarding quality of care", [], [], "", "", "", [], "The effectiveness of the complaint system"⟩], true⟩,
    ⟨⟨x99, "C", some 4⟩, [⟨.duty, "health carrier", "submit annual complaint report containing specified items", [], [], "", "", "", [], "The health carrier for each MCHIP"⟩], true⟩,
    ⟨⟨x99, "D", some 11⟩, [⟨.exemption, "DMAS-administered plans", "exempt from this section", ["providing benefits pursuant to Title XIX or XXI"], [], "", "", "", [], "The provisions of this section shall not"⟩], true⟩,
    ⟨⟨x99, "E", some 12⟩, [⟨.effect, "health carrier", "Chapter 5 applies to carrier, MCHIPs, and coverage evidence", [], ["Commission determines provisions are clearly inappropriate"], "", "", "", [], "The provisions of Chapter 5"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 11, some 12]⟩

noncomputable def c_s38_2_5805 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.duty, "health carrier", "file provider list with Commission and update it", [], [], "", "", "", [⟨x96, "B", some 1⟩], "Each health carrier subject to subsection B"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.duty, "provider contract", "be in writing", [], [], "", "", "", [], "Every contract with a provider of health"⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.duty, "health maintenance organization", "include hold harmless clause in provider contracts", [], [], "", "", "", [], "the contracts with providers enabling the MCHIP"⟩], true⟩,
    ⟨⟨x100, "C/1", some 3⟩, [⟨.duty, "provider contract", "require provider give 60 days advance notice before termination", [], [], "", "", "", [], "Such contracts shall require that if the"⟩], true⟩,
    ⟨⟨x100, "C/2", some 4⟩, [⟨.prohibition, "provider party, agent, trustee, or assignee", "maintain action at law against covered person", [], [], "", "", "", [], "No provider party to such a contract"⟩], true⟩,
    ⟨⟨x100, "C/3", some 5⟩, [⟨.duty, "contract between intermediary organization and providers", "be in writing", [], [], "", "", "", [⟨x96, "B", some 1⟩], "contracts between the intermediary organization and its"⟩], true⟩,
    ⟨⟨x100, "C/4", some 6⟩, [⟨.duty, "contract between intermediary organization and providers", "protect covered persons from liability for nonpayment", [], [], "", "", "", [], "The contracts shall set forth that"⟩], true⟩,
    ⟨⟨x100, "C/5", some 7⟩, [⟨.prohibition, "provider party, agent, trustee, or assignee", "maintain action at law against covered person", [], [], "", "", "", [], "No provider party to such a contract,"⟩], true⟩,
    ⟨⟨x100, "C/6", some 8⟩, [⟨.duty, "agreement between intermediary organization and health carrier", "require 60 days advance notice of termination", [], [], "", "", "", [⟨x96, "B", some 1⟩], "An agreement to provide health care services"⟩], true⟩,
    ⟨⟨x100, "C/7", some 9⟩, [⟨.duty, "agreement between intermediary organization and provider", "require provider give 60 days advance notice", [], [], "", "", "", [], "An agreement to provide health care services"⟩], true⟩,
    ⟨⟨x100, "C/8", some 10⟩, [⟨.duty, "health carrier and intermediary organization", "maintain executed contracts available for Commission review", [], [], "5 years after expiration", "", "", [], "Each such health carrier and intermediary organization"⟩], true⟩,
    ⟨⟨x100, "C/9", some 11⟩, [⟨.duty, "health carrier", "use statutory or approved hold harmless clause", [], [], "", "", "", [], "The \"hold harmless\" clause required by"⟩], true⟩,
    ⟨⟨x100, "C/10", some 14⟩, [⟨.duty, "health carrier and intermediary organization", "include amended hold harmless clause in intermediary contracts", [], [], "", "", "", [⟨x100, "C/9", some 11⟩], "hold harmless clause set forth in subdivision"⟩], true⟩,
    ⟨⟨x100, "D", some 15⟩, [⟨.power, "Commission", "specify hold harmless requirements for other health carriers", [], [], "", "", "", [⟨x100, "C", some 2⟩], "The Commission may specify for each type"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15]⟩

noncomputable def c_s38_2_5806 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.prohibition, "MCHIP licensee", "cancel or refuse to renew coverage based on health status", [], [], "", "", "", [], "No MCHIP licensee may cancel"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [], true⟩,
    ⟨⟨x101, "B/1", some 2⟩, [⟨.prohibition, "health carrier", "require covered person relocate outside continuing care facility", ["unit is certified", "facility agrees to contracting provider terms"], [], "", "", "", [⟨x101, "B/2", some 5⟩], "health carrier shall not require"⟩], true⟩,
    ⟨⟨x101, "B/2", some 5⟩, [⟨.exemption, "continuing care facility", "accept skilled nursing patient other than its residents", ["facility satisfies clauses i and ii"], [], "", "", "", [⟨x101, "B/1", some 2⟩], "shall not be obligated to accept"⟩,
        ⟨.prohibition, "health carrier and continuing care facility", "list or advertise skilled nursing unit as provider for nonresidents", [], [], "", "", "", [⟨x97, "", none⟩], "neither the health carrier nor the"⟩], true⟩,
    ⟨⟨x101, "C", some 8⟩, [], true⟩,
    ⟨⟨x101, "C/1", some 9⟩, [⟨.duty, "covered person's provider or carrier", "advise covered person in writing of arbitration rights and duties", [], [], "complaint is registered", "", "", [], "covered person shall be advised in"⟩], true⟩,
    ⟨⟨x101, "C/2", some 10⟩, [⟨.prohibition, "contract or evidence of coverage", "limit or prohibit arbitration for claims of $250 or more", [], [], "", "$250", "", [], "No contract or evidence of coverage"⟩], true⟩,
    ⟨⟨x101, "C/3", some 11⟩, [⟨.prohibition, "covered person and carrier", "execute written acceptance before complaint or after initial resolution", [], [], "", "", "", [], "written acceptance of the arbitration agreement"⟩,
        ⟨.duty, "carrier", "accompany arbitration agreement with written terms and conditions", [], [], "", "", "", [], "agreement shall be accompanied by a"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_2_5807 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Department of Health", "assess access to care under quality assurance provisions", [], [], "", "", "", [], "Access to care shall be assessed"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5808 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.power, "Commission", "accept out-of-state examination report of MCHIP or carrier", [], [], "", "", "", [], "Commission may accept the report"⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.duty, "Commission", "coordinate MCHIP examinations with State Health Commissioner", [], [], "", "", "", [], "Commission shall coordinate examinations of an"⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.duty, "Commission", "accept current certificate of quality assurance as evidence of compliance", [], [], "", "", "", [], "Commission shall accept a current certificate"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_5809 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.power, "Commission", "suspend or revoke health carrier license", ["Commissioner certifies carrier unable to furnish quality care"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-137.5», "", none⟩], "Commission may suspend or revoke any"⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.power, "Commission", "suspend or revoke health carrier license", ["Commissioner notifies carrier failed to implement complaint system"], [], "", "", "", [⟨x99, "", none⟩], "Commission may suspend or revoke any"⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.power, "Commission", "suspend or revoke health carrier license", ["quality assurance certificate revoked, denied, or disapproved"], [], "", "", "", [], "Commission may suspend or revoke any"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_2_5810 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.effect, "health carrier and MCHIP", "deemed not engaged in practice of medicine solely from compliance", [], [], "", "", "", [], "Neither the health carrier nor the"⟩,
        ⟨.effect, "health care providers", "subject to all provisions of law", [], [], "", "", "", [], "All health care providers associated with"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.exemption, "health carrier", "offering coverage to or accepting applications from non-service-area employees", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3431», "", none⟩], "shall not be required to offer"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_5811 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.effect, "Commission", "lacks jurisdiction to adjudicate controversies between MCHIP and covered persons", [], [], "", "", "", [], "Commission shall have no jurisdiction"⟩,
        ⟨.effect, "breach of contract", "deemed not a violation of this chapter", [], [], "", "", "", [], "breach of contract shall not be"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_5900 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "_1", some 0⟩, [⟨.definition, "\"Covered person\"", "individual entitled to health care services under managed care plan", [], [], "", "", "", [], "\"Covered person\" means an individual"⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s38_2_5904 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.establishment, "Commission", "create within Bureau of Insurance Office of Managed Care Ombudsman", [], [], "", "", "", [], "The Commission shall create within"⟩,
        ⟨.purpose, "Office of the Managed Care Ombudsman", "promote and protect interests of covered persons under plans", [], [], "", "", "Commonwealth", [], "shall promote and protect the"⟩,
        ⟨.duty, "state agencies", "assist and cooperate with Office of Managed Care Ombudsman", [], [], "", "", "", [], "All state agencies shall assist"⟩,
        ⟨.effect, "definitions in § 32.1-137.7", "apply when used in this section", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-137.7», "", none⟩], "definitions in § 32.1-137.7 shall have"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [], true⟩,
    ⟨⟨x108, "B/1", some 2⟩, [⟨.duty, "Office of the Managed Care Ombudsman", "assist covered persons in understanding rights and plan processes", [], [], "", "", "", [], "Assist covered persons in understanding"⟩], true⟩,
    ⟨⟨x108, "B/2", some 3⟩, [⟨.duty, "Office of the Managed Care Ombudsman", "answer inquiries from covered persons and citizens", [], [], "", "", "", [], "Answer inquiries from covered persons"⟩], true⟩,
    ⟨⟨x108, "B/3", some 4⟩, [⟨.duty, "Office of the Managed Care Ombudsman", "provide information concerning plans and utilization review entities", [], [], "upon request", "", "", [], "Provide to covered persons and"⟩], true⟩,
    ⟨⟨x108, "B/4", some 5⟩, [⟨.duty, "Office of the Managed Care Ombudsman", "develop plan information and analyze annual complaint data", [], [], "", "", "", [⟨x99, "C", some 4⟩], "Develop information on the types"⟩], true⟩,
    ⟨⟨x108, "B/5", some 6⟩, [⟨.duty, "Office of the Managed Care Ombudsman", "make available subdivision 4 information and other appropriate info", [], [], "", "", "", [⟨x108, "B/4", some 5⟩], "Make available, either separately or"⟩], true⟩,
    ⟨⟨x108, "B/6", some 7⟩, [⟨.duty, "Office of the Managed Care Ombudsman", "maintain data on inquiries, assistance requested, actions, and dispositions", [], [], "", "", "", [], "maintain data on inquiries received"⟩], true⟩,
    ⟨⟨x108, "B/7", some 8⟩, [⟨.duty, "Office of the Managed Care Ombudsman", "assist covered persons in using plan procedures and appeals", [], [], "upon request", "", "", [], "assist covered persons in using"⟩,
        ⟨.prohibition, "Office of the Managed Care Ombudsman", "review covered person records without express written consent", [], ["that person's express written consent"], "", "", "", [], "done only with that person's"⟩,
        ⟨.duty, "Office of the Managed Care Ombudsman", "maintain confidentiality of medical records per Commonwealth laws", [], [], "", "", "", [], "confidentiality of any such medical"⟩], true⟩,
    ⟨⟨x108, "B/8", some 9⟩, [⟨.duty, "Office of the Managed Care Ombudsman", "ensure covered persons have access and receive timely responses", [], [], "", "", "", [], "Ensure that covered persons have"⟩], true⟩,
    ⟨⟨x108, "B/9", some 10⟩, [⟨.duty, "Office of the Managed Care Ombudsman", "provide assessments and studies of managed care issues", ["requested to Commission by committees or Joint Commission"], [], "", "", "", [], "provide to the Commission for"⟩], true⟩,
    ⟨⟨x108, "B/10", some 11⟩, [⟨.duty, "Office of the Managed Care Ombudsman", "monitor changes in federal and state health insurance laws", [], [], "", "", "", [], "Monitor changes in federal and"⟩], true⟩,
    ⟨⟨x108, "B/11", some 12⟩, [⟨.duty, "Office of the Managed Care Ombudsman", "provide information to Commission for annual legislative report", [], [], "", "", "", [], "Provide information to the Commission"⟩,
        ⟨.duty, "Commission", "file annual report on Office activities and law developments", [], [], "by December 1 of each year", "", "", [], "The Commission's report shall be"⟩], true⟩,
    ⟨⟨x108, "B/12", some 13⟩, [⟨.duty, "Office of the Managed Care Ombudsman", "carry out activities determined appropriate by Commission", [], [], "", "", "", [], "Carry out activities as the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_2_600 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [], true⟩,
    ⟨⟨x109, "1", some 0⟩, [⟨.purpose, "this article", "establish standards for information collection, use, and disclosure in insurance", [], [], "", "", "", [], "Establish standards for the collection, use"⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.purpose, "this article", "balance information needs of insurers with public need for fairness", [], [], "", "", "", [], "Maintain a balance between the need"⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.purpose, "this article", "enable natural persons to access and verify or dispute information", [], [], "", "", "", [], "Establish a regulatory mechanism to enable"⟩], true⟩,
    ⟨⟨x109, "4", some 3⟩, [⟨.purpose, "this article", "limit disclosure of information collected in connection with insurance transactions", [], [], "", "", "", [], "Limit the disclosure of information collected"⟩], true⟩,
    ⟨⟨x109, "5", some 4⟩, [⟨.purpose, "this article", "enable applicants and policyholders to obtain reasons for adverse decisions", [], [], "", "", "", [], "Enable insurance applicants and policyholders"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_6000 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "_1", some 0⟩, [⟨.definition, "Advertising", "communication inducing sale of life insurance under viatical settlement", [], [], "", "", "", [], "\"Advertising\" means any written, electronic"⟩], true⟩,
    ⟨⟨x110, "_2", some 1⟩, [⟨.definition, "Business of viatical settlements", "activities involved in viatical settlement contracts or purchase agreements", [], [], "", "", "", [], "\"Business of viatical settlements\" means an"⟩], true⟩,
    ⟨⟨x110, "_3", some 2⟩, [⟨.definition, "Chronically ill", "unable to perform activities, severely cognitively impaired, or similar", [], [], "", "", "", [], "\"Chronically ill\" means (i) being"⟩], true⟩,
    ⟨⟨x110, "_4", some 6⟩, [⟨.definition, "Financing entity", "entity providing funds to effect settlement under written agreement", [], ["non-accredited investor", "viatical settlement purchaser"], "", "", "", [], "\"Financing entity\" means an underwriter"⟩], true⟩,
    ⟨⟨x110, "_5", some 7⟩, [], true⟩,
    ⟨⟨x110, "_5/1", some 8⟩, [], true⟩,
    ⟨⟨x110, "_5/1/a", some 9⟩, [⟨.definition, "Fraudulent viatical settlement act", "presenting false or concealing material information knowingly to defraud", [], [], "", "", "", [], "Presenting, causing to be presented or"⟩], true⟩,
    ⟨⟨x110, "_5/1/b", some 19⟩, [⟨.definition, "Fraudulent viatical settlement act", "employing device, scheme, or artifice to defraud related to policies", [], [], "", "", "", [], "Employing any device, scheme, or artifice"⟩], true⟩,
    ⟨⟨x110, "_5/2", some 20⟩, [⟨.definition, "Fraudulent viatical settlement act", "acts furthering fraud or preventing detection including concealment or misrepresentation", [], [], "", "", "", [], "In the furtherance of a fraud"⟩], true⟩,
    ⟨⟨x110, "_5/3", some 25⟩, [⟨.definition, "Fraudulent viatical settlement act", "embezzlement, theft, misappropriation, or conversion of property in settlements", [], [], "", "", "", [], "Embezzlement, theft, misappropriation or conversion"⟩], true⟩,
    ⟨⟨x110, "_5/4", some 26⟩, [⟨.definition, "Fraudulent viatical settlement act", "recklessly dealing in settlement contract of policy obtained via fraud", [], [], "", "", "", [], "Recklessly entering into, brokering, or"⟩], true⟩,
    ⟨⟨x110, "_5/5", some 27⟩, [⟨.definition, "Fraudulent viatical settlement act", "attempting, assisting, aiding, abetting, or conspiring in prohibited acts", [], [], "", "", "", [⟨x110, "_5/1/a", some 9⟩, ⟨x110, "_5/1/b", some 19⟩, ⟨x110, "_5/2", some 20⟩, ⟨x110, "_5/3", some 25⟩, ⟨x110, "_5/4", some 26⟩], "Attempting to commit, assisting, aiding"⟩], true⟩,
    ⟨⟨x110, "_6", some 28⟩, [⟨.definition, "Licensee under this chapter", "person licensed as viatical settlement provider or broker", [], [], "", "", "", [], "\"Licensee under this chapter\" means"⟩], true⟩,
    ⟨⟨x110, "_7", some 29⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], "\"NAIC\" means National Association of"⟩], true⟩,
    ⟨⟨x110, "_8", some 30⟩, [⟨.definition, "Policy", "individual or group life insurance policy, certificate, contract, or arrangement", [], [], "", "", "", [], "\"Policy\" means an individual or group policy"⟩], true⟩,
    ⟨⟨x110, "_9", some 31⟩, [⟨.definition, "Related provider trust", "trust established to hold interest in purchased policies for financing", [], [], "", "", "", [], "\"Related provider trust\" means a titling trust"⟩,
        ⟨.duty, "related provider trust", "enter written agreement with licensed viatical settlement provider", [], [], "", "", "", [], "The trust shall have a written agreement"⟩], true⟩,
    ⟨⟨x110, "_10", some 32⟩, [⟨.definition, "Special purpose entity", "entity formed solely to provide access to institutional capital markets", [], [], "", "", "", [], "\"Special purpose entity\" means a corporation, partnership"⟩], true⟩,
    ⟨⟨x110, "_11", some 33⟩, [⟨.definition, "Terminally ill", "having illness expected to result in death in 24 months", [], [], "", "", "", [], "\"Terminally ill\" means having an illness"⟩], true⟩,
    ⟨⟨x110, "_12", some 34⟩, [⟨.definition, "Viatical settlement broker", "person introducing viators or negotiating viatical settlement contracts for consideration", [], ["attorney, CPA, or accredited financial planner retained"], "", "", "", [], "\"Viatical settlement broker\" means a person"⟩,
        ⟨.permission, "viatical settlement broker", "act as agent for provider or on behalf of viator", [], [], "", "", "", [], "viatical settlement broker may act as agent"⟩,
        ⟨.effect, "viatical settlement broker", "not deemed acting exclusively for viator", [], ["satisfies disclosure and direct payment agreement terms"], "", "", "", [], "broker shall not be deemed to act"⟩], true⟩,
    ⟨⟨x110, "_13", some 37⟩, [⟨.definition, "Viatical settlement contract", "written agreement paying compensation less than death benefit for life policy", [], ["accelerated benefits provisions under Commission regulations"], "", "", "", [], "\"Viatical settlement contract\" means a written agreement"⟩], true⟩,
    ⟨⟨x110, "_14", some 38⟩, [⟨.definition, "Viatical settlement provider", "person other than viator entering into or effectuating viatical settlement contract", [], ["lending institution, insurer, natural person once yearly, etc."], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3115.1», "", none⟩], "\"Viatical settlement provider\" means a person"⟩], true⟩,
    ⟨⟨x110, "_15", some 48⟩, [⟨.definition, "viatical settlement purchaser", "person giving consideration or acquiring beneficial interest in contract or trust", [], ["licensee", "accredited investor", "institutional buyer", "financing entity", "special purpose entity", "related provider trust"], "", "", "", [], "\"Viatical settlement purchaser\" means a person"⟩], true⟩,
    ⟨⟨x110, "_16", some 54⟩, [⟨.definition, "viaticated policy", "life insurance policy or certificate acquired pursuant to contract", [], [], "", "", "", [], "\"Viaticated policy\" means a life"⟩], true⟩,
    ⟨⟨x110, "_17", some 55⟩, [⟨.definition, "viator", "policy owner or certificate holder entering or seeking viatical settlement contract", [], ["licensee", "accredited investor", "institutional buyer", "financing entity", "special purpose entity", "related provider trust"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1865.1», "", none⟩], "\"Viator\" means the owner of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 6, some 7, some 8, some 9, some 19, some 20, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 37, some 38, some 48, some 54, some 55]⟩

noncomputable def c_s38_2_6001 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.prohibition, "person", "act as viatical settlement broker with resident without license", [], ["licensed by Commission"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1865.1», "", none⟩], "No person shall act as a viatical"⟩,
        ⟨.duty, "viatical settlement broker", "hold license in state of viator with largest percentage ownership", ["multiple viators reside in different states", "ownership percentages are unequal"], [], "", "", "", [], "broker shall be required to hold a license in the state"⟩,
        ⟨.duty, "viatical settlement broker", "hold license in agreed-upon viator's state of residence", ["multiple viators reside in different states", "viators hold equal ownership"], [], "", "", "", [], "broker shall be required to hold a license in the state of residence"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_6002 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.prohibition, "person", "act as viatical settlement provider", [], ["first obtaining license from Commission"], "", "", "with resident of Commonwealth", [], "No person shall act as a"⟩], true⟩,
    ⟨⟨x112, "A/1", some 1⟩, [⟨.duty, "applicant", "apply for license and pay nonrefundable application fee", [], [], "on and after July 1, 2003", "$300 to $1,500", "", [⟨States.VA.Code.T38_2.«s38.2-400», "B", some 1⟩], "shall apply for such license in a"⟩,
        ⟨.duty, "Commission", "collect fee, pay into state treasury for Bureau of Insurance", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "B", some 1⟩], "fee required by this subdivision shall be"⟩], true⟩,
    ⟨⟨x112, "A/2", some 2⟩, [⟨.effect, "license", "expires on June 30, 2004", ["issued prior to July 1, 2004", "not renewed"], [], "", "", "", [], "license issued anytime prior to July 1,"⟩], true⟩,
    ⟨⟨x112, "A/3", some 3⟩, [⟨.duty, "licensed viatical settlement provider", "remit renewal application form and nonrefundable fee", [], [], "on or before March 1 yearly", "$300 to $1,500", "", [⟨States.VA.Code.T38_2.«s38.2-400», "B", some 1⟩], "shall remit a renewal application form and"⟩,
        ⟨.duty, "Commission", "collect fee, pay into state treasury for Bureau of Insurance", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "B", some 1⟩], "fee required by this subdivision shall be"⟩], true⟩,
    ⟨⟨x112, "A/4", some 4⟩, [⟨.permission, "Commission", "renew expiring license on July 1 for one-year period", ["renewal application and fee received", "license not terminated, suspended, or revoked"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "B", some 1⟩], "expiring on June 30 may be"⟩,
        ⟨.duty, "Commission", "collect renewal fee and pay into state treasury", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-400», "B", some 1⟩], "renewal fee required by this subdivision shall"⟩], true⟩,
    ⟨⟨x112, "B", some 5⟩, [⟨.duty, "applicant", "provide information on forms required by Commission", [], [], "", "", "", [], "applicant shall provide information on forms"⟩,
        ⟨.power, "Commission", "require disclosure of stockholders, partners, officers, members, and employees", [], [], "", "", "", [], "require the applicant to disclose fully the"⟩,
        ⟨.power, "Commission", "refuse to issue license to legal entity", ["controlling person fails chapter standards"], [], "", "", "", [], "refuse to issue a license in the"⟩], true⟩,
    ⟨⟨x112, "C", some 6⟩, [⟨.effect, "license issued to legal entity", "authorizes listed partners, officers, members, and designated employees", [], [], "", "", "", [], "authorizes all partners, officers, members, and"⟩,
        ⟨.duty, "applicant", "name authorized persons in application and supplements", [], [], "", "", "", [], "all those persons shall be named in"⟩], true⟩,
    ⟨⟨x112, "D", some 7⟩, [⟨.duty, "Commission", "investigate applicant and issue license", ["applicant meets specified statutory qualifications"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-6011», "E/3/b", some 12⟩], "Commission shall make such investigation of each"⟩], true⟩,
    ⟨⟨x112, "E", some 17⟩, [⟨.duty, "nonresident applicant", "designate resident for service of process", [], [], "", "", "", [], "designate a resident of this Commonwealth as"⟩,
        ⟨.duty, "licensee", "promptly notify Commission clerk in writing of agent change", [], [], "", "", "", [], "promptly notify the clerk of the Commission"⟩,
        ⟨.effect, "change in designated agent", "not effective until acknowledged by Commission", [], [], "", "", "", [], "change shall not become effective until acknowledged"⟩,
        ⟨.effect, "clerk of the Commission", "is agent for service of process", ["nonresident fails to maintain registered agent"], [], "", "", "", [⟨States.VA.Code.T12_1.«s12.1-19.1», "", none⟩], "clerk of the Commission shall be an"⟩], true⟩,
    ⟨⟨x112, "F", some 18⟩, [⟨.prohibition, "licensed insurer", "transacting business of viatical settlement provider", [], [], "", "", "", [], "licensed insurer shall be prohibited from transacting"⟩], true⟩,
    ⟨⟨x112, "G", some 19⟩, [⟨.power, "Commission", "suspend, revoke, refuse to issue or renew provider license", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-6011», "E", some 7⟩], "Commission may suspend, revoke, refuse"⟩], true⟩,
    ⟨⟨x112, "H", some 31⟩, [⟨.prohibition, "applicant refused or licensee revoked", "apply again for license under this chapter", [], ["five years expired or other Commission period"], "", "", "", [], "shall apply again for a license"⟩], true⟩,
    ⟨⟨x112, "I", some 32⟩, [⟨.duty, "viatical settlement provider", "be bonded as required by the Commission", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-6014», "", none⟩], "shall be bonded as required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 17, some 18, some 19, some 31, some 32]⟩

noncomputable def c_s38_2_6003 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.prohibition, "person", "use viatical settlement contract or provide disclosure form", [], ["filed with and approved by Commission"], "", "", "in this Commonwealth", [⟨States.VA.Code.T38_2.«s38.2-316», "", none⟩], "person shall not use a viatical"⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.power, "Commission", "require submission of advertising material", [], [], "", "", "in this Commonwealth", [], "may require the submission of advertising"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_6004 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [⟨.duty, "viatical settlement provider", "file certification and annual report with Commission", [], [], "on or before March 1 each year", "", "", [⟨States.VA.Code.T38_2.«s38.2-6011», "E", some 7⟩], "shall file with the Commission on"⟩], true⟩,
    ⟨⟨x114, "B", some 1⟩, [], true⟩,
    ⟨⟨x114, "B/1", some 2⟩, [⟨.duty, "viatical settlement provider", "report new or revised information about listed persons", [], [], "within 30 calendar days of change", "", "", [], "within 30 calendar days of"⟩], true⟩,
    ⟨⟨x114, "B/2", some 3⟩, [⟨.duty, "viatical settlement provider", "report change in business or residence address or name", [], [], "within 30 calendar days of change", "", "", [], "Any change in business or residence"⟩], true⟩,
    ⟨⟨x114, "C", some 4⟩, [⟨.duty, "licensed viatical settlement provider", "report facts and circumstances of felony conviction", ["convicted of a felony"], [], "within 30 calendar days", "", "", [], "convicted of a felony shall report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_6005 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.prohibition, "person with knowledge of insured's identity", "disclose insured's identity, financial or medical information", [], ["allowed by law", "or necessary to effect settlement with prior written consent"], "", "", "", [], "shall not disclose that identity"⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.prohibition, "person with knowledge of insured's identity", "disclose insured's identity, financial or medical information", [], ["allowed by law", "or in response to investigation or examination"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-6011», "C", some 2⟩], "Is provided in response to an"⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.prohibition, "person with knowledge of insured's identity", "disclose insured's identity, financial or medical information", [], ["allowed by law", "or term of policy transfer between providers"], "", "", "", [], "Is a term of or condition"⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.prohibition, "person with knowledge of insured's identity", "disclose insured's identity, financial or medical information", [], ["allowed by law", "or necessary for financing with prior written consent"], "", "", "", [], "Is necessary to permit a financing"⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.prohibition, "person with knowledge of insured's identity", "disclose insured's identity, financial or medical information", [], ["allowed by law", "or necessary to determine health status"], "", "", "", [], "Is necessary to allow the viatical"⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.prohibition, "person with knowledge of insured's identity", "disclose insured's identity, financial or medical information", [], ["allowed by law", "or required to purchase stop loss coverage"], "", "", "", [], "Is required to purchase stop loss"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_6006 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.effect, "providers, brokers, and license applicants", "are subject to examination by Commission", [], [], "", "", "in this Commonwealth", [⟨States.VA.Code.T38_2.«s38.2-1317», "", none⟩], "shall be subject to examination"⟩,
        ⟨.power, "Commission", "examine or investigate any person or business", ["necessary or material to examining licensee"], [], "", "", "", [], "may examine or investigate any person"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.duty, "person required to be licensed", "retain specified records for five years", [], [], "", "5 years", "", [⟨States.VA.Code.T38_2.«s38.2-1865.1», "", none⟩], "shall for five years retain copies"⟩,
        ⟨.duty, "person required to be licensed", "produce retained records to Commission", ["person has retained the documents"], [], "after retention period has expired", "", "", [], "produce these documents to the Commission"⟩,
        ⟨.duty, "person required to be licensed", "maintain legible and complete retained records", [], [], "", "", "", [], "must be legible and complete"⟩,
        ⟨.permission, "person required to be licensed", "retain records in paper, electronic, or other specified media", [], [], "", "", "", [], "may be retained in paper, photograph"⟩], true⟩,
    ⟨⟨x116, "C", some 5⟩, [⟨.power, "Commission", "investigate suspected fraudulent acts and persons engaged in viatical settlements", [], [], "", "", "", [], "may investigate suspected fraudulent viatical"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s38_2_6007 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.duty, "licensee under this chapter", "provide viator or insured disclosure document described in subsection", [], [], "before asking to sign any document", "", "", [], "Before asking a viator or insured to"⟩,
        ⟨.duty, "viatical settlement provider or broker", "provide viator additional copy of disclosures with application", [], [], "no later than application signed by parties", "", "", [], "shall provide the viator with an additional"⟩], true⟩,
    ⟨⟨x117, "A/1", some 1⟩, [⟨.duty, "disclosure document", "state possible alternatives to viatical settlement contracts", [], [], "", "", "", [], "There are possible alternatives to viatical settlement"⟩], true⟩,
    ⟨⟨x117, "A/2", some 2⟩, [⟨.duty, "disclosure document", "state proceeds may be taxable and tax advice sought", [], [], "", "", "", [], "proceeds of the viatical settlement may be"⟩], true⟩,
    ⟨⟨x117, "A/3", some 3⟩, [⟨.duty, "disclosure document", "state proceeds could be subject to claims of creditors", [], [], "", "", "", [], "Proceeds of the viatical settlement could be"⟩], true⟩,
    ⟨⟨x117, "A/4", some 4⟩, [⟨.duty, "disclosure document", "state proceeds may adversely affect government benefit eligibility", [], [], "", "", "", [], "Receipt of the proceeds of a viatical"⟩], true⟩,
    ⟨⟨x117, "A/5", some 5⟩, [⟨.right, "viator", "rescind viatical settlement contract", [], [], "within 15 calendar days after receiving proceeds", "", "", [⟨x118, "C", some 10⟩], "right to rescind a viatical settlement contract"⟩,
        ⟨.effect, "settlement contract", "deemed rescinded if insured dies during rescission period", ["all proceeds, premiums, loans, and interest repaid"], [], "", "", "", [], "contract shall be deemed to have been"⟩], true⟩,
    ⟨⟨x117, "A/6", some 6⟩, [⟨.duty, "viatical settlement provider", "send funds to viator", [], [], "within three business days after insurer's acknowledgment", "", "", [], "Funds will be sent to the viator"⟩], true⟩,
    ⟨⟨x117, "A/7", some 7⟩, [⟨.duty, "disclosure document", "state entering contract may cause forfeiture of other rights", [], [], "", "", "", [], "Entering into a viatical settlement contract may"⟩], true⟩,
    ⟨⟨x117, "A/8", some 8⟩, [⟨.duty, "licensee under this chapter", "distribute brochure describing process of viatical settlements to viator", [], [], "", "", "", [], "Disclosure to a viator shall include distribution"⟩,
        ⟨.duty, "licensee under this chapter", "use NAIC form for brochure", [], ["brochure developed by Commission"], "", "", "", [], "NAIC's form for the brochure shall"⟩], true⟩,
    ⟨⟨x117, "A/9", some 9⟩, [⟨.duty, "disclosure document", "contain specified verbatim text regarding information disclosure", [], [], "", "", "", [], "disclosure document shall contain the following language"⟩], true⟩,
    ⟨⟨x117, "A/10", some 10⟩, [⟨.permission, "viatical settlement provider or broker", "contact insured to determine health status", ["life expectancy exceeds one year"], [], "", "1 contact per 3 months", "", [], "contact is limited to once every three"⟩,
        ⟨.permission, "viatical settlement provider or broker", "contact insured to determine health status", ["life expectancy is one year or less"], [], "", "1 contact per month", "", [], "no more than once per month if"⟩], true⟩,
    ⟨⟨x117, "B", some 11⟩, [⟨.duty, "viatical settlement provider", "provide viator specified disclosures conspicuously displayed", [], [], "no later than contract signed by parties", "", "", [], "provide the viator with at least the"⟩], true⟩,
    ⟨⟨x117, "B/1", some 12⟩, [⟨.duty, "viatical settlement provider", "disclose affiliation between provider and insurance issuer", [], [], "", "", "", [], "affiliation, if any, between the viatical"⟩], true⟩,
    ⟨⟨x117, "B/2", some 13⟩, [⟨.duty, "viatical settlement provider", "disclose name, address, and telephone number of provider", [], [], "", "", "", [], "name, address, and telephone number of"⟩], true⟩,
    ⟨⟨x117, "B/3", some 14⟩, [⟨.duty, "viatical settlement provider", "disclose dollar amount of current death benefit payable to provider", [], [], "", "", "", [], "dollar amount of the current death benefit"⟩,
        ⟨.duty, "viatical settlement provider", "disclose additional guaranteed benefits and accidental death benefits", ["known"], [], "", "", "", [], "provider shall also disclose the availability of"⟩], true⟩,
    ⟨⟨x117, "B/4", some 15⟩, [⟨.duty, "viatical settlement provider", "disclose escrow agent contact details and right to inspect agreements", [], [], "", "", "", [], "State the name, business address, and"⟩], true⟩,
    ⟨⟨x117, "B/5", some 16⟩, [⟨.duty, "viatical settlement provider", "inform viator of possible loss of coverage on other lives", ["policy is joint or has family riders"], [], "", "", "", [], "viator shall be informed of the possible"⟩], true⟩,
    ⟨⟨x117, "C", some 17⟩, [⟨.duty, "viatical settlement provider", "communicate change in ownership or beneficiary to insured", ["provider transfers ownership or changes beneficiary"], [], "within 20 days after change", "", "", [], "shall communicate the change in ownership or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s38_2_6008 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [], true⟩,
    ⟨⟨x118, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x118, "A/1/a", some 2⟩, [⟨.duty, "viatical settlement provider", "obtain written physician statement that viator is of sound mind", ["viator is the insured"], [], "first, before entering contract", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "A/1/b", some 3⟩, [⟨.duty, "viatical settlement provider", "obtain document where insured consents to release of medical records", [], [], "first, before entering contract", "", "", [], ""⟩,
        ⟨.duty, "viatical settlement provider", "obtain medical release consent for insurance company", ["policy issued within 48 months of application"], [], "", "", "", [], "consent for the release of medical"⟩], true⟩,
    ⟨⟨x118, "A/2", some 4⟩, [⟨.duty, "viatical settlement provider", "give written notice to insurer that policy will become viaticated", [], [], "within 20 days of transfer documents", "", "", [⟨x118, "A/3", some 5⟩], "give written notice to the insurer"⟩], true⟩,
    ⟨⟨x118, "A/3", some 5⟩, [⟨.duty, "viatical settlement provider", "deliver medical release, application, notice, and coverage verification request", [], [], "", "", "", [⟨x118, "A/1/b", some 3⟩, ⟨x118, "A/2", some 4⟩], "deliver a copy of the medical"⟩,
        ⟨.duty, "viatical settlement provider", "use NAIC verification form", [], ["standards for verification developed by Commission"], "", "", "", [], "verification form adopted by the NAIC"⟩], true⟩,
    ⟨⟨x118, "A/4", some 6⟩, [⟨.duty, "insurer", "respond to verification request within 30 calendar days", [], [], "within 30 days after request received", "", "", [], "respond to a request for verification"⟩], true⟩,
    ⟨⟨x118, "A/5", some 7⟩, [⟨.duty, "viatical settlement provider", "obtain witnessed consent, understanding, and illness acknowledgment document", [], [], "prior to or at contract execution", "", "", [], "obtain a witnessed document in which"⟩], true⟩,
    ⟨⟨x118, "A/6", some 8⟩, [⟨.effect, "viatical settlement provider", "deemed to have fulfilled section requirements", ["viatical settlement broker performs required activities"], [], "", "", "", [], "provider is deemed to have fulfilled"⟩], true⟩,
    ⟨⟨x118, "B", some 9⟩, [⟨.effect, "medical information", "subject to state law on privacy of medical information", ["solicited or obtained by any licensee"], [], "", "", "", [], "All medical information solicited or obtained"⟩], true⟩,
    ⟨⟨x118, "C", some 10⟩, [⟨.duty, "viatical settlement provider", "provide unconditional right to rescind contract for at least 15 days", [], [], "", "15 calendar days", "in this Commonwealth", [], "provide the viator with an unconditional"⟩,
        ⟨.effect, "viatical settlement contract", "deemed rescinded subject to repayment of proceeds, premiums, loans", ["insured dies during rescission period"], [], "", "", "", [], "deemed to have been rescinded, subject"⟩], true⟩,
    ⟨⟨x118, "D", some 11⟩, [⟨.duty, "viatical settlement provider", "instruct viator to send executed transfer documents to escrow agent", [], [], "", "", "", [], "instruct the viator to send the"⟩,
        ⟨.duty, "viatical settlement provider", "pay proceeds into insured escrow or trust account", [], [], "within three business days of receipt", "", "", [], "pay or transfer the proceeds of"⟩,
        ⟨.duty, "independent escrow agent", "deliver original transfer forms to provider or related trust", [], [], "upon payment of proceeds into escrow", "", "", [], "escrow agent shall deliver the original"⟩,
        ⟨.duty, "independent escrow agent", "pay settlement proceeds to viator", [], [], "upon receipt of transfer acknowledgment from insurer", "", "", [], "escrow agent shall pay the settlement"⟩], true⟩,
    ⟨⟨x118, "E", some 12⟩, [⟨.effect, "viatical settlement contract", "voidable by viator for lack of consideration", ["consideration not tendered within required time"], [], "", "", "", [⟨x117, "A/6", some 6⟩], "renders the viatical settlement contract voidable"⟩], true⟩,
    ⟨⟨x118, "F", some 13⟩, [⟨.duty, "licensed viatical settlement provider or broker", "make post-settlement health status contacts directly or via authorized representatives", [], [], "", "", "post-settlement health status contacts", [], "shall only be made by the viatical"⟩,
        ⟨.duty, "licensed viatical settlement provider or broker", "limit health contacts based on insured's life expectancy", [], [], "", "", "post-settlement health status contacts", [], "shall be limited to once every"⟩,
        ⟨.duty, "viatical settlement provider or broker", "explain procedure for health contacts", [], [], "settlement contract entered into", "", "", [], "shall explain the procedure for these"⟩,
        ⟨.exemption, "person contacting insured", "contact limitations do not apply to non-health-status contacts", [], [], "", "", "", [], "limitations set forth in this subsection"⟩,
        ⟨.duty, "viatical settlement provider or broker", "be responsible for actions of authorized representatives", [], [], "", "", "", [], "shall be responsible for the actions"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s38_2_6009 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.prohibition, "any person", "enter viatical settlement contract within two years of policy issuance", [], ["viator certifies conditions met within period"], "", "", "", [], "violation of this chapter for any person"⟩], true⟩,
    ⟨⟨x119, "A/1", some 1⟩, [⟨.exemption, "person entering contract", "permitted if policy converted and total coverage is at least 24 months", [], [], "", "", "", [], "policy was issued upon the viator's"⟩], true⟩,
    ⟨⟨x119, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x119, "A/2/a", some 3⟩, [⟨.exemption, "person entering contract", "permitted if viator submits evidence insured is terminally or chronically ill", [], [], "", "", "", [], "insured is terminally or chronically ill"⟩], true⟩,
    ⟨⟨x119, "A/2/b", some 4⟩, [⟨.exemption, "person entering contract", "permitted if ownership in closely held corporation disposed pursuant to buyout", [], [], "", "", "", [], "viator or insured disposes of his"⟩], true⟩,
    ⟨⟨x119, "B", some 5⟩, [⟨.duty, "viatical settlement provider", "submit copies of certifications, evidence, and required documents to insurer", [], [], "requesting verification of coverage from insurer", "", "", [⟨x118, "A", some 0⟩], "shall be submitted to the insurer"⟩,
        ⟨.duty, "viatical settlement provider", "accompany submitted copies with letter of attestation of truth and correctness", [], [], "", "", "", [], "shall be accompanied by a letter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s38_2_5004_1, c_s38_2_5005, c_s38_2_5006, c_s38_2_5007, c_s38_2_5008, c_s38_2_5008_1, c_s38_2_5009, c_s38_2_5009_1, c_s38_2_501, c_s38_2_5010, c_s38_2_5011, c_s38_2_5012, c_s38_2_5013, c_s38_2_5014, c_s38_2_5015, c_s38_2_5016, c_s38_2_5016_1, c_s38_2_5017, c_s38_2_5018, c_s38_2_502, c_s38_2_5020, c_s38_2_5020_1, c_s38_2_5021, c_s38_2_503, c_s38_2_504, c_s38_2_505, c_s38_2_506, c_s38_2_507, c_s38_2_508, c_s38_2_508_1, c_s38_2_508_2, c_s38_2_508_3, c_s38_2_508_4, c_s38_2_508_5, c_s38_2_509, c_s38_2_510, c_s38_2_5100, c_s38_2_5101, c_s38_2_5102, c_s38_2_5103, c_s38_2_5104, c_s38_2_5106, c_s38_2_5107, c_s38_2_5108, c_s38_2_5109, c_s38_2_511, c_s38_2_5110, c_s38_2_5111, c_s38_2_5112, c_s38_2_5113, c_s38_2_5114, c_s38_2_5115, c_s38_2_512, c_s38_2_513_1, c_s38_2_514, c_s38_2_514_1, c_s38_2_514_2, c_s38_2_515, c_s38_2_515_1, c_s38_2_516, c_s38_2_517, c_s38_2_518, c_s38_2_5200, c_s38_2_5201, c_s38_2_5202, c_s38_2_5202_1, c_s38_2_5203, c_s38_2_5204, c_s38_2_5205, c_s38_2_5206, c_s38_2_5206_1, c_s38_2_5207, c_s38_2_5207_1, c_s38_2_5207_2, c_s38_2_5208, c_s38_2_5209, c_s38_2_5210, c_s38_2_5500, c_s38_2_5501, c_s38_2_5502, c_s38_2_5503, c_s38_2_5504, c_s38_2_5505, c_s38_2_5506, c_s38_2_5507, c_s38_2_5508, c_s38_2_5509, c_s38_2_5510, c_s38_2_5511, c_s38_2_5513, c_s38_2_5514, c_s38_2_5601, c_s38_2_5602, c_s38_2_5602_1, c_s38_2_5604, c_s38_2_5800, c_s38_2_5801, c_s38_2_5802, c_s38_2_5803, c_s38_2_5804, c_s38_2_5805, c_s38_2_5806, c_s38_2_5807, c_s38_2_5808, c_s38_2_5809, c_s38_2_5810, c_s38_2_5811, c_s38_2_5900, c_s38_2_5904, c_s38_2_600, c_s38_2_6000, c_s38_2_6001, c_s38_2_6002, c_s38_2_6003, c_s38_2_6004, c_s38_2_6005, c_s38_2_6006, c_s38_2_6007, c_s38_2_6008, c_s38_2_6009]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_2_5004_1, c_s38_2_5005, c_s38_2_5006, c_s38_2_5007, c_s38_2_5008, c_s38_2_5008_1, c_s38_2_5009, c_s38_2_5009_1, c_s38_2_501, c_s38_2_5010, c_s38_2_5011, c_s38_2_5012, c_s38_2_5013, c_s38_2_5014, c_s38_2_5015, c_s38_2_5016, c_s38_2_5016_1, c_s38_2_5017, c_s38_2_5018, c_s38_2_502, c_s38_2_5020, c_s38_2_5020_1, c_s38_2_5021, c_s38_2_503, c_s38_2_504, c_s38_2_505, c_s38_2_506, c_s38_2_507, c_s38_2_508, c_s38_2_508_1, c_s38_2_508_2, c_s38_2_508_3, c_s38_2_508_4, c_s38_2_508_5, c_s38_2_509, c_s38_2_510, c_s38_2_5100, c_s38_2_5101, c_s38_2_5102, c_s38_2_5103, c_s38_2_5104, c_s38_2_5106, c_s38_2_5107, c_s38_2_5108, c_s38_2_5109, c_s38_2_511, c_s38_2_5110, c_s38_2_5111, c_s38_2_5112, c_s38_2_5113, c_s38_2_5114, c_s38_2_5115, c_s38_2_512, c_s38_2_513_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_2_514, c_s38_2_514_1, c_s38_2_514_2, c_s38_2_515, c_s38_2_515_1, c_s38_2_516, c_s38_2_517, c_s38_2_518, c_s38_2_5200, c_s38_2_5201, c_s38_2_5202, c_s38_2_5202_1, c_s38_2_5203, c_s38_2_5204, c_s38_2_5205, c_s38_2_5206, c_s38_2_5206_1, c_s38_2_5207, c_s38_2_5207_1, c_s38_2_5207_2, c_s38_2_5208, c_s38_2_5209, c_s38_2_5210, c_s38_2_5500, c_s38_2_5501, c_s38_2_5502, c_s38_2_5503, c_s38_2_5504, c_s38_2_5505, c_s38_2_5506, c_s38_2_5507, c_s38_2_5508, c_s38_2_5509, c_s38_2_5510, c_s38_2_5511, c_s38_2_5513, c_s38_2_5514, c_s38_2_5601, c_s38_2_5602, c_s38_2_5602_1, c_s38_2_5604, c_s38_2_5800, c_s38_2_5801, c_s38_2_5802].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s38_2_5803, c_s38_2_5804, c_s38_2_5805, c_s38_2_5806, c_s38_2_5807, c_s38_2_5808, c_s38_2_5809, c_s38_2_5810, c_s38_2_5811, c_s38_2_5900, c_s38_2_5904, c_s38_2_600, c_s38_2_6000, c_s38_2_6001, c_s38_2_6002, c_s38_2_6003, c_s38_2_6004, c_s38_2_6005, c_s38_2_6006, c_s38_2_6007, c_s38_2_6008, c_s38_2_6009].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T38_2.N13
