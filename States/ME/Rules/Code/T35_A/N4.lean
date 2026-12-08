import UsLaw.Kernel.Norm
import States.ME.Code.T35_A.S1
import States.ME.Code.T35_A.S2

namespace States.ME.Rules.Code.T35_A.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T35_A.«s4703»
noncomputable abbrev x1 : Sec := States.ME.Code.T35_A.«s4703-A»
noncomputable abbrev x2 : Sec := States.ME.Code.T35_A.«s4704»
noncomputable abbrev x3 : Sec := States.ME.Code.T35_A.«s4705-A»
noncomputable abbrev x4 : Sec := States.ME.Code.T35_A.«s4706»
noncomputable abbrev x5 : Sec := States.ME.Code.T35_A.«s4706-B»
noncomputable abbrev x6 : Sec := States.ME.Code.T35_A.«s4706-C»
noncomputable abbrev x7 : Sec := States.ME.Code.T35_A.«s4707»
noncomputable abbrev x8 : Sec := States.ME.Code.T35_A.«s4708»
noncomputable abbrev x9 : Sec := States.ME.Code.T35_A.«s4709»
noncomputable abbrev x10 : Sec := States.ME.Code.T35_A.«s4710»
noncomputable abbrev x11 : Sec := States.ME.Code.T35_A.«s4712»
noncomputable abbrev x12 : Sec := States.ME.Code.T35_A.«s4713»
noncomputable abbrev x13 : Sec := States.ME.Code.T35_A.«s501»
noncomputable abbrev x14 : Sec := States.ME.Code.T35_A.«s502»
noncomputable abbrev x15 : Sec := States.ME.Code.T35_A.«s503»
noncomputable abbrev x16 : Sec := States.ME.Code.T35_A.«s504»
noncomputable abbrev x17 : Sec := States.ME.Code.T35_A.«s505»
noncomputable abbrev x18 : Sec := States.ME.Code.T35_A.«s506»
noncomputable abbrev x19 : Sec := States.ME.Code.T35_A.«s508»
noncomputable abbrev x20 : Sec := States.ME.Code.T35_A.«s5101»
noncomputable abbrev x21 : Sec := States.ME.Code.T35_A.«s5101-A»
noncomputable abbrev x22 : Sec := States.ME.Code.T35_A.«s5101-B»
noncomputable abbrev x23 : Sec := States.ME.Code.T35_A.«s5101-C»
noncomputable abbrev x24 : Sec := States.ME.Code.T35_A.«s5101-D»
noncomputable abbrev x25 : Sec := States.ME.Code.T35_A.«s5101-E»
noncomputable abbrev x26 : Sec := States.ME.Code.T35_A.«s5101-F»
noncomputable abbrev x27 : Sec := States.ME.Code.T35_A.«s5102»
noncomputable abbrev x28 : Sec := States.ME.Code.T35_A.«s5103»
noncomputable abbrev x29 : Sec := States.ME.Code.T35_A.«s5104»
noncomputable abbrev x30 : Sec := States.ME.Code.T35_A.«s5105»
noncomputable abbrev x31 : Sec := States.ME.Code.T35_A.«s5106»
noncomputable abbrev x32 : Sec := States.ME.Code.T35_A.«s5107»
noncomputable abbrev x33 : Sec := States.ME.Code.T35_A.«s5110»
noncomputable abbrev x34 : Sec := States.ME.Code.T35_A.«s6101»
noncomputable abbrev x35 : Sec := States.ME.Code.T35_A.«s6102»
noncomputable abbrev x36 : Sec := States.ME.Code.T35_A.«s6102-A»
noncomputable abbrev x37 : Sec := States.ME.Code.T35_A.«s6103»
noncomputable abbrev x38 : Sec := States.ME.Code.T35_A.«s6104»
noncomputable abbrev x39 : Sec := States.ME.Code.T35_A.«s6104-A»
noncomputable abbrev x40 : Sec := States.ME.Code.T35_A.«s6104-B»
noncomputable abbrev x41 : Sec := States.ME.Code.T35_A.«s6105»
noncomputable abbrev x42 : Sec := States.ME.Code.T35_A.«s6106»
noncomputable abbrev x43 : Sec := States.ME.Code.T35_A.«s6107»
noncomputable abbrev x44 : Sec := States.ME.Code.T35_A.«s6107-A»
noncomputable abbrev x45 : Sec := States.ME.Code.T35_A.«s6108»
noncomputable abbrev x46 : Sec := States.ME.Code.T35_A.«s6109»
noncomputable abbrev x47 : Sec := States.ME.Code.T35_A.«s6109-A»
noncomputable abbrev x48 : Sec := States.ME.Code.T35_A.«s6109-B»
noncomputable abbrev x49 : Sec := States.ME.Code.T35_A.«s6110»
noncomputable abbrev x50 : Sec := States.ME.Code.T35_A.«s6111-A»
noncomputable abbrev x51 : Sec := States.ME.Code.T35_A.«s6111-B»
noncomputable abbrev x52 : Sec := States.ME.Code.T35_A.«s6111-C»
noncomputable abbrev x53 : Sec := States.ME.Code.T35_A.«s6112»
noncomputable abbrev x54 : Sec := States.ME.Code.T35_A.«s6113»
noncomputable abbrev x55 : Sec := States.ME.Code.T35_A.«s6114»
noncomputable abbrev x56 : Sec := States.ME.Code.T35_A.«s6115»
noncomputable abbrev x57 : Sec := States.ME.Code.T35_A.«s6310»
noncomputable abbrev x58 : Sec := States.ME.Code.T35_A.«s6401»
noncomputable abbrev x59 : Sec := States.ME.Code.T35_A.«s6402»
noncomputable abbrev x60 : Sec := States.ME.Code.T35_A.«s6403»
noncomputable abbrev x61 : Sec := States.ME.Code.T35_A.«s6404»
noncomputable abbrev x62 : Sec := States.ME.Code.T35_A.«s6405»
noncomputable abbrev x63 : Sec := States.ME.Code.T35_A.«s6406»
noncomputable abbrev x64 : Sec := States.ME.Code.T35_A.«s6407»
noncomputable abbrev x65 : Sec := States.ME.Code.T35_A.«s6408»
noncomputable abbrev x66 : Sec := States.ME.Code.T35_A.«s6409»
noncomputable abbrev x67 : Sec := States.ME.Code.T35_A.«s6410»
noncomputable abbrev x68 : Sec := States.ME.Code.T35_A.«s6410-A»
noncomputable abbrev x69 : Sec := States.ME.Code.T35_A.«s6411»
noncomputable abbrev x70 : Sec := States.ME.Code.T35_A.«s6412»
noncomputable abbrev x71 : Sec := States.ME.Code.T35_A.«s6413»
noncomputable abbrev x72 : Sec := States.ME.Code.T35_A.«s6413-A»
noncomputable abbrev x73 : Sec := States.ME.Code.T35_A.«s6414»
noncomputable abbrev x74 : Sec := States.ME.Code.T35_A.«s6414-A»
noncomputable abbrev x75 : Sec := States.ME.Code.T35_A.«s6415»
noncomputable abbrev x76 : Sec := States.ME.Code.T35_A.«s6416»
noncomputable abbrev x77 : Sec := States.ME.Code.T35_A.«s6417»
noncomputable abbrev x78 : Sec := States.ME.Code.T35_A.«s6418»
noncomputable abbrev x79 : Sec := States.ME.Code.T35_A.«s6431»
noncomputable abbrev x80 : Sec := States.ME.Code.T35_A.«s6432»
noncomputable abbrev x81 : Sec := States.ME.Code.T35_A.«s6501»
noncomputable abbrev x82 : Sec := States.ME.Code.T35_A.«s6502»
noncomputable abbrev x83 : Sec := States.ME.Code.T35_A.«s6503»
noncomputable abbrev x84 : Sec := States.ME.Code.T35_A.«s6504»
noncomputable abbrev x85 : Sec := States.ME.Code.T35_A.«s6505»
noncomputable abbrev x86 : Sec := States.ME.Code.T35_A.«s6506»
noncomputable abbrev x87 : Sec := States.ME.Code.T35_A.«s6507»
noncomputable abbrev x88 : Sec := States.ME.Code.T35_A.«s6508»
noncomputable abbrev x89 : Sec := States.ME.Code.T35_A.«s6509»
noncomputable abbrev x90 : Sec := States.ME.Code.T35_A.«s6510»
noncomputable abbrev x91 : Sec := States.ME.Code.T35_A.«s6511»
noncomputable abbrev x92 : Sec := States.ME.Code.T35_A.«s6512»
noncomputable abbrev x93 : Sec := States.ME.Code.T35_A.«s6701»
noncomputable abbrev x94 : Sec := States.ME.Code.T35_A.«s6702»
noncomputable abbrev x95 : Sec := States.ME.Code.T35_A.«s6703»
noncomputable abbrev x96 : Sec := States.ME.Code.T35_A.«s6704»
noncomputable abbrev x97 : Sec := States.ME.Code.T35_A.«s6704-A»
noncomputable abbrev x98 : Sec := States.ME.Code.T35_A.«s6705»
noncomputable abbrev x99 : Sec := States.ME.Code.T35_A.«s6706»
noncomputable abbrev x100 : Sec := States.ME.Code.T35_A.«s6801»
noncomputable abbrev x101 : Sec := States.ME.Code.T35_A.«s6802»
noncomputable abbrev x102 : Sec := States.ME.Code.T35_A.«s6803»
noncomputable abbrev x103 : Sec := States.ME.Code.T35_A.«s6804»
noncomputable abbrev x104 : Sec := States.ME.Code.T35_A.«s6805»
noncomputable abbrev x105 : Sec := States.ME.Code.T35_A.«s6806»
noncomputable abbrev x106 : Sec := States.ME.Code.T35_A.«s6807»
noncomputable abbrev x107 : Sec := States.ME.Code.T35_A.«s6808»
noncomputable abbrev x108 : Sec := States.ME.Code.T35_A.«s701»
noncomputable abbrev x109 : Sec := States.ME.Code.T35_A.«s702»
noncomputable abbrev x110 : Sec := States.ME.Code.T35_A.«s703»
noncomputable abbrev x111 : Sec := States.ME.Code.T35_A.«s704»
noncomputable abbrev x112 : Sec := States.ME.Code.T35_A.«s705»
noncomputable abbrev x113 : Sec := States.ME.Code.T35_A.«s706»
noncomputable abbrev x114 : Sec := States.ME.Code.T35_A.«s707»
noncomputable abbrev x115 : Sec := States.ME.Code.T35_A.«s708»
noncomputable abbrev x116 : Sec := States.ME.Code.T35_A.«s709»
noncomputable abbrev x117 : Sec := States.ME.Code.T35_A.«s710»
noncomputable abbrev x118 : Sec := States.ME.Code.T35_A.«s7101»
noncomputable abbrev x119 : Sec := States.ME.Code.T35_A.«s7101-A»

