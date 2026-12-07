import UsLaw.Kernel.Norm
import States.SD.Code.T34A.S0
import States.SD.Code.T34A.S1

namespace States.SD.Rules.Code.T34A.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T34A.«s34A-13-12.1»
noncomputable abbrev x1 : Sec := States.SD.Code.T34A.«s34A-13-15»
noncomputable abbrev x2 : Sec := States.SD.Code.T34A.«s34A-13-16»
noncomputable abbrev x3 : Sec := States.SD.Code.T34A.«s34A-13-16.1»
noncomputable abbrev x4 : Sec := States.SD.Code.T34A.«s34A-13-17»
noncomputable abbrev x5 : Sec := States.SD.Code.T34A.«s34A-13-18»
noncomputable abbrev x6 : Sec := States.SD.Code.T34A.«s34A-13-20»
noncomputable abbrev x7 : Sec := States.SD.Code.T34A.«s34A-13-20.1»
noncomputable abbrev x8 : Sec := States.SD.Code.T34A.«s34A-13-22»
noncomputable abbrev x9 : Sec := States.SD.Code.T34A.«s34A-13-23»
noncomputable abbrev x10 : Sec := States.SD.Code.T34A.«s34A-13-24»
noncomputable abbrev x11 : Sec := States.SD.Code.T34A.«s34A-13-25»
noncomputable abbrev x12 : Sec := States.SD.Code.T34A.«s34A-13-26»
noncomputable abbrev x13 : Sec := States.SD.Code.T34A.«s34A-13-27»
noncomputable abbrev x14 : Sec := States.SD.Code.T34A.«s34A-13-31»
noncomputable abbrev x15 : Sec := States.SD.Code.T34A.«s34A-13-32»
noncomputable abbrev x16 : Sec := States.SD.Code.T34A.«s34A-13-33»
noncomputable abbrev x17 : Sec := States.SD.Code.T34A.«s34A-13-34»
noncomputable abbrev x18 : Sec := States.SD.Code.T34A.«s34A-13-39»
noncomputable abbrev x19 : Sec := States.SD.Code.T34A.«s34A-13-4»
noncomputable abbrev x20 : Sec := States.SD.Code.T34A.«s34A-13-40»
noncomputable abbrev x21 : Sec := States.SD.Code.T34A.«s34A-13-41»
noncomputable abbrev x22 : Sec := States.SD.Code.T34A.«s34A-13-42»
noncomputable abbrev x23 : Sec := States.SD.Code.T34A.«s34A-13-44.1»
noncomputable abbrev x24 : Sec := States.SD.Code.T34A.«s34A-13-45»
noncomputable abbrev x25 : Sec := States.SD.Code.T34A.«s34A-13-46»
noncomputable abbrev x26 : Sec := States.SD.Code.T34A.«s34A-13-47»
noncomputable abbrev x27 : Sec := States.SD.Code.T34A.«s34A-13-49»
noncomputable abbrev x28 : Sec := States.SD.Code.T34A.«s34A-13-5»
noncomputable abbrev x29 : Sec := States.SD.Code.T34A.«s34A-13-50»
noncomputable abbrev x30 : Sec := States.SD.Code.T34A.«s34A-13-52»
noncomputable abbrev x31 : Sec := States.SD.Code.T34A.«s34A-13-53»
noncomputable abbrev x32 : Sec := States.SD.Code.T34A.«s34A-13-54»
noncomputable abbrev x33 : Sec := States.SD.Code.T34A.«s34A-13-7»
noncomputable abbrev x34 : Sec := States.SD.Code.T34A.«s34A-13-8»
noncomputable abbrev x35 : Sec := States.SD.Code.T34A.«s34A-13-8.1»
noncomputable abbrev x36 : Sec := States.SD.Code.T34A.«s34A-13-8.2»
noncomputable abbrev x37 : Sec := States.SD.Code.T34A.«s34A-13-8.3»
noncomputable abbrev x38 : Sec := States.SD.Code.T34A.«s34A-13-8.4»
noncomputable abbrev x39 : Sec := States.SD.Code.T34A.«s34A-13-8.5»
noncomputable abbrev x40 : Sec := States.SD.Code.T34A.«s34A-13-9»
noncomputable abbrev x41 : Sec := States.SD.Code.T34A.«s34A-13-9.1»
noncomputable abbrev x42 : Sec := States.SD.Code.T34A.«s34A-13-9.2»
noncomputable abbrev x43 : Sec := States.SD.Code.T34A.«s34A-15-1»
noncomputable abbrev x44 : Sec := States.SD.Code.T34A.«s34A-15-2»
noncomputable abbrev x45 : Sec := States.SD.Code.T34A.«s34A-15-3»
noncomputable abbrev x46 : Sec := States.SD.Code.T34A.«s34A-15-4»
noncomputable abbrev x47 : Sec := States.SD.Code.T34A.«s34A-15-5»
noncomputable abbrev x48 : Sec := States.SD.Code.T34A.«s34A-15-6»
noncomputable abbrev x49 : Sec := States.SD.Code.T34A.«s34A-15-6.1»
noncomputable abbrev x50 : Sec := States.SD.Code.T34A.«s34A-15-7»
noncomputable abbrev x51 : Sec := States.SD.Code.T34A.«s34A-16-1»
noncomputable abbrev x52 : Sec := States.SD.Code.T34A.«s34A-16-10»
noncomputable abbrev x53 : Sec := States.SD.Code.T34A.«s34A-16-11»
noncomputable abbrev x54 : Sec := States.SD.Code.T34A.«s34A-16-12»
noncomputable abbrev x55 : Sec := States.SD.Code.T34A.«s34A-16-13»
noncomputable abbrev x56 : Sec := States.SD.Code.T34A.«s34A-16-14»
noncomputable abbrev x57 : Sec := States.SD.Code.T34A.«s34A-16-15»
noncomputable abbrev x58 : Sec := States.SD.Code.T34A.«s34A-16-16»
noncomputable abbrev x59 : Sec := States.SD.Code.T34A.«s34A-16-17»
noncomputable abbrev x60 : Sec := States.SD.Code.T34A.«s34A-16-18»
noncomputable abbrev x61 : Sec := States.SD.Code.T34A.«s34A-16-19»
noncomputable abbrev x62 : Sec := States.SD.Code.T34A.«s34A-16-2»
noncomputable abbrev x63 : Sec := States.SD.Code.T34A.«s34A-16-20»
noncomputable abbrev x64 : Sec := States.SD.Code.T34A.«s34A-16-21»
noncomputable abbrev x65 : Sec := States.SD.Code.T34A.«s34A-16-22»
noncomputable abbrev x66 : Sec := States.SD.Code.T34A.«s34A-16-23»
noncomputable abbrev x67 : Sec := States.SD.Code.T34A.«s34A-16-24»
noncomputable abbrev x68 : Sec := States.SD.Code.T34A.«s34A-16-25»
noncomputable abbrev x69 : Sec := States.SD.Code.T34A.«s34A-16-26»
noncomputable abbrev x70 : Sec := States.SD.Code.T34A.«s34A-16-27»
noncomputable abbrev x71 : Sec := States.SD.Code.T34A.«s34A-16-28»
noncomputable abbrev x72 : Sec := States.SD.Code.T34A.«s34A-16-29»
noncomputable abbrev x73 : Sec := States.SD.Code.T34A.«s34A-16-3»
noncomputable abbrev x74 : Sec := States.SD.Code.T34A.«s34A-16-30»
noncomputable abbrev x75 : Sec := States.SD.Code.T34A.«s34A-16-31»
noncomputable abbrev x76 : Sec := States.SD.Code.T34A.«s34A-16-32»
noncomputable abbrev x77 : Sec := States.SD.Code.T34A.«s34A-16-33»
noncomputable abbrev x78 : Sec := States.SD.Code.T34A.«s34A-16-34»
noncomputable abbrev x79 : Sec := States.SD.Code.T34A.«s34A-16-35»
noncomputable abbrev x80 : Sec := States.SD.Code.T34A.«s34A-16-36»
noncomputable abbrev x81 : Sec := States.SD.Code.T34A.«s34A-16-37»
noncomputable abbrev x82 : Sec := States.SD.Code.T34A.«s34A-16-38»
noncomputable abbrev x83 : Sec := States.SD.Code.T34A.«s34A-16-39»
noncomputable abbrev x84 : Sec := States.SD.Code.T34A.«s34A-16-4»
noncomputable abbrev x85 : Sec := States.SD.Code.T34A.«s34A-16-40»
noncomputable abbrev x86 : Sec := States.SD.Code.T34A.«s34A-16-41»
noncomputable abbrev x87 : Sec := States.SD.Code.T34A.«s34A-16-42»
noncomputable abbrev x88 : Sec := States.SD.Code.T34A.«s34A-16-43»
noncomputable abbrev x89 : Sec := States.SD.Code.T34A.«s34A-16-44»
noncomputable abbrev x90 : Sec := States.SD.Code.T34A.«s34A-16-45»
noncomputable abbrev x91 : Sec := States.SD.Code.T34A.«s34A-16-46»
noncomputable abbrev x92 : Sec := States.SD.Code.T34A.«s34A-16-47»
noncomputable abbrev x93 : Sec := States.SD.Code.T34A.«s34A-16-48»
noncomputable abbrev x94 : Sec := States.SD.Code.T34A.«s34A-16-49»
noncomputable abbrev x95 : Sec := States.SD.Code.T34A.«s34A-16-5»
noncomputable abbrev x96 : Sec := States.SD.Code.T34A.«s34A-16-6»
noncomputable abbrev x97 : Sec := States.SD.Code.T34A.«s34A-16-7»
noncomputable abbrev x98 : Sec := States.SD.Code.T34A.«s34A-16-8»
noncomputable abbrev x99 : Sec := States.SD.Code.T34A.«s34A-16-9»
noncomputable abbrev x100 : Sec := States.SD.Code.T34A.«s34A-17-1»
noncomputable abbrev x101 : Sec := States.SD.Code.T34A.«s34A-17-10»
noncomputable abbrev x102 : Sec := States.SD.Code.T34A.«s34A-17-11»
noncomputable abbrev x103 : Sec := States.SD.Code.T34A.«s34A-17-12»
noncomputable abbrev x104 : Sec := States.SD.Code.T34A.«s34A-17-13»
noncomputable abbrev x105 : Sec := States.SD.Code.T34A.«s34A-17-14»
noncomputable abbrev x106 : Sec := States.SD.Code.T34A.«s34A-17-2»
noncomputable abbrev x107 : Sec := States.SD.Code.T34A.«s34A-17-3»
noncomputable abbrev x108 : Sec := States.SD.Code.T34A.«s34A-17-4»
noncomputable abbrev x109 : Sec := States.SD.Code.T34A.«s34A-17-5»
noncomputable abbrev x110 : Sec := States.SD.Code.T34A.«s34A-17-6»
noncomputable abbrev x111 : Sec := States.SD.Code.T34A.«s34A-17-7»
noncomputable abbrev x112 : Sec := States.SD.Code.T34A.«s34A-17-8»
noncomputable abbrev x113 : Sec := States.SD.Code.T34A.«s34A-17-9»
noncomputable abbrev x114 : Sec := States.SD.Code.T34A.«s34A-18-1»
noncomputable abbrev x115 : Sec := States.SD.Code.T34A.«s34A-18-2»
noncomputable abbrev x116 : Sec := States.SD.Code.T34A.«s34A-18-3»
noncomputable abbrev x117 : Sec := States.SD.Code.T34A.«s34A-18-4»
noncomputable abbrev x118 : Sec := States.SD.Code.T34A.«s34A-18-5»
noncomputable abbrev x119 : Sec := States.SD.Code.T34A.«s34A-18-6»