noncomputable def c_s4703 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "each gas utility", "charge cost-of-gas adjustment rate to customers", ["approved by commission"], [], "", "", "", [], ""⟩,
        ⟨.definition, "cost of gas", "purchased gas cost and related facilities costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2-A", some 2⟩, [⟨.duty, "gas utility", "periodically adjust cost-of-gas clause charges", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "firm sales customer", "customer receiving uninterrupted year-round service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "gas utility", "bill charge at uniform rate", ["approved by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2-B", some 3⟩, [⟨.effect, "rates charged to nonfirm customers", "include commission-determined cost of gas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total rate to nonfirm customers", "subject to commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.effect, "costs in subsection 1", "only items subject to adjustment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "credit interruptible sales profits against gas cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.duty, "commission", "establish rules for cost of gas adjustments", [], [], "within 120 days of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/A", some 7⟩, [⟨.other, "rules", "include accounting method to determine cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/B", some 8⟩, [⟨.other, "rules", "include computation period and method of computation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/C", some 9⟩, [⟨.other, "rules", "include definitions and components of gas costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/D", some 10⟩, [⟨.other, "rules", "include method to amortize unrecovered gas costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/E", some 11⟩, [⟨.other, "rules", "include method to credit customer overcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5/F", some 12⟩, [⟨.other, "rules", "include reporting requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish rate based on projected sales; adjust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 13⟩, [⟨.prohibition, "utility", "bill unapproved cost of gas adjustment charge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each gas utility", "file application for rate changes under rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue public notice of application", [], [], "within 7 days of filing", "", "", [], ""⟩,
        ⟨.power, "commission", "render decision without public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "hold first hearing session", ["hearing held"], [], "within 45 days of filing", "", "", [], ""⟩,
        ⟨.duty, "commission", "render decision on application", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.prohibition, "gas utility", "apply for rate changes within 90 days", [], ["otherwise ordered by commission"], "90 days from last filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 14⟩, [⟨.power, "commission", "require gas utilities to provide reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4703_A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.other, "provisions", "govern creation of vehicle gas subsidiaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "Legislature", "find natural gas vehicle fuel sales unregulated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "gas utility", "create wholly owned vehicle gas subsidiary", [], ["section 708"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A", some 2⟩, [⟨.other, "gas utility", "creation does not adversely affect ratepayers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 3⟩, [⟨.other, "gas utility", "creation does not impair utility service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.duty, "gas utility", "rate to subsidiary must exceed actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "find other customer gas cost increased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.prohibition, "commission", "allocate subsidiary earnings to benefit customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 6⟩, [⟨.duty, "subsidiary or affiliate", "maintain separate books, accounts and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.duty, "gas utility", "provide commission access to subsidiary records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.duty, "gas utility", "demonstrate transactions with subsidiary were reasonable", [], [], "", "", "section 307, 1303, 4703 proceeding", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [⟨.exemption, "utility and subsidiary", "transactions do not require commission preapproval", [], ["section 707"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 10⟩, [⟨.prohibition, "gas utility", "invest over 1% retail revenue in subsidiary", [], ["otherwise provided", "commission permits"], "", "1% retail revenue", "", [], ""⟩,
        ⟨.power, "commission", "permit investment greater than 1%", ["upon request, after notice and hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 11⟩, [⟨.effect, "this section", "does not exempt gas utility from laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 12⟩, [], true⟩,
    ⟨⟨x1, "11/A", some 13⟩, [⟨.duty, "parent corporation", "provide commission access to subsidiary records", ["subsidiary does business in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/B", some 14⟩, [⟨.duty, "gas utility", "demonstrate transactions with parent's subsidiary reasonable", [], [], "", "", "section 307, 1303, 4703 proceeding", [], ""⟩,
        ⟨.definition, "parent corporation", "affiliated interest of gas utility not utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 15⟩, [⟨.exemption, "non-utility person", "vehicle fuel natural gas sales not regulated", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s4704 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "commission", "order gas utility to cease and desist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify utility and afford opportunity to comply", ["practicable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to notify", "does not preclude granting appropriate relief", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4705_A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commission", "impose administrative penalty on gas utility", [], [], "", "up to 49 CFR 190.223 limit", "safety violation", [], ""⟩,
        ⟨.effect, "each day of violation", "constitutes separate offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "maximum administrative penalty", "may not exceed 49 CFR 190.223 limit", [], [], "", "", "related series of violations", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "3/A", some 3⟩, [⟨.duty, "commission", "consider nature, circumstances and gravity of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/B", some 4⟩, [⟨.duty, "commission", "consider degree of gas utility culpability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/C", some 5⟩, [⟨.duty, "commission", "consider history of prior offenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/D", some 6⟩, [⟨.duty, "commission", "consider gas utility ability to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/E", some 7⟩, [⟨.duty, "commission", "consider good faith in achieving compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/F", some 8⟩, [⟨.duty, "commission", "consider effect on ability to continue business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/G", some 9⟩, [⟨.duty, "commission", "consider other matters as justice requires", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 10⟩, [], true⟩,
    ⟨⟨x3, "4/A", some 11⟩, [⟨.permission, "State", "deduct penalty from sums owing to utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/B", some 12⟩, [⟨.permission, "commission", "recover penalty in state court civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 13⟩, [⟨.procedure, "action for administrative penalty", "commence within 5 years of accrual", [], [], "within 5 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4706 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "commission", "establish alternative rate-making mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.other, "alternative rate-making mechanisms", "may include multiyear rate-making plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.other, "alternative rate-making mechanisms", "may include revenue or cost reconciliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C", some 3⟩, [⟨.other, "alternative rate-making mechanisms", "may include index, formula or forecast adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/D", some 4⟩, [⟨.other, "alternative rate-making mechanisms", "may include earnings-sharing or rate-stability plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/E", some 5⟩, [⟨.other, "alternative rate-making mechanisms", "may include financial incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/F", some 6⟩, [⟨.other, "alternative rate-making mechanisms", "may include streamlined regulation or deregulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "consider regulatory costs, benefits, economic impacts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider need for base line rate case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [⟨.power, "commission", "adopt alternative rate-making mechanisms in adjudication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "alternative rate-making mechanisms", "need not conform with chapter 3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not limit section 1322 authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 8⟩, [⟨.duty, "commission", "apply section 301 standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "conduct revenue requirement and earnings review", [], [], "prior to plan adoption or renewal", "", "", [], ""⟩,
        ⟨.power, "commission", "conduct review to minimize ratepayer cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 9⟩, [⟨.duty, "commission", "consider consumer and competitive safeguards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 10⟩, [⟨.power, "commission", "authorize rate flexibility program in adjudicatory proceeding", [], ["sections 307 and 703"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/A", some 11⟩, [⟨.permission, "utility", "change rate schedule with limited notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/B", some 12⟩, [⟨.permission, "utility", "contract for gas sales and services", [], ["commission approval"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish program terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 13⟩, [⟨.prohibition, "commission", "amend or terminate multiyear plan prematurely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure compliance with subsection 6 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 14⟩, [⟨.effect, "authority under section", "in addition to other Title authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 15⟩, [⟨.power, "commission", "waive or modify section 4703 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 16⟩, [⟨.duty, "commission", "report significant developments in annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4706_B : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "gas utility with 5000+ residential customers", "offer low-income assistance programs", [], [], "", "5,000 or more customers", "", [], ""⟩,
        ⟨.duty, "gas utility with 5000+ residential customers", "seek to encourage gas conservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "commission", "include prudently incurred program costs in rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "commission", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "commission", "report on low-income assistance programs annually", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4706_C : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.definition, "promotional allowance", "rebate, discount, credit or promotion for service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 2⟩, [⟨.permission, "gas utility", "offer promotional allowance without commission approval", [], ["sections 302-A and 703"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 3⟩, [⟨.procedure, "schedules providing promotional allowances", "take effect when filed", [], ["section 307"], "", "", "", [], ""⟩,
        ⟨.duty, "gas utility", "provide copy of filing to Trust simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 4⟩, [⟨.power, "commission", "disallow unjust or excessive expenses in ratemaking", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "gas utility", "recover promotional allowance costs from non-shareholders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4707 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "unrecoverable post-March 1, 1998 stranded costs", "incurred at shareholder risk, not ratepayer", ["post-March 1, 1998", "competition-caused"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "does not require pre-1998 cost recovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4708 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.prohibition, "unregistered gas marketer", "contract with retail natural gas consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 2⟩, [⟨.duty, "gas marketer registering", "provide name, mailing address and phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 3⟩, [⟨.duty, "gas marketer registering", "provide contact person name, address, phone number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered gas marketer", "promptly provide requested additional relevant information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide confidentiality protection through protective orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [⟨.effect, "retail gas contract by unregistered marketer", "deemed void", ["entered after effective date"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4709 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "commission", "consider need for rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt natural gas unbundling rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.other, "rules", "may cover licensing gas marketers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.other, "rules", "may cover utility-affiliate code of conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/C", some 3⟩, [⟨.other, "rules", "may cover consumer protection from abusive practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/D", some 4⟩, [⟨.other, "rules", "may cover any other unbundling subject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.effect, "rules under section", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4710 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "natural gas utility", "take lands or rights by eminent domain", ["necessary for safe, economical pipeline operation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "natural gas utility", "intrastate pipeline utility or non-limited gas utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/A/1", some 2⟩, [⟨.right, "gas utility", "take lands by eminent domain", ["commission granted service authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/A/2", some 3⟩, [⟨.right, "intrastate natural gas pipeline utility", "take lands by eminent domain", ["chapter 45 pipeline authority obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B", some 4⟩, [⟨.duty, "natural gas utility", "comply with chapter and foreign utility law", ["exercising eminent domain"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/C", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/C/1", some 6⟩, [⟨.duty, "commission", "fix hearing time and give written notice", [], [], "", "", "in county where property situated", [], ""⟩,
        ⟨.right, "parties in interest", "be heard and summon witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/C/2", some 7⟩, [⟨.duty, "utility seeking property", "bear burden of proof of necessity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/C/3", some 8⟩, [⟨.effect, "majority decision of commissioners", "final as to questions of fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/C/4", some 9⟩, [⟨.duty, "commission", "issue written approval", ["taking necessary and in public interest"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "examine environmental issues by permits obtained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/C/5", some 10⟩, [⟨.duty, "commission", "issue written decision", [], [], "within 30 days of filing", "", "", [], ""⟩,
        ⟨.power, "commission", "extend review for additional 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "extend review beyond 60 days total", ["party requests", "required to avoid unfairness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/D", some 11⟩, [⟨.procedure, "natural gas utility", "exercise eminent domain under chapter 65", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 12⟩, [⟨.prohibition, "natural gas utility", "take property of another public utility", [], ["expressly authorized in section or statute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 13⟩, [], true⟩,
    ⟨⟨x10, "3/A", some 14⟩, [⟨.prohibition, "natural gas utility", "take meetinghouses without owner consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/B", some 15⟩, [⟨.prohibition, "natural gas utility", "take dwelling houses without owner consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3/C", some 16⟩, [⟨.prohibition, "natural gas utility", "take burying grounds without owner consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 17⟩, [], true⟩,
    ⟨⟨x10, "4/A", some 18⟩, [⟨.prohibition, "natural gas utility", "take public street or highway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/B", some 19⟩, [⟨.prohibition, "natural gas utility", "take public park or reservation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/C", some 20⟩, [⟨.prohibition, "natural gas utility", "take other public property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/D", some 21⟩, [⟨.prohibition, "natural gas utility", "take location of railroad or utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 22⟩, [⟨.permission, "natural gas utility", "construct pipeline under public property", ["plans approved", "written permit granted"], [], "", "", "", [], ""⟩,
        ⟨.right, "natural gas utility", "rights, privileges and duties under section 2302", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 23⟩, [⟨.permission, "natural gas utility", "construct pipeline over railroad or utility", ["by agreement or commission approval"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "authorize taking easement across railroad", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "railroad", "includes railroad with approved abandonment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "authorize easement taking over state lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "natural gas utility", "perform railroad work under supervision at expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s4712 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.definition, "gas explosion event", "explosion or fire causing damage or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/A", some 2⟩, [⟨.duty, "commission", "contact State Fire Marshal immediately", [], [], "following gas explosion event", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/B", some 3⟩, [⟨.duty, "commission", "confirm event does not warrant investigation", [], [], "following gas explosion event", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.duty, "commission", "afford injured person opportunity to address", [], [], "", "", "commission gas explosion proceeding", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 5⟩, [⟨.duty, "commission", "consider documented damages in penalty allocation", [], [], "", "", "proceedings pursuant to section 117", [], ""⟩,
        ⟨.power, "commission", "apply penalty amount to compensate person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4713 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "gas utility", "assess system for natural gas leaks", [], [], "no less than every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "gas utility", "provide natural gas leak reports to commission", [], [], "frequency established by commission rule", "", "", [], ""⟩,
        ⟨.duty, "gas utility", "protect customer information by omitting names, addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post utility reports on publicly accessible website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "commission", "provide natural gas leak report to committee", [], [], "annually no later than April 1", "", "", [], ""⟩,
        ⟨.duty, "commission", "protect customer information by omitting names, addresses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "post annual report on publicly accessible website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "commission", "periodically assess gas utility compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.power, "commission", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "public utility", "keep and render uniform accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.exemption, "public utility", "act contrary to federal interstate requirements", [], [], "", "", "interstate commerce", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "commission", "consider federal and national accounting systems", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "commission", "prescribe forms of books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "keep and render records accurately as prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "comply with all commission directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.exemption, "public utility", "section requirements do not apply", ["no property located within State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "commission", "prepare and furnish blank forms when necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s503 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "public utility", "keep and render separate subsidiary accounts", ["ordered by commission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title provisions", "apply to records of subsidiary business", ["ordered by commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s504 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "public utility", "close accounts annually on December 31st", [], ["commission fixes different date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "public utility", "promptly take balance sheet from account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "verify and file balance sheet and information", [], [], "within 3 months after closing", "", "", [], ""⟩,
        ⟨.duty, "large investor-owned T&D utility", "provide current and 3-year equity returns", [], [], "", "", "defined in section 3201(12)", [], ""⟩,
        ⟨.definition, "return on common equity", "return on equity subject to jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.power, "commission", "extend filing deadline by up to month", ["for good cause"], [], "", "not exceeding 1 month", "", [], ""⟩,
        ⟨.power, "commission", "excuse utility from filing returns", ["gross revenue not exceeding $50,000"], [], "", "gross revenue <= $50,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s505 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.power, "commission", "provide for examination and audit of accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "allocate items in prescribed manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.prohibition, "commission", "require annual audit under this section", [], ["as provided in subsection", "consumer-owned gross <$500,000"], "", "", "", [], ""⟩,
        ⟨.definition, "qualified small water utility", "consumer-owned water utility with revenues <$500,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/A", some 1⟩, [⟨.duty, "qualified small water utility", "cause audit for rate-making test year", ["gross annual revenues $100,000 or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/B/1", some 3⟩, [⟨.duty, "qualified small water utility", "cause annual review of accounts", ["gross annual revenues >$100,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/B/2", some 4⟩, [⟨.duty, "qualified small water utility", "cause audit every 5 years or test-year", ["gross annual revenues >$100,000"], [], "", "at least once every 5 years", "", [], ""⟩,
        ⟨.effect, "subsection", "does not limit other auditor requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive requirements of this subsection", ["for good cause shown"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s506 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "commission agents, accountants or examiners", "inspect and examine public utility records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.exemption, "telephone utility", "chapter does not apply", [], ["POLR provider POLR accounts"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "require accounts substantially differing from federal standards", [], [], "", "", "POLR provider", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5101 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "person", "transport passengers or property for compensation", [], ["district", "certificate obtained from commission", "s:specified mainland and Casco Bay islands"], "", "", "", [], ""⟩,
        ⟨.effect, "district and certificate holders", "ferries subject to commission jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "specify ferry business and attach conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Casco Bay Island Transit District", "assign or subcontract franchised service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regularly scheduled services", "subject to sections 5101-A to 5101-C", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unscheduled services", "subject to sections 5101-D and 5101-E", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5101_A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.purpose, "Legislature", "preserve affordable year-round Casco Bay transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "commission", "allow reasonable cross-subsidization of rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "attempt to minimize governmental operating subsidies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "commission", "grant certificate for competing scheduled service", [], ["applicant proves no significant adverse effect"], "", "", "", [], ""⟩,
        ⟨.exemption, "tour or charter service applications", "competing scheduled service restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5101_B : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "commission", "limit seasonal scheduled certificate to cure deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/A", some 2⟩, [⟨.duty, "applicant for permanent certificate", "prove district service inadequate or deficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B", some 3⟩, [⟨.duty, "applicant for permanent certificate", "prove inadequacies identified to district board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/C", some 4⟩, [⟨.duty, "applicant for permanent certificate", "prove district failed to cure within 60 days", [], [], "within 60 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 5⟩, [⟨.prohibition, "commission", "find deficiency solely on lower rates", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "all-inclusive scheduled service application", "lower rates deficiency restriction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5101_C : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "commission", "consider cumulative impact of applications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "grant certificate likely to harm district viability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5101_D : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "commission", "issue unscheduled freight certificate", ["applicant meets minimum conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.procedure, "carrier", "transport ro-ro vehicle over 5 tons", [], [], "", "", "mainland to outer islands or between", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x24, "1/B/1", some 3⟩, [⟨.procedure, "carrier", "transport bulk, construction, or tractor-trailer goods", [], [], "", "", "mainland to outer islands or between", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B/2", some 4⟩, [⟨.procedure, "carrier", "transport construction equipment or special vehicles", [], [], "", "", "mainland to outer islands or between", [], ""⟩], true⟩,
    ⟨⟨x24, "1/C", some 5⟩, [⟨.prohibition, "carrier", "load or unload at district wharves", [], [], "", "", "mainland to outer islands or between", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 6⟩, [], true⟩,
    ⟨⟨x24, "2/A", some 7⟩, [⟨.procedure, "carrier", "transport ro-ro vehicle over 5 tons", [], [], "", "", "service to or from Peaks Island", [], ""⟩], true⟩,
    ⟨⟨x24, "2/B", some 8⟩, [], true⟩,
    ⟨⟨x24, "2/B/1", some 9⟩, [⟨.procedure, "carrier", "transport bulk, construction, or tractor-trailer goods", [], [], "", "", "service to or from Peaks Island", [], ""⟩], true⟩,
    ⟨⟨x24, "2/B/2", some 10⟩, [⟨.procedure, "carrier", "transport construction equipment or special vehicles", [], [], "", "", "service to or from Peaks Island", [], ""⟩], true⟩,
    ⟨⟨x24, "2/C", some 11⟩, [⟨.procedure, "carrier", "carry multiple owner goods under conditions", [], [], "", "", "service to or from Peaks Island", [], ""⟩], true⟩,
    ⟨⟨x24, "2/D", some 12⟩, [⟨.prohibition, "carrier", "load or unload at district wharves", [], [], "", "", "service to or from Peaks Island", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 13⟩, [⟨.duty, "carrier", "include hourly fee and minimum fee in tariff", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unscheduled transportation", "demand transportation not pursuant to regular frequency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5101_E : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "commission", "adopt rules for unscheduled tours, charters, taxis", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5101_F : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.exemption, "Chebeague Island only ferry service", "sections 5101-A to 5101-D", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Chebeague Transportation Company", "section 5101 certificate requirement", [], [], "", "", "Chebeague to mainland north of Tukeys", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5102 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "all ferries", "subject to Title and commission orders", [], ["jurisdiction with respect to safety"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.exemption, "emergency transportation providers", "public utility status and commission jurisdiction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5103 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "all ferries", "maintain reasonable and adequate service, rates, schedules", [], [], "", "", "islands of Casco Bay", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "commission", "consider daily year-round island needs in rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5104 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.exemption, "transportation of commodities in bulk", "Part", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bulk carriers", "transport petroleum fuel related accessories", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commodity transportation in motor vehicles", "not bulk movement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5105 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.permission, "person", "obtain transportation from any person", ["medical emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5106 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "commission", "issue temporary certificate of public convenience", ["authorized persons unable to provide service"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "attach reasonable terms to temporary certificates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5107 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.penalty, "violator of chapter", "guilty of unlawfully operating Casco ferry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.penalty, "unlawful Casco ferry operator", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.power, "Superior Court", "enjoin prohibited acts", [], [], "", "", "complaint by commission or district", [], ""⟩,
        ⟨.right, "commission or district", "seek injunction without prior administrative proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5110 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "certificate unused for 2 years prior", "lapses on effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate unused within 2 years of issuance", "lapses 2 years after issuance", [], ["mail transportation certificate"], "", "", "", [], ""⟩,
        ⟨.effect, "prior mail certificate unused within 5 years", "lapses 5 years after issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6101 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1-A", some 1⟩, [⟨.definition, "consumer-owned water utility", "water utility wholly owned by consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1-A/A", some 2⟩, [⟨.definition, "consumer-owned water utility", "includes municipal or quasi-municipal water district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1-A/B", some 3⟩, [⟨.definition, "consumer-owned water utility", "includes municipal water department in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1-A/C", some 4⟩, [⟨.definition, "consumer-owned water utility", "includes water portion of municipality-owned utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1-B", some 5⟩, [⟨.definition, "governing body", "governing body of consumer-owned water utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 6⟩, [⟨.definition, "service line", "pipeline extending from main to premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 7⟩, [⟨.definition, "water district", "district created to perform utility functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 8⟩, [⟨.definition, "water main extension", "extension of pipeline to unserved location", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6102 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "water utility", "file plans with commission before construction", [], [], "before commencing construction", "", "", [], ""⟩,
        ⟨.duty, "water utility", "publish notice in newspaper", ["Safe Drinking Water Act expenses over 50%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "water utility", "provide direct written notice to customers", ["Safe Drinking Water Act expenses over 50%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6102_A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.power, "commission", "establish rate-adjustment mechanism to decouple revenues", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "apply section 301 standards and risk", ["determining reasonableness of mechanism"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "commission", "list requested and granted rate adjustments", [], [], "", "", "in annual report under section 120", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6103 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "trustees, directors or board", "issue warrant immediately to municipalities", ["default on indebtedness occurs"], ["default is cured"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1-A", some 1⟩, [⟨.power, "qualifying district", "borrow money and issue warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1-A/A", some 2⟩, [⟨.power, "qualifying district", "borrow money and issue warrant", ["anticipated revenues insufficient for operating expenses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1-A/_1", some 3⟩, [], true⟩,
    ⟨⟨x37, "1-A/_1/1", some 4⟩, [⟨.duty, "district", "include available cash in anticipated revenues", [], [], "", "", "determination under paragraph A", [], ""⟩], true⟩,
    ⟨⟨x37, "1-A/_1/2", some 5⟩, [⟨.duty, "district", "include expected expenditures in operating expenses", [], [], "", "", "determination under paragraph A", [], ""⟩], true⟩,
    ⟨⟨x37, "1-A/B", some 6⟩, [⟨.duty, "district", "submit financial management plan within 30 days", [], [], "within 30 days of warrant issuance", "", "", [], ""⟩,
        ⟨.power, "commission", "commence proceeding to examine plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1-A/C", some 7⟩, [⟨.effect, "subsection 1-A", "applies if approved under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 8⟩, [⟨.effect, "form of warrant", "reasonably similar to State Treasurer warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 9⟩, [⟨.duty, "municipal assessors", "assess allocated sum upon taxable estates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "constable or collector", "collect taxes as vested by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 10⟩, [⟨.duty, "trustees", "allocate uniform rate on state valuation", ["district covers multiple municipalities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 11⟩, [⟨.duty, "municipal treasurer", "pay assessed tax within 30 days", [], [], "within 30 days after due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 12⟩, [⟨.effect, "section", "not effective until approved by municipality", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal official", "declare action and file certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6104 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.right, "consumer-owned water utility", "elect to set rates under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "consumer-owned water utility", "change rates without holding public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "consumer-owned water utility", "provide hearing notice to customers", [], [], "at least 14 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned water utility", "send copy of notices to commission", [], [], "at least 14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "consumer-owned water utility", "inform attendees rate change may be investigated", [], [], "at commencement of hearing", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned water utility", "provide petition forms upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4-A", some 4⟩, [⟨.duty, "consumer-owned water utility", "file supporting materials with commission", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned water utility", "make supporting materials available to customers", [], [], "at least 30 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned water utility", "promptly provide requested additional material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 5⟩, [⟨.duty, "consumer-owned water utility", "file changed rates within 10-30 days", [], [], "10 to 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 6⟩, [⟨.power, "consumer-owned water utility", "establish rate effective date within 1-9 months", [], [], "", "1 to 9 months from filing", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 7⟩, [⟨.power, "commission", "suspend, investigate and review rate change", ["qualifying petitions filed within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 8⟩, [⟨.power, "commission", "suspend rate change pursuant to section 310", ["signatures reach 1,000 or 15%"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify water utility of suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "9", some 9⟩, [⟨.procedure, "consumer-owned water utility", "contest validity of petitions within 10 days", [], [], "within 10 days of notice", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned water utility", "provide customer list and identify signatures", ["contesting validity of petitions"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "schedule, hear and decide validity within 30 days", ["utility contests validity"], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.duty, "commission", "lift suspension order", ["petitions found invalid"], [], "", "", "", [], ""⟩,
        ⟨.definition, "customer", "specified adult resident or business representative", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sign for more than one account", [], ["customer at each account"], "", "", "", [], ""⟩,
        ⟨.procedure, "lead petitioner", "cure petition defect within 7 days", [], [], "within 7 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "10", some 10⟩, [⟨.right, "consumer-owned water utility", "petition commission for section 310 review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "11", some 11⟩, [⟨.power, "commission", "order utility to correct errors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6104_A : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/A", some 1⟩, [⟨.definition, "large consumer-owned water utility", "utility with annual revenues at least $1,000,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/B", some 2⟩, [⟨.definition, "medium consumer-owned water utility", "utility with annual revenues $500,000 to $1,000,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/C", some 3⟩, [⟨.definition, "small consumer-owned water utility", "utility with annual revenues under $500,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 4⟩, [⟨.right, "consumer-owned water utility", "elect to increase rates under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/B", some 6⟩, [⟨.duty, "consumer-owned water utility", "file proposed increase and supporting materials", [], [], "at least 30 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned water utility", "make materials available for examination", [], [], "at least 30 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned water utility", "promptly provide requested additional material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 7⟩, [], true⟩,
    ⟨⟨x39, "3/A", some 8⟩, [⟨.effect, "maximum rate increase", "3% current rates, 10% over 5 years", [], [], "", "", "large consumer-owned water utility", [], ""⟩], true⟩,
    ⟨⟨x39, "3/B", some 9⟩, [⟨.effect, "maximum rate increase", "5% current rates, 15% over 5 years", [], [], "", "", "medium consumer-owned water utility", [], ""⟩], true⟩,
    ⟨⟨x39, "3/C", some 10⟩, [⟨.effect, "maximum rate increase", "7.5% current rates, 20% over 5 years", [], [], "", "", "small consumer-owned water utility", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 11⟩, [⟨.prohibition, "consumer-owned water utility", "increase rates without holding public meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 12⟩, [⟨.duty, "consumer-owned water utility", "provide notice to customers", [], [], "at least 14 days before meeting", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned water utility", "send copy of notices to commission", [], [], "at least 14 days before meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 13⟩, [⟨.duty, "consumer-owned water utility", "inform attendees of reason for rate change", [], [], "at commencement of meeting", "", "", [], ""⟩,
        ⟨.duty, "governing body", "deliberate and vote on proposed increase", [], [], "after public meeting", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned water utility", "take minutes of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned water utility", "file public meeting minutes within 30 days", [], [], "within 30 days of meeting", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned water utility", "file governing body minutes within 30 days", [], [], "within 30 days of meeting", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned water utility", "make minutes available to customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 14⟩, [⟨.duty, "consumer-owned water utility", "file changed rates within 10-30 days", [], [], "10 to 30 days after vote", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 15⟩, [⟨.power, "consumer-owned water utility", "establish rate effective date within 1-9 months", [], [], "", "1 to 9 months from filing", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 16⟩, [⟨.right, "consumer-owned water utility", "petition under section 310 or 6104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 17⟩, [⟨.power, "commission", "order utility to correct errors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6104_B : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "consumer-owned water utility", "elect to adjust rates under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "rate adjustment proposal", "maximum 1.5% of current rates", [], [], "", "1.5%", "", [], ""⟩,
        ⟨.prohibition, "consumer-owned water utility", "propose rate adjustment more than once every 11 months", [], [], "", "once per 11 months", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.duty, "consumer-owned water utility", "provide notice of proposed rate change", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.procedure, "consumer-owned water utility", "include described details in notice", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "consumer-owned water utility", "requirement to file notice with commission and advocate", ["granted exemption under section 6114"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 3⟩, [⟨.duty, "consumer-owned water utility", "file adjusted rates with commission and advocate", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 4⟩, [⟨.power, "consumer-owned water utility", "establish effective date for rate adjustment", [], [], "1 to 9 months from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 5⟩, [⟨.permission, "consumer-owned water utility", "petition commission for investigation or file rate change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 6⟩, [⟨.power, "commission", "order utility to correct mathematical or clerical errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "8", some 7⟩, [⟨.power, "commission", "suspend rate adjustment before effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "suspension maximum 12 months from order date", [], [], "", "12 months", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6105 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "section", "governs rates demanded by consumer-owned water utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "governing body", "establish just and reasonable rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "provide rate schedule and changes to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "governing body", "establish uniform rates within supplied territory", ["installation and cost substantially uniform"], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "establish higher uniform rates for section", ["costs exceed average"], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "provide rate schedule and changes to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3-A", some 3⟩, [⟨.power, "governing body", "reduce impact or connection fee for affordable housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 4⟩, [], true⟩,
    ⟨⟨x41, "4/A", some 5⟩, [⟨.power, "governing body", "establish rates to pay operating expenses and renewals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/B", some 6⟩, [⟨.power, "governing body", "establish rates to pay interest on indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/C", some 7⟩, [⟨.power, "governing body", "establish rates for sinking fund 2% to 10%", [], [], "", "2% to 10%", "", [], ""⟩,
        ⟨.duty, "governing body", "turn sum into sinking fund for term indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "invest sinking fund in authorized savings bank securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/D", some 8⟩, [⟨.power, "governing body", "establish rates for annual serial indebtedness principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/E", some 9⟩, [⟨.power, "governing body", "establish rates for contingency allowance under section 6112", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/F", some 10⟩, [⟨.power, "governing body", "establish rates for Safe Drinking Water Act compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/G", some 11⟩, [⟨.power, "governing body", "establish rates to recover water infrastructure replacement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "deposit infrastructure funds in capital reserve account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6106 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "governing body of utility", "choose to make no investment in main extension", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body of utility", "require applicant to advance full construction cost", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "determine cost apportionment among customers by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.power, "governing body", "assess full cost of water main extensions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "unconnected property owner", "defer payment of assessment until hooked up", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "exempt classes of property or provide installment payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.duty, "governing body", "obtain municipal officers endorsement before commission filing", ["governing body not elected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "4", some 3⟩, [⟨.duty, "consumer-owned water utility", "notify commission in writing of non-investment decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6107 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "governing body of utility", "establish and file system development charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "consumer-owned water utility", "file proposed charge and basis with commission", [], [], "at least 90 days before", "", "", [], ""⟩,
        ⟨.duty, "commission", "investigate system development charge under section 1303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "consumer-owned water utility", "deposit charge funds into special dedicated account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consumer-owned water utility", "use special funds except for expanding system", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consumer-owned water utility", "treat charge as utility income or section 6105 rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "4", some 3⟩, [⟨.power, "consumer-owned water utility", "assess system development charge on qualifying customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "5", some 4⟩, [⟨.duty, "consumer-owned water utility", "report water conservation efforts to commission", [], [], "before charge instituted", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned water utility", "state combination of charges and conservation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "6", some 5⟩, [⟨.duty, "consumer-owned water utility", "obtain municipal officers endorsement before commission filing", ["governing body not elected"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6107_A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "water utility", "fund infrastructure via rates or surcharges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "water utility expenditure", "not exempt from commission review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.power, "water utility expenditure", "recover in rates future infrastructure replacement funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water utility expenditure", "deposit recovered funds in capital reserve account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.duty, "water utility expenditure", "provide annual accounting of capital reserve account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "capital reserve account money", "not considered unappropriated retained earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.power, "capital reserve account money", "establish and file temporary infrastructure replacement surcharge", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary infrastructure replacement surcharge", "may continue until next rate case", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "temporary infrastructure replacement surcharge", "file proposed surcharge with justification", [], [], "at least 30 days before", "", "", [], ""⟩,
        ⟨.power, "commission", "investigate surcharge under section 1303", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine surcharge within 75 days of filing", ["commission investigates surcharge"], [], "within 75 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.prohibition, "water utility", "expend collected amounts except for infrastructure improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.power, "commission", "adopt rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "are major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6108 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "management of pre-1989 state contribution", "not subject to commission review", [], ["request by Department of Environmental Protection"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6109 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "section", "governs sale or transfer of utility land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "consumer-owned water utility", "give notice of proposed sale to commission", [], [], "at least 8 months prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.duty, "consumer-owned water utility", "give notice to municipalities where land located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.duty, "consumer-owned water utility", "give one notice to each customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/C", some 3⟩, [⟨.duty, "consumer-owned water utility", "publish notice in newspaper of general circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 4⟩, [⟨.prohibition, "consumer-owned water utility", "sell land within 8 months after notice", [], ["waived by commission for good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 5⟩, [⟨.power, "trustees of utility", "sell land below market value to qualifying entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/A", some 6⟩, [⟨.duty, "purchaser", "use land to protect scenic or open-space values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/B", some 7⟩, [⟨.duty, "purchaser", "use land to assure recreational or open-space availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/C", some 8⟩, [⟨.duty, "purchaser", "use land for protecting natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/D", some 9⟩, [⟨.duty, "purchaser", "use land for air or water quality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sale below market value", "not considered unreasonable or imprudent solely for price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 10⟩, [⟨.power, "commission", "promulgate rules implementing section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 11⟩, [⟨.right, "municipality", "right of first refusal to purchase land", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "assign right of first refusal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s6109_A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/A", some 1⟩, [⟨.definition, "Charter", "meaning set forth in section 6402, subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/B", some 2⟩, [⟨.definition, "Consumer-owned water utility", "meaning set forth in section 6101, subsection 1-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 3⟩, [⟨.power, "consumer-owned water utility", "enter into lease and leaseback transactions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consumer-owned water utility", "take action including granting mortgages and liens", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "lease", "includes lease of any length for subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6109_B : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "section", "governs large-scale extraction and transportation contracts", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [], true⟩,
    ⟨⟨x48, "1/A", some 1⟩, [⟨.definition, "Large-scale extraction of water", "extraction requiring permitting or reporting under Title 38", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x48, "1/A/2", some 3⟩, [], true⟩,
    ⟨⟨x48, "1/A/3", some 4⟩, [], true⟩,
    ⟨⟨x48, "1/A/4", some 5⟩, [], true⟩,
    ⟨⟨x48, "1/B", some 6⟩, [⟨.definition, "Large-scale transportation of water", "commercial transportation beyond municipality boundaries over 10 gallons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 7⟩, [⟨.prohibition, "consumer-owned water utility", "enter into contract without holding public meeting", [], [], "at least 30 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2/A", some 8⟩, [⟨.duty, "consumer-owned water utility", "present proposed terms, conditions, and decision criteria", [], [], "", "", "at public meeting", [], ""⟩], true⟩,
    ⟨⟨x48, "2/B", some 9⟩, [⟨.duty, "consumer-owned water utility", "provide opportunity for public comment", [], [], "", "", "at public meeting", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 10⟩, [⟨.duty, "consumer-owned water utility", "give written notice of public meeting", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/A", some 11⟩, [⟨.duty, "consumer-owned water utility", "give written notice to each customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/B", some 12⟩, [⟨.duty, "consumer-owned water utility", "give written notice to commission, advocate, and municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3/C", some 13⟩, [⟨.duty, "consumer-owned water utility", "publish notice in newspaper of general circulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 14⟩, [⟨.duty, "consumer-owned water utility", "make proposed contract or agreement available for inspection", [], [], "prior to public meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 15⟩, [], true⟩,
    ⟨⟨x48, "5/A", some 16⟩, [], true⟩,
    ⟨⟨x48, "5/A/1", some 17⟩, [⟨.exemption, "contract or agreement", "exempt from section", ["entity is existing customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/A/2", some 18⟩, [⟨.exemption, "contract or agreement", "exempt from section", ["entity is water utility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/B", some 19⟩, [⟨.exemption, "contract or agreement", "exempt from section", ["transportation meets Title 22 section 2660-A exceptions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 20⟩, [⟨.power, "commission", "adopt routine technical rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s6110 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.power, "water utility", "commence civil action for shoreland zoning violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6111_A : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.effect, "water utility", "lien on served real estate to secure unpaid rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.effect, "water utility", "lien on multiunit residential rental property and interest", ["landlord applied for and granted service"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.procedure, "water utility", "obtain, enforce and receive payment on lien", [], [], "", "", "Title 38 section 1208", [], ""⟩,
        ⟨.effect, "sanitary district lien", "continues with priority over water utility lien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water utility", "notice substantially in specified statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 3⟩, [⟨.power, "treasurer of water utility", "waive water lien foreclosure by recording waiver", ["authorized by trustees or directors"], [], "before redemption period expires", "", "", [], ""⟩,
        ⟨.effect, "lien mortgage", "remains in full effect after recording waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other collection methods", "not affected by filing waiver", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of water utility", "execute waiver substantially in statutory form, dated, notarized", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water utility", "provide copy of waiver form to designated parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6111_B : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "water utility", "provide current account status to landlord or agent", ["nonpayment may cause lien", "landlord requests"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6111_C : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "section", "applies to consumer-owned water utility providing sewer", [], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.power, "consumer-owned water utility", "disconnect water service for unpaid sewer rates", ["user fails within reasonable time", "commission approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned water utility", "apply to commission for approval of disconnection terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "consumer-owned water utility", "annually file with commission disconnection report", [], [], "", "", "commission approved terms", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x52, "1/A/1", some 2⟩, [⟨.duty, "consumer-owned water utility", "report total disconnection notices issued preceding 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A/2", some 3⟩, [⟨.duty, "consumer-owned water utility", "report total disconnections completed preceding 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A/3", some 4⟩, [⟨.duty, "consumer-owned water utility", "report total reconnections preceding 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B", some 5⟩, [⟨.duty, "consumer-owned water utility", "report reason for each disconnection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 6⟩, [⟨.duty, "consumer-owned water utility", "provide assistance program information with disconnection notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 7⟩, [], true⟩,
    ⟨⟨x52, "3/A", some 8⟩, [⟨.prohibition, "consumer-owned water utility", "disconnect based solely on estimated sewer usage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/B", some 9⟩, [⟨.prohibition, "consumer-owned water utility", "disconnect multiunit rental facility over 2 units", [], ["owner occupies unit subject to disconnection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 10⟩, [⟨.exemption, "consumer-owned water utility", "subsection 3 paragraph B", ["charter disconnection authority enacted before August 1 2010"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6112 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.permission, "consumer-owned water utility", "include contingency allowance up to 10% operating revenues", [], [], "", "revenues up to $85,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [⟨.permission, "consumer-owned water utility", "include contingency allowance up to 5% operating revenues", [], [], "", "revenues over $85,000", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 3⟩, [], true⟩,
    ⟨⟨x53, "3", some 4⟩, [], true⟩,
    ⟨⟨x53, "3-A", some 5⟩, [], true⟩,
    ⟨⟨x53, "3-A/A", some 6⟩, [⟨.prohibition, "consumer-owned water utility", "expend collected amounts for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3-A/B", some 7⟩, [⟨.effect, "expenditures under section", "not exempt from commission review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 8⟩, [], true⟩,
    ⟨⟨x53, "5", some 9⟩, [⟨.power, "commission", "order utility to reduce rates", ["retained earnings inconsistent with just rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 10⟩, [], true⟩,
    ⟨⟨x53, "6/A", some 11⟩, [⟨.duty, "consumer-owned water utility", "notify customers in writing of over-collection and hearing", ["collected excess in 3 consecutive years"], [], "by July 1st following 3rd year", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/B", some 12⟩, [⟨.duty, "consumer-owned water utility", "hold public hearing on over-collection", [], [], "10 to 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/B/1", some 13⟩, [⟨.duty, "consumer-owned water utility", "detail extent of over-collection at hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/B/2", some 14⟩, [⟨.duty, "consumer-owned water utility", "provide opportunity for customer testimony and questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6/B/3", some 15⟩, [⟨.duty, "consumer-owned water utility", "explain and provide copies of specified statutory provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s6113 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "consumer-owned water utility", "establish water supply protection fund from surplus", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "consumer-owned water utility", "credit annual sum exceeding 5% prior revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.effect, "water supply protection fund", "maximum is greater of 15% revenue or $100,000", [], ["subsections 5 and 7"], "", "", "", [], ""⟩,
        ⟨.prohibition, "consumer-owned water utility", "credit surplus funds when fund is at maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.purpose, "water supply protection fund", "used only for public water supply protection", [], ["subsection 4"], "", "", "", [], ""⟩,
        ⟨.power, "consumer-owned water utility", "use fund to acquire protective real property interests", [], [], "", "", "", [], ""⟩,
        ⟨.power, "consumer-owned water utility", "use fund to assist holder acquiring property interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned water utility", "obtain 3rd-party enforcement right for assisted easement", ["utility does not acquire fee interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned water utility", "acquire conservation easement or 3rd-party enforcement right", ["utility assists holder acquiring fee interest"], [], "", "", "", [], ""⟩,
        ⟨.definition, "protection of public water supply", "watershed, groundwater or wellhead protection minimizing contamination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "consumer-owned water utility", "conform watershed protection expenditures to approved program", ["watershed control program adopted and approved"], [], "", "", "", [], ""⟩,
        ⟨.definition, "conservation easement", "meaning in Title 33 section 476 subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "holder", "meaning in Title 33 section 476 subsection 2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "3rd-party right of enforcement", "meaning in Title 33 section 476 subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.power, "consumer-owned water utility", "remove money from fund to retained earnings", ["in best interest of customers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.duty, "consumer-owned water utility", "obtain commission approval before exceeding fund maximum", ["needed to acquire protective interests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.effect, "water supply protection fund", "not unappropriated retained earnings or revenue requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "7", some 6⟩, [⟨.duty, "consumer-owned water utility", "retain earned interest in fund for fund purposes", [], ["subsection 4"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6114 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "commission", "grant exemptions from Title portions to water utilities", [], [], "", "", "pursuant to rules", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.duty, "commission", "make specific findings before granting exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.duty, "commission", "consider individual utility exemption at utility request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "require utility customer notice and public hearing", [], [], "before approving individual exemption", "", "", [], ""⟩,
        ⟨.power, "commission", "grant exemption to class on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules for class exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.prohibition, "commission", "grant exemption from listed statutory sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x55, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x55, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x55, "3/D", some 6⟩, [], true⟩,
    ⟨⟨x55, "3/E", some 7⟩, [], true⟩,
    ⟨⟨x55, "3/F", some 8⟩, [], true⟩,
    ⟨⟨x55, "3/G", some 9⟩, [], true⟩,
    ⟨⟨x55, "3/H", some 10⟩, [], true⟩,
    ⟨⟨x55, "3/I", some 11⟩, [], true⟩,
    ⟨⟨x55, "3/J", some 12⟩, [], true⟩,
    ⟨⟨x55, "3/K", some 13⟩, [], true⟩,
    ⟨⟨x55, "3/L", some 14⟩, [], true⟩,
    ⟨⟨x55, "3/M", some 15⟩, [], true⟩,
    ⟨⟨x55, "3/N", some 16⟩, [], true⟩,
    ⟨⟨x55, "3/O", some 17⟩, [], true⟩,
    ⟨⟨x55, "4", some 18⟩, [⟨.duty, "commission", "ensure customers retain access to safety division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 19⟩, [], true⟩,
    ⟨⟨x55, "5/A", some 20⟩, [⟨.power, "commission", "adopt rule allowing customers to petition rescission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5/B", some 21⟩, [⟨.power, "commission", "adopt rule allowing own-motion rescission of exemption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s6115 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "water utility or group", "petition commission for low-income assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve proposed low-income discount or credit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "require water utility to initiate assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "residential ratepayer", "customer considered residential under utility terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6310 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "trustees of water district", "publish and mail notice of proposed debt", ["debt $150,000 or more adjusted"], [], "", "$150,000 base 1981 CPI", "", [], ""⟩,
        ⟨.effect, "rate change notice with debt information", "satisfies notice requirements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees of water district", "incur debt by vote until 7 days", [], [], "expires 7 days after notice", "", "", [], ""⟩,
        ⟨.duty, "trustees of water district", "call special district meeting to collect testimony", [], [], "prior to expiration of 7 days", "", "", [], ""⟩,
        ⟨.duty, "water district", "call voter meeting on debt authorization", ["petition filed by required voter count"], ["debt mandated by State or Federal Government"], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees of water district", "incur debt disapproved by majority voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vote authorizing debt", "void if majority voters disapprove", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to water districts formed since 1982", [], ["standard district with debt limit voter approval"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6401 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.purpose, "chapter", "Standard Water District Enabling Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "2/A", some 2⟩, [⟨.effect, "listed provisions", "apply to all water districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary charter provision", "void and of no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/A/1", some 3⟩, [], true⟩,
    ⟨⟨x58, "2/A/2", some 4⟩, [], true⟩,
    ⟨⟨x58, "2/A/3", some 5⟩, [], true⟩,
    ⟨⟨x58, "2/A/4", some 6⟩, [], true⟩,
    ⟨⟨x58, "2/B", some 7⟩, [⟨.effect, "listed provisions", "apply to districts formed since 1982", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2/B/1", some 8⟩, [], true⟩,
    ⟨⟨x58, "2/B/2", some 9⟩, [], true⟩,
    ⟨⟨x58, "2/B/3", some 10⟩, [], true⟩,
    ⟨⟨x58, "2/C", some 11⟩, [⟨.exemption, "districts formed prior to 1997", "provisions of chapter", [], ["paragraphs A and B, subsection 3, or charter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 12⟩, [⟨.power, "commission", "establish terms for extinguishing long-term indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "alter terms of existing obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s6402 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "charter", "private and special law establishing water district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "standard district", "quasi-municipal water district formed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "water district", "meaning in section 6101 subsection 3", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6403 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "1/A", some 1⟩, [⟨.duty, "standard district charter", "include corporate name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/B", some 2⟩, [⟨.duty, "standard district charter", "include territorial limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/C", some 3⟩, [⟨.duty, "standard district charter", "include number of trustees at least 3", [], [], "", "at least 3 trustees", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/D", some 4⟩, [⟨.duty, "standard district charter", "include appointment authority or election method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/E", some 5⟩, [⟨.duty, "standard district charter", "include terms of subsequent trustees up to 3 years", [], [], "", "maximum 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/F", some 6⟩, [⟨.duty, "standard district charter", "state whether subsequent trustees appointed or elected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1/G", some 7⟩, [⟨.duty, "standard district charter", "include procedures for local creation referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 8⟩, [⟨.permission, "standard district charter", "include listed optional provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2/A", some 9⟩, [], true⟩,
    ⟨⟨x60, "2/B", some 10⟩, [], true⟩,
    ⟨⟨x60, "2/C", some 11⟩, [], true⟩,
    ⟨⟨x60, "2/D", some 12⟩, [], true⟩,
    ⟨⟨x60, "2/E", some 13⟩, [], true⟩,
    ⟨⟨x60, "2/F", some 14⟩, [], true⟩,
    ⟨⟨x60, "2/G", some 15⟩, [], true⟩,
    ⟨⟨x60, "2/H", some 16⟩, [], true⟩,
    ⟨⟨x60, "3", some 17⟩, [⟨.permission, "Legislature", "include charter provisions differing from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s6404 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "standard district", "take water from source within territory", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.power, "standard district", "locate, construct and maintain water facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "standard district", "take necessary action to furnish water", [], [], "", "", "", [], ""⟩,
        ⟨.power, "standard district", "contract to accomplish water supply objectives", [], [], "", "", "", [], ""⟩,
        ⟨.power, "standard district", "exercise incidental powers, rights and privileges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6405 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.power, "standard district", "lay, maintain, repair and replace fixtures", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "standard district", "minimize obstruction to public travel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard district", "replace removed earth and pavement", [], [], "without unnecessary delay", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6406 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "standard district", "erect and maintain dams and reservoirs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "standard district", "lay and maintain fixtures across waters", [], [], "", "", "navigable waters", [], ""⟩,
        ⟨.power, "standard district", "supply water to utilities for resale", ["with consent of commission"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6407 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "standard district", "obtain consent before crossing utility property", ["crossing other public utility property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard district", "undertake work per agreed conditions", ["crossing other public utility property"], [], "", "", "", [], ""⟩,
        ⟨.power, "standard district", "petition commission to determine crossing terms", [], [], "within 30 days without agreement", "", "", [], ""⟩,
        ⟨.duty, "standard district", "perform crossing under supervision of utility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard district", "perform crossing work at district expense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6408 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "standard district", "take and hold real or personal estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "standard district", "take property by purchase or lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [], true⟩,
    ⟨⟨x65, "2/A", some 2⟩, [⟨.power, "standard district", "exercise eminent domain for dams and plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/B", some 3⟩, [⟨.power, "standard district", "exercise eminent domain for reservoirs and watersheds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/C", some 4⟩, [⟨.power, "standard district", "exercise eminent domain for laying aqueducts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/D", some 5⟩, [⟨.power, "standard district", "exercise eminent domain for water handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/E", some 6⟩, [⟨.power, "standard district", "exercise eminent domain for rights-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "standard district", "take other utility's property by eminent domain", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6409 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "standard district", "exercise eminent domain under statutory procedures", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6410 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.duty, "board of trustees", "manage all affairs of standard district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "be residents of standard district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "number of trustees", "specified in standard district's charter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustees", "elected if charter silent on selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.procedure, "voters of standard district", "elect successor at large by plurality vote", [], [], "when term of office expires", "", "", [], ""⟩,
        ⟨.duty, "trustees", "call special election for election or vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "appoint registrar of voters and fix salary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar of voters", "make and keep complete registered voter list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registrar's list", "governs eligibility of any voter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "registrar of voters", "include nonresidents on voter lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "show on election warrants only residents vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.procedure, "appointing authority", "appoint trustees as provided in charter", ["charter specifies appointments"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 2⟩, [⟨.duty, "trustee", "vacate office upon ceasing to reside", [], [], "", "", "", [], ""⟩,
        ⟨.right, "trustees", "eligible for reelection or reappointment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipal officer", "be trustee of district encompassing town", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 3⟩, [⟨.procedure, "initial trustees", "determine terms by agreement or lot", [], [], "at first meeting", "", "", [], ""⟩,
        ⟨.duty, "trustees", "enter term determination on records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "elect chair, clerk, treasurer; adopt seal", [], [], "at original meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 4⟩, [⟨.duty, "trustees of water district", "meet annually to elect officers", [], [], "within one week after appointment/election", "", "", [], ""⟩,
        ⟨.power, "trustees of water district", "employ and fix compensation of agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "furnish bond approved by trustees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water district", "pay cost of treasurer's bond", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "adopt bylaws; perform delegated acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "be sworn to faithful performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "publish annual report including treasurer's report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "conduct business pursuant to Freedom of Access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "6", some 5⟩, [⟨.procedure, "board of trustees", "make decisions by majority voting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of trustees", "approve debt over 12 months by majority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quorum", "authorized trustees divided by 2 rounded up", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "comply with conflict of interest provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "7", some 6⟩, [⟨.right, "trustees of water district", "receive approved compensation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "trustees and municipal officers", "approve compensation change by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water district", "record certification with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "water district", "compensation rules inapplicable if charter specifies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "8", some 7⟩, [⟨.prohibition, "non-full-time post-1986 trustee", "join Maine Public Employees Retirement System", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charter provisions at application", "control pre-1987 retirement eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "9", some 8⟩, [⟨.power, "trustees", "obtain office and incur necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6410_A : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "commission", "appoint receiver to oversee utility operations", ["trustees lack quorum after investigation"], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "exercise all authorities of full board", [], [], "until trustees constitute quorum", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1-A", some 1⟩, [⟨.effect, "good faith receiver", "treated as governmental entity employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 2⟩, [⟨.power, "commission", "assess consumer-owned water utilities for receiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 3⟩, [⟨.power, "commission", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6411 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "standard district", "contract to carry out incorporation purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6412 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.definition, "necessary expenses and liabilities", "expenses necessary to operate standard district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [⟨.definition, "necessary expenses and liabilities", "reimbursement to town for incurred expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/B", some 2⟩, [⟨.definition, "necessary expenses and liabilities", "organizational expenses and liabilities incurred by district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/C", some 3⟩, [⟨.definition, "necessary expenses and liabilities", "property acquisition and pipe laying costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/D", some 4⟩, [⟨.definition, "necessary expenses and liabilities", "water plant construction and operation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/E", some 5⟩, [⟨.definition, "necessary expenses and liabilities", "system renewal, addition and improvement costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/F", some 6⟩, [⟨.definition, "necessary expenses and liabilities", "principal and interest payments on expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 7⟩, [⟨.power, "standard district", "receive state and federal aid or grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "standard district", "borrow money temporarily and issue notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "standard district", "issue bonds, notes or evidences of indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "determine indebtedness amounts, interest, sale manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "trustees", "determine maturity and call terms of debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 8⟩, [⟨.duty, "standard district", "inscribe corporate name on indebtedness instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer and chair", "sign and countersign indebtedness instruments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "bear facsimile signature on bond coupons", ["coupon bonds issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 9⟩, [⟨.effect, "district bonds and notes", "are legal obligations under Title 30-A", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district bonds and notes", "are legal investments for savings banks", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district bonds and notes", "exempt from state income tax", [], [], "", "", "", [], ""⟩,
        ⟨.power, "standard district", "refund and reissue bonds and notes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6413 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "trustees", "submit proposed debt limit to referendum", [], [], "prior to issuing long-term debt", "", "", [], ""⟩,
        ⟨.procedure, "standard district", "conduct referendum per municipal election laws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "standard district", "hold referendum outside district territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar of voters", "be in session on preceding workday", [], [], "regular workday preceding election", "", "", [], ""⟩,
        ⟨.procedure, "referendum ballot", "present question in prescribed statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "indicate opinion by cross or check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees", "declare results and enter in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "file result certificate with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt limit proposal", "effective upon majority acceptance at referendum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "standard district", "hold subsequent referenda after failed vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "standard district", "bear costs of debt limit referenda", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "trustees", "issue long-term debt exceeding approved limit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6413_A : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "water district", "increase debt limit by referendum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "water district", "increase debt limit by other lawful means", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "propose limit and submit to referendum", ["chooses to increase limit hereunder"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "water district", "conduct referendum per municipal election laws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "water district", "hold referendum outside district territory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrar of voters", "be in session on preceding workday", [], [], "regular workday preceding election", "", "", [], ""⟩,
        ⟨.procedure, "referendum ballot", "present question in statutory form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "voters", "indicate opinion by cross or check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "declare results and enter in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk", "file result certificate with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debt limit proposal", "effective upon majority acceptance at referendum", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "water district", "hold subsequent referenda after failed vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water district", "bear costs of debt limit referenda", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6414 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.procedure, "standard district", "establish rates in accordance with chapter 61", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rates of standard district", "must be sufficient to provide revenue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "customers of standard district", "pay established rates to district officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6414_A : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "persons, firms and corporations", "pay established water rates to treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6415 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "standard district", "public municipal corporation under Title 36", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "standard district property", "exempt from taxation under Title 36", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6416 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "water district", "invest funds in registered investment companies", [], ["instrument creating funds prohibits investment"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "supplements and does not limit investment powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6417 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "water district", "exercise rights and duties per Title 35-A", [], ["otherwise specifically provided by law"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6418 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "joint standing committee on utilities", "solicit municipal comments on district charters", [], [], "prior to acting on charter proposal", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6431 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "commission", "initiate proceeding on proposed consolidation", ["petition by 2+ water utilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.permission, "water utilities", "request differing geographically based rate structures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "disallow differing rate structures", ["not in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "water utilities", "hold public meeting before filing petition", [], [], "before filing petition", "", "", [], ""⟩,
        ⟨.duty, "water utilities", "give 14 days notice of meeting", [], [], "at least 14 days prior", "", "", [], ""⟩,
        ⟨.duty, "water utilities", "include statement describing consolidation in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water utilities", "include public comment period at meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing bodies", "meet, deliberate, and vote on consolidation", [], [], "after public meeting", "", "", [], ""⟩,
        ⟨.duty, "water utilities", "take minutes of meetings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "waive requirements of this subsection", ["good cause shown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.duty, "commission", "provide opportunity to comment or object", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "issue written decision", [], [], "conclusion of proceeding", "", "", [], ""⟩,
        ⟨.power, "commission", "approve consolidation petition or modifications", ["consolidation in public interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.power, "commission", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6432 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "commission", "report to legislative committee with draft charter", ["commission approves consolidation"], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative committee", "report out bill for approved utility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [], true⟩,
    ⟨⟨x80, "2/A", some 2⟩, [⟨.duty, "commission", "meet standard district chapter 64 requirements", [], [], "", "", "draft charter", [], ""⟩], true⟩,
    ⟨⟨x80, "2/B", some 3⟩, [⟨.duty, "commission", "specify acquisition of all utility assets", [], [], "", "", "draft charter", [], ""⟩,
        ⟨.effect, "consideration to be paid", "assumption of all debts and liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s6501 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.effect, "locations, damages, and party rights", "governed by this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.power, "water utilities", "exercise right of eminent domain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [], true⟩,
    ⟨⟨x81, "3/A", some 3⟩, [⟨.exemption, "certain public property", "chapter does not apply", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/B", some 4⟩, [⟨.exemption, "property used for public duty", "chapter does not apply", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6502 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.duty, "party taking property", "locate property by signed description", [], [], "before entry except surveys", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "1/A", some 1⟩, [⟨.duty, "party taking property", "describe in detail property taken", [], [], "", "", "in description", [], ""⟩], true⟩,
    ⟨⟨x82, "1/B", some 2⟩, [⟨.duty, "party taking property", "give names of owners", [], [], "", "", "in description", [], ""⟩], true⟩,
    ⟨⟨x82, "1/C", some 3⟩, [⟨.duty, "party taking property", "accompany description with map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 4⟩, [⟨.duty, "party taking property", "file location and map with commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/A", some 5⟩, [⟨.duty, "county commissioners", "endorse time of filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2/B", some 6⟩, [⟨.duty, "county commissioners", "order location recorded", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 7⟩, [⟨.duty, "taker", "record location in registry of deeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 8⟩, [⟨.duty, "taker", "give personal notice to mortgage holder", ["recorded mortgage under 40 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 9⟩, [⟨.permission, "taker", "correct and perfect location, file description", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 10⟩, [⟨.effect, "taker", "liable in damages only for unpaid property", ["description corrected under subsection 5"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taker", "not liable for justified acts", ["description corrected under subsection 5"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6503 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.right, "owners", "damages as under Title 23 chapter 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "county commissioners", "estimate damages", ["application within 3 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taker", "pay estimated damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.permission, "either party", "commence new proceedings within one year", ["proceedings fail not on merits"], [], "within one year", "", "", [], ""⟩,
        ⟨.right, "owner", "maintain civil action or remedy", ["no estimate made within time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "guardian", "settle and give valid release", [], [], "", "", "person incapable of conveyance", [], ""⟩,
        ⟨.right, "interested persons", "rights and remedies of owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 4⟩, [⟨.duty, "county commissioners", "require taker to give security", ["requested by owner"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 5⟩, [⟨.duty, "county commissioners", "pay owner specie satisfying judgment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "deliver deposited notes or obligations to officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county commissioners", "pay any balance to taker", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6504 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/A", some 1⟩, [⟨.procedure, "petitioner", "give personal notice 14 days prior", [], [], "14 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B", some 2⟩, [⟨.procedure, "petitioner", "publish notice 2 weeks successively", [], [], "last publication 14 days before", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6505 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.power, "county commissioners", "prescribe terms and conditions for property use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "issue on appeal", "limited to amount or measure of damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6506 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.duty, "county commissioners", "make and record report of estimated damages", [], [], "", "", "at regular meeting", [], ""⟩], true⟩,
    ⟨⟨x86, "1/A", some 1⟩, [⟨.duty, "county commissioners", "state terms and conditions imposed", [], [], "", "", "in report", [], ""⟩], true⟩,
    ⟨⟨x86, "1/B", some 2⟩, [⟨.duty, "county commissioners", "state rights and obligations of parties", [], [], "", "", "in report", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 3⟩, [⟨.duty, "clerk of county commissioners", "prepare notice stating damages awarded", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "serve notice on residents in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of county commissioners", "publish notice 3 weeks successively", [], [], "", "", "nonresidents; county newspaper", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 4⟩, [⟨.effect, "expense of notice", "added to costs paid by taker", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s6507 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.right, "aggrieved person", "appeal to Superior Court", [], [], "within 30 days from report", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "2/A", some 2⟩, [⟨.duty, "appellant", "include facts statement in complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/B", some 3⟩, [⟨.duty, "appellant", "give written notice and complaint copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 4⟩, [⟨.duty, "court", "determine amount of damages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render judgment and issue execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 5⟩, [], true⟩,
    ⟨⟨x87, "4/A", some 6⟩, [⟨.right, "taker", "recover costs from appeal", ["owner appeals, award not increased"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "recover costs from appeal", ["owner appeals, award increased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4/B", some 7⟩, [⟨.right, "owner", "recover costs from appeal", ["taker appeals, award not reduced"], [], "", "", "", [], ""⟩,
        ⟨.right, "taker", "recover costs from appeal", ["taker appeals, award reduced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 8⟩, [⟨.right, "party", "appeal to Law Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6508 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.permission, "taker", "deposit damage award with clerk of court", [], ["prior demand made and neglected"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6509 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.right, "owner", "file complaint praying for injunction", ["damages unpaid for over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.power, "court", "estimate damages, decree payment, issue execution", ["proceedings not commenced within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.power, "court", "issue injunction against use and occupation", [], ["taker pays damages and costs"], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue permanent injunction", ["payment not made within 90 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "maintain action for recovery and protection", ["payment not made within 90 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6510 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.procedure, "court", "serve injunction on nonparty", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "served person", "liable for breach of injunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.power, "court", "order violator to show cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.power, "court", "enter just and equitable decree, issue execution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "proceed against person for breach", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6511 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.effect, "failure to apply within 3 years", "not a waiver of compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6512 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "court", "stay judgment of ouster or writ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.procedure, "court", "stay until utility can retake", ["formal error in proceedings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.effect, "failure to provide for necessary act", "is substantial error; plaintiff gets title", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "stay until remedial legislation and retaking", ["substantial error"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "utility", "make new taking within 90 days", ["formal error"], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "utility", "make new taking within 6 months", ["substantial error"], [], "within 6 months of adjournment", "", "", [], ""⟩,
        ⟨.right, "landowner", "maintain civil action for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6701 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.right, "owner", "have commission determine necessity of appropriation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6702 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.permission, "owner", "file petition determining necessity", [], [], "within 30 days of proceedings", "", "", [], ""⟩,
        ⟨.duty, "administrative director", "serve attested petition copy and notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6703 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "commissioners", "fix hearing time and give written notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties in interest", "be heard in person or by attorney", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "summon witnesses and compel attendance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "burden of proof on necessity", "rests on party seeking acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.effect, "decision of commissioners majority", "final as to questions of fact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6704 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.permission, "water utility", "file petition to determine necessity", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "conduct proceedings as on landowner petition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6704_A : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "water utility", "publish public notice of treatment facility", [], [], "at least 90 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "water utility", "give written notice to municipal officers", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.duty, "water utility", "give written notice to owner and abutters", [], [], "at least 60 days prior", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s6705 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.effect, "water utility plans filed before 1889", "valid and legal for taking purposes", [], [], "prior to March 9, 1889", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6706 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "commission", "determine conditions of railroad crossing", ["utility and railroad fail to agree"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers of railroad", "supervise crossing work", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "water utility", "bear expense of work", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "report decision as for highway crossings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6801 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.definition, "regional water council", "nonprofit corporation for 2+ water entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.definition, "water-related entity", "water utility or municipal water/sewer entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s6802 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.permission, "water-related entities", "organize regional water council as nonprofit", [], [], "", "2 or more", "", [], ""⟩,
        ⟨.effect, "council membership", "restricted to water-related entities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "water utility", "not required to join council", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6803 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "regional water council", "provide representation for each member", [], [], "", "", "organizational documents", [], ""⟩,
        ⟨.duty, "regional water council", "specify structure, withdrawal, termination, and suspension", [], [], "", "", "organizational documents", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6804 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [], true⟩,
    ⟨⟨x103, "1/A", some 1⟩, [⟨.power, "regional water council", "study common issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/B", some 2⟩, [⟨.power, "regional water council", "promote cooperative arrangements and coordinate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/C", some 3⟩, [⟨.power, "regional water council", "make recommendations for review and action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1/D", some 4⟩, [⟨.power, "regional water council", "exercise nonprofit powers under Title 13-B", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "regional water council", "exercise power causing water-related entity status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 5⟩, [⟨.effect, "regional water council", "is nonprofit corporation, not governmental entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 6⟩, [⟨.power, "regional water council", "establish standing committee for regional plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6805 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "regional water council", "adopt bylaws designating officers and procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6806 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.power, "regional water council", "employ staff, consult and retain experts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6807 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.permission, "members of regional water council", "contribute funds to meet council expenses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regional water council", "accept personnel, equipment, office space, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [], true⟩,
    ⟨⟨x106, "2/A", some 2⟩, [⟨.permission, "regional water council", "accept funds, grants, gifts, services", [], [], "", "", "Federal Government", [], ""⟩], true⟩,
    ⟨⟨x106, "2/B", some 3⟩, [⟨.permission, "regional water council", "accept funds, grants, gifts, services", [], [], "", "", "State, departments, agencies, instrumentalities", [], ""⟩], true⟩,
    ⟨⟨x106, "2/C", some 4⟩, [⟨.permission, "regional water council", "accept funds, grants, gifts, services", [], [], "", "", "any non-specified governmental unit", [], ""⟩], true⟩,
    ⟨⟨x106, "2/D", some 5⟩, [⟨.permission, "regional water council", "accept funds, grants, gifts, services", [], [], "", "", "private and public sources", [], ""⟩,
        ⟨.prohibition, "State, departments, agencies, instrumentalities", "condition state aid on council membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 6⟩, [⟨.duty, "regional water council", "make annual financial report to members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "regional water council", "file report with PUC and DHHS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s6808 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "1", some 0⟩, [⟨.power, "commission", "receive, obtain, distribute funds supporting councils", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "provide assistance to regional water councils", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 1", "does not require commission disburse funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 1", "does not prohibit council handling funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not limit commission authority over utilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.power, "commission", "adopt rules for procedures and audit requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection 2", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [⟨.prohibition, "public utility", "charge less for customer furnishing facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.permission, "public utility", "rent facilities incident to service and pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "3", some 2⟩, [⟨.exemption, "public utility", "not required to furnish customer premises appliances", [], ["telephone interface", "meters if ordered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "4", some 3⟩, [⟨.effect, "section", "does not affect scheduled telephone classifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "1", some 0⟩, [⟨.prohibition, "public utility", "give undue preference, advantage, prejudice, disadvantage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "2", some 1⟩, [⟨.prohibition, "electric or gas utility", "consider solar energy use to raise rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "3", some 2⟩, [⟨.duty, "electric or gas utility", "furnish suitable facilities and service without discrimination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.prohibition, "person", "knowingly solicit, accept or receive rebate/discrimination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [], true⟩,
    ⟨⟨x110, "2/A", some 2⟩, [⟨.permission, "public utility", "grant free or reduced rates for charity/defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/B", some 3⟩, [⟨.permission, "public utility", "supply water/service free or reduced for firefighting", ["apparatus approved by commission"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2/C", some 4⟩, [⟨.permission, "public utility", "make special rates for employees or emergencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3", some 5⟩, [⟨.effect, "pre-1913 contract", "furnishing at contract rates not discriminatory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "order termination of terminable pre-1913 contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "3-A", some 6⟩, [⟨.power, "public utility", "contract for definite term subject to approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public utility", "change published contract rates without commission consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "4", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.power, "commission", "adopt rules concerning residential service disconnection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "rules must require notices and rights", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "terminate service during limited medical emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1-A", some 1⟩, [⟨.duty, "T&D utility", "enter into agreement to transfer service to landlord", ["landlord requests"], [], "", "", "", [], ""⟩,
        ⟨.duty, "T&D utility", "notify landlord of transfer", [], [], "within 72 hours of transfer", "", "", [], ""⟩,
        ⟨.prohibition, "T&D utility", "disclose tenant confidential info to landlord", [], ["consent of tenant"], "", "", "", [], ""⟩,
        ⟨.permission, "T&D utility", "disclose transfer and info necessary for service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "T&D utility", "charge reasonable fee for transfer costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 2⟩, [⟨.duty, "public utility", "file nonresidential termination schedules and comply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules resolving nonresidential termination disputes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public utility", "terminate nonresidential service if ruled noncompliant", ["ruling within 7 days of request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include appeal procedure if delegate resolves disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 3⟩, [], true⟩,
    ⟨⟨x111, "4", some 4⟩, [⟨.power, "District Court", "order utility compensate customer for actual loss", ["finding willful or reckless rule violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "customer", "commence action without timely written claim notice", [], [], "notice within 30 days; action >=60 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 5⟩, [], true⟩,
    ⟨⟨x111, "5/A", some 6⟩, [], true⟩,
    ⟨⟨x111, "5/A/1", some 7⟩, [⟨.effect, "customer credit and payment records", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/A/2", some 8⟩, [⟨.effect, "customer medical condition records", "confidential and not public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/B", some 9⟩, [⟨.right, "person, agency or utility involved", "access to pertinent confidential complaint information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/C", some 10⟩, [⟨.effect, "anonymized compilations of information", "are not confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5/D", some 11⟩, [⟨.duty, "consumer assistance and safety division", "prepare decisions protecting confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access decisions or abstracts of decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s705 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [], true⟩,
    ⟨⟨x112, "1", some 0⟩, [⟨.prohibition, "public utility", "require deposit of residential customer without proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "furnish proof to customer upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lack of previous experience", "not proof of credit risk or damage", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public utility", "require deposit based solely on applicant income", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "applicant", "person applying without service in prior 30 days", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt routine technical rules for residential deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 1⟩, [⟨.duty, "public utility", "file nonresidential deposit schedules and comply", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules resolving nonresidential deposit disputes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include appeal procedure if delegate resolves disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 2⟩, [⟨.power, "commission", "adopt rules providing just deposit interest rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s706 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [⟨.definition, "Landlord", "person renting land/structures or property manager", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/B", some 2⟩, [⟨.definition, "Rental property", "property used by tenant for rent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/C", some 3⟩, [⟨.definition, "Tenant", "person paying rent or occupying property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 4⟩, [⟨.effect, "landlord", "responsible for payment when landlord applied", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "utility", "demand payment from tenant for landlord's failure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "utility", "disconnect tenant only after notice and opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "tenant paying landlord's utility bill", "deduct amount paid from rent due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 5⟩, [⟨.effect, "utility", "has lien on rental property for unpaid services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 6⟩, [⟨.effect, "lien", "dissolved unless certificate filed within 90 days", [], [], "within 90 days of bill service", "", "", [], ""⟩,
        ⟨.duty, "utility", "send copy of certificate to landlord", [], [], "at time of recording", "", "", [], ""⟩,
        ⟨.effect, "lien", "dissolved unless action brought within 120 days", [], [], "within 120 days of bill service", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "5", some 7⟩, [⟨.procedure, "District Court", "proceedings governed by Title 10 sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "6", some 8⟩, [⟨.right, "bona fide purchaser or mortgagee", "takes free of lien unless certificate filed", ["before deed or mortgage recorded"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s707 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [], true⟩,
    ⟨⟨x114, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x114, "1/A/1", some 2⟩, [], true⟩,
    ⟨⟨x114, "1/A/1/a", some 3⟩, [⟨.definition, "affiliated interest", "owner of 10% or more voting securities", [], [], "", "", "non-provider of last resort utility", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A/1/b", some 4⟩, [⟨.definition, "affiliated interest", "person 10% owned by division (a) affiliate", [], [], "", "", "non-provider of last resort utility", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A/1/c", some 5⟩, [⟨.definition, "affiliated interest", "person 10% owned by public utility", [], [], "", "", "non-provider of last resort utility", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A/1/d", some 6⟩, [⟨.definition, "affiliated interest", "person exercising substantial influence owning over 3%", [], [], "", "", "non-provider of last resort utility", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A/1/e", some 7⟩, [⟨.definition, "affiliated interest", "public utility with division (a)-(d) affiliate", [], [], "", "", "non-provider of last resort utility", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A/2", some 8⟩, [], true⟩,
    ⟨⟨x114, "1/A/2/a", some 9⟩, [⟨.definition, "affiliated interest", "owner of 25% or more voting securities", [], [], "", "", "provider of last resort service", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A/2/b", some 10⟩, [⟨.definition, "affiliated interest", "person 25% owned by provider", [], [], "", "", "provider of last resort service", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A/2/c", some 11⟩, [⟨.definition, "affiliated interest", "person exercising substantial influence owning over 3%", [], [], "", "", "provider of last resort service", [], ""⟩], true⟩,
    ⟨⟨x114, "1/A/2/d", some 12⟩, [⟨.definition, "affiliated interest", "provider having division (a)-(c) affiliate", [], [], "", "", "provider of last resort service", [], ""⟩], true⟩,
    ⟨⟨x114, "1/B", some 13⟩, [⟨.definition, "transaction", "dealings between utility and affiliate affecting accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "1/C", some 14⟩, [⟨.definition, "voting security", "security or interest entitling holder to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 15⟩, [⟨.power, "commission", "require production of affiliate records regarding transactions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "disallow payments under transaction lacking records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 16⟩, [⟨.prohibition, "public utility", "extend credit, loan, or contract with affiliate", [], ["commission approval and public interest finding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/A", some 17⟩, [⟨.effect, "filed contract or arrangement", "deemed approved", [], ["commission disapproves within 60 days"], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.power, "commission", "suspend effective date for additional 60 days", [], [], "", "60 days", "", [], ""⟩,
        ⟨.power, "commission", "suspend effective date for longer period", ["parties agree or party disadvantaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/B", some 18⟩, [⟨.power, "commission", "approve affiliate contract subject to safeguarding conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "disallow unapproved contract payments for rate-making", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "declare unapproved contract prospectively void", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unapproved contract or arrangement", "remains in effect until declared void", [], ["declared void within 90 days", "invalid"], "within 90 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/C", some 19⟩, [⟨.power, "commission", "exempt classes of transactions by rule/order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/D", some 20⟩, [⟨.effect, "commission approval", "does not limit rate-fixing powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/E", some 21⟩, [⟨.power, "commission", "apply section to affiliate-to-affiliate contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/F", some 22⟩, [⟨.power, "commission", "exempt contracts or utilities temporarily from preapproval", [], [], "up to 60 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "approve or disapprove contract after temporary exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3/G", some 23⟩, [⟨.duty, "commission", "determine value of utility facilities, services, intangibles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "charge and receive value from affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "determine allocation of shared costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "approve contract before determinations; make determinations later", [], [], "within 60 days of approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 24⟩, [⟨.power, "commission", "waive filing and approval requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/A", some 25⟩, [⟨.exemption, "contracts or arrangements", "waived for officer or employee employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/B", some 26⟩, [⟨.exemption, "contracts or arrangements", "waived for ordinary course supplies or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/C", some 27⟩, [⟨.exemption, "contracts or arrangements", "waived where obligation does not exceed $500", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/D", some 28⟩, [⟨.exemption, "contracts or arrangements", "waived for temporary emergency equipment leasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/E", some 29⟩, [⟨.exemption, "contracts or arrangements", "waived for contract with most favorable bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "revoke waiver and require filing for abuser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 30⟩, [], true⟩,
    ⟨⟨x114, "6", some 31⟩, [⟨.exemption, "section", "inapplicable to telephone utility", [], ["provider of last resort service"], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s708 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "1/A", some 1⟩, [⟨.definition, "reorganization", "creation, consolidation, merger, or transfer of affiliate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "decide other utility actions constituting reorganization", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reorganization", "excludes federal antitrust proceedings and gift transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/B", some 2⟩, [⟨.definition, "voting security", "security or interest entitling holder to vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x115, "1/C/1", some 4⟩, [⟨.definition, "controlling interest", "voting power of 25% or more votes", [], [], "", "at least 25%", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1/C/2", some 5⟩, [⟨.definition, "controlling interest", "voting power of 25% class shares", [], [], "", "at least 25%", "", [], ""⟩,
        ⟨.exemption, "person", "not controlling interest if holding as fiduciary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1-A", some 6⟩, [⟨.purpose, "Legislature", "ensure utility reorganizations serve ratepayer interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 7⟩, [], true⟩,
    ⟨⟨x115, "2/A", some 8⟩, [⟨.prohibition, "applicant", "effect reorganization without commission approval", [], ["exempted by rule or order"], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "approve reorganization not consistent with ratepayer interests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "approve transfer without applicant proving net benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "rule upon reorganization request within 60 days", [], [], "within 60 days of filing", "", "", [], ""⟩,
        ⟨.power, "commission", "extend review period up to 120 days", [], [], "", "up to 120 days", "", [], ""⟩,
        ⟨.power, "commission", "further extend review period", ["parties agree or party disadvantaged"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "impose conditions necessary to protect ratepayer interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/A/1", some 9⟩, [⟨.duty, "commission", "ensure reasonable access to books and records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "access trade secrets", [], ["essential to protect ratepayers or investors"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "protect trade secrets under Civil Procedure rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/A/2", some 10⟩, [⟨.duty, "commission", "ensure powers to review affiliate transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/A/3", some 11⟩, [⟨.duty, "commission", "ensure utility ability to attract capital unimpaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/A/4", some 12⟩, [⟨.duty, "commission", "ensure utility ability to provide service unimpaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/A/5", some 13⟩, [⟨.duty, "commission", "ensure utility continues subject to utility regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/A/6", some 14⟩, [⟨.duty, "commission", "ensure utility credit not impaired or adversely affected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/A/7", some 15⟩, [⟨.duty, "commission", "impose reasonable limits on nonutility business investment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "approve or disapprove nature of nonutility business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/A/8", some 16⟩, [⟨.duty, "commission", "ensure remedial power including divestiture", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide reasonable period for completed divestiture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/A/9", some 17⟩, [⟨.duty, "commission", "ensure ratepayers and investors not adversely affected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "ensure reorganization provides net ratepayer benefits", ["results in transfer of control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/B", some 18⟩, [⟨.power, "commission", "intervene on behalf of State in proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "enter binding settlement, exercise and enforce rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2/C", some 19⟩, [], true⟩,
    ⟨⟨x115, "2/C/1", some 20⟩, [⟨.duty, "commission", "examine whether reorganization causes rate increase", [], [], "", "", "net benefits determination", [], ""⟩], true⟩,
    ⟨⟨x115, "2/C/2", some 21⟩, [⟨.duty, "commission", "examine whether reorganization causes local control loss", [], [], "", "", "net benefits determination", [], ""⟩], true⟩,
    ⟨⟨x115, "2-A", some 22⟩, [⟨.effect, "commission approval", "does not limit rate-fixing powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 23⟩, [⟨.power, "commission", "exempt classes of reorganizations by general rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 24⟩, [⟨.power, "commission", "order applicant to pay filing fee", [], [], "within 30 days of filing", "up to 5/100 of 1%", "", [], ""⟩,
        ⟨.duty, "commission", "order fee of 5/100 of 1%", ["reorganization transfers ownership or control"], [], "", "5/100 of 1%", "", [], ""⟩,
        ⟨.power, "applicant", "request waiver of filing fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "rule on fee waiver request within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "segregate and expend filing fees for processing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "return unexpended filing fees to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4-A", some 25⟩, [⟨.duty, "applicant", "pay filing fee to Public Advocate", [], [], "same time as commission fee", "up to 3/100 of 1%", "", [], ""⟩,
        ⟨.power, "applicant", "request waiver of filing fee from Advocate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Public Advocate", "decide on waiver request within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Office of the Public Advocate", "segregate and expend filing fees for outreach", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of the Public Advocate", "return unexpended filing fees to applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 26⟩, [⟨.exemption, "section", "inapplicable to telephone utility", [], ["provider of last resort service"], "", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to provider only upon controlling transfer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s709 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [], true⟩,
    ⟨⟨x116, "1/A", some 1⟩, [⟨.definition, "insider", "officer, employee, director, or trustee with authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x116, "1/B/1", some 3⟩, [⟨.definition, "insider transaction", "dealings affecting accounting between utility and insider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/B/2", some 4⟩, [⟨.definition, "insider transaction", "dealings between utility and insider's relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/B/3", some 5⟩, [⟨.definition, "insider transaction", "dealings made in contemplation of becoming insider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/B/4", some 6⟩, [⟨.definition, "insider transaction", "dealings inuring to economic benefit of insider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/C", some 7⟩, [⟨.definition, "person", "corporation, partnership, association, trust, estate, or person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/D", some 8⟩, [], true⟩,
    ⟨⟨x116, "1/D/1", some 9⟩, [⟨.definition, "person related to an insider", "insider's spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/D/2", some 10⟩, [⟨.definition, "person related to an insider", "insider's parent, stepparent, child, or stepchild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "1/D/3", some 11⟩, [⟨.definition, "person related to an insider", "relative living in insider's home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 12⟩, [⟨.duty, "board of directors or trustees", "specifically review and approve insider transaction", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board of directors or trustees", "approval of each separate related transaction waived", ["board reviewed series terms and conditions"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors or trustees", "record transaction review, approval, and votes in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors or trustees", "include brief dissenting statement in minutes", ["requested by dissenting director or trustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 13⟩, [⟨.duty, "public utility", "submit insider transaction record with annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public utility", "make board documents available to commission upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 14⟩, [⟨.duty, "public utility", "promptly report discovered insider transaction in writing", [], [], "promptly after becoming aware", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 15⟩, [⟨.duty, "insider", "give timely notice of known insider transaction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s710 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "public utility", "report accident per subsection 4", ["accident causes loss of life"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "cause investigation immediately", ["accident causes loss of life"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "public utility", "report accident per subsection 4", ["personal injury or property damage"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "investigate accident", ["injury or property damage", "public interest requires"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [], true⟩,
    ⟨⟨x117, "3/A", some 3⟩, [⟨.procedure, "commission", "hold investigation in locality of accident", [], ["orders other place for greater convenience"], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "adjourn investigation from place to place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/B", some 4⟩, [⟨.duty, "commission", "seasonably notify utility of investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/C", some 5⟩, [⟨.right, "public utility", "opportunity to be heard during investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3/D", some 6⟩, [⟨.power, "commission", "make just and reasonable order or recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 7⟩, [⟨.duty, "every public utility", "file accident reports with commission", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "every public utility", "file reports per rules and commission form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "every public utility", "report fatal accidents immediately by electronic means", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "every public utility", "submit detailed written report of fatal accident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 8⟩, [⟨.prohibition, "court or tribunal", "admit order, recommendation, or report as evidence", [], [], "", "", "action for damages", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7101 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "1", some 0⟩, [⟨.purpose, "Legislature", "findings on universal telephone service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.purpose, "Legislature", "findings on state-of-the-art telecommunications network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/A", some 2⟩, [⟨.duty, "State", "consider policies encouraging economic development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/B", some 3⟩, [⟨.duty, "State", "consider regulatory methods encouraging new technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2/C", some 4⟩, [⟨.duty, "State", "consider acceptable economic development service applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 5⟩, [], true⟩,
    ⟨⟨x118, "4", some 6⟩, [⟨.purpose, "Legislature", "findings on access to information services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 7⟩, [⟨.purpose, "Legislature", "findings on robust communication and homeland security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 8⟩, [⟨.purpose, "Legislature", "findings on prepaid wireless fee methodology", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7101_A : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.right, "telephone subscribers", "right to privacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.right, "telephone subscribers", "limit dissemination of telephone numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s4703, c_s4703_A, c_s4704, c_s4705_A, c_s4706, c_s4706_B, c_s4706_C, c_s4707, c_s4708, c_s4709, c_s4710, c_s4712, c_s4713, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s508, c_s5101, c_s5101_A, c_s5101_B, c_s5101_C, c_s5101_D, c_s5101_E, c_s5101_F, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5110, c_s6101, c_s6102, c_s6102_A, c_s6103, c_s6104, c_s6104_A, c_s6104_B, c_s6105, c_s6106, c_s6107, c_s6107_A, c_s6108, c_s6109, c_s6109_A, c_s6109_B, c_s6110, c_s6111_A, c_s6111_B, c_s6111_C, c_s6112, c_s6113, c_s6114, c_s6115, c_s6310, c_s6401, c_s6402, c_s6403, c_s6404, c_s6405, c_s6406, c_s6407, c_s6408, c_s6409, c_s6410, c_s6410_A, c_s6411, c_s6412, c_s6413, c_s6413_A, c_s6414, c_s6414_A, c_s6415, c_s6416, c_s6417, c_s6418, c_s6431, c_s6432, c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s6507, c_s6508, c_s6509, c_s6510, c_s6511, c_s6512, c_s6701, c_s6702, c_s6703, c_s6704, c_s6704_A, c_s6705, c_s6706, c_s6801, c_s6802, c_s6803, c_s6804, c_s6805, c_s6806, c_s6807, c_s6808, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707, c_s708, c_s709, c_s710, c_s7101, c_s7101_A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s4703, c_s4703_A, c_s4704, c_s4705_A, c_s4706, c_s4706_B, c_s4706_C, c_s4707, c_s4708, c_s4709, c_s4710, c_s4712, c_s4713, c_s501, c_s502, c_s503, c_s504, c_s505, c_s506, c_s508, c_s5101, c_s5101_A, c_s5101_B, c_s5101_C, c_s5101_D, c_s5101_E, c_s5101_F, c_s5102, c_s5103, c_s5104, c_s5105, c_s5106, c_s5107, c_s5110, c_s6101, c_s6102, c_s6102_A, c_s6103, c_s6104, c_s6104_A, c_s6104_B, c_s6105, c_s6106, c_s6107, c_s6107_A, c_s6108, c_s6109, c_s6109_A, c_s6109_B].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s6110, c_s6111_A, c_s6111_B, c_s6111_C, c_s6112, c_s6113, c_s6114, c_s6115, c_s6310, c_s6401, c_s6402, c_s6403, c_s6404, c_s6405, c_s6406, c_s6407, c_s6408, c_s6409, c_s6410, c_s6410_A, c_s6411, c_s6412, c_s6413, c_s6413_A, c_s6414, c_s6414_A, c_s6415, c_s6416, c_s6417, c_s6418, c_s6431, c_s6432, c_s6501, c_s6502, c_s6503, c_s6504, c_s6505, c_s6506, c_s6507, c_s6508, c_s6509, c_s6510, c_s6511, c_s6512, c_s6701, c_s6702, c_s6703, c_s6704, c_s6704_A, c_s6705, c_s6706, c_s6801, c_s6802, c_s6803, c_s6804, c_s6805, c_s6806, c_s6807, c_s6808, c_s701, c_s702, c_s703, c_s704, c_s705, c_s706, c_s707].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s708, c_s709, c_s710, c_s7101, c_s7101_A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T35_A.N4