noncomputable def c_s34A_13_12_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "director", "exhausting administrative remedies under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "department", "hire and provide staff for activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "staff", "be executive branch employees subject to conditions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "inspection fees", "pay all necessary costs and appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncontested reimbursements before 1992", "ratified", [], ["judicial review required by constitution"], "prior to January 1, 1992", "", "", [], ""⟩,
        ⟨.power, "department", "delegate operation and administration to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_16 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "department", "promulgate rules regarding practices, procedures, fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_16_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "director and department", "conduct training seminars for service providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director and department", "administer voluntary tests to seminar participants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director and department", "publish or withhold test results to public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_17 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "fund", "attached to Department for support", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "inspection fees", "reimburse Department costs for support services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_18 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "treasurer", "deposit § 34A-13-20 fees into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "treasurer", "deposit § 34A-13-9 recoveries into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "treasurer", "deposit investment interest into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "treasurer", "deposit non-federal gifts, grants, appropriations into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "treasurer", "deposit loan repayments and assets into fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34A_13_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "fuel excise taxpayers", "pay tank inspection fee", [], [], "", "", "petroleum products subject to excise tax", [], ""⟩,
        ⟨.duty, "supplier", "pay fee for certain exempt fuels", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "fee when sold delivered outside state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee amount", "twenty dollars per one thousand gallons", [], [], "", "$20 per 1000 gallons", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "treasurer", "distribute fee revenue monthly", [], [], "fiscal year 2019", "55% capital, 25% ethanol, 20% fund", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "treasurer", "distribute fee revenue monthly", [], [], "fiscal year 2020", "60% capital, 20% ethanol, 19% fund, 1%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "treasurer", "distribute fee revenue monthly", [], [], "fiscal year 2021", "66% capital, 15% ethanol, 18% fund, 1%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "treasurer", "distribute fee revenue monthly", [], [], "fiscal year 2022", "72% capital, 10% ethanol, 17% fund, 1%", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "treasurer", "distribute fee revenue monthly", [], [], "beginning fiscal year 2023", "81.5% capital, 17% fund, 1.5% ethanol", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34A_13_20_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "treasurer", "transfer from highway fund to reach 5M", ["balance below 2M with excess payables"], [], "", "$5,000,000", "", [], ""⟩,
        ⟨.duty, "treasurer", "transfer excess over 6M to highway fund", [], [], "", "$6,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "subject parties", "pay fee on monthly basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate rules on fee collection, interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "department", "conduct audits on persons subject to fee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_24 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.penalty, "party failing to pay fee", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "party failing to pay fee", "Class 6 felony", ["subsequent violation within 18 months"], [], "within 18 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_25 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "director", "notify party of impending benefit suspension", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "director", "notify department of nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require additional proof of financial responsibility", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal to department for reinstatement of benefits", ["past due fee paid in full"], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary", "deny or grant partial or complete reinstatement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncontested suspensions or reinstatements", "ratified", [], [], "prior to January 1, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_26 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "chapter 1-26", "governs administration of this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director decision", "final unless appealed within thirty days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "secretary", "waive hearing requirements by agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_27 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.appropriation, "fund money", "administer petroleum release compensation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.appropriation, "fund money", "pay administrative and corrective action costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.appropriation, "fund money", "pay corrective action recovery costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.appropriation, "fund money", "pay training, testing, and certification costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 4⟩, [⟨.appropriation, "fund money", "pay state agency service costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 5⟩, [⟨.appropriation, "fund money", "pay release reduction research and studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 6⟩, [⟨.appropriation, "fund money", "inspect tanks and certify tank inspectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 7⟩, [⟨.appropriation, "fund money", "purchase insurance limiting fund coverage risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 8⟩, [⟨.appropriation, "fund money", "pay service provider", [], ["director determines conflict of interest exists"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 9⟩, [⟨.appropriation, "fund money", "pay rule making costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 10⟩, [⟨.appropriation, "fund money", "pay department staff training costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34A_13_31 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.permission, "fund", "reimburse costs", ["costs actually incurred, reasonable, necessary, compliant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider usage, costs, practices, conditions, experience", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reduce allowable claims by ineligible claim amount", ["covered party knew claim not allowable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reduction amount", "equal to amount of ineligible claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_32 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.appropriation, "fund money", "continuously appropriated to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "submit administrative budget annually to Legislature", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_33 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "reimbursement receipt", "does not limit covered party liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_34 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.exemption, "cleanup reimbursement", "legal process or attachment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department and fund", "legal process, attachment, or lien foreclosure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_39 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "Petroleum Inspection and Release Compensation Act", "chapter 34A-13", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "director", "take corrective action for clear immediate danger", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "order responsible person and notify owner", [], [], "before taking corrective action", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_40 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "department", "promulgate rules limiting reimbursement", [], [], "", "at most amounts under § 34A-13-8.1", "", [], ""⟩,
        ⟨.effect, "reimbursement limits", "in addition to reasonable defense costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_41 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "department", "reimburse marketers and tank owners third-party liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coverage", "limited to regulated tanks under 990000 dollars", [], [], "", "at most $990,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_42 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "department", "promulgate rules for third-party reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_44_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "third-party damages provisions", "benefit only covered parties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_45 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "fund", "reimburse third-party claim", ["damage caused by release before April 1990"], [], "reported prior to April 1, 1990", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_46 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "fund", "reimburse third-party claim for abandoned site tank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_47 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "claimant", "maintain recovery action against fund", [], ["commenced within chapter 15-2 limitation period"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_49 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.establishment, "petroleum release compensation fund", "abandoned tank removal program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "pay tank pulling and corrective action", ["owner requests and criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "owner or custodian", "submit written request with documentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "owner or custodian", "waive claims against state for damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "owner or custodian", "have current property taxes", ["abandoned site on private property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.duty, "owner or custodian", "agree to transfer tank and contents ownership", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program", "cover tank at operational motor fuel vendor", ["in service on or after April 1, 1988"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34A_13_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "department", "promulgate rules adopting response procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_50 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.permission, "director", "pay tank pulling and contents disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.permission, "director", "pay waste oil tank removal and corrective action", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34A_13_52 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Department", "perform tank removal and corrective actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "contract with providers, agencies, subdivisions, tribes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "make payment within thirty days of documentation", [], [], "within thirty days", "", "", [], ""⟩,
        ⟨.duty, "Department", "comply with chapters 34A-2 and 34A-12", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_53 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "secretary", "promulgate rules for abandoned tank program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_54 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "director", "suspend payments at abandoned sites", ["fund balance 2M or below"], ["sites determined high risk"], "", "fund balance $2,000,000 or below", "", [], ""⟩,
        ⟨.duty, "director", "resume payments at abandoned sites", ["fund balance exceeds 2M"], [], "", "fund balance exceeds $2,000,000", "", [], ""⟩,
        ⟨.effect, "chapter limits and conditions", "apply to abandoned sites", [], ["as provided in §§ 34A-13-49 to 34A-13-54"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_7 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "covered party or informed person", "furnish relevant release information to director", ["requested by director"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "deny chapter benefits to covered party", ["covered party fails to furnish"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_8 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.power, "director", "examine and copy records", [], [], "", "", "presenting official fund credentials", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.power, "director", "enter property to take authorized action", [], [], "", "", "presenting official fund credentials", [], ""⟩,
        ⟨.power, "fund", "deny chapter benefits to covered party", ["covered party denies access"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s34A_13_8_1 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.permission, "fund", "reimburse covered party corrective action costs", ["reported post-4-1-1988"], [], "", "over $10,000 up to $1,000,000", "", [], ""⟩,
        ⟨.effect, "pre-4-1-1988 reported release costs", "eligible only if incurred post-4-1-1988", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement to eligible covered party", "capped at $1,990,000 per fiscal year", [], [], "", "max $1,990,000", "", [], ""⟩,
        ⟨.permission, "fund", "reimburse third-party claims costs", ["release reported post-4-1-1990"], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement", "capped at risk-based cleanup method costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_8_2 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "department", "waive percentage of deductible", ["release reported post-4-1-1990", "compliance action"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_8_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "reimbursement for release site", "capped at $990,000", [], ["director determines new occurrence"], "", "max $990,000", "", [], ""⟩,
        ⟨.prohibition, "department", "pay exemplary or noneconomic damages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_8_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "department", "provide defense of third-party claims and costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "provide defense and costs of claims", ["coverage limit exhausted prior to suit"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_8_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.permission, "fund", "reimburse covered party", ["notice given as provided by rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "fund", "reimburse covered party", ["tank substantially complied at release discovery"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.permission, "fund", "reimburse covered party", ["tank primarily or exclusively contained petroleum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.permission, "fund", "reimburse covered party", ["fee paid or supplier paid or abandoned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.permission, "fund", "reimburse covered party", ["covered party satisfied deductible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.permission, "fund", "reimburse covered party", ["covered party cooperating with director, department"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.permission, "fund", "reimburse covered party", ["site assessment plan approved prior"], ["as provided in § 34A-13-9.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.permission, "fund", "reimburse covered party", ["conducted site assessment"], ["as provided in § 34A-13-9.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.permission, "fund", "reimburse covered party", ["corrective plan submitted, funding authorized prior"], ["as provided in § 34A-13-9.1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [⟨.permission, "fund", "reimburse covered party", ["department declared emergency under § 34A-13-4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 10⟩, [⟨.permission, "fund", "reimburse covered party", ["claim submitted on forms with information"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34A_13_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "responsible person", "pay corrective action costs to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "creates no third party damage action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "reimburse qualifying covered party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "fund", "reimburse covered party", ["emergency unreported by responsible person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.prohibition, "fund", "reimburse covered party", ["responsible person unidentifiable or tank unregistered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.prohibition, "fund", "reimburse covered party", ["conditions of § 34A-13-8.5 not met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34A_13_9_1 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "fund", "reimburse tank pulling without corrective plan", ["backfill contamination exceeds", "tank pulling cleans"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fund", "reimburse upgrade of release site", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_13_9_2 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "fund", "subrogated to insurer or third-party payor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "fund", "recover under pollution insurance, tort-feasor, payor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "parties", "waive fund recovery right by contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "fund", "recover costs and reasonable attorney's fees", ["demand made at least 30 days prior"], [], "", "", "", [], ""⟩,
        ⟨.effect, "demand for payment", "stays statute of limitations for 30 days", [], [], "", "30 days", "", [], ""⟩,
        ⟨.effect, "section", "applies to claims after April 1, 1988", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_15_1 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.purpose, "Legislature", "finds owner liable for environmental contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.purpose, "Legislature", "finds lender foreclosure liability reluctance leaves sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.purpose, "Legislature", "intends to limit third-party lender liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34A_15_2 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "contaminate or pollute", "contamination or pollution of resources or humans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "lender-owner", "legal entity becoming property owner via foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "representative", "entity acting as receiver, conservator, guardian, representative, trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "third parties", "entities other than environmental enforcement governmental entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "third-party liability", "liability to third parties from contamination claims", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34A_15_3 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.exemption, "holder of ownership indicia", "not deemed owner or operator", [], ["participating in management"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_15_4 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.exemption, "lender-owner or representative", "not liable for pre-vesting third-party liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff's certificate of sale", "not sufficient to vest title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_15_5 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [], true⟩,
    ⟨⟨x47, "1", some 0⟩, [⟨.exemption, "lender-owner or representative", "not liable for ownership contamination liability", ["does not knowingly cause contamination", "reasonable resale efforts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.exemption, "lender-owner or representative", "not liable for ownership contamination liability", ["environmental professional visual inspection and search", "reasonable resale efforts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.exemption, "lender-owner or representative", "not liable for ownership contamination liability", ["takes steps to assure compliance", "reasonable resale efforts"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34A_15_6 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "§§ 34A-15-3 to 34A-15-5", "do not affect express statutory liabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_15_6_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.exemption, "lender-owner", "not liable for approved brownfields costs", [], ["subdivisions 1 or 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.effect, "lender-owner", "liable for brownfields response costs", ["directly causes or exacerbates release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.effect, "lender-owner", "liable for brownfields response costs", ["compelled borrower to cause immediate release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.effect, "lender-owner", "liable for brownfields response costs", ["compelled borrower to violate environmental law"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34A_15_7 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "this chapter", "applies to actions filed on/after July 1, 1992", [], [], "on or after July 1, 1992", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_1 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "municipalities and counties", "create regional recycling and waste district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "exercise powers upon filing notice of incorporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county", "may be divided into multiple districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality", "included only if entire area in district", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "geographical area", "be included in multiple districts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district lands", "need not be contiguous", [], [], "", "", "maximum 120 miles intervening", [], ""⟩,
        ⟨.procedure, "county and municipal governing bodies", "authorize district creation by resolution approving articles", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county or municipality", "be included without adopting authorizing resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_10 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.power, "district", "reduce size upon request and consent resolutions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reduction in size", "does not release outstanding bond obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_11 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "district", "forward certified copy of resolution to secretary", ["district expanded or reduced"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_12 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.power, "included county or municipality", "lend or donate money to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.power, "included county or municipality", "furnish water, sewer, or drainage facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.power, "included county or municipality", "dedicate, convey, or lease property to district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 3⟩, [⟨.power, "included county or municipality", "furnish, pave, or plat roads to facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 4⟩, [⟨.power, "included county or municipality", "do authorized acts to aid district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 5⟩, [⟨.power, "included county or municipality", "enter into agreements with district", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34A_16_13 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "county or municipality", "contract with district up to ten years", [], [], "", "maximum 10 years", "", [], ""⟩,
        ⟨.exemption, "county or municipality", "prior appropriation need only cover first year", ["contract extends over one year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "waste facilities contract", "binds future governing bodies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "future governing bodies", "annually appropriate sufficient amount for contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_14 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "regional district", "exercise all powers necessary or convenient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_15 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "district", "sue and be sued", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district", "is public corporation and political subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_16 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "district", "acquire real or personal property", [], [], "", "", "condemnation under chapter 21-35", [], ""⟩,
        ⟨.power, "public agency", "convey or permit use of property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "hold, lease, rent, or contract property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_17 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "district", "apply for and accept gifts, loans, property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "enter into agreements regarding gifts or loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "hold, use, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_18 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.exemption, "district property", "exempted from state and local taxation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "district property", "subject to local improvement special assessments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessing body", "consider different possible uses in determining benefit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_19 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.power, "district", "construct, improve, and operate solid waste facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "contract for facilities within or without boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_2 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "county or municipality", "adopt resolution without public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county or municipality", "give notice at least ten days prior", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.effect, "authorized resolution", "subject to initiative and referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_20 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "district", "establish and collect general rates and charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "hold public hearing before establishing charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "provide financial information to members before notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "publish notice of hearing 15-45 days prior", [], [], "15 to 45 days before hearing", "", "", [], ""⟩,
        ⟨.permission, "board of commissioners", "consider character, volume, and costs in rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_21 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "board of commissioners", "determine manner of billing and collecting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "impose deposit fee for services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "discontinue service for nonpayment with notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "notify municipality or county of discontinued service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality or county", "enforce public nuisance provisions against nonpaying person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_22 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "regional district", "vary solid waste collection or disposal rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "regional district", "require collectors provide recycling separation financial incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.power, "regional district", "require mechanisms to encourage waste reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34A_16_23 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "district", "use, sell, or dispose of products and energy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_24 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "district", "enter into joint-powers agreements under chapter 1-24", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not limit county or municipal powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_25 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "district", "conduct research, collect data, and hold hearings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "advise and assist other government units", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_26 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "district", "require employee fidelity bond or insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "procure liability and property insurance or self-insure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "procure insurance for protection of employees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_27 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "chapter 5-18A", "applies to district purchases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_28 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "district", "issue revenue bonds for facilities or costs", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "pay revenue bonds from net or gross revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "pledge gross or net revenues, grants, loans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "covenant with bondholders; mortgage site and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bondholder", "enforce and compel performance of duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "covenant on rates sufficient for debt service", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "authorize, issue, sell bonds under chapter 6-8B", [], ["no election required"], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "agree with holders on maximum service charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "issue bond anticipation notes under chapter 6-8B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_29 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.power, "county or municipality", "issue bonds for solid waste facility costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county or municipality", "pledge full faith, credit, taxing powers, levies", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county or municipality", "issue and sell bonds under chapter 6-8B", [], ["no election required"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.establishment, "regional district governing body", "commissioners elected or appointed under articles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "composed solely of included local elected officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "at least one commissioner per county", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "articles of incorporation", "designate initial commissioners' names", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "initial commissioners' terms", "at least one year ending December 31", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "articles of incorporation", "provide for appointing additional commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "addition of municipality or county", "not deemed amendment to articles", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "articles of incorporation", "establish total number of commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "first elected commissioners' terms", "50-60 percent 4 years, remainder 2", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent commissioners", "elected or appointed for four-year terms", [], [], "", "4 years", "", [], ""⟩,
        ⟨.power, "district board", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "hold office until successor qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_30 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "bond proceeds under § 34A-16-29", "usable only for existing publicly-owned facilities", [], [], "", "", "existing or closed before 1993-03-14", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_31 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "district", "continuously maintain solid waste management fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "credit receipts, sale proceeds, gifts, bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "charge all costs of property, facilities, services", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "establish separate accounts within fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "provide annual statement to counties and municipalities", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "district", "subject to county audit requirements of § 4-11-4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_32 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.definition, "designation", "requirement to deliver solid waste to facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reviewing authority", "Board of Minerals and Environment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_33 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.permission, "district", "obtain designation authority", ["authority included in articles of incorporation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.permission, "district", "obtain designation authority", ["management plan and designation plan prepared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.permission, "district", "obtain designation authority", ["designation plan approved by reviewing authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 3⟩, [⟨.permission, "district", "obtain designation authority", ["designation ordinance adopted"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s34A_16_34 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "designation", "apply to separated materials recovered for reuse", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_35 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "district", "adopt comprehensive solid waste management plan", [], [], "before adopting designation ordinance", "", "", [], ""⟩,
        ⟨.duty, "district", "prepare designation plan consistent with management plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "designation plan", "evaluate benefits of designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [⟨.duty, "designation plan", "evaluate estimated costs and long-term effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 2⟩, [⟨.duty, "designation plan", "evaluate whether designation recovers resources or energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 3⟩, [⟨.duty, "designation plan", "evaluate whether designation lessens indiscriminate land disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 4⟩, [⟨.duty, "designation plan", "evaluate whether designation necessary for financial support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "6", some 5⟩, [⟨.duty, "designation plan", "evaluate whether less restrictive methods are available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "7", some 6⟩, [⟨.duty, "designation plan", "evaluate other feasible waste management alternatives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34A_16_36 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [], true⟩,
    ⟨⟨x80, "1", some 0⟩, [⟨.duty, "designation plan", "evaluate whether facility in integrated waste system", ["proposes designation to disposal facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "2", some 1⟩, [⟨.duty, "designation plan", "evaluate protection of public health and safety", ["proposes designation to disposal facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "3", some 2⟩, [⟨.duty, "designation plan", "evaluate impacts on other disposal facilities", ["proposes designation to disposal facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "4", some 3⟩, [⟨.duty, "designation plan", "evaluate necessity for regional cooperation", ["proposes designation to disposal facilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "5", some 4⟩, [⟨.duty, "designation plan", "evaluate environmental protection and permitting", ["proposes designation to disposal facilities"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s34A_16_37 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.exemption, "solid waste under hauler contract", "exempt from designation during contract period", ["designation to disposal facility", "contract in effect"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "electric generation facility owner", "excluded from effect of chapter; realty excluded", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_38 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "district", "submit designation plan to reviewing authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "district", "no further submission needed if already approved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_39 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "reviewing authority", "complete review and decide within ninety days", [], [], "within 90 days of submission", "", "", [], ""⟩,
        ⟨.duty, "reviewing authority", "approve designation plan satisfying requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "reviewing authority", "attach conditions to approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "submit substantive plan amendment for review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_4 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "board of commissioners", "submit proposed articles to secretary of state", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "be incorporated under chapter 6-10", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_40 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.procedure, "district", "adopt or amend designation ordinance under section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "hold public hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [⟨.duty, "district", "publish notice for two successive weeks", [], [], "first at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.duty, "district", "mail notice to specified entities and collectors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.duty, "notice", "describe area and solid waste use plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "4", some 3⟩, [⟨.duty, "notice", "specify point of delivery of solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "5", some 4⟩, [⟨.duty, "notice", "estimate types and quantities of solid waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "6", some 5⟩, [⟨.duty, "notice", "estimate fees charged for use and products", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designation ordinance", "not invalid for failure of written notice", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "district", "adopt designation ordinance with or without amendment", [], [], "following public hearing", "", "", [], ""⟩,
        ⟨.prohibition, "district", "include property not described in notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34A_16_41 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "designation ordinance", "define area, types, quantities of solid waste", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designation ordinance", "specify point of delivery and require delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designation ordinance", "require facility to accept designated solid waste", [], ["facility notified collectors of being inoperative"], "", "", "", [], ""⟩,
        ⟨.duty, "designation ordinance", "set out procedures and principles for rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designation ordinance", "state additional regulations and necessary matters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_42 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "designation ordinance", "provide exception for exempt or excluded materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designation ordinance", "provide exception for materials subject to contract", [], [], "for term of contract", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_43 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.prohibition, "designation ordinance", "be materially inconsistent with approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designation ordinance", "specify effective date not under sixty days", [], [], "", "not less than 60 days", "", [], ""⟩,
        ⟨.effect, "designation", "binding on political subdivisions, operators, generators, collectors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "action challenging designation", "brought within sixty days of ordinance adoption", [], [], "within 60 days of adoption", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_44 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "person proposing facility", "notify district of intent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_45 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.penalty, "violator of designation ordinance", "Class 1 misdemeanor; civil penalty and damages", [], [], "", "not more than $10,000 per day", "", [], ""⟩,
        ⟨.right, "party to penalty action", "jury trial upon demand", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_46 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.prohibition, "solid waste disposal facility", "accept waste generated outside district boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "accept outside waste by contract under year", [], [], "", "not exceeding 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_47 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "powers granted by chapter", "independent and supplementary to other powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other statutory restrictions", "do not apply unless expressly incorporated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_48 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.permission, "district", "enter public or private land for investigation", [], [], "during normal business hours", "", "", [], ""⟩,
        ⟨.prohibition, "district", "enter into any enclosed structure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "compensate owner for damage from investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "enter private property against refusal without order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "circuit court", "enter order authorizing entry upon private property", ["cause found after hearing on notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_49 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.purpose, "Legislature", "finds high costs and regulatory demands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.purpose, "Legislature", "finds potential endangerment to public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.purpose, "Legislature", "finds need for new financing methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.purpose, "Legislature", "permits forming districts; intends liberal construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.purpose, "Legislature", "finds immediate need to authorize district formation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.purpose, "Legislature", "finds immediate threat to public institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s34A_16_5 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "regional district", "conclusively deemed established upon compliance with 34A-16-4", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_6 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "governing bodies", "amend articles by two-thirds approval", [], [], "", "at least two-thirds", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_7 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "district powers", "vested in commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "adopt operating procedures consistent with articles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "articles of incorporation", "provide for executive board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "full governing body", "approve bond issuances and ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "organize and elect chairman and vice-chairman", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "employ staff and determine compensation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "district", "employ or contract for professional services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_8 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.right, "commissioner", "receive travel and subsistence expense", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner", "receive per diem set by Board of Finance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_16_9 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.power, "district", "expand to include additional areas", ["local and district resolutions adopted"], [], "", "", "", [], ""⟩,
        ⟨.effect, "annexed territory", "included in same district as municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_17_1 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.other, "short title", "Uniform Environmental Covenants Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_17_10 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.power, "agency", "sign amendment or termination by consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.power, "current fee simple owner", "sign amendment or termination by consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.power, "original signing person", "sign amendment or termination", [], ["waived right", "non-existent", "not locatable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/4", some 4⟩, [⟨.power, "holder", "sign amendment or termination", [], ["subsection (d)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 5⟩, [⟨.effect, "real property interest", "unaffected by covenant amendment", [], ["owner consents or waived right"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c", some 6⟩, [⟨.effect, "assignment to new holder", "is an amendment", [], ["governmental reorganization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d", some 7⟩, [], true⟩,
    ⟨⟨x101, "d/1", some 8⟩, [⟨.prohibition, "holder", "assign interest without parties' consent", [], ["provided in covenant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 9⟩, [⟨.power, "other parties", "remove and replace holder by agreement", [], ["provided in covenant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/3", some 10⟩, [⟨.power, "court of competent jurisdiction", "fill vacancy in holder position", [], ["provided in covenant"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s34A_17_11 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [], true⟩,
    ⟨⟨x102, "a/1", some 1⟩, [⟨.right, "party to covenant", "maintain civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.right, "agency", "maintain civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/3", some 3⟩, [⟨.right, "person granted enforcement power", "maintain civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/4", some 4⟩, [⟨.right, "affected person", "maintain civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/5", some 5⟩, [⟨.right, "municipality or local government", "maintain civil action for equitable relief", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 6⟩, [⟨.effect, "this chapter", "does not limit agency regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 7⟩, [⟨.exemption, "person with enforcement right", "not liable solely due to right", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34A_17_12 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.duty, "secretary of state", "establish and maintain environmental covenant registry", [], [], "", "", "", [], ""⟩,
        ⟨.power, "secretary of state", "include other information in registry", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registry", "is a public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [], true⟩,
    ⟨⟨x103, "b/1", some 2⟩, [⟨.duty, "person recording notice", "include legally sufficient description and address", ["notice recorded in lieu of covenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/2", some 3⟩, [⟨.duty, "person recording notice", "include name address of owner agency holder", ["notice recorded in lieu of covenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/3", some 4⟩, [⟨.duty, "person recording notice", "include statement of registry availability", ["notice recorded in lieu of covenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b/4", some 5⟩, [⟨.duty, "person recording notice", "include statement notice is covenant notification", ["notice recorded in lieu of covenant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 6⟩, [⟨.permission, "person recording notice", "use statutory form in substantially given form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x103, "c/3", some 8⟩, [], true⟩,
    ⟨⟨x103, "c/4", some 9⟩, [], true⟩,
    ⟨⟨x103, "c/5", some 10⟩, [], true⟩,
    ⟨⟨x103, "c/6", some 11⟩, [], true⟩,
    ⟨⟨x103, "c/7", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s34A_17_13 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "court or interpreter", "consider promoting uniformity among enacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_17_14 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "this chapter", "modifies federal Electronic Signatures Act", [], ["15 U.S.C. 7001(a)", "7003(b)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "this chapter", "authorize electronic delivery of 7003(b) notices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_17_2 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [], true⟩,
    ⟨⟨x106, "1", some 0⟩, [⟨.definition, "activity and use limitations", "restrictions or obligations created under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.definition, "agency", "DANR or agency determining response project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 2⟩, [⟨.definition, "common interest community", "condominium, cooperative, or property with shared obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "4", some 3⟩, [⟨.definition, "environmental covenant", "servitude arising under project imposing limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5", some 4⟩, [⟨.definition, "environmental response project", "plan or remediation work under federal/state program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "5/A", some 5⟩, [], true⟩,
    ⟨⟨x106, "5/B", some 6⟩, [], true⟩,
    ⟨⟨x106, "5/C", some 7⟩, [], true⟩,
    ⟨⟨x106, "6", some 8⟩, [⟨.definition, "holder", "grantee of environmental covenant under § 34A-17-3(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "7", some 9⟩, [⟨.definition, "person", "individual, corporation, government, or other legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "8", some 10⟩, [⟨.definition, "record", "retrievable information inscribed or electronically stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "9", some 11⟩, [⟨.definition, "state", "state, DC, Puerto Rico, Virgin Islands, territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s34A_17_3 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.permission, "any person, agency, or municipality", "be a holder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "environmental covenant", "may identify more than one holder", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interest of a holder", "is an interest in real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.effect, "right of an agency", "not an interest in real property", [], ["right as a holder"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.effect, "agency", "bound by assumed obligations; signing not assumption", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other signing person", "bound by assumed obligations; other rights unchanged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [], true⟩,
    ⟨⟨x107, "d/1", some 4⟩, [⟨.effect, "prior interest under law", "unaffected unless person subordinates interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/2", some 5⟩, [⟨.exemption, "person owning prior interest", "not required to subordinate interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/3", some 6⟩, [⟨.permission, "subordination agreement", "be in covenant or separate record", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized person", "sign record for common interest community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d/4", some 7⟩, [⟨.effect, "subordination agreement", "affects priority; imposes no affirmative obligation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s34A_17_4 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [], true⟩,
    ⟨⟨x108, "a/1", some 1⟩, [⟨.duty, "environmental covenant", "state instrument is environmental covenant under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/2", some 2⟩, [⟨.duty, "environmental covenant", "contain legally sufficient real property description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/3", some 3⟩, [⟨.duty, "environmental covenant", "describe activity and use limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/4", some 4⟩, [⟨.duty, "environmental covenant", "identify every holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/5", some 5⟩, [⟨.duty, "environmental covenant", "be signed by agency, holder, fee owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a/6", some 6⟩, [⟨.duty, "environmental covenant", "identify administrative record name and location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b", some 7⟩, [], true⟩,
    ⟨⟨x108, "b/1", some 8⟩, [⟨.permission, "environmental covenant", "contain notice requirements on transfer or changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/2", some 9⟩, [⟨.permission, "environmental covenant", "contain periodic compliance reporting requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/3", some 10⟩, [⟨.permission, "environmental covenant", "contain rights of property access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/4", some 11⟩, [⟨.permission, "environmental covenant", "contain contamination and remedy narrative description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/5", some 12⟩, [⟨.permission, "environmental covenant", "contain additional amendment or termination limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "b/6", some 13⟩, [⟨.permission, "environmental covenant", "contain additional rights of holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "c", some 14⟩, [⟨.power, "agency", "require interested persons sign covenant", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s34A_17_5 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.effect, "environmental covenant complying with chapter", "runs with the land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.effect, "otherwise effective environmental covenant", "valid though not appurtenant to interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.effect, "otherwise effective environmental covenant", "valid though assignable or assigned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.effect, "otherwise effective environmental covenant", "valid though not traditional common law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/4", some 5⟩, [⟨.effect, "otherwise effective environmental covenant", "valid though imposing negative burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/5", some 6⟩, [⟨.effect, "otherwise effective environmental covenant", "valid though imposing affirmative obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/6", some 7⟩, [⟨.effect, "otherwise effective environmental covenant", "valid though benefit or burden not touching", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/7", some 8⟩, [⟨.effect, "otherwise effective environmental covenant", "valid though lacking privity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/8", some 9⟩, [⟨.effect, "otherwise effective environmental covenant", "valid though holder dies ceases resigns replaced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/9", some 10⟩, [⟨.effect, "otherwise effective environmental covenant", "valid though interest owner and holder identical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 11⟩, [⟨.effect, "pre-effective date instrument creating limitations", "not invalid due to subsection b limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "does not apply to such instrument", [], [], "", "", "in any other respect", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 12⟩, [⟨.effect, "this chapter", "does not invalidate otherwise enforceable interests", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s34A_17_6 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "this chapter", "does not authorize otherwise prohibited uses", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "environmental covenant", "prohibit or restrict otherwise authorized uses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_17_7 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [], true⟩,
    ⟨⟨x111, "a/1", some 1⟩, [⟨.duty, "persons required by agency", "provide covenant copy to signatories", [], [], "", "", "manner required by agency", [], ""⟩], true⟩,
    ⟨⟨x111, "a/2", some 2⟩, [⟨.duty, "persons required by agency", "provide covenant copy to recorded interest holders", [], [], "", "", "manner required by agency", [], ""⟩], true⟩,
    ⟨⟨x111, "a/3", some 3⟩, [⟨.duty, "persons required by agency", "provide covenant copy to persons in possession", [], [], "", "", "manner required by agency", [], ""⟩], true⟩,
    ⟨⟨x111, "a/4", some 4⟩, [⟨.duty, "persons required by agency", "provide covenant copy to local governments", [], [], "", "", "manner required by agency", [], ""⟩], true⟩,
    ⟨⟨x111, "a/5", some 5⟩, [⟨.duty, "persons required by agency", "provide covenant copy to agency-required persons", [], [], "", "", "manner required by agency", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 6⟩, [⟨.effect, "failure to provide covenant copy", "does not affect covenant validity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s34A_17_8 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "parties", "record covenant amendment termination in every county", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "holder", "treated as grantee for indexing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.effect, "environmental covenant", "subject to recording and priority laws", [], ["§ 34A-17-9(c)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s34A_17_9 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.effect, "environmental covenant", "perpetual", [], ["subdivisions a/1 through a/5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.effect, "environmental covenant", "limited or terminated by its terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.effect, "environmental covenant", "terminated by consent pursuant to § 34A-17-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [⟨.effect, "environmental covenant", "terminated by court under subsection b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/4", some 4⟩, [⟨.effect, "environmental covenant", "terminated by prior interest foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x113, "a/5/A", some 6⟩, [⟨.effect, "environmental covenant", "terminated or modified in eminent domain", ["signing agency is proceeding party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5/B", some 7⟩, [⟨.effect, "environmental covenant", "terminated or modified in eminent domain", ["§ 34A-17-10 persons given notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "a/5/C", some 8⟩, [⟨.effect, "environmental covenant", "terminated or modified in eminent domain", ["court determines no adverse human-environmental effect"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b", some 9⟩, [⟨.power, "court", "terminate covenant or reduce burden", ["agency determined benefits unrealizable", "notice given"], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "chapter 1-26 review of agency determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "c", some 10⟩, [⟨.prohibition, "any person", "extinguish covenant by tax deed or doctrines", [], ["subsections (a) and (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "d", some 11⟩, [⟨.prohibition, "any person", "extinguish covenant under chapters 43-30 43-30A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s34A_18_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "Crude oil", "any unrefined liquid petroleum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.definition, "Crude oil pipeline operator", "any person transporting crude oil via pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.definition, "Department", "Department of Agriculture and Natural Resources", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s34A_18_2 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "crude oil pipeline operator", "prepare oil spill response plan", ["issued PUC permit under Facilities Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "crude oil pipeline operator", "plan resources for worst case discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "crude oil pipeline operator", "include immediate notification procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "crude oil pipeline operator", "include spill detection and mitigation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "crude oil pipeline operator", "include spill response organization information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "4", some 3⟩, [⟨.duty, "crude oil pipeline operator", "include response activities and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "5", some 4⟩, [⟨.duty, "crude oil pipeline operator", "include pollution control agency contact details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "6", some 5⟩, [⟨.duty, "crude oil pipeline operator", "include training procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "7", some 6⟩, [⟨.duty, "crude oil pipeline operator", "include equipment testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "8", some 7⟩, [⟨.duty, "crude oil pipeline operator", "include drill types schedules and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "9", some 8⟩, [⟨.duty, "crude oil pipeline operator", "include plan review and update procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "oil spill response plan", "not effective until approved by department", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s34A_18_3 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "crude oil pipeline operator", "update plan for changed operating conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "crude oil pipeline operator", "review response plan in full", [], [], "at least every five years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_18_4 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "crude oil pipeline operator", "consult department during plan preparation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_18_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "crude oil pipeline operator", "submit initial response plan to department", [], [], "prior to operating pipeline", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s34A_18_6 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "crude oil pipeline operator", "review response plan", [], [], "at least every five years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s34A_13_12_1, c_s34A_13_15, c_s34A_13_16, c_s34A_13_16_1, c_s34A_13_17, c_s34A_13_18, c_s34A_13_20, c_s34A_13_20_1, c_s34A_13_22, c_s34A_13_23, c_s34A_13_24, c_s34A_13_25, c_s34A_13_26, c_s34A_13_27, c_s34A_13_31, c_s34A_13_32, c_s34A_13_33, c_s34A_13_34, c_s34A_13_39, c_s34A_13_4, c_s34A_13_40, c_s34A_13_41, c_s34A_13_42, c_s34A_13_44_1, c_s34A_13_45, c_s34A_13_46, c_s34A_13_47, c_s34A_13_49, c_s34A_13_5, c_s34A_13_50, c_s34A_13_52, c_s34A_13_53, c_s34A_13_54, c_s34A_13_7, c_s34A_13_8, c_s34A_13_8_1, c_s34A_13_8_2, c_s34A_13_8_3, c_s34A_13_8_4, c_s34A_13_8_5, c_s34A_13_9, c_s34A_13_9_1, c_s34A_13_9_2, c_s34A_15_1, c_s34A_15_2, c_s34A_15_3, c_s34A_15_4, c_s34A_15_5, c_s34A_15_6, c_s34A_15_6_1, c_s34A_15_7, c_s34A_16_1, c_s34A_16_10, c_s34A_16_11, c_s34A_16_12, c_s34A_16_13, c_s34A_16_14, c_s34A_16_15, c_s34A_16_16, c_s34A_16_17, c_s34A_16_18, c_s34A_16_19, c_s34A_16_2, c_s34A_16_20, c_s34A_16_21, c_s34A_16_22, c_s34A_16_23, c_s34A_16_24, c_s34A_16_25, c_s34A_16_26, c_s34A_16_27, c_s34A_16_28, c_s34A_16_29, c_s34A_16_3, c_s34A_16_30, c_s34A_16_31, c_s34A_16_32, c_s34A_16_33, c_s34A_16_34, c_s34A_16_35, c_s34A_16_36, c_s34A_16_37, c_s34A_16_38, c_s34A_16_39, c_s34A_16_4, c_s34A_16_40, c_s34A_16_41, c_s34A_16_42, c_s34A_16_43, c_s34A_16_44, c_s34A_16_45, c_s34A_16_46, c_s34A_16_47, c_s34A_16_48, c_s34A_16_49, c_s34A_16_5, c_s34A_16_6, c_s34A_16_7, c_s34A_16_8, c_s34A_16_9, c_s34A_17_1, c_s34A_17_10, c_s34A_17_11, c_s34A_17_12, c_s34A_17_13, c_s34A_17_14, c_s34A_17_2, c_s34A_17_3, c_s34A_17_4, c_s34A_17_5, c_s34A_17_6, c_s34A_17_7, c_s34A_17_8, c_s34A_17_9, c_s34A_18_1, c_s34A_18_2, c_s34A_18_3, c_s34A_18_4, c_s34A_18_5, c_s34A_18_6]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s34A_13_12_1, c_s34A_13_15, c_s34A_13_16, c_s34A_13_16_1, c_s34A_13_17, c_s34A_13_18, c_s34A_13_20, c_s34A_13_20_1, c_s34A_13_22, c_s34A_13_23, c_s34A_13_24, c_s34A_13_25, c_s34A_13_26, c_s34A_13_27, c_s34A_13_31, c_s34A_13_32, c_s34A_13_33, c_s34A_13_34, c_s34A_13_39, c_s34A_13_4, c_s34A_13_40, c_s34A_13_41, c_s34A_13_42, c_s34A_13_44_1, c_s34A_13_45, c_s34A_13_46, c_s34A_13_47, c_s34A_13_49, c_s34A_13_5, c_s34A_13_50, c_s34A_13_52, c_s34A_13_53, c_s34A_13_54, c_s34A_13_7, c_s34A_13_8, c_s34A_13_8_1, c_s34A_13_8_2, c_s34A_13_8_3, c_s34A_13_8_4, c_s34A_13_8_5, c_s34A_13_9, c_s34A_13_9_1, c_s34A_13_9_2, c_s34A_15_1, c_s34A_15_2, c_s34A_15_3, c_s34A_15_4, c_s34A_15_5, c_s34A_15_6, c_s34A_15_6_1, c_s34A_15_7, c_s34A_16_1, c_s34A_16_10, c_s34A_16_11, c_s34A_16_12, c_s34A_16_13, c_s34A_16_14, c_s34A_16_15, c_s34A_16_16, c_s34A_16_17, c_s34A_16_18, c_s34A_16_19, c_s34A_16_2, c_s34A_16_20, c_s34A_16_21, c_s34A_16_22, c_s34A_16_23, c_s34A_16_24, c_s34A_16_25, c_s34A_16_26, c_s34A_16_27, c_s34A_16_28, c_s34A_16_29, c_s34A_16_3, c_s34A_16_30, c_s34A_16_31, c_s34A_16_32, c_s34A_16_33, c_s34A_16_34, c_s34A_16_35, c_s34A_16_36, c_s34A_16_37, c_s34A_16_38, c_s34A_16_39, c_s34A_16_4, c_s34A_16_40, c_s34A_16_41, c_s34A_16_42, c_s34A_16_43, c_s34A_16_44, c_s34A_16_45, c_s34A_16_46, c_s34A_16_47, c_s34A_16_48, c_s34A_16_49, c_s34A_16_5, c_s34A_16_6, c_s34A_16_7, c_s34A_16_8, c_s34A_16_9, c_s34A_17_1, c_s34A_17_10, c_s34A_17_11, c_s34A_17_12, c_s34A_17_13, c_s34A_17_14, c_s34A_17_2, c_s34A_17_3, c_s34A_17_4, c_s34A_17_5, c_s34A_17_6, c_s34A_17_7, c_s34A_17_8, c_s34A_17_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s34A_18_1, c_s34A_18_2, c_s34A_18_3, c_s34A_18_4, c_s34A_18_5, c_s34A_18_6].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T34A.N1
