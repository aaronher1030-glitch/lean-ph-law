import UsLaw.Kernel.Norm
import States.SC.Code.T38.S4
import States.SC.Code.T38.S5

namespace States.SC.Rules.Code.T38.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T38.«s38-89-110»
noncomputable abbrev x1 : Sec := States.SC.Code.T38.«s38-89-120»
noncomputable abbrev x2 : Sec := States.SC.Code.T38.«s38-89-130»
noncomputable abbrev x3 : Sec := States.SC.Code.T38.«s38-89-140»
noncomputable abbrev x4 : Sec := States.SC.Code.T38.«s38-89-150»
noncomputable abbrev x5 : Sec := States.SC.Code.T38.«s38-89-160»
noncomputable abbrev x6 : Sec := States.SC.Code.T38.«s38-89-170»
noncomputable abbrev x7 : Sec := States.SC.Code.T38.«s38-89-180»
noncomputable abbrev x8 : Sec := States.SC.Code.T38.«s38-89-190»
noncomputable abbrev x9 : Sec := States.SC.Code.T38.«s38-89-20»
noncomputable abbrev x10 : Sec := States.SC.Code.T38.«s38-89-30»
noncomputable abbrev x11 : Sec := States.SC.Code.T38.«s38-89-40»
noncomputable abbrev x12 : Sec := States.SC.Code.T38.«s38-89-50»
noncomputable abbrev x13 : Sec := States.SC.Code.T38.«s38-89-60»
noncomputable abbrev x14 : Sec := States.SC.Code.T38.«s38-89-70»
noncomputable abbrev x15 : Sec := States.SC.Code.T38.«s38-89-80»
noncomputable abbrev x16 : Sec := States.SC.Code.T38.«s38-89-90»
noncomputable abbrev x17 : Sec := States.SC.Code.T38.«s38-9-10»
noncomputable abbrev x18 : Sec := States.SC.Code.T38.«s38-9-100»
noncomputable abbrev x19 : Sec := States.SC.Code.T38.«s38-9-110»
noncomputable abbrev x20 : Sec := States.SC.Code.T38.«s38-9-120»
noncomputable abbrev x21 : Sec := States.SC.Code.T38.«s38-9-130»
noncomputable abbrev x22 : Sec := States.SC.Code.T38.«s38-9-140»
noncomputable abbrev x23 : Sec := States.SC.Code.T38.«s38-9-150»
noncomputable abbrev x24 : Sec := States.SC.Code.T38.«s38-9-160»
noncomputable abbrev x25 : Sec := States.SC.Code.T38.«s38-9-170»
noncomputable abbrev x26 : Sec := States.SC.Code.T38.«s38-9-180»
noncomputable abbrev x27 : Sec := States.SC.Code.T38.«s38-9-190»
noncomputable abbrev x28 : Sec := States.SC.Code.T38.«s38-9-20»
noncomputable abbrev x29 : Sec := States.SC.Code.T38.«s38-9-200»
noncomputable abbrev x30 : Sec := States.SC.Code.T38.«s38-9-210»
noncomputable abbrev x31 : Sec := States.SC.Code.T38.«s38-9-220»
noncomputable abbrev x32 : Sec := States.SC.Code.T38.«s38-9-225»
noncomputable abbrev x33 : Sec := States.SC.Code.T38.«s38-9-230»
noncomputable abbrev x34 : Sec := States.SC.Code.T38.«s38-9-30»
noncomputable abbrev x35 : Sec := States.SC.Code.T38.«s38-9-310»
noncomputable abbrev x36 : Sec := States.SC.Code.T38.«s38-9-320»
noncomputable abbrev x37 : Sec := States.SC.Code.T38.«s38-9-330»
noncomputable abbrev x38 : Sec := States.SC.Code.T38.«s38-9-340»
noncomputable abbrev x39 : Sec := States.SC.Code.T38.«s38-9-350»
noncomputable abbrev x40 : Sec := States.SC.Code.T38.«s38-9-360»
noncomputable abbrev x41 : Sec := States.SC.Code.T38.«s38-9-365»
noncomputable abbrev x42 : Sec := States.SC.Code.T38.«s38-9-370»
noncomputable abbrev x43 : Sec := States.SC.Code.T38.«s38-9-380»
noncomputable abbrev x44 : Sec := States.SC.Code.T38.«s38-9-390»
noncomputable abbrev x45 : Sec := States.SC.Code.T38.«s38-9-40»
noncomputable abbrev x46 : Sec := States.SC.Code.T38.«s38-9-400»
noncomputable abbrev x47 : Sec := States.SC.Code.T38.«s38-9-410»
noncomputable abbrev x48 : Sec := States.SC.Code.T38.«s38-9-420»
noncomputable abbrev x49 : Sec := States.SC.Code.T38.«s38-9-430»
noncomputable abbrev x50 : Sec := States.SC.Code.T38.«s38-9-440»
noncomputable abbrev x51 : Sec := States.SC.Code.T38.«s38-9-450»
noncomputable abbrev x52 : Sec := States.SC.Code.T38.«s38-9-460»
noncomputable abbrev x53 : Sec := States.SC.Code.T38.«s38-9-50»
noncomputable abbrev x54 : Sec := States.SC.Code.T38.«s38-9-60»
noncomputable abbrev x55 : Sec := States.SC.Code.T38.«s38-9-70»
noncomputable abbrev x56 : Sec := States.SC.Code.T38.«s38-9-80»
noncomputable abbrev x57 : Sec := States.SC.Code.T38.«s38-9-90»
noncomputable abbrev x58 : Sec := States.SC.Code.T38.«s38-90-10»
noncomputable abbrev x59 : Sec := States.SC.Code.T38.«s38-90-100»
noncomputable abbrev x60 : Sec := States.SC.Code.T38.«s38-90-105»
noncomputable abbrev x61 : Sec := States.SC.Code.T38.«s38-90-110»
noncomputable abbrev x62 : Sec := States.SC.Code.T38.«s38-90-120»
noncomputable abbrev x63 : Sec := States.SC.Code.T38.«s38-90-130»
noncomputable abbrev x64 : Sec := States.SC.Code.T38.«s38-90-140»
noncomputable abbrev x65 : Sec := States.SC.Code.T38.«s38-90-150»
noncomputable abbrev x66 : Sec := States.SC.Code.T38.«s38-90-160»
noncomputable abbrev x67 : Sec := States.SC.Code.T38.«s38-90-165»
noncomputable abbrev x68 : Sec := States.SC.Code.T38.«s38-90-175»
noncomputable abbrev x69 : Sec := States.SC.Code.T38.«s38-90-180»
noncomputable abbrev x70 : Sec := States.SC.Code.T38.«s38-90-20»
noncomputable abbrev x71 : Sec := States.SC.Code.T38.«s38-90-200»
noncomputable abbrev x72 : Sec := States.SC.Code.T38.«s38-90-210»
noncomputable abbrev x73 : Sec := States.SC.Code.T38.«s38-90-215»
noncomputable abbrev x74 : Sec := States.SC.Code.T38.«s38-90-220»
noncomputable abbrev x75 : Sec := States.SC.Code.T38.«s38-90-225»
noncomputable abbrev x76 : Sec := States.SC.Code.T38.«s38-90-230»
noncomputable abbrev x77 : Sec := States.SC.Code.T38.«s38-90-250»
noncomputable abbrev x78 : Sec := States.SC.Code.T38.«s38-90-30»
noncomputable abbrev x79 : Sec := States.SC.Code.T38.«s38-90-35»
noncomputable abbrev x80 : Sec := States.SC.Code.T38.«s38-90-40»
noncomputable abbrev x81 : Sec := States.SC.Code.T38.«s38-90-410»
noncomputable abbrev x82 : Sec := States.SC.Code.T38.«s38-90-420»
noncomputable abbrev x83 : Sec := States.SC.Code.T38.«s38-90-430»
noncomputable abbrev x84 : Sec := States.SC.Code.T38.«s38-90-440»
noncomputable abbrev x85 : Sec := States.SC.Code.T38.«s38-90-450»
noncomputable abbrev x86 : Sec := States.SC.Code.T38.«s38-90-460»
noncomputable abbrev x87 : Sec := States.SC.Code.T38.«s38-90-470»
noncomputable abbrev x88 : Sec := States.SC.Code.T38.«s38-90-480»
noncomputable abbrev x89 : Sec := States.SC.Code.T38.«s38-90-485»
noncomputable abbrev x90 : Sec := States.SC.Code.T38.«s38-90-490»
noncomputable abbrev x91 : Sec := States.SC.Code.T38.«s38-90-500»
noncomputable abbrev x92 : Sec := States.SC.Code.T38.«s38-90-510»
noncomputable abbrev x93 : Sec := States.SC.Code.T38.«s38-90-515»
noncomputable abbrev x94 : Sec := States.SC.Code.T38.«s38-90-520»
noncomputable abbrev x95 : Sec := States.SC.Code.T38.«s38-90-530»
noncomputable abbrev x96 : Sec := States.SC.Code.T38.«s38-90-540»
noncomputable abbrev x97 : Sec := States.SC.Code.T38.«s38-90-550»
noncomputable abbrev x98 : Sec := States.SC.Code.T38.«s38-90-560»
noncomputable abbrev x99 : Sec := States.SC.Code.T38.«s38-90-570»
noncomputable abbrev x100 : Sec := States.SC.Code.T38.«s38-90-580»
noncomputable abbrev x101 : Sec := States.SC.Code.T38.«s38-90-590»
noncomputable abbrev x102 : Sec := States.SC.Code.T38.«s38-90-60»
noncomputable abbrev x103 : Sec := States.SC.Code.T38.«s38-90-600»
noncomputable abbrev x104 : Sec := States.SC.Code.T38.«s38-90-610»
noncomputable abbrev x105 : Sec := States.SC.Code.T38.«s38-90-620»
noncomputable abbrev x106 : Sec := States.SC.Code.T38.«s38-90-630»
noncomputable abbrev x107 : Sec := States.SC.Code.T38.«s38-90-70»
noncomputable abbrev x108 : Sec := States.SC.Code.T38.«s38-90-75»
noncomputable abbrev x109 : Sec := States.SC.Code.T38.«s38-90-80»
noncomputable abbrev x110 : Sec := States.SC.Code.T38.«s38-90-90»
noncomputable abbrev x111 : Sec := States.SC.Code.T38.«s38-91-10»
noncomputable abbrev x112 : Sec := States.SC.Code.T38.«s38-91-100»
noncomputable abbrev x113 : Sec := States.SC.Code.T38.«s38-91-110»
noncomputable abbrev x114 : Sec := States.SC.Code.T38.«s38-91-120»
noncomputable abbrev x115 : Sec := States.SC.Code.T38.«s38-91-130»
noncomputable abbrev x116 : Sec := States.SC.Code.T38.«s38-91-140»
noncomputable abbrev x117 : Sec := States.SC.Code.T38.«s38-91-150»
noncomputable abbrev x118 : Sec := States.SC.Code.T38.«s38-91-160»
noncomputable abbrev x119 : Sec := States.SC.Code.T38.«s38-91-170»

noncomputable def c_s38_89_110 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.procedure, "association", "recoup deficit by assessment on policyholders", [], [], "", "max one additional annual premium", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.procedure, "association", "recoup deficit by prospective rate increase", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_89_120 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "association", "base rates, plans, and recoupments on experience", [], [], "after initial year of operation", "", "", [], ""⟩,
        ⟨.duty, "association", "establish actuarially sound and self-supporting rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all members", "contribute to association financial requirements temporarily", ["insufficient funds available pending recoupment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "reimburse member contributions following recoupment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_89_130 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "all member insurers", "participate in writings, expenses, profits, losses", [], [], "", "proportion of net direct premiums", "", [], ""⟩,
        ⟨.procedure, "Department of Insurance", "determine member participation annually from statements", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "association", "require annual reimbursement exceeding one percent member surplus", [], [], "", "max 1 percent surplus", "", [], ""⟩,
        ⟨.duty, "association", "reallocate excess deficit among remaining members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "allocate deficit proportionally if exceeding one percent surplus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_89_140 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "member of association", "abide by approved plan of operation and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_89_150 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.effect, "insurer obligations to association", "continue until fulfilled and certified", ["authority to transact insurance terminates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 1⟩, [⟨.effect, "insurer and successor or reinsurer", "liable for insurer's obligations to association", ["insurer merges or reinsures business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 2⟩, [⟨.duty, "remaining members", "assume and apportion insolvent member's net liability", [], [], "", "", "", [], ""⟩,
        ⟨.right, "association", "acquire remedies against insolvent insurer estate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_89_160 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.establishment, "board of directors", "association governed by board of seven directors", [], [], "", "7 directors", "", [], ""⟩,
        ⟨.power, "Governor", "appoint public director with Senate consent", [], [], "", "1 director", "", [], ""⟩,
        ⟨.power, "Governor", "appoint three day care owners or operators", [], [], "", "3 directors", "", [], ""⟩,
        ⟨.procedure, "members of association", "elect three directors by cumulative voting", [], [], "", "3 directors", "", [], ""⟩,
        ⟨.permission, "plan of operation", "combine insurers into groups for voting and limits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "elect chairman and other necessary officers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_89_170 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.right, "aggrieved person or insurer", "appeal association ruling to director or designee", [], [], "within thirty days after ruling", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_89_180 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "association", "file annual statement with Department of Insurance", [], [], "annually by March 1", "", "", [], ""⟩,
        ⟨.power, "director or designee", "require association to furnish additional information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_89_190 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "director or designee", "examine association financial condition and file report", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "association", "pay expenses of examination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_89_20 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.establishment, "joint underwriting association", "joint underwriting association created", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized bodily injury liability insurers", "remain member of association as condition of authority", [], ["automobile, homeowners, or farmowners insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [⟨.purpose, "association", "provide day care liability insurance self-supportingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 2⟩, [⟨.effect, "association", "activated upon Department declaration of emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_89_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "association", "issue policies of insurance to applicants", [], [], "", "limit up to $5,000,000 per policy", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "association", "underwrite insurance, adjust losses, or appoint companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "association", "cede and assume reinsurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_89_40 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "director or designee", "promulgate plan of operation", [], [], "30 to 90 days after effective date", "", "", [], ""⟩,
        ⟨.effect, "plan of operation", "effective within 30 days after emergency declaration", [], [], "within 30 days after emergency declaration", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.procedure, "plan of operation", "provide administration and day care liability insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.duty, "association", "add profit to reserves or return as dividend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D", some 3⟩, [⟨.power, "directors of association", "amend plan of operation with director approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors of association", "amend plan at direction of director", [], [], "after notice and public hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_89_50 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "day care owner or operator", "apply to association for coverage", ["plan of operation activated"], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed agent or broker", "apply on behalf of applicant", ["authorized in writing by applicant"], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "cause to be issued one-year insurance policy", ["applicant meets standards and no unpaid premiums"], [], "", "", "", [], ""⟩,
        ⟨.effect, "association rates, forms, and data", "subject to chapter and Chapter 73 Title 38", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_89_60 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "director or designee", "obtain statistical data regarding losses and costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Insurance", "promulgate statistical plan for gathering data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "members of association", "adopt and use promulgated statistical plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "obtain statistical data on victim compensation costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "require loss, claim, or expense data", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information or data", "confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_89_70 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "director or designee", "consider all investment income in rate structuring", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_89_80 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "association", "submit initial filing of forms and rates", [], [], "within time director directs", "", "", [], ""⟩,
        ⟨.duty, "association", "amend filing per direction", ["initial filing disapproved"], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "promulgate forms, rates, and rules", ["unable to approve filing within time specified"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_89_90 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.power, "director or designee", "specify claims-made or occurrence basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "provide coverage only on basis specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "specify claims-made only if contract provides residual coverage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "charge allocable premium for residual occurrence coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.prohibition, "policy", "contain limitation relative to state tort limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 2⟩, [⟨.prohibition, "policy form", "require insured's consent to settle claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "settlement or compromise", "not admission of fault or wrongdoing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "D", some 3⟩, [⟨.duty, "association", "establish actuarially sound self-supporting premium rates", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_9_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A/1", some 1⟩, [⟨.duty, "director or designee", "require stock insurer to maintain minimum capital surplus", [], [], "before licensing; at all times", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/2", some 11⟩, [⟨.power, "director or designee", "require additional initial capital and surplus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "stock insurer", "consist initial capital surplus of cash or marketable assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 12⟩, [⟨.effect, "stock insurer", "considered delinquent if surplus drops below 25%", [], [], "", "< 25% required surplus", "", [], ""⟩,
        ⟨.power, "director or designee", "begin delinquency proceedings under Chapter 27", ["surplus below 25%"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 13⟩, [⟨.effect, "stock insurer", "delinquent if capital is impaired", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "begin delinquency proceedings", ["capital is impaired"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 11, some 12, some 13]⟩

noncomputable def c_s38_9_100 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "qualified insurer", "be relieved of Section 38-9-80 deposit", ["qualifying deposit made in another state", "certificate delivered"], [], "", "", "", [], ""⟩,
        ⟨.definition, "qualified insurer", "licensed stock, mutual, fraternal, or reciprocal insurer with required surplus", [], [], "", "at least $10,000,000", "", [], ""⟩,
        ⟨.definition, "acceptable securities", "full faith bonds, qualified real estate notes, or approved securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_110 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "domestic company", "make voluntary deposit to comply with other state laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "excess deposit", "subject to deposit laws for protection of all policy obligations", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "domestic company making voluntary deposit", "exempt from Section 38-9-80 deposit", ["qualifies under Section 38-9-100", "deposit meets Section 38-9-100"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_120 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.permission, "depositing insurer", "exchange deposited securities for eligible securities", ["aggregate value remains at required amount"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_130 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "director or designee", "give insurer authority to collect interest on deposit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority to collect interest", "continues until insurer fails to pay deposit liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "interest paying party", "pay interest to director or designee after failure notice", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_140 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "director or designee", "pay principal received from deposited securities to company", [], ["Section 38-9-80 deposit not replaced"], "", "", "", [], ""⟩,
        ⟨.prohibition, "director or designee", "pay Section 38-9-80 principal before replacement securities deposited", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "invest principal in required securities", [], [], "after 30 days without replacement", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_150 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "director or designee", "return deposited securities to domestic insurer", ["satisfied securities not subject to liability or required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "return foreign insurer deposit upon proper request and affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director or designee", "agent of foreign insurer for service of process", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person making false affidavit", "felony; imprisonment up to 5 years", [], [], "", "maximum 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_160 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "insurer, trustee, director, or creditor", "bring action in Richland County Circuit Court to enforce trust", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proper court process", "served on state officer holding deposit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state officer holding deposit", "appear, answer for State, and perform orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_170 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "authorized insurer", "maintain unearned premium reserves on unexpired risks", [], ["subsections (B), (C), and Section 38-9-180"], "", "", "", [], ""⟩,
        ⟨.effect, "credit for reinsurance", "allowed as reserve deduction only under Section 38-9-200 or 38-9-210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/1", some 2⟩, [⟨.duty, "property, casualty, and surety insurer", "maintain unearned premium reserve on policies in force", [], ["marine trip risks under item (5)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/2", some 3⟩, [⟨.power, "director or designee", "require reserves equal unearned gross premiums per risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "compute unearned premium reserve by statutory table", ["director does not require per-risk computation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/3", some 4⟩, [⟨.permission, "insurer", "compute reserves on yearly or pro rata basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/4", some 5⟩, [⟨.prohibition, "insurer", "change reserve computation method without approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B/5", some 6⟩, [⟨.effect, "marine trip risk premiums", "considered unearned", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "require 100% reserve on monthly trip risks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain active life reserve on accident and health policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_9_180 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.purpose, "Standard Valuation Law", "title of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [], true⟩,
    ⟨⟨x26, "B/1", some 2⟩, [⟨.definition, "accident and health insurance", "contracts incorporating morbidity risk providing loss protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/2", some 3⟩, [⟨.definition, "appointed actuary", "qualified actuary appointed per valuation manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x26, "B/3/a", some 5⟩, [⟨.definition, "company", "entity writing specified contracts with policy in-force", [], [], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x26, "B/3/b", some 6⟩, [⟨.definition, "company", "entity writing specified contracts requiring SC certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/4", some 7⟩, [⟨.definition, "deposit-type contract", "contracts not incorporating mortality or morbidity risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/5", some 8⟩, [⟨.definition, "life insurance", "contracts incorporating mortality risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/6", some 9⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/7", some 10⟩, [⟨.definition, "policyholder behavior", "actions policyholder or certificate holder may take", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/8", some 11⟩, [⟨.definition, "principle-based valuation", "reserve valuation using insurer assumptions complying (O)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/9", some 12⟩, [⟨.definition, "qualified actuary", "individual qualified under American Academy Actuaries standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/10", some 13⟩, [⟨.definition, "tail risk", "risk where low probability events exceed expectations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/11", some 14⟩, [⟨.definition, "valuation manual", "manual of valuation instructions adopted by NAIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C/1", some 16⟩, [⟨.duty, "director or designee", "value reserve liabilities for life policies annually", [], ["alien insurer limited to US business"], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "use group methods and approximate averages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "accept valuation by other insurance supervisory official", ["complies with minimum standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C/2", some 17⟩, [⟨.effect, "subsections (E) through (M)", "apply to policies issued 1960-03-24 to manual", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "subsections (N) and (O)", "do not apply to pre-manual policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C/3", some 18⟩, [⟨.effect, "valuation minimum standard", "laws in effect immediately before 1960-03-24", ["policies issued prior to 1960-03-24"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C/4", some 19⟩, [⟨.duty, "director or designee", "value reserve liabilities for company contracts annually", [], [], "issued on or after operative date", "", "", [], ""⟩,
        ⟨.power, "director or designee", "accept valuation by other insurance supervisory official", ["complies with minimum standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C/5", some 20⟩, [⟨.effect, "subsections (M), (N), (O)", "apply to policies issued post manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/1", some 22⟩, [⟨.duty, "life insurance company", "submit opinion of qualified actuary annually", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "define opinion specifics and scope by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/2/a", some 24⟩, [⟨.duty, "life insurance company", "include opinion whether reserves make adequate provision", [], ["exempted by regulation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/2/b", some 25⟩, [⟨.power, "director", "provide by regulation for reserve transition period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/3", some 26⟩, [], true⟩,
    ⟨⟨x26, "D/3/a", some 27⟩, [⟨.duty, "insurance company", "prepare memorandum supporting each actuarial opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/3/b", some 28⟩, [⟨.power, "director or designee", "engage qualified actuary at company expense", ["company fails to provide acceptable memorandum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/4", some 29⟩, [], true⟩,
    ⟨⟨x26, "D/4/a", some 30⟩, [⟨.duty, "company", "submit opinion with annual statement", [], [], "years ending after 1993-12-30", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/4/b", some 31⟩, [⟨.effect, "opinion", "applies to all business in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/4/c", some 32⟩, [⟨.duty, "qualified actuary", "base opinion on Actuarial Standards Board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/4/d", some 33⟩, [⟨.power, "director or designee", "accept opinion filed by foreign/alien company elsewhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/4/e", some 34⟩, [⟨.definition, "qualified actuary", "member of American Academy of Actuaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/4/f", some 35⟩, [⟨.exemption, "qualified actuary", "not liable for damages regarding opinion", [], ["fraud or wilful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/4/g", some 36⟩, [⟨.power, "director", "define disciplinary actions in regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/4/h", some 37⟩, [⟨.duty, "director or designee", "keep opinion memorandum confidential", [], ["defending action", "consent", "Academy", "public disclosure"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/5/a", some 39⟩, [⟨.duty, "regulated company", "submit opinion of appointed actuary annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/5/b", some 40⟩, [⟨.duty, "regulated company", "include opinion whether reserves make adequate provision", [], ["exempted in valuation manual"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/5/c", some 41⟩, [], true⟩,
    ⟨⟨x26, "D/5/c/i", some 42⟩, [⟨.duty, "regulated company", "prepare supporting memorandum per valuation manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/5/c/ii", some 43⟩, [⟨.power, "director or designee", "engage qualified actuary at company expense", ["company fails to provide acceptable memorandum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/5/d", some 44⟩, [], true⟩,
    ⟨⟨x26, "D/5/d/i", some 45⟩, [⟨.duty, "appointed actuary", "provide opinion in form specified in manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/5/d/ii", some 46⟩, [⟨.duty, "company", "submit opinion with annual statement", [], [], "years ending on/after operative date", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/5/d/iii", some 47⟩, [⟨.effect, "opinion", "applies to D/5/b contracts and manual liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/5/d/iv", some 48⟩, [⟨.duty, "appointed actuary", "base opinion on Actuarial Standards Board standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/5/d/v", some 49⟩, [⟨.power, "director or designee", "accept foreign/alien opinion filed with other State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/5/d/vi", some 50⟩, [⟨.exemption, "appointed actuary", "not liable for damages regarding opinion", [], ["fraud or wilful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "D/5/d/vii", some 51⟩, [⟨.power, "director", "define disciplinary action against company or actuary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E/1", some 53⟩, [⟨.effect, "minimum valuation standard", "laws in effect before 1960-03-24 with 5% interest", [], ["item (3) and subsection (F)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E/2", some 54⟩, [⟨.effect, "minimum valuation standard", "commissioner's reserve methods, specified interest and tables", [], ["item (3) and subsection (F)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E/2/a", some 55⟩, [⟨.effect, "minimum standard mortality table", "tables specified for ordinary life policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E/2/b", some 56⟩, [⟨.effect, "minimum standard mortality table", "tables specified for industrial life insurance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E/2/c", some 57⟩, [⟨.effect, "minimum standard mortality table", "tables specified for individual annuity and pure endowments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E/2/d", some 58⟩, [⟨.effect, "minimum standard mortality table", "tables specified for group annuity and pure endowments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E/2/e", some 59⟩, [⟨.effect, "minimum standard mortality table", "tables specified for disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E/2/f", some 60⟩, [⟨.effect, "minimum standard mortality table", "tables specified for accidental death benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E/2/g", some 61⟩, [⟨.effect, "minimum standard mortality table", "table approved by director for extra benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E/2/h", some 62⟩, [⟨.effect, "minimum standard mortality table", "tables approved by director for group/substandard life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E/3", some 63⟩, [⟨.effect, "minimum standard", "commissioner's reserve methods, tables, and interest rates", [], ["subsection (F)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E/3/a", some 64⟩, [⟨.effect, "minimum standard", "1971 IAM table, 6% immediate, 4% other", ["issued before 1979-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E/3/b", some 65⟩, [⟨.effect, "minimum standard", "1971 IAM or NAIC table, 7.5% interest", ["single premium immediate post-1978"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E/3/c", some 66⟩, [⟨.effect, "minimum standard", "1971 IAM or NAIC table, specified interest", ["other individual contracts post-1978"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E/3/d", some 67⟩, [⟨.effect, "minimum standard", "1971 GAM table and 6% interest", ["group annuities purchased before 1979-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "E/3/e", some 68⟩, [⟨.effect, "minimum standard", "1971 GAM or NAIC table, 7.5% interest", ["group annuities purchased after 1978-12-31"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "file notice electing compliance operative date", [], [], "before 1979-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F/1", some 70⟩, [], true⟩,
    ⟨⟨x26, "F/1/a", some 71⟩, [⟨.effect, "statutory valuation interest rates", "determine minimum standard for life insurance policies", [], [], "on/after 38-63-600 operative date", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F/1/b", some 72⟩, [⟨.effect, "statutory valuation interest rates", "determine minimum standard for individual annuities", [], [], "issued after 1982-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F/1/c", some 73⟩, [⟨.effect, "statutory valuation interest rates", "determine minimum standard for group annuities", [], [], "purchased after 1982-12-31", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F/1/d", some 74⟩, [⟨.effect, "statutory valuation interest rates", "determine minimum standard for guaranteed interest contracts", [], [], "net increase after 1983-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F/2", some 75⟩, [], true⟩,
    ⟨⟨x26, "F/2/a", some 76⟩, [⟨.effect, "interest rate I", "I = .03 + W(R(1)-.03) + .5W(R(2)-.09)", [], [], "", "", "life insurance", [], ""⟩], true⟩,
    ⟨⟨x26, "F/2/b", some 77⟩, [⟨.effect, "interest rate I", "I = .03 + W(R-.03)", [], [], "", "", "single premium immediate annuities", [], ""⟩], true⟩,
    ⟨⟨x26, "F/2/c", some 78⟩, [⟨.effect, "interest rate I", "formula (a) or (b) applies by duration", [], [], "", "", "other annuities with cash settlement", [], ""⟩], true⟩,
    ⟨⟨x26, "F/2/d", some 81⟩, [⟨.effect, "interest rate I", "formula (b) applies", [], [], "", "", "annuities without cash settlement", [], ""⟩], true⟩,
    ⟨⟨x26, "F/2/e", some 82⟩, [⟨.effect, "interest rate I", "formula (b) applies; prior rate rollover rule", [], [], "", "", "valued on change in fund basis", [], ""⟩], true⟩,
    ⟨⟨x26, "F/3", some 83⟩, [], true⟩,
    ⟨⟨x26, "F/3/a", some 84⟩, [⟨.effect, "weighting factor W", "table values .50, .45, or .35", [], [], "", "", "life insurance", [], ""⟩], true⟩,
    ⟨⟨x26, "F/3/b", some 85⟩, [⟨.effect, "weighting factor W", ".80", [], [], "", "", "single premium immediate annuities", [], ""⟩], true⟩,
    ⟨⟨x26, "F/3/c", some 86⟩, [], true⟩,
    ⟨⟨x26, "F/3/c/i", some 87⟩, [⟨.effect, "weighting factor W", "table factors by duration and plan type", [], [], "", "", "issue year basis", [], ""⟩], true⟩,
    ⟨⟨x26, "F/3/c/ii", some 88⟩, [⟨.effect, "weighting factor W", "subsubitem (i) factors increased by table amounts", [], [], "", "", "change in fund basis", [], ""⟩], true⟩,
    ⟨⟨x26, "F/3/c/iii", some 89⟩, [⟨.effect, "weighting factor W", "factors increased by .05 for specified contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F/3/c/iv", some 92⟩, [⟨.definition, "guarantee duration", "years interest guaranteed or years to commencement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F/3/d", some 93⟩, [], true⟩,
    ⟨⟨x26, "F/3/d/i", some 94⟩, [], true⟩,
    ⟨⟨x26, "F/3/d/i/a", some 95⟩, [⟨.definition, "Plan Type A", "withdrawal with interest/asset adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F/3/d/i/b", some 96⟩, [⟨.definition, "Plan Type A", "withdrawal in installments over 5+ years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F/3/d/i/c", some 97⟩, [⟨.definition, "Plan Type A", "withdrawal as immediate life annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F/3/d/i/d", some 98⟩, [⟨.definition, "Plan Type A", "no withdrawal permitted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F/3/d/ii", some 99⟩, [], true⟩,
    ⟨⟨x26, "F/3/d/ii/a", some 100⟩, [⟨.definition, "Plan Type B", "pre-expiration withdrawal with interest/asset adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F/3/d/ii/b", some 101⟩, [⟨.definition, "Plan Type B", "pre-expiration withdrawal in installments over 5+ years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F/3/d/ii/c", some 102⟩, [⟨.definition, "Plan Type B", "no pre-expiration withdrawal; post-expiration unrestricted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F/3/d/iii", some 103⟩, [], true⟩,
    ⟨⟨x26, "F/3/d/iii/a", some 104⟩, [⟨.definition, "Plan Type C", "withdrawal without adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F/3/d/iii/b", some 105⟩, [⟨.definition, "Plan Type C", "withdrawal subject only to fixed surrender charge", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer", "elect issue year or change in fund basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "value contracts without cash settlement on issue basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "F/4", some 106⟩, [], false⟩,
    ⟨⟨x26, "F/4/a", some 107⟩, [⟨.definition, "reference interest rate", "lesser of 36-month and 12-month Moody's averages", [], [], "", "", "life insurance", [], ""⟩], true⟩,
    ⟨⟨x26, "F/4/b", some 108⟩, [⟨.definition, "reference interest rate", "12-month average of Moody's Corporate Bond Yield", [], [], "", "", "single premium immediate annuities", [], ""⟩], true⟩,
    ⟨⟨x26, "F/4/c", some 109⟩, [⟨.definition, "reference interest rate", "lesser of 36-month and 12-month Moody's averages", [], [], "", "", "issue year cash settlement over 10yr", [], ""⟩], true⟩,
    ⟨⟨x26, "F/4/d", some 110⟩, [⟨.definition, "reference interest rate", "12-month average of Moody's Corporate Bond Yield", [], [], "", "", "issue year cash settlement 10yr/less", [], ""⟩], true⟩,
    ⟨⟨x26, "F/4/e", some 111⟩, [⟨.definition, "reference interest rate", "12-month average of Moody's Corporate Bond Yield", [], [], "", "", "no cash settlement options", [], ""⟩], true⟩,
    ⟨⟨x26, "F/4/f", some 112⟩, [⟨.definition, "reference interest rate", "12-month average of Moody's Corporate Bond Yield", [], [], "", "", "change in fund basis", [], ""⟩], true⟩,
    ⟨⟨x26, "F/5", some 113⟩, [⟨.power, "director", "substitute NAIC-adopted alternative reference interest rate", ["Moody's ceases or deemed inappropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "G", some 114⟩, [⟨.effect, "commissioner's reserve valuation method", "reserves equal excess present value benefits over net premiums", [], ["subsections (H) and (K)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "G/1", some 115⟩, [⟨.effect, "net level annual premium", "calculated by statutory formula; capped by nineteen-year whole-life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "G/2", some 116⟩, [⟨.effect, "net one year term premium", "specified formula for first policy year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director's reserve valuation method", "greater of standard reserve or reduced-value reserve", ["excess first year premium", "issued post-1985"], ["subsection (K)"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "calculate reserves consistently with subsection (F)", [], [], "", "", "varying policies, group annuities, other benefits", [], ""⟩], true⟩,
    ⟨⟨x26, "H", some 117⟩, [⟨.effect, "subsection (H)", "applies to non-group annuity and pure endowment contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner's annuity reserve method", "greatest excess of future guaranteed benefits over considerations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "use specified mortality table and interest rate", [], [], "", "", "determining guaranteed benefits", [], ""⟩,
        ⟨.definition, "valuation considerations", "contract gross considerations applied to determine nonforfeiture values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "I/1", some 119⟩, [⟨.duty, "insurer", "maintain aggregate reserves not less than statutory calculation", [], [], "issued after March 23, 1960", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "I/2", some 120⟩, [⟨.duty, "insurer", "maintain aggregate reserves not less than actuary's opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "J", some 121⟩, [⟨.permission, "insurer", "calculate reserves under higher standards for pre-1960 policies", [], [], "issued before March 24, 1960", "", "", [], ""⟩,
        ⟨.permission, "insurer", "calculate reserves under higher standards for category", [], [], "issued after March 23, 1960", "", "", [], ""⟩,
        ⟨.power, "insurer", "adopt lower standard of valuation with director approval", [], ["not lower than statutory minimum"], "", "", "", [], ""⟩,
        ⟨.effect, "holding additional reserves", "not deemed adoption of higher standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "K", some 122⟩, [⟨.effect, "minimum reserve required", "greater of actual method reserve or minimum-standards reserve", ["gross premium less than valuation net premium"], [], "", "", "", [], ""⟩,
        ⟨.effect, "first-year excess premium policy", "apply subsection ignoring subsection (G) second paragraph", ["issued after December 31, 1985"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum reserve at policy anniversary", "greater of subsection (G) reserve and subsection (K) reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "L", some 123⟩, [], true⟩,
    ⟨⟨x26, "L/1", some 124⟩, [⟨.duty, "insurer", "hold reserves appropriate to benefits and premiums", [], [], "", "", "varying future premiums or non-standard plans", [], ""⟩], true⟩,
    ⟨⟨x26, "L/2", some 125⟩, [⟨.duty, "insurer", "compute reserves consistently with Standard Valuation Law", [], [], "", "", "varying future premiums or non-standard plans", [], ""⟩], true⟩,
    ⟨⟨x26, "M", some 126⟩, [⟨.effect, "standard in valuation manual", "minimum standard of valuation for accident/health contracts", [], [], "on or after operative date", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "N/1", some 128⟩, [⟨.effect, "standard in valuation manual", "minimum standard of valuation for policies", [], ["items (5) or (7)"], "on or after operative date", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "N/2", some 129⟩, [⟨.effect, "operative date of valuation manual", "January first following occurrence of specified events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "N/2/a", some 130⟩, [], true⟩,
    ⟨⟨x26, "N/2/b", some 131⟩, [], true⟩,
    ⟨⟨x26, "N/2/c", some 132⟩, [], true⟩,
    ⟨⟨x26, "N/3", some 133⟩, [⟨.procedure, "NAIC", "valuation manual changes effective January first post-adoption", [], ["change specifies later effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "N/3/a", some 134⟩, [], true⟩,
    ⟨⟨x26, "N/3/b", some 135⟩, [], true⟩,
    ⟨⟨x26, "N/4", some 136⟩, [], true⟩,
    ⟨⟨x26, "N/4/a", some 137⟩, [⟨.duty, "valuation manual", "specify minimum valuation standards and definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "N/4/a/i", some 138⟩, [], true⟩,
    ⟨⟨x26, "N/4/a/ii", some 139⟩, [], true⟩,
    ⟨⟨x26, "N/4/a/iii", some 140⟩, [], true⟩,
    ⟨⟨x26, "N/4/b", some 141⟩, [⟨.duty, "valuation manual", "specify policies subject to principle-based valuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "N/4/c", some 142⟩, [⟨.duty, "valuation manual", "specify principle-based valuation requirements and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "N/4/c/i", some 143⟩, [], true⟩,
    ⟨⟨x26, "N/4/c/ii", some 144⟩, [], true⟩,
    ⟨⟨x26, "N/4/c/iii", some 145⟩, [], true⟩,
    ⟨⟨x26, "N/4/d", some 146⟩, [⟨.duty, "valuation manual", "specify non-principle-based minimum valuation standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "N/4/d/i", some 147⟩, [], true⟩,
    ⟨⟨x26, "N/4/d/ii", some 148⟩, [], true⟩,
    ⟨⟨x26, "N/4/e", some 149⟩, [⟨.duty, "valuation manual", "specify other requirements including methods, models, disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "N/4/f", some 150⟩, [⟨.duty, "valuation manual", "specify required data, form, submission, and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "N/5", some 151⟩, [⟨.duty, "company", "comply with minimum standards prescribed by regulation", ["requirement absent or noncompliant in manual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "N/6", some 152⟩, [⟨.power, "director or designee", "engage qualified actuary at company expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "rely upon opinion of actuary engaged by other commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "engage", "includes employment and contracting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "N/7", some 153⟩, [⟨.power, "director or designee", "require company to change assumption or method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "company", "adjust reserves as required by director or designee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "take other permitted disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "O/1", some 155⟩, [⟨.duty, "company", "establish reserves using compliant principle-based valuation", [], [], "", "", "policies specified in valuation manual", [], ""⟩], true⟩,
    ⟨⟨x26, "O/1/a", some 156⟩, [], true⟩,
    ⟨⟨x26, "O/1/b", some 157⟩, [], true⟩,
    ⟨⟨x26, "O/1/c", some 158⟩, [], true⟩,
    ⟨⟨x26, "O/1/d", some 159⟩, [], true⟩,
    ⟨⟨x26, "O/2", some 160⟩, [], true⟩,
    ⟨⟨x26, "O/2/a", some 161⟩, [⟨.duty, "company using principle-based valuation", "establish corporate governance and actuarial oversight procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "O/2/b", some 162⟩, [⟨.duty, "company using principle-based valuation", "provide annual internal controls certification to director and board", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "O/2/c", some 163⟩, [⟨.duty, "company using principle-based valuation", "develop and file principle-based valuation report", [], [], "upon request", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "O/3", some 164⟩, [⟨.permission, "principle-based valuation", "include prescribed formulaic reserve component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "P", some 165⟩, [⟨.duty, "company", "submit experience and other data", [], [], "", "", "prescribed in valuation manual", [], ""⟩], true⟩,
    ⟨⟨x26, "Q/1", some 167⟩, [], true⟩,
    ⟨⟨x26, "Q/1/a", some 168⟩, [⟨.definition, "confidential information", "opinion memorandum and related materials", [], [], "", "", "under subsection (D)", [], ""⟩], true⟩,
    ⟨⟨x26, "Q/1/b", some 169⟩, [⟨.definition, "confidential information", "examination materials under subsection (N)(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "Q/1/c", some 170⟩, [⟨.definition, "confidential information", "materials supporting internal controls certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "Q/1/d", some 171⟩, [⟨.definition, "confidential information", "principle-based valuation report and materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "Q/1/e", some 172⟩, [⟨.definition, "confidential information", "experience data and related materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "Q/2/a", some 174⟩, [⟨.effect, "company's confidential information", "confidential by law and privileged", [], ["as provided in subsection"], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "use confidential information in regulatory action", [], [], "", "", "part of official duties", [], ""⟩], true⟩,
    ⟨⟨x26, "Q/2/b", some 175⟩, [⟨.prohibition, "director or recipient", "testify in private civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "Q/2/c", some 176⟩, [⟨.power, "director or designee", "share confidential information with regulators", ["recipient agrees to maintain confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "Q/2/d", some 177⟩, [⟨.power, "director or designee", "receive information from foreign or domestic entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "maintain received information as confidential", ["received with notice of confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "Q/2/e", some 178⟩, [⟨.power, "director or designee", "enter into information sharing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "Q/2/f", some 179⟩, [⟨.effect, "confidential information", "no waiver of privilege from disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "Q/2/g", some 180⟩, [⟨.effect, "substantially similar privilege", "available and enforced in state courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "Q/2/h", some 181⟩, [⟨.definition, "regulatory agency, law enforcement agency, NAIC", "includes employees, agents, consultants, and contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "Q/3", some 182⟩, [], true⟩,
    ⟨⟨x26, "Q/3/a", some 183⟩, [⟨.effect, "confidential information in (1)(a),(d)", "subject to subpoena defending actuary damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "Q/3/b", some 184⟩, [⟨.power, "director", "release confidential information with company consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "Q/3/c", some 185⟩, [⟨.effect, "memorandum or report", "loses confidentiality if cited or volunteered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "R/1", some 187⟩, [⟨.power, "director", "exempt domestic company products from (N)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "R/1/a", some 188⟩, [⟨.procedure, "director", "issue written exemption to company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "R/1/b", some 189⟩, [⟨.duty, "company", "compute reserves using pre-manual assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "R/2", some 190⟩, [⟨.effect, "subsections (D) through (M)", "applicable to company granted exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "S", some 191⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 167, some 168, some 169, some 170, some 171, some 172, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 187, some 188, some 189, some 190, some 191]⟩

noncomputable def c_s38_9_190 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "authorized insurance company", "maintain aggregate loss and claim reserves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized insurance company", "calculate specific liability reserves under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized insurance company", "file schedules of experience with statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ceding insurer", "credit for reinsurance allowed against reserves", [], ["as provided in 38-9-200, 38-9-210"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_20 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A/1", some 1⟩, [⟨.duty, "director or designee", "require surplus of mutual insurer before licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "A/2", some 11⟩, [⟨.power, "director or designee", "require additional initial surplus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "mutual insurer", "maintain initial surplus in cash or admitted securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "B", some 12⟩, [⟨.effect, "mutual insurer", "delinquent", ["surplus less than capital and minimum surplus"], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "begin delinquency proceedings under Chapter 27", ["surplus less than capital and minimum surplus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "C", some 13⟩, [⟨.effect, "mutual insurer", "delinquent", ["surplus less than stock insurer minimum capital"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "begin delinquency proceedings", ["surplus less than stock insurer minimum capital"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 11, some 12, some 13]⟩

noncomputable def c_s38_9_200 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.right, "domestic ceding insurer", "credit for reinsurance ceded", [], ["requirements not met"], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "adopt reinsurance regulations pursuant to (N)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "credit for reinsurance", "allowed only for permitted classes of business", [], [], "", "", "under subsection (B), (C), or (D)", [], ""⟩,
        ⟨.duty, "domestic ceding insurer", "meet requirements of subsection (I)", ["meeting subsection (D) or (E)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.right, "domestic ceding insurer", "credit for reinsurance ceded to licensed reinsurer", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "disallow foreign insurer credit on domestic accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C", some 2⟩, [⟨.right, "domestic ceding insurer", "credit for reinsurance ceded to accredited reinsurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/1", some 3⟩, [⟨.duty, "accredited reinsurer", "file submission to state jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/2", some 4⟩, [⟨.duty, "accredited reinsurer", "submit to examination of books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/3", some 5⟩, [⟨.duty, "accredited reinsurer", "be licensed in at least one state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/4", some 6⟩, [⟨.duty, "accredited reinsurer", "file annual and audited financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C/5", some 7⟩, [⟨.duty, "accredited reinsurer", "demonstrate adequate financial capacity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assuming insurer", "deemed financially adequate", ["surplus $20M and not denied in 90 days"], [], "", "$20,000,000; 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D/1", some 9⟩, [], true⟩,
    ⟨⟨x29, "D/1/a", some 10⟩, [⟨.duty, "assuming insurer", "maintain surplus not less than twenty million", [], [], "", "$20,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D/1/b", some 11⟩, [⟨.duty, "assuming insurer", "submit to authority to examine books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D/2", some 12⟩, [⟨.exemption, "pooling arrangements in same holding company", "holding surplus under item (1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/1", some 14⟩, [⟨.right, "domestic ceding insurer", "credit for reinsurance ceded to trust fund reinsurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assuming insurer", "report annually NAIC statement info to director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assuming insurer", "submit to examination and bear expense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/2/a", some 16⟩, [], true⟩,
    ⟨⟨x29, "E/2/a/i", some 17⟩, [⟨.power, "domiciliary insurance commissioner", "approve form of trust and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/2/a/ii", some 18⟩, [⟨.power, "oversight insurance commissioner", "approve form of trust and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/2/b", some 19⟩, [⟨.duty, "assuming insurer", "file trust form with beneficiary commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust instrument", "provide contested claims enforceable upon final order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust", "vest legal title in trustees for beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust and assuming insurer", "subject to examination by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/2/c", some 20⟩, [⟨.effect, "trust", "remains in effect during outstanding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustees of trust", "report balance and investments annually to director", [], [], "by February 28", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/3", some 21⟩, [], true⟩,
    ⟨⟨x29, "E/3/a", some 22⟩, [⟨.duty, "single assuming insurer", "maintain trust for liabilities plus $20M surplus", [], [], "", "$20,000,000", "", [], ""⟩,
        ⟨.power, "oversight commissioner", "authorize reduction in required trusteed surplus", ["no new business for 3 years"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "oversight commissioner", "reduce trusteed surplus below thirty percent liabilities", [], [], "", "30%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/3/b/i", some 24⟩, [], true⟩,
    ⟨⟨x29, "E/3/b/i/A", some 25⟩, [⟨.duty, "underwriter group", "maintain trust for liabilities under post-1992 agreements", [], [], "on or after January 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/3/b/i/B", some 26⟩, [⟨.duty, "underwriter group", "maintain trust for US liabilities under pre-1993 agreements", [], [], "on or before December 31, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/3/b/i/C", some 27⟩, [⟨.duty, "underwriter group", "maintain joint trusteed surplus of $100M", [], [], "", "$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/3/b/ii", some 28⟩, [⟨.prohibition, "incorporated group members", "engage in business other than underwriting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorporated group members", "subject to same domiciliary regulation as unincorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/3/b/iii", some 29⟩, [⟨.duty, "underwriter group", "provide annual solvency certification or accountant statements", [], [], "within 90 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/3/c", some 30⟩, [], true⟩,
    ⟨⟨x29, "E/3/c/i", some 31⟩, [⟨.duty, "incorporated underwriters group", "have transacted insurance outside US for 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/3/c/ii", some 32⟩, [⟨.duty, "incorporated underwriters group", "maintain aggregate surplus at least ten billion", [], [], "", "$10,000,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/3/c/iii", some 33⟩, [⟨.duty, "incorporated underwriters group", "maintain trust fund for group's several liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/3/c/iv", some 34⟩, [⟨.duty, "incorporated underwriters group", "maintain joint trusteed surplus of $100M", [], [], "", "$100,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E/3/c/v", some 35⟩, [⟨.duty, "incorporated underwriters group", "make available annual solvency certification and financial statements", [], [], "within 90 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/1", some 37⟩, [⟨.right, "domestic ceding insurer", "credit for reinsurance ceded to certified reinsurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/2", some 38⟩, [], true⟩,
    ⟨⟨x29, "F/2/a", some 39⟩, [⟨.duty, "assuming insurer", "be domiciled and licensed in qualified jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/2/b", some 40⟩, [⟨.duty, "assuming insurer", "maintain minimum capital and surplus per regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/2/c", some 41⟩, [⟨.duty, "assuming insurer", "maintain financial strength ratings from rating agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/2/d", some 42⟩, [⟨.duty, "assuming insurer", "submit to jurisdiction, appoint agent, agree security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/2/e", some 43⟩, [⟨.duty, "assuming insurer", "agree to meet information filing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/2/f", some 44⟩, [⟨.duty, "assuming insurer", "satisfy other certification requirements deemed relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/3", some 45⟩, [], true⟩,
    ⟨⟨x29, "F/3/a", some 46⟩, [⟨.duty, "association", "satisfy minimum capital and surplus through equivalents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/3/b", some 47⟩, [⟨.prohibition, "incorporated association members", "engage in business other than underwriting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incorporated association members", "subject to same regulation as unincorporated members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/3/c", some 48⟩, [⟨.duty, "association", "provide annual solvency certification or accountant statements", [], [], "within 90 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/4", some 49⟩, [⟨.duty, "director or designee", "publish list of qualified jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/4/a", some 50⟩, [⟨.duty, "director", "evaluate reinsurance supervisory system of foreign jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified jurisdiction", "agree to share info and cooperate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "recognize jurisdiction not enforcing US judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/4/b", some 51⟩, [⟨.duty, "director or designee", "consider NAIC list and document non-list approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/4/c", some 52⟩, [⟨.effect, "NAIC-accredited US jurisdictions", "recognized as qualified jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/4/d", some 53⟩, [⟨.power, "director or designee", "suspend reinsurer's certification indefinitely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/5", some 54⟩, [⟨.duty, "director or designee", "assign and publish ratings of certified reinsurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/6", some 55⟩, [⟨.duty, "certified reinsurer", "secure obligations consistent with assigned rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/6/a", some 56⟩, [⟨.duty, "certified reinsurer", "maintain security acceptable to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/6/b", some 57⟩, [⟨.duty, "certified reinsurer", "maintain separate trust accounts for certified obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified reinsurer", "bind self to fund deficiencies across trusts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/6/c", some 58⟩, [⟨.duty, "multibeneficiary trust", "maintain minimum trusteed surplus of $10M", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/6/d", some 59⟩, [⟨.duty, "director or designee", "reduce allowable credit proportionate to security deficiency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "further reduce credit upon finding material risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/6/e", some 60⟩, [⟨.effect, "terminated certified reinsurer", "treated as required to secure 100%", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/6/e/i", some 61⟩, [⟨.definition, "terminate", "revocation, suspension, voluntary surrender, and inactive status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/6/e/ii", some 62⟩, [⟨.exemption, "inactive or suspended reinsurer", "100% security requirement", ["director continues higher rating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/7", some 63⟩, [⟨.power, "director or designee", "defer to NAIC-accredited jurisdiction's certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "F/8", some 64⟩, [⟨.power, "certified reinsurer", "request inactive certification status ceasing new business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive certified reinsurer", "continue compliance with subsection (F) requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/1", some 66⟩, [], true⟩,
    ⟨⟨x29, "G/1/a", some 67⟩, [⟨.definition, "reciprocal jurisdiction", "jurisdiction meeting subsubitems (i), (ii), or (iii)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/1/a/i", some 68⟩, [⟨.definition, "covered agreement", "Dodd-Frank agreement addressing elimination of collateral requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/1/a/ii", some 69⟩, [], true⟩,
    ⟨⟨x29, "G/1/a/iii", some 70⟩, [], true⟩,
    ⟨⟨x29, "G/1/b", some 71⟩, [⟨.duty, "assuming insurer", "maintain minimum capital and surplus per regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/1/c", some 72⟩, [⟨.duty, "assuming insurer", "maintain minimum solvency or capital ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/1/d", some 73⟩, [], true⟩,
    ⟨⟨x29, "G/1/d/i", some 74⟩, [⟨.duty, "assuming insurer", "provide prompt written notice of regulatory noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/1/d/ii", some 75⟩, [⟨.duty, "assuming insurer", "consent to jurisdiction and service of process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reinsurance agreement parties", "agree to alternative dispute resolution mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/1/d/iii", some 76⟩, [⟨.duty, "assuming insurer", "consent in writing to pay all final judgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/1/d/iv", some 77⟩, [⟨.duty, "reinsurance agreement", "require 100% security if reinsurer resists judgment", [], [], "", "100%", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/1/d/v", some 78⟩, [⟨.duty, "assuming insurer", "confirm no solvent scheme and agree notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/1/e", some 79⟩, [⟨.duty, "assuming insurer", "provide required documentation to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/1/f", some 80⟩, [⟨.duty, "assuming insurer", "maintain practice of prompt payment of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/1/g", some 81⟩, [⟨.duty, "supervisory authority", "confirm annually reinsurer compliance with capital ratios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/1/h", some 82⟩, [⟨.permission, "assuming insurer", "provide director with information voluntarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/2", some 83⟩, [⟨.duty, "director", "create and publish list of reciprocal jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/2/a", some 84⟩, [⟨.duty, "director", "include covered agreement and NAIC reciprocal jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/2/b", some 85⟩, [⟨.power, "director", "remove non-qualifying reciprocal jurisdiction from list", [], ["covered agreement or NAIC jurisdictions"], "", "", "", [], ""⟩,
        ⟨.effect, "credit for reinsurance", "allowed upon removal of reciprocal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/3", some 86⟩, [⟨.duty, "director", "create and publish list of eligible reinsurers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "add assuming insurer to list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/4", some 87⟩, [⟨.power, "director", "revoke or suspend eligibility of assuming insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/4/a", some 88⟩, [⟨.effect, "suspended assuming insurer contracts", "credit denied unless secured under 38-9-210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/4/b", some 89⟩, [⟨.effect, "revoked assuming insurer contracts", "credit denied unless secured under 38-9-210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/5", some 90⟩, [⟨.right, "ceding insurer or representative", "seek court order requiring security for liabilities", ["in rehabilitation, liquidation, or conservation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/6", some 91⟩, [⟨.right, "reinsurance agreement parties", "agree on requirements for security or terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/7", some 92⟩, [⟨.effect, "credit under subsection", "allowed only for post-enactment agreements and losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/7/a", some 95⟩, [⟨.right, "ceding insurer", "take credit under other applicable provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/7/b", some 96⟩, [⟨.prohibition, "assuming insurer", "withdraw or reduce security except per agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "G/7/c", some 97⟩, [⟨.right, "reinsurance agreement parties", "renegotiate reinsurance agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "H", some 98⟩, [⟨.duty, "director", "allow reinsurance credit for jurisdiction-mandated risks", [], [], "", "", "insurance of risks in required jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x29, "I", some 99⟩, [], true⟩,
    ⟨⟨x29, "I/1", some 100⟩, [⟨.duty, "unlicensed assuming insurer", "submit to court jurisdiction upon nonperformance", ["credit under (D) or (E) sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "I/2", some 101⟩, [⟨.duty, "unlicensed assuming insurer", "designate director or attorney for process service", ["credit under (D) or (E) sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "I/3", some 102⟩, [⟨.effect, "subsection (I)", "does not override arbitration obligations in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "J", some 103⟩, [], true⟩,
    ⟨⟨x29, "J/1", some 104⟩, [⟨.duty, "trustee", "transfer trust assets to commissioner upon order", ["credit under (E) or (F) sought", "inadequate fund or insolvency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "J/2", some 105⟩, [⟨.duty, "commissioner with oversight", "distribute assets and value claims per laws", [], [], "", "", "state where trust domiciled", [], ""⟩], true⟩,
    ⟨⟨x29, "J/3", some 106⟩, [⟨.duty, "commissioner with oversight", "return unnecessary assets to trustee for distribution", ["assets not necessary for US ceding claims"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "J/4", some 107⟩, [⟨.duty, "grantor", "waive inconsistent rights under United States law", ["credit under (E) or (F) sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "K", some 108⟩, [⟨.power, "director", "suspend or revoke reinsurer accreditation or certification", ["reinsurer ceases meeting requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "K/1", some 109⟩, [⟨.duty, "director", "give reinsurer notice and hearing opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "effective suspension or revocation before hearing order", [], ["hearing waived", "domiciliary regulatory action", "immediate emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "K/1/a", some 110⟩, [⟨.exemption, "reinsurer", "hearing before suspension or revocation effective", ["reinsurer waives hearing right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "K/1/b", some 111⟩, [⟨.exemption, "director", "hearing requirement before order effective", ["order based on domiciliary action or surrender"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "K/1/c", some 112⟩, [⟨.exemption, "director", "hearing requirement before order effective", ["immediate emergency found", "no court stay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "K/2", some 113⟩, [⟨.prohibition, "suspended reinsurer", "reinsurance credit for contracts post-suspension", [], ["obligations secured per Section 38-9-210"], "", "", "", [], ""⟩,
        ⟨.prohibition, "revoked reinsurer", "credit for reinsurance granted post-revocation", [], ["obligations secured per (F)(6) or 38-9-210"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "L/1", some 115⟩, [⟨.duty, "ceding insurer", "manage reinsurance recoverables proportionately to business book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic ceding insurer", "notify commissioner and demonstrate safe exposure management", [], [], "within thirty days of exceeding limit", "exceeds 50% surplus", "", [], ""⟩], true⟩,
    ⟨⟨x29, "L/2", some 116⟩, [⟨.duty, "ceding insurer", "take steps to diversify reinsurance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "domestic ceding insurer", "notify director and demonstrate safe exposure management", [], [], "within thirty days of exceeding limit", "exceeds 20% gross written premium", "", [], ""⟩], true⟩,
    ⟨⟨x29, "M", some 117⟩, [⟨.power, "director", "promulgate regulations implementing section and Section 38-9-210", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "N", some 118⟩, [⟨.power, "director", "adopt rules and regulations for specified arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "N/1", some 119⟩, [], true⟩,
    ⟨⟨x29, "N/1/a", some 120⟩, [⟨.permission, "regulation", "apply to life policies with nonlevel premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "N/1/b", some 121⟩, [⟨.permission, "regulation", "apply to universal life with secondary guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "N/1/c", some 122⟩, [⟨.permission, "regulation", "apply to variable annuities with guaranteed benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "N/1/d", some 123⟩, [⟨.permission, "regulation", "apply to long-term care insurance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "N/1/e", some 124⟩, [⟨.permission, "regulation", "apply to other products with NAIC models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "N/2", some 125⟩, [⟨.permission, "regulation", "apply to treaties with post-2015 policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "N/3", some 126⟩, [⟨.permission, "regulation", "require ceding insurer to use NAIC manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "N/4", some 127⟩, [], true⟩,
    ⟨⟨x29, "N/4/a", some 128⟩, [⟨.exemption, "assuming insurer", "regulation under subsection (N) does not apply", ["meets conditions of Section 38-9-200(G)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "N/4/b", some 129⟩, [⟨.exemption, "assuming insurer", "regulation under subsection (N) does not apply", ["certified in this State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "N/4/c", some 130⟩, [], true⟩,
    ⟨⟨x29, "N/4/c/i", some 131⟩, [⟨.exemption, "assuming insurer", "regulation under subsection (N) does not apply", ["licensed in 26 states", "capital $250,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "N/4/c/ii", some 132⟩, [⟨.exemption, "assuming insurer", "regulation under subsection (N) does not apply", ["licensed 10 and 35 total", "capital $250,000,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "N/5", some 133⟩, [⟨.effect, "subsection (N)", "does not limit general regulatory authority in (M)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "O", some 134⟩, [⟨.effect, "act", "applies to cessions under agreements specified", [], [], "not less than six months post-effective", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134]⟩

noncomputable def c_s38_9_210 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "director", "allow asset or liability reduction for reinsurance", [], ["pursuant to Section 38-9-200(N) regulations"], "", "not exceeding ceding insurer liabilities", "", [], ""⟩,
        ⟨.power, "director or designee", "adopt regulations specifying valuation and security requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "ceding insurer", "hold security in cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.permission, "ceding insurer", "hold security in qualifying securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.permission, "ceding insurer", "hold security in clean irrevocable letters of credit", [], [], "no later than December 31", "", "", [], ""⟩,
        ⟨.effect, "letters of credit", "remain acceptable security until expiration or amendment", ["issuer later fails acceptability standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.permission, "ceding insurer", "hold other security acceptable to director", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_9_220 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [], true⟩,
    ⟨⟨x31, "A/1", some 1⟩, [⟨.definition, "qualified United States financial institution", "organized or licensed office under US law", [], [], "", "", "purposes of Section 38-9-210", [], ""⟩], true⟩,
    ⟨⟨x31, "A/2", some 2⟩, [⟨.definition, "qualified United States financial institution", "regulated bank or trust company by authorities", [], [], "", "", "purposes of Section 38-9-210", [], ""⟩], true⟩,
    ⟨⟨x31, "A/3", some 3⟩, [⟨.definition, "qualified United States financial institution", "institution meeting financial condition and standing standards", [], [], "", "", "purposes of Section 38-9-210", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 4⟩, [], true⟩,
    ⟨⟨x31, "B/1", some 5⟩, [⟨.definition, "qualified United States financial institution", "office with granted fiduciary powers under law", [], [], "", "", "fiduciary eligibility of a trust", [], ""⟩], true⟩,
    ⟨⟨x31, "B/2", some 6⟩, [⟨.definition, "qualified United States financial institution", "regulated bank or trust company by authorities", [], [], "", "", "fiduciary eligibility of a trust", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_9_225 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "property and casualty insurer", "submit annually Statement of Actuarial Opinion", [], ["exempted by director or designee"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/1", some 2⟩, [⟨.duty, "domestic property and casualty insurer", "submit annually Actuarial Opinion Summary", [], [], "annually", "", "", [], ""⟩,
        ⟨.effect, "Actuarial Opinion Summary", "considered document supporting Statement of Actuarial Opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B/2", some 3⟩, [⟨.duty, "licensed nondomiciled company", "provide Actuarial Opinion Summary upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/1", some 5⟩, [⟨.duty, "insurance company", "prepare Actuarial Report and underlying workpapers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C/2", some 6⟩, [⟨.power, "director or designee", "engage qualified actuary at insurer's expense", ["insurer fails or workpapers unacceptable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "D", some 7⟩, [⟨.exemption, "Appointed Actuary", "not liable for damages regarding opinion", [], ["liability to insurer/director", "fraud", "wilful misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s38_9_230 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "property and casualty insurer", "provide Statement of Actuarial Opinion with statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Statement of Actuarial Opinion", "treated as a public document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/1", some 2⟩, [⟨.effect, "Actuarial Report and supporting workpapers", "confidential, privileged, exempt from disclosure, not discoverable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B/2", some 3⟩, [⟨.power, "director or designee", "release documents to disciplinary board or proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "C", some 4⟩, [⟨.prohibition, "director or recipient", "testify in private action on confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D", some 5⟩, [], false⟩,
    ⟨⟨x33, "D/1", some 6⟩, [⟨.power, "director", "share confidential documents with regulatory agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/2", some 7⟩, [⟨.power, "director", "receive confidential information from regulators and officials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "maintain confidentiality of received confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "D/3", some 8⟩, [⟨.power, "director", "enter into information sharing and use agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "E", some 9⟩, [⟨.effect, "disclosure to director", "does not waive privilege or confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_9_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "insurer licensed on July 1, 1991", "exempt from Sections 38-9-10 and 38-9-20", ["remains licensed", "maintains minimum capital and surplus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "insurer compliant on December 31, 1990", "maintain 1990 statement capital and 25% surplus", [], ["capital increased"], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "delinquent", ["surplus under 25% of required capital"], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "begin delinquency proceedings", ["surplus under 25% of required capital"], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "delinquent", ["minimum required capital becomes impaired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "begin delinquency proceedings", ["minimum required capital becomes impaired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "maintain 25% surplus of increased capital", ["capital increased above 1990 amount"], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "begin delinquency proceedings", ["surplus under 25% of increased capital"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "reduce increased capital below Section 38-9-10 amount", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "delinquent", ["increased capital reduced or impaired"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "begin delinquency proceedings", ["increased capital reduced or impaired"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "mutual insurer compliant December 31, 1990", "maintain 1990 annual statement surplus amount", [], ["surplus increased"], "", "", "", [], ""⟩,
        ⟨.effect, "mutual insurer", "delinquent", ["surplus reduced below 80% 1990 amount"], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "begin delinquency proceedings", ["surplus reduced below 80% 1990 amount"], [], "", "", "", [], ""⟩,
        ⟨.duty, "mutual insurer", "maintain lesser of 80% increased surplus or Section 38-9-20 minimum", ["surplus increased above 1990 amount"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mutual insurer", "delinquent", ["required increased surplus not maintained"], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "begin delinquency proceedings", ["required increased surplus not maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "domestic insurer subject to control change", "immediately increase capital and surplus to statutory minimums", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s38_9_310 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.definition, "Adjusted RBC Report", "RBC report adjusted by director under 38-9-320(F)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.definition, "Capital and surplus", "HMO net worth or surplus to policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.definition, "Corrective order", "director order specifying required corrective actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.definition, "Domestic health organization", "health organization domiciled in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.definition, "Domestic insurer", "insurer domiciled in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.definition, "Domestic licensee", "domestic insurer and domestic health organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 6⟩, [⟨.definition, "Foreign health organization", "licensed health organization not domiciled in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 7⟩, [⟨.definition, "Foreign insurer", "licensed insurer not domiciled in this State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 8⟩, [⟨.definition, "Foreign licensee", "foreign insurer and foreign health organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "10", some 9⟩, [⟨.definition, "Health organization", "insurer or HMO using Annual Statement Blank-Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "11", some 10⟩, [⟨.definition, "Licensee", "life/health insurer, property/casualty insurer, health organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "12", some 11⟩, [⟨.definition, "Life and health insurer", "licensed life/health insurer or A&H insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "13", some 12⟩, [⟨.definition, "NAIC", "National Association of Insurance Commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "14", some 13⟩, [⟨.definition, "Negative trend", "negative trend determined by NAIC RBC Instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "15", some 14⟩, [⟨.definition, "Property and casualty insurer", "licensed insurer excluding monoline, financial, title insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "16", some 15⟩, [⟨.definition, "RBC", "risk-based capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "17", some 16⟩, [⟨.definition, "RBC Instructions", "risk-based capital report and instructions adopted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "18", some 17⟩, [], true⟩,
    ⟨⟨x35, "18/a", some 18⟩, [⟨.definition, "Company Action Level RBC", "product of 2.0 and Authorized Control Level", [], [], "", "2.0 * Authorized Control Level RBC", "", [], ""⟩], true⟩,
    ⟨⟨x35, "18/b", some 19⟩, [⟨.definition, "Regulatory Action Level RBC", "product of 1.5 and Authorized Control Level", [], [], "", "1.5 * Authorized Control Level RBC", "", [], ""⟩], true⟩,
    ⟨⟨x35, "18/c", some 20⟩, [⟨.definition, "Authorized Control Level RBC", "number determined by formula in RBC Instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "18/d", some 21⟩, [⟨.definition, "Mandatory Control Level RBC", "product of .70 and Authorized Control Level", [], [], "", "0.70 * Authorized Control Level RBC", "", [], ""⟩], true⟩,
    ⟨⟨x35, "19", some 22⟩, [⟨.definition, "RBC Plan", "comprehensive financial plan containing Section 38-9-330(B) elements", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Revised RBC Plan", "rejected RBC plan revised by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "20", some 23⟩, [⟨.definition, "RBC Report", "report required by Section 38-9-320", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "21", some 24⟩, [⟨.definition, "Total Adjusted Capital", "sum of statutory capital/surplus and RBC items", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s38_9_320 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.duty, "domestic licensee", "prepare and submit RBC Report to director", [], [], "on or before March 1", "", "", [], ""⟩,
        ⟨.duty, "domestic licensee", "file RBC Report in prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/1", some 1⟩, [⟨.duty, "domestic licensee", "file RBC Report with NAIC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/2", some 2⟩, [⟨.duty, "domestic licensee", "file RBC Report with out-of-state regulator", ["out-of-state regulator notified licensee"], [], "within 15 days or by March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/1", some 4⟩, [⟨.procedure, "life and health insurer", "determine RBC under RBC Instructions formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/1/a", some 5⟩, [], true⟩,
    ⟨⟨x36, "B/1/b", some 6⟩, [], true⟩,
    ⟨⟨x36, "B/1/c", some 7⟩, [], true⟩,
    ⟨⟨x36, "B/1/d", some 8⟩, [], true⟩,
    ⟨⟨x36, "B/2", some 9⟩, [⟨.procedure, "life and health insurer", "determine each risk under RBC Instructions factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "C/1", some 11⟩, [⟨.procedure, "property and casualty insurer", "determine RBC under RBC Instructions formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "C/1/a", some 12⟩, [], true⟩,
    ⟨⟨x36, "C/1/b", some 13⟩, [], true⟩,
    ⟨⟨x36, "C/1/c", some 14⟩, [], true⟩,
    ⟨⟨x36, "C/1/d", some 15⟩, [], true⟩,
    ⟨⟨x36, "C/2", some 16⟩, [⟨.procedure, "property and casualty insurer", "determine each risk under RBC Instructions factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D/1", some 18⟩, [⟨.procedure, "health organization", "determine RBC under RBC Instructions formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "D/1/a", some 19⟩, [], true⟩,
    ⟨⟨x36, "D/1/b", some 20⟩, [], true⟩,
    ⟨⟨x36, "D/1/c", some 21⟩, [], true⟩,
    ⟨⟨x36, "D/1/d", some 22⟩, [], true⟩,
    ⟨⟨x36, "D/2", some 23⟩, [⟨.procedure, "health organization", "determine each risk under RBC Instructions factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "E", some 24⟩, [⟨.purpose, "licensees", "maintain capital above required RBC levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "F", some 25⟩, [⟨.duty, "director", "adjust inaccurate RBC Report and notify licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s38_9_330 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "A/1", some 1⟩, [⟨.definition, "Company Action Level Event", "filing RBC report showing specified capital level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/2", some 2⟩, [⟨.definition, "Company Action Level Event", "filing RBC report showing negative trend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/3", some 3⟩, [⟨.definition, "Company Action Level Event", "filing RBC report triggering P&C trend test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/4", some 4⟩, [⟨.definition, "Company Action Level Event", "filing RBC report triggering Health trend test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "A/5", some 5⟩, [⟨.definition, "Company Action Level Event", "issuance of challenged or unreversed Adjusted Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 6⟩, [⟨.duty, "licensee", "prepare and submit RBC Plan to director", ["Company Action Level Event occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/1", some 7⟩, [⟨.duty, "licensee", "identify conditions contributing to event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/2", some 8⟩, [⟨.duty, "licensee", "include proposals for corrective actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/3", some 9⟩, [⟨.duty, "licensee", "provide financial projections for succeeding years", [], [], "", "at least 4 or 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/4", some 10⟩, [⟨.duty, "licensee", "identify key assumptions and detail sensitivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B/5", some 11⟩, [⟨.duty, "licensee", "identify business quality and associated problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "C", some 12⟩, [⟨.procedure, "licensee", "submit RBC Plan", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "D", some 13⟩, [⟨.duty, "director", "notify licensee whether RBC Plan satisfactory", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit Revised RBC Plan to director", [], [], "within 45 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "E", some 14⟩, [⟨.power, "director", "specify unsatisfactory plan notification constitutes regulatory event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "F", some 15⟩, [⟨.duty, "domestic licensee", "file plan copy with out-of-state regulator", ["substantially similar law and requested"], [], "within 15 days or when filed", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38_9_340 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [], true⟩,
    ⟨⟨x38, "A/1", some 1⟩, [⟨.definition, "Regulatory Action Level Event", "filing RBC Report showing specified capital level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/2", some 2⟩, [⟨.definition, "Regulatory Action Level Event", "issuance of specified Adjusted RBC Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/3", some 3⟩, [⟨.definition, "Regulatory Action Level Event", "failure to timely file RBC Report", [], ["satisfactory explanation and cured within 10 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/4", some 4⟩, [⟨.definition, "Regulatory Action Level Event", "failure to timely submit RBC Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/5", some 5⟩, [⟨.definition, "Regulatory Action Level Event", "notification that plan is unsatisfactory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "A/6", some 6⟩, [⟨.definition, "Regulatory Action Level Event", "notification that licensee failed to adhere", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B", some 7⟩, [], true⟩,
    ⟨⟨x38, "B/1", some 8⟩, [⟨.duty, "director", "require licensee submit RBC Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/2", some 9⟩, [⟨.duty, "director", "perform examination or analysis of licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "B/3", some 10⟩, [⟨.duty, "director", "issue Corrective Order detailing corrective actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "C", some 11⟩, [⟨.power, "director", "take into account relevant factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "D", some 12⟩, [⟨.procedure, "licensee", "submit RBC Plan or Revised Plan", [], [], "within 45 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_9_350 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], true⟩,
    ⟨⟨x39, "A/1", some 1⟩, [⟨.definition, "Authorized Control Level Event", "filing RBC report showing specified capital level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/2", some 2⟩, [⟨.definition, "Authorized Control Level Event", "issuance of specified Adjusted RBC Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/3", some 3⟩, [⟨.definition, "Authorized Control Level Event", "failure to respond satisfactorily to Corrective Order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 4⟩, [⟨.power, "director", "take action under Section 38-9-340", ["Authorized Control Level Event occurs"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "place licensee under regulatory control", ["Authorized Control Level Event occurs"], [], "", "", "", [], ""⟩,
        ⟨.right, "licensee", "protections under summary proceedings provisions", ["director places licensee under control"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_9_360 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [], true⟩,
    ⟨⟨x40, "A/1", some 1⟩, [⟨.definition, "Mandatory Control Level Event", "filing RBC report showing specified capital level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/2", some 2⟩, [⟨.definition, "Mandatory Control Level Event", "notification of specified Adjusted RBC Report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B", some 3⟩, [], true⟩,
    ⟨⟨x40, "B/1", some 4⟩, [⟨.duty, "director", "place life and health insurer under control", ["Mandatory Control Level Event occurs"], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "forego action for up to 90 days", [], [], "up to 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/2", some 5⟩, [⟨.duty, "director", "place property and casualty insurer under control", ["Mandatory Control Level Event occurs"], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "allow run-off insurer continue under supervision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "forego action for up to 90 days", [], [], "up to 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B/3", some 6⟩, [⟨.duty, "director", "place health organization under regulatory control", ["Mandatory Control Level Event occurs"], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "forego action for up to 90 days", [], [], "up to 90 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s38_9_365 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "director", "retain actuaries, experts, attorneys, and consultants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "affected licensee or affiliates", "bear fees, costs, and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_370 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.right, "licensee", "confidential hearing on record before director", ["notification under items 1 through 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x42, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x42, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x42, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x42, "B", some 5⟩, [⟨.procedure, "licensee", "notify director of hearing request", [], [], "within 5 days after notification", "", "", [], ""⟩,
        ⟨.duty, "director", "set date for hearing", [], [], "between 10 and 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_9_380 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.effect, "RBC reports, plans, and corrective orders", "confidential, not public, not subject to subpoena", [], ["public annual statement schedule info"], "", "", "", [], ""⟩,
        ⟨.power, "director", "use confidential reports and orders for enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.prohibition, "director and authorized recipients", "testify in private civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C", some 2⟩, [], true⟩,
    ⟨⟨x43, "C/1", some 3⟩, [⟨.power, "director", "share confidential documents with specified agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/2", some 4⟩, [⟨.power, "director", "receive confidential documents from other jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "maintain received documents as confidential or privileged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "C/3", some 5⟩, [⟨.power, "director", "enter into information sharing agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_9_390 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.prohibition, "licensee or agent", "publish assertion regarding licensee RBC levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "B", some 1⟩, [⟨.power, "licensee", "publish director-approved rebuttal announcement", ["false comparison published and proven"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_9_40 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "director or designee", "notify noncomplying insurer of required capital and surplus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each insurer", "maintain schedule of required amounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or designee", "revise schedule annually for periodically increased insurers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_400 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.prohibition, "any person", "use RBC documents for ratemaking purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_410 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "article", "supplemental to other State laws", [], [], "", "", "", [], ""⟩,
        ⟨.other, "article", "does not limit powers of director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_420 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "director", "promulgate regulations to implement article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_430 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.power, "director", "exempt qualifying domestic P&C insurer", [], [], "", "direct premiums $2,000,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x49, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x49, "2", some 4⟩, [⟨.power, "director", "exempt qualifying domestic health organization", [], [], "", "direct premiums $1,000,000 or less", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x49, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x49, "2/c", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_9_440 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "foreign licensee", "submit RBC Report for preceding calendar year", ["upon written request by director"], [], "domestic deadline or within 15 days", "", "", [], ""⟩,
        ⟨.duty, "foreign licensee", "promptly submit copy of RBC document", ["upon written request by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.power, "director", "require foreign licensee file RBC Plan", ["event occurs", "domiciliary officer fails require"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "order licensee cease writing new insurance", ["failure to file RBC Plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.power, "director", "petition circuit court for liquidation", ["Mandatory Control Level Event", "no domiciliary receiver"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Mandatory Control Level Event", "grounds for petition to liquidate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_9_450 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.exemption, "director and department personnel", "immune from liability and suits", [], [], "", "", "actions taken under this article", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_460 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "director", "transmit notices by registered or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director notices", "effective upon receipt by licensee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_50 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "insurer maintaining license under Section 38-9-30", "confine business to July 1, 1988 kinds", [], ["Section 38-9-10 or 38-9-20 complied with"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer desiring additional kinds", "comply with Section 38-9-10 or 38-9-20", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_60 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.effect, "Sections 38-9-30 to 38-9-50", "do not limit licensing denial, revocation, suspension authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_70 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "director or designee", "hold domestic insurer deposits in trust for other states", [], [], "", "", "", [], ""⟩,
        ⟨.right, "depositing insurer", "receive income on deposit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "depositing insurer", "exchange deposited securities for equal approved securities", ["director consents", "not forbidden by deposit law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_9_80 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.duty, "director or designee", "require transacting insurers to deposit certificates or securities", [], [], "", "ten thousand to two hundred thousand", "", [], ""⟩], true⟩,
    ⟨⟨x56, "A/1", some 1⟩, [⟨.duty, "depositing insurer", "deposit securities qualifying for public sinking funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "A/2", some 2⟩, [⟨.duty, "depositing insurer", "deposit securities not in default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "A/3", some 3⟩, [⟨.duty, "depositing insurer", "deposit securities within market value limits", [], [], "", "$10,000 to $200,000", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B", some 4⟩, [⟨.power, "director or designee", "prescribe, increase, or decrease deposit amount within limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C", some 5⟩, [⟨.power, "director or designee", "require deposit exceeding limits based on enumerated factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "C/1", some 6⟩, [], true⟩,
    ⟨⟨x56, "C/2", some 7⟩, [], true⟩,
    ⟨⟨x56, "C/3", some 8⟩, [], true⟩,
    ⟨⟨x56, "C/4", some 9⟩, [], true⟩,
    ⟨⟨x56, "C/5", some 10⟩, [], true⟩,
    ⟨⟨x56, "C/6", some 11⟩, [], true⟩,
    ⟨⟨x56, "C/7", some 12⟩, [], true⟩,
    ⟨⟨x56, "C/8", some 13⟩, [], true⟩,
    ⟨⟨x56, "C/9", some 14⟩, [], true⟩,
    ⟨⟨x56, "C/10", some 15⟩, [], true⟩,
    ⟨⟨x56, "C/11", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s38_9_90 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "deposited securities or bonds", "held as security for obligations incurred in State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "policyholders", "have first ratable lien on deposited securities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general creditors", "have subordinate ratable lien on deposited securities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_90_10 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "alien or foreign captive insurance company", "foreign-licensed company writing for parents/affiliates", [], ["corporation controlled by alien adversary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "affiliate of or affiliated with", "person directly or indirectly controlling/controlled by person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [], true⟩,
    ⟨⟨x58, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x58, "3/a/i", some 4⟩, [⟨.definition, "association", "legal entity holding voting securities of stock/LLC captive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/a/ii", some 5⟩, [⟨.definition, "association", "legal entity having voting control over mutual captive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/b", some 6⟩, [⟨.definition, "association", "legal entity whose members constitute reciprocal subscribers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 7⟩, [⟨.definition, "association captive insurance company", "company insuring association members and affiliated companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 8⟩, [⟨.definition, "branch business", "insurance business transacted by branch captive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 9⟩, [⟨.definition, "branch captive insurance company", "alien/foreign captive licensed to transact business locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 10⟩, [⟨.definition, "branch operations", "business operations of branch captive locally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 11⟩, [⟨.definition, "captive insurance company", "specified captive types formed or licensed under chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "branch captive insurance company", "be pure captive for local operations", [], ["otherwise permitted by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 12⟩, [⟨.definition, "consolidated GAAP net worth", "consolidated owners' equity under GAAP for SEC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 13⟩, [⟨.definition, "control", "direct or indirect power to direct management", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "control presumption", "presumed at ten percent voting securities", [], [], "", "10%", "", [], ""⟩,
        ⟨.power, "presumption holder", "rebut presumption under Section 38-21-220", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "determine control exists in fact after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 14⟩, [], true⟩,
    ⟨⟨x58, "11/a", some 15⟩, [⟨.definition, "controlled unaffiliated business", "person not affiliate of parent company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11/b", some 16⟩, [⟨.definition, "controlled unaffiliated business", "person under contractual risk management control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 17⟩, [⟨.definition, "director", "Director of Insurance or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "13", some 18⟩, [⟨.definition, "department", "South Carolina Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "14", some 19⟩, [⟨.definition, "GAAP", "generally accepted accounting principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "15", some 20⟩, [⟨.definition, "general account", "sponsored captive assets/liabilities not protected cell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "16", some 21⟩, [⟨.definition, "industrial insured", "insured defined in Section 38-25-150(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "17", some 22⟩, [⟨.definition, "industrial insured captive insurance company", "company insuring industrial insured group and affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "18", some 23⟩, [], true⟩,
    ⟨⟨x58, "18/a", some 24⟩, [], true⟩,
    ⟨⟨x58, "18/a/i", some 25⟩, [⟨.definition, "industrial insured group", "industrial insureds owning stock or LLC captive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "18/a/ii", some 26⟩, [⟨.definition, "industrial insured group", "industrial insureds with mutual captive control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "18/b", some 27⟩, [⟨.definition, "industrial insured group", "risk retention group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "19", some 28⟩, [⟨.definition, "member organization", "entity that belongs to an association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "20", some 29⟩, [⟨.definition, "parent", "entity owning over fifty percent voting interests", [], [], "", ">50%", "", [], ""⟩], true⟩,
    ⟨⟨x58, "21", some 30⟩, [⟨.definition, "participant", "entity insured by sponsored captive under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "22", some 31⟩, [⟨.definition, "participant contract", "contract insuring participant and limiting losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "23", some 32⟩, [⟨.definition, "person", "individual, corporation, partnership, or legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "24", some 33⟩, [⟨.definition, "principal place of business", "physical location with books and records available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "25", some 34⟩, [⟨.definition, "protected cell", "segregated pool of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "26", some 35⟩, [⟨.definition, "protected cell account", "account segregating protected cell assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "27", some 36⟩, [⟨.definition, "protected cell assets", "assets and rights of specific protected cell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "28", some 37⟩, [⟨.definition, "protected cell liabilities", "liabilities identified with specific protected cell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "29", some 38⟩, [⟨.definition, "pure captive insurance company", "company insuring parent, affiliates, or pooled risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "30", some 39⟩, [⟨.definition, "risk retention group", "captive formed under 15 U.S.C. Section 3901", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "31", some 40⟩, [⟨.definition, "special purpose captive insurance company", "captive not meeting other defined captive types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "32", some 41⟩, [⟨.definition, "sponsor", "entity approved to capitalize and operate captive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "33", some 42⟩, [], true⟩,
    ⟨⟨x58, "33/a", some 43⟩, [⟨.definition, "sponsored captive insurance company", "captive with capital provided by sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "33/b", some 44⟩, [⟨.definition, "sponsored captive insurance company", "captive formed or licensed under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "33/c", some 45⟩, [⟨.definition, "sponsored captive insurance company", "captive segregating liability through protected cells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "33/d", some 46⟩, [⟨.definition, "sponsored captive insurance company", "captive insuring participants through participant contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "34", some 47⟩, [⟨.definition, "alien adversary", "alien entity adverse to US national security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "35", some 48⟩, [], true⟩,
    ⟨⟨x58, "35/a", some 49⟩, [⟨.definition, "corporation controlled by an alien adversary", "legal entity wholly owned by alien adversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "35/b", some 50⟩, [⟨.definition, "corporation controlled by an alien adversary", "entity with alien adversary dominant shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "35/c", some 51⟩, [⟨.definition, "corporation controlled by an alien adversary", "entity wholly owned by adversary citizen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "35/d", some 52⟩, [⟨.definition, "corporation controlled by an alien adversary", "entity with adversary citizens as dominant shareholder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "36", some 53⟩, [⟨.definition, "dominant shareholder", "single ten percent or multiple twenty percent owners", [], [], "", "10% or 20%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s38_90_100 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.duty, "association, industrial insured, or RRG", "comply with title investment requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "approve alternative valuation and rating methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "B", some 1⟩, [⟨.exemption, "pure, special purpose, or sponsored captive", "exempt from title investment restrictions", [], ["RRG formed as special purpose captive"], "", "", "", [], ""⟩,
        ⟨.power, "director", "request investment plan; prohibit threatening investment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_90_105 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.permission, "pure, special purpose, or sponsored captive", "make loans to parent or affiliates", ["approved by director"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "captive insurance company", "loan minimum capital or surplus funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_90_110 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.permission, "captive insurance company", "provide authorized reinsurance on ceded risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/1", some 2⟩, [⟨.permission, "captive insurance company", "take credit for reserves on compliant reinsurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/2", some 3⟩, [⟨.prohibition, "industrial insured captive or RRG", "take credit for reserves on noncompliant reinsurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "B/3", some 4⟩, [⟨.prohibition, "other captive insurance companies", "take credit for reserves on noncompliant reinsurers", [], ["director approval", "participating in risk pool"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s38_90_120 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.exemption, "captive insurance company", "not required to join rating organization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_90_130 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "captive insurance company", "join or contribute to plan, pool, or fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "captive, insured, parent, or subscriber", "receive benefit from plan, pool, or fund", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "captive insurance company", "participate in risk sharing pool", ["approved by director"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_90_140 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "captive insurance company", "pay direct premium tax to department", [], [], "by March 1 annually", "0.4% first $20M; 0.3% thereafter; max $100K", "", [], ""⟩,
        ⟨.procedure, "captive insurance company", "calculate direct premiums less return premiums", [], [], "year ending preceding December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.duty, "captive insurance company", "pay assumed reinsurance tax to department", [], [], "by March 1 annually", "0.225% first $20M; 0.15% next $20M; 0.05% next $20M; 0.025% thereafter; max $100K", "", [], ""⟩,
        ⟨.exemption, "captive insurance company", "reinsurance tax on direct-taxed risks", [], [], "", "", "pursuant to subsection (A)", [], ""⟩,
        ⟨.exemption, "captive insurance company", "tax on assets exchanged for liabilities", ["common control", "discontinuance plan", "intent to renew"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C/1", some 3⟩, [⟨.duty, "captive insurance company", "pay minimum tax of five thousand dollars", ["taxes under (A) and (B) < $5,000"], [], "", "$5,000", "", [], ""⟩,
        ⟨.procedure, "captive insurance company", "prorate minimum tax on quarterly basis", ["calendar year first licensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C/2", some 4⟩, [], true⟩,
    ⟨⟨x64, "C/2/a", some 5⟩, [⟨.effect, "first quarter licensee", "prorated minimum tax is $5,000", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C/2/b", some 6⟩, [⟨.effect, "second quarter licensee", "prorated minimum tax is $3,750", [], [], "", "$3,750", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C/2/c", some 7⟩, [⟨.effect, "third quarter licensee", "prorated minimum tax is $2,500", [], [], "", "$2,500", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C/2/d", some 8⟩, [⟨.effect, "fourth quarter licensee", "prorated minimum tax is $1,250", [], [], "", "$1,250", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C/3", some 9⟩, [⟨.duty, "first-year licensee", "pay prorated minimum tax", ["taxes under (A) and (B) < prorated minimum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "C/4", some 10⟩, [⟨.duty, "captive insurance company", "pay maximum tax of $100,000", ["taxes under (A) and (B) > $100,000"], [], "", "$100,000", "", [], ""⟩], true⟩,
    ⟨⟨x64, "D", some 11⟩, [⟨.penalty, "noncompliant captive insurer", "subject to relevant sanctions of title", ["failing to file or pay"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "E", some 12⟩, [⟨.duty, "department", "tax common ownership captives separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "F", some 13⟩, [], true⟩,
    ⟨⟨x64, "F/1", some 14⟩, [⟨.definition, "common ownership and control", "80% direct or indirect voting ownership", [], [], "", "", "stock corporations or LLCs", [], ""⟩], true⟩,
    ⟨⟨x64, "F/2", some 15⟩, [⟨.definition, "common ownership and control", "80% direct or indirect voting power", [], [], "", "", "nonprofit corporations", [], ""⟩], true⟩,
    ⟨⟨x64, "F/3", some 16⟩, [⟨.definition, "common ownership and control", "80% direct or indirect capital and voting", [], [], "", "", "mutual corporations", [], ""⟩], true⟩,
    ⟨⟨x64, "G", some 17⟩, [⟨.effect, "tax on branch captive insurer", "applies only to branch business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "H", some 18⟩, [⟨.duty, "sponsored captive insurance company", "calculate and pay taxes consolidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "I", some 19⟩, [⟨.effect, "section tax", "constitutes all State taxes collectible", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State or local government", "levy other tax on captive insurer", [], ["ad valorem real and personal property"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s38_90_150 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "director", "promulgate rules and issue orders", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_90_160 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.exemption, "captive insurance companies", "title provisions and regulations outside chapter", [], ["specific references in chapter"], "", "", "", [], ""⟩,
        ⟨.effect, "South Carolina Data Security Act", "applies to captive insurance companies", [], ["exemption set forth in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.power, "director", "exempt special purpose captives from chapter", [], ["risk retention groups"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.effect, "specified code sections and chapters", "apply in full to risk retention groups", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified code sections and chapters", "control over conflicting Chapter 90 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "D", some 3⟩, [⟨.effect, "Chapter 87 Title 38", "applies to risk retention groups", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "E/1", some 5⟩, [⟨.effect, "Article 3 and Article 5", "apply to risk retention groups", [], ["Sections 38-9-330(F) and 38-9-440"], "", "", "", [], ""⟩,
        ⟨.effect, "Article 3 and Article 5", "control over conflicting Chapter 90 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "E/2", some 6⟩, [⟨.power, "director", "elect not to take regulatory action", ["conditions in E/2/a, E/2/b, or E/2/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "E/2/a", some 7⟩, [⟨.procedure, "director", "require three years audited financial statements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "review one year projected financial information", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "E/2/a/i", some 8⟩, [⟨.duty, "members or sponsor", "have investment grade or A- rating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "E/2/a/ii", some 9⟩, [⟨.duty, "members or sponsor", "have equity >= $100M or 10x limit", [], [], "", ">=$100M or 10x net retained limit", "", [], ""⟩], true⟩,
    ⟨⟨x66, "E/2/b", some 10⟩, [⟨.duty, "each policyholder", "qualify as industrial insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "E/2/c", some 11⟩, [⟨.exemption, "risk retention group", "mandatory risk-based capital action", ["issued before 1/1/2011", "5-year history", "written exemption"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_90_165 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.power, "director", "declare captive insurance company inactive", ["no liabilities", "agrees to cease coverage"], ["risk retention group", "association captive"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [], true⟩,
    ⟨⟨x67, "B/1", some 2⟩, [⟨.power, "director", "reduce minimum capital or surplus", [], [], "", "no less than $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/2", some 3⟩, [⟨.power, "director", "modify minimum premium tax", [], [], "", "no less than $2,000", "", [], ""⟩,
        ⟨.prohibition, "inactive captive insurance company", "pay other premium taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B/3", some 4⟩, [⟨.power, "director", "exempt inactive captive from filing reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_90_175 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.establishment, "State", "Captive Insurance Regulatory and Supervision Fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "credit 40% taxes, fees, assessments", [], [], "", "40% of captive taxes", "to Regulatory and Supervision Fund", [], ""⟩,
        ⟨.appropriation, "department", "deposit reinsurer fees", [], [], "", "", "to Regulatory and Supervision Fund", [], ""⟩,
        ⟨.appropriation, "department", "deposit fines and administrative penalties", [], [], "", "", "to South Carolina general fund", [], ""⟩], true⟩,
    ⟨⟨x68, "B", some 1⟩, [⟨.procedure, "State Treasurer", "disburse fund payments upon director warrants", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_90_180 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.effect, "Chapters 26 and 27", "apply to captive insurance companies", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "B", some 1⟩, [], true⟩,
    ⟨⟨x69, "B/1", some 2⟩, [⟨.prohibition, "sponsored captive insurance company", "use cell assets for non-cell expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "B/2", some 3⟩, [⟨.duty, "sponsored captive insurance company", "keep capital and surplus available", [], ["use for cell expenses or claims"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "B/3", some 4⟩, [⟨.duty, "receiver", "deal with assets and liabilities under chapter", [], [], "upon conservation, rehabilitation, or liquidation", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_90_20 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.permission, "captive insurance company", "apply for license for authorized insurance", [], ["direct workers' compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/1", some 1⟩, [⟨.prohibition, "pure captive insurance company", "insure risks outside parent, affiliates, risk pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/2", some 2⟩, [⟨.prohibition, "association captive insurance company", "insure risks outside member organizations and affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/3", some 3⟩, [⟨.prohibition, "industrial insured captive insurance company", "insure risks outside industrial insured group and affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/4", some 4⟩, [⟨.power, "special purpose captive insurance company", "provide insurance or reinsurance approved by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/5", some 5⟩, [⟨.prohibition, "captive insurance company", "provide direct motor vehicle or homeowner's coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/6", some 6⟩, [⟨.prohibition, "captive insurance company", "accept or cede reinsurance", [], ["provided in Section 38-90-110"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/7", some 7⟩, [⟨.prohibition, "captive insurance company", "issue eroding or declining liquor liability coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B", some 8⟩, [], true⟩,
    ⟨⟨x70, "B/1", some 9⟩, [⟨.duty, "captive insurance company", "obtain license from director", [], [], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x70, "B/2", some 10⟩, [⟨.duty, "captive insurance company", "annually hold governing meeting with local quorum", [], [], "annually; starting year after licensing", "at least 2 members", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x70, "B/3", some 11⟩, [⟨.duty, "captive insurance company", "maintain principal place of business", [], [], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x70, "B/4", some 12⟩, [⟨.duty, "captive insurance company", "appoint resident registered agent", [], [], "", "", "South Carolina", [], ""⟩], true⟩,
    ⟨⟨x70, "B/4/a", some 13⟩, [⟨.effect, "director", "agent for process if registered agent absent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "B/4/b", some 14⟩, [⟨.effect, "director", "=", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/1", some 16⟩, [], true⟩,
    ⟨⟨x70, "C/1/a", some 17⟩, [⟨.duty, "corporate captive insurance company", "file articles, bylaws, financial statement, required documents", [], [], "before receiving license", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/1/b", some 18⟩, [⟨.duty, "LLC captive insurance company", "file articles, operating agreement, financials, required documents", [], [], "before receiving license", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/1/c", some 19⟩, [], true⟩,
    ⟨⟨x70, "C/1/c/i", some 20⟩, [⟨.duty, "reciprocal captive insurance company", "file attorney power, subscribers' agreement, financials, documents", [], [], "before receiving license", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/1/c/ii", some 21⟩, [⟨.duty, "reciprocal captive insurance company", "submit description of coverages, deductibles, rates; report changes", [], [], "rate changes within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/2", some 22⟩, [], true⟩,
    ⟨⟨x70, "C/2/a", some 23⟩, [⟨.duty, "applicant captive insurance company", "file evidence of amount and liquidity of assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/2/b", some 24⟩, [⟨.duty, "applicant captive insurance company", "file evidence of manager expertise, experience, character", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/2/c", some 25⟩, [⟨.duty, "applicant captive insurance company", "file evidence of soundness of operational plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/2/d", some 26⟩, [⟨.duty, "applicant captive insurance company", "file evidence of adequate loss prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/2/e", some 27⟩, [⟨.duty, "applicant captive insurance company", "file evidence of relevant factors considered by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/3", some 28⟩, [], true⟩,
    ⟨⟨x70, "C/3/a", some 31⟩, [⟨.duty, "applicant sponsored captive insurance company", "file business plan showing cell experience accounting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/3/b", some 32⟩, [⟨.duty, "applicant sponsored captive insurance company", "file contracts between company and participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/3/c", some 33⟩, [⟨.duty, "applicant sponsored captive insurance company", "file statement that expenses allocated equitably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/4", some 34⟩, [⟨.effect, "submitted information", "confidential under Section 38-90-35", [], ["discoverable on specific court findings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/4/a", some 35⟩, [⟨.procedure, "party in civil action", "find captive is necessary party", ["discovery sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/4/b", some 36⟩, [⟨.procedure, "party in civil action", "find information relevant, material, and necessary", ["discovery sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C/4/c", some 37⟩, [⟨.procedure, "party in civil action", "find information not available from another source", ["discovery sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "D/1", some 39⟩, [⟨.duty, "captive insurance company", "pay nonrefundable application processing fee", [], [], "", "$200", "", [], ""⟩,
        ⟨.power, "director", "retain outside examination services and charge applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "D/2", some 40⟩, [⟨.effect, "Section 38-13-60", "applies to examinations, investigations, and processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "D/3", some 41⟩, [⟨.duty, "captive insurance company", "pay registration year license fee and renewal", [], [], "", "$300 initial; $500 annual renewal", "", [], ""⟩], true⟩,
    ⟨⟨x70, "E", some 42⟩, [⟨.power, "director", "grant license to do insurance business", [], [], "until March first; renewable", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "F", some 43⟩, [⟨.power, "foreign or alien captive", "redomesticate by complying with domestic law", [], [], "", "", "", [], ""⟩,
        ⟨.right, "redomesticated captive insurance company", "receive certificates and licenses to transact business", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive requirements for public hearings on redomestication", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "redomesticating captive insurance company", "need not merge, consolidate, or reorganize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "G/1", some 45⟩, [], true⟩,
    ⟨⟨x70, "G/1/a", some 46⟩, [⟨.power, "captive insurance company", "receive premiums and pay claims in non-US currency", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "G/1/b", some 47⟩, [⟨.power, "captive insurance company", "=", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "G/1/c", some 48⟩, [⟨.power, "captive insurance company", "hold specified non-US currency as capital/surplus", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "G/1/d", some 49⟩, [⟨.duty, "captive insurance company", "use only currency of owner/insured country", [], ["currency of alien adversary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "G/2", some 50⟩, [⟨.duty, "captive insurance company", "pay department amounts in US currency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "captive insurance company", "convert department submissions to US currency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "G/3", some 51⟩, [⟨.duty, "captive insurance company", "use Treasury exchange rate as of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "G/4", some 52⟩, [⟨.effect, "policy in non-US currency", "deemed equivalent US value for premium tax", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52]⟩

noncomputable def c_s38_90_200 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.permission, "association captive or industrial group", "convert to or merge into reciprocal", [], [], "", "", "stock, mutual, or LLC", [], ""⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [], true⟩,
    ⟨⟨x71, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x71, "B/1/a", some 3⟩, [⟨.duty, "plan for conversion or merger", "be fair and equitable", [], [], "", "", "shareholders of stock insurer", [], ""⟩], true⟩,
    ⟨⟨x71, "B/1/b", some 4⟩, [⟨.duty, "plan for conversion or merger", "be fair and equitable", [], [], "", "", "members of LLC", [], ""⟩], true⟩,
    ⟨⟨x71, "B/1/c", some 5⟩, [⟨.duty, "plan for conversion or merger", "be fair and equitable", [], [], "", "", "policyholders of mutual insurer", [], ""⟩], true⟩,
    ⟨⟨x71, "B/2", some 6⟩, [⟨.duty, "plan for conversion or merger", "provide purchase of nonconsenting interests", [], [], "", "", "Chapter 13 or 44 Title 33", [], ""⟩,
        ⟨.duty, "limited liability company", "obtain consent of all members", [], ["waived in signed operating agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C", some 7⟩, [], true⟩,
    ⟨⟨x71, "C/1", some 8⟩, [], true⟩,
    ⟨⟨x71, "C/1/a", some 9⟩, [⟨.duty, "plan of conversion", "satisfy provisions of subsection (B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C/1/b", some 10⟩, [⟨.procedure, "plan of conversion", "provide for hearing upon notice", [], ["waived or modified by director"], "", "", "", [], ""⟩,
        ⟨.power, "director", "cancel hearing", ["notice required but no hearing requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C/1/c", some 11⟩, [⟨.duty, "plan of conversion", "provide proportionate conversion to subscriber interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C/1/d", some 12⟩, [], true⟩,
    ⟨⟨x71, "C/1/d/i", some 13⟩, [⟨.duty, "plan of conversion", "be approved by majority voting interest", [], [], "", "", "stock insurer or LLC", [], ""⟩], true⟩,
    ⟨⟨x71, "C/1/d/ii", some 14⟩, [⟨.duty, "plan of conversion", "be approved by majority voting interest", [], [], "", "", "mutual insurer", [], ""⟩], true⟩,
    ⟨⟨x71, "C/2", some 15⟩, [⟨.duty, "director", "approve plan of conversion", ["promotes general good under 38-90-60"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C/3", some 16⟩, [⟨.duty, "director", "amend and issue certificate of authority", ["plan approved"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C/4", some 17⟩, [⟨.effect, "conversion", "effective upon amended certificate issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "C/5", some 18⟩, [⟨.effect, "converting insurer corporate existence", "ceases upon effectiveness of conversion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "resulting reciprocal insurer", "notify Secretary of State of conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "D", some 19⟩, [], true⟩,
    ⟨⟨x71, "D/1", some 20⟩, [⟨.duty, "plan of merger", "satisfy subsection (B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "D/2", some 21⟩, [⟨.effect, "subscribers' advisory committee", "equivalent to board of directors or managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "D/3", some 22⟩, [⟨.effect, "subscribers of reciprocal insurer", "equivalent to mutual company policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "D/4", some 23⟩, [⟨.effect, "subscribers' committee equivalent officers", "considered president and secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "D/5", some 24⟩, [⟨.duty, "director", "approve and endorse articles of merger", ["promotes general good under 38-90-60"], [], "", "", "", [], ""⟩,
        ⟨.duty, "surviving insurer", "present approved articles to Secretary of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "D/6", some 25⟩, [⟨.power, "director", "permit formation of reciprocal without surplus", [], ["more than one surviving insurer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "D/7", some 26⟩, [⟨.permission, "alien insurer", "be party to authorized merger", [], [], "", "", "pursuant to Chapter 21", [], ""⟩,
        ⟨.effect, "alien insurer", "treated as foreign insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "E", some 27⟩, [⟨.effect, "conversion or merger", "has effects set forth in Chapter 21", [], ["inconsistent with this chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s38_90_210 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.permission, "one or more sponsors", "form sponsored captive insurance company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [], true⟩,
    ⟨⟨x72, "B/1", some 2⟩, [⟨.duty, "sponsored captive insurance company", "limit shareholders to participants and sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B/2", some 3⟩, [⟨.duty, "sponsored captive insurance company", "account for each cell separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B/3", some 4⟩, [⟨.prohibition, "sponsored captive insurance company", "charge cell assets with outside liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B/4", some 5⟩, [⟨.prohibition, "sponsored captive insurance company", "transfer assets between cells without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B/5", some 6⟩, [⟨.prohibition, "sponsored captive insurance company", "transfer cell assets without director approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "approve transfer causing insolvency or impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B/6", some 7⟩, [⟨.duty, "sponsored captive insurance company", "file annual financial reports with director", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B/7", some 8⟩, [⟨.duty, "sponsored captive insurance company", "notify director of cell inability", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "B/8", some 9⟩, [⟨.prohibition, "participant contract", "take effect without director approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cell addition or participant withdrawal", "constitutes change in business plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "C", some 10⟩, [⟨.duty, "sponsored captive insurance company", "include Sponsored Captive or SC in name", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-existing captive or cell", "change name to comply with subsection", ["formed prior to July 31, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "D", some 11⟩, [⟨.power, "sponsored captive insurance company", "establish protected cells upon plan approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sponsored captive insurance company", "attribute obligations and funding assets to cell", [], [], "upon plan approval", "", "", [], ""⟩,
        ⟨.duty, "sponsored captive insurance company", "transfer cell assets to cell accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsored captive insurance company", "hold cell assets for cell obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "E", some 12⟩, [⟨.duty, "sponsored captive insurance company", "attribute assets and liabilities per approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sponsored captive insurance company", "attribute assets or liabilities outside approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "F", some 13⟩, [], true⟩,
    ⟨⟨x72, "F/1", some 14⟩, [⟨.duty, "directors of sponsored captive", "keep cell assets separate from general account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "F/2", some 15⟩, [⟨.duty, "directors of sponsored captive", "keep cell assets separate between cells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "G", some 16⟩, [⟨.duty, "sponsored captive insurance company", "attribute assets at least equal to liabilities", [], [], "when establishing cell", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s38_90_215 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.definition, "protected cell", "either unincorporated or incorporated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [], true⟩,
    ⟨⟨x73, "B/1", some 2⟩, [⟨.duty, "unincorporated protected cell", "include Protected Cell or PC in name", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pre-existing captive or cell", "change name to comply with paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B/2", some 3⟩, [⟨.duty, "unincorporated protected cell", "have director-determined paid-in capital and surplus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B/2/a", some 4⟩, [⟨.duty, "unincorporated protected cell", "establish loss and loss expense reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B/2/b", some 5⟩, [], true⟩,
    ⟨⟨x73, "B/2/b/i", some 6⟩, [], true⟩,
    ⟨⟨x73, "B/2/b/i/A", some 7⟩, [⟨.procedure, "unincorporated protected cell", "front business by state-licensed insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B/2/b/i/B", some 8⟩, [⟨.procedure, "unincorporated protected cell", "front business by state-licensed insurer's subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B/2/b/ii", some 9⟩, [⟨.procedure, "unincorporated protected cell", "reinsure business by state-approved reinsurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B/2/b/iii", some 10⟩, [⟨.procedure, "unincorporated protected cell", "secure business by approved trust fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust fund", "meet or exceed associated reserve liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require sponsored captive to increase funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "letter of credit", "be issued by approved banking institution", ["security is letter of credit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trust and instrument", "be in director-approved form and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B/3", some 11⟩, [⟨.effect, "unincorporated protected cell", "not legal person separate from captive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attributed amounts and assets", "owned by sponsored captive insurance company", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sponsored captive insurance company", "be or hold itself as trustee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sponsored captive insurance company", "allow security interest in cell assets", ["favoring cell creditor", "allowed by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B/4", some 12⟩, [], true⟩,
    ⟨⟨x73, "B/4/a", some 13⟩, [⟨.permission, "sponsored captive insurance company", "enter insurance contracts on cell's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "B/4/b", some 14⟩, [⟨.permission, "sponsored captive insurance company", "contract third-party managers to manage assets", ["remuneration payable only from cell assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "C", some 15⟩, [], true⟩,
    ⟨⟨x73, "C/1", some 16⟩, [⟨.permission, "incorporated protected cell", "organize in Section 38-90-60(A) business form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "C/2", some 17⟩, [⟨.duty, "incorporated protected cell", "have director-determined paid-in capital and surplus", [], ["specifically set forth in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "C/3", some 18⟩, [⟨.exemption, "cell participant", "be shareholder of cell, captive, affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "D", some 19⟩, [⟨.duty, "incorporated protected cell", "include Incorporated Cell or IC in name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "E", some 20⟩, [⟨.exemption, "pre-July 31, 2013 captive, cell", "change name to comply with subsection D", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s38_90_220 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.duty, "sponsored captive insurance company", "attribute participant obligations, assets, liabilities to cell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.prohibition, "protected cell assets", "be charged with other business liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracts reflecting cell liabilities", "clearly indicate only cell assets available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "protected cell", "issue insurance directly to policyholders, reinsureds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "protected cell", "have obligation to general account policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "C", some 2⟩, [⟨.duty, "sponsored captive insurance company", "credit or charge cell gains, losses", [], [], "", "", "without regard to other accounts", [], ""⟩,
        ⟨.duty, "sponsored captive insurance company", "handle investments pursuant to Section 38-90-100(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "D", some 3⟩, [⟨.duty, "transaction contracts", "identify protected cell attributed to transaction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transaction contracts", "disclose only cell assets available", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to include required language", "not sole basis to circumvent chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "E", some 4⟩, [⟨.duty, "sponsored captive insurance company", "value cell assets at market value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sponsored captive insurance company", "value assets per contract or rules", ["no readily available market"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "F", some 5⟩, [⟨.duty, "sponsored captive insurance company", "voluntarily close out protected cell account", [], [], "at cessation of cell business", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_90_225 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [], true⟩,
    ⟨⟨x75, "A/1", some 1⟩, [⟨.permission, "business entity", "be participant in sponsored captive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "A/2", some 2⟩, [⟨.permission, "sponsor", "be participant in sponsored captive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B", some 3⟩, [⟨.exemption, "participant", "be shareholder of captive or affiliate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "C", some 4⟩, [⟨.duty, "participant", "insure only own risks through captive", [], ["otherwise approved by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "D", some 5⟩, [⟨.prohibition, "risk retention group", "be sponsor or participant in captive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_90_230 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.effect, "protected cell assets", "available only to creditors of cell", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "protected cell assets", "absolutely protected from non-cell creditors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditors of protected cell", "have recourse against other cell assets", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "protected cell assets", "available to creditors after liabilities extinguished", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [], true⟩,
    ⟨⟨x76, "B/1", some 2⟩, [⟨.effect, "cell-related obligation", "extends only to cell's attributable assets", [], [], "", "", "", [], ""⟩,
        ⟨.right, "obligee", "recourse only to cell's attributable assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "B/2", some 3⟩, [⟨.effect, "cell-related obligation", "does not extend to other assets", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "obligee", "have recourse to other cell assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C", some 4⟩, [⟨.effect, "general account obligation", "extends only to sponsored captive company", [], [], "", "", "", [], ""⟩,
        ⟨.right, "obligee", "recourse only to general account assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "D", some 5⟩, [⟨.effect, "establishing protected cells alone", "not fraudulent conveyance or intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_90_250 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.right, "licensed captive meeting insurer requirements", "considered for certificate of authority issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_90_30 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "captive insurance company", "adopt name identical or deceptively similar to existing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_90_35 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.prohibition, "director, agent, or employee", "disclose submitted confidential information", [], ["written consent", "discoverable upon showing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/1", some 1⟩, [⟨.procedure, "party to action", "show information relevant, necessary, and unavailable elsewhere", ["discovery sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/2", some 2⟩, [⟨.procedure, "party to action", "submit subpoena from competent officer to director", ["discovery sought"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B", some 3⟩, [⟨.power, "director", "disclose information to other state's insurance regulator", ["written agreement and state law confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/1", some 4⟩, [], false⟩,
    ⟨⟨x79, "B/2", some 5⟩, [], false⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_90_40 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x80, "A/1/a", some 2⟩, [⟨.duty, "pure captive insurer", "possess minimum paid-in capital or surplus", [], [], "", "at least $250,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/1/b", some 3⟩, [⟨.duty, "association captive insurer", "possess minimum paid-in capital or surplus", [], [], "", "at least $750,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/1/c", some 4⟩, [⟨.duty, "industrial insured captive or RRG", "possess minimum paid-in capital or surplus", [], [], "", "at least $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/1/d", some 5⟩, [⟨.duty, "sponsored captive insurer", "possess minimum capital or surplus", [], [], "", "", "determined by director", [], ""⟩], true⟩,
    ⟨⟨x80, "A/1/e", some 6⟩, [⟨.duty, "special purpose non-RRG captive", "possess minimum capital or surplus", [], [], "", "", "determined by director", [], ""⟩], true⟩,
    ⟨⟨x80, "A/2", some 7⟩, [⟨.power, "director", "prescribe additional capital and surplus requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "A/3", some 8⟩, [⟨.duty, "captive insurance company", "hold capital in approved forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "B", some 9⟩, [⟨.power, "director", "issue conditional license pending evidence of capital", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "conditionally licensed captive insurer", "issue policy, assume liability, provide coverage", [], [], "until evidence is provided", "", "", [], ""⟩,
        ⟨.power, "director", "summarily revoke conditional license without recourse", ["evidence not provided within period"], [], "within maximum one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "C", some 10⟩, [⟨.duty, "director", "require trust account for branch operations", [], [], "", "", "in United States", [], ""⟩,
        ⟨.effect, "branch security amount", "no less than reserves on policies", [], ["director permits reduction"], "", "", "", [], ""⟩,
        ⟨.duty, "branch captive insurance company", "use qualifying bank for letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "D", some 11⟩, [⟨.prohibition, "captive insurance company", "pay dividend or distribution exceeding limits", [], ["approved by director"], "", "", "", [], ""⟩,
        ⟨.duty, "director", "condition dividend plan approval on capital retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x80, "E", some 12⟩, [⟨.duty, "nonmember financial institution", "issue letter of credit in prescribed form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_90_410 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.purpose, "General Assembly", "facilitate risk securitization through SPFC creation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_90_420 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.definition, "Administrative Law Court", "agency and court under Section 1-23-500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.definition, "Affiliated company", "company in same system as parent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.definition, "Contested case", "proceeding decided by Administrative Law Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.definition, "Control", "power to direct management and policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person owning ten percent voting securities", "presumed to possess control", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person", "rebut presumption that control exists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "exclusive reinsurance to ceding insurer", "not alone sufficient finding of control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.definition, "Counterparty", "parent, affiliated company, or approved nonaffiliated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.definition, "Director", "Director of Insurance or director's designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.definition, "Department", "South Carolina Department of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8", some 7⟩, [], true⟩,
    ⟨⟨x82, "8/a", some 8⟩, [⟨.definition, "Fair value", "amount of cash", [], [], "", "", "as to cash", [], ""⟩], true⟩,
    ⟨⟨x82, "8/b", some 9⟩, [], true⟩,
    ⟨⟨x82, "8/b/i", some 10⟩, [⟨.definition, "Fair value", "arm's-length buy-sell amount", [], [], "", "", "as to noncash asset", [], ""⟩], true⟩,
    ⟨⟨x82, "8/b/ii", some 11⟩, [⟨.procedure, "valuer", "use quoted mid-market price in active markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "8/b/iii", some 12⟩, [⟨.procedure, "valuer", "determine value using best available information", ["quoted mid-market prices not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "9", some 13⟩, [⟨.definition, "Insolvency or insolvent", "unable to pay obligations when due", [], ["bona fide dispute", "other order criteria"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "10", some 14⟩, [⟨.definition, "Insurance securitization", "package of instruments securing SPFC obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "11", some 15⟩, [⟨.definition, "Management", "individual or individuals managing SPFC affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "12", some 16⟩, [⟨.definition, "Organizational document", "foundational documents establishing SPFC legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "13", some 17⟩, [⟨.definition, "Parent", "entity owning over fifty percent securities", [], [], "", ">50% voting securities", "", [], ""⟩], true⟩,
    ⟨⟨x82, "14", some 18⟩, [⟨.definition, "Permitted investments", "investments qualifying pursuant to Section 38-90-530", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "15", some 19⟩, [⟨.definition, "Protected cell", "separate account for one SPFC contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "16", some 20⟩, [], true⟩,
    ⟨⟨x82, "16/a", some 21⟩, [⟨.definition, "Qualified United States financial institution", "fiduciary financial institution organized under US law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "16/b", some 22⟩, [⟨.definition, "Qualified United States financial institution", "financial institution regulated by banking authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "17", some 23⟩, [⟨.definition, "Securities", "debt, equity, surplus notes, financial instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "18", some 24⟩, [⟨.definition, "Securities Commissioner", "Attorney General of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "19", some 25⟩, [⟨.definition, "SPFC or Special Purpose Financial Captive", "captive insurance company granted authority under article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "20", some 26⟩, [⟨.definition, "SPFC contract", "contract providing insurance protection to counterparty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "21", some 27⟩, [⟨.definition, "SPFC securities", "securities issued by a SPFC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "22", some 28⟩, [⟨.definition, "Surplus note", "unsecured subordinated debt deemed surplus certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "23", some 29⟩, [⟨.definition, "Third party", "person unrelated to SPFC aggrieved by decision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s38_90_430 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.exemption, "SPFC", "Title 38 provisions", [], ["specifically referenced in this article"], "", "", "", [], ""⟩,
        ⟨.effect, "provision of this article", "controls over conflicting Title 38 provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.effect, "specified sections of Title 38", "apply to SPFCs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.power, "director", "exempt SPFC or cell from provisions", [], [], "", "", "case-by-case basis", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_90_440 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.permission, "SPFC", "apply for license", ["permitted by organizational documents"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SPFC", "insure risks other than counterparty's", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SPFC", "purchase reinsurance to cede assumed risks", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B", some 1⟩, [], true⟩,
    ⟨⟨x84, "B/1", some 2⟩, [⟨.duty, "SPFC", "obtain license from director", [], [], "", "", "to transact business in State", [], ""⟩], true⟩,
    ⟨⟨x84, "B/2", some 3⟩, [⟨.duty, "SPFC", "hold annual management meeting in State", [], [], "", "at least 1 meeting", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B/3", some 4⟩, [⟨.duty, "SPFC", "maintain principal place of business in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B/4", some 5⟩, [⟨.duty, "SPFC", "appoint resident registered agent in State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director", "agent of SPFC for process", ["registered agent not found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x84, "B/5/a", some 7⟩, [⟨.duty, "SPFC", "provide legal counsel compliance opinion", [], [], "immediately upon closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B/5/b", some 8⟩, [⟨.duty, "SPFC", "provide sworn officer financial statement", [], [], "immediately upon closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "B/6", some 9⟩, [⟨.duty, "SPFC", "provide complete insurance securitization documentation", [], [], "shortly following closing", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "C", some 10⟩, [], true⟩,
    ⟨⟨x84, "C/1", some 11⟩, [⟨.duty, "applicant SPFC", "include certified copy of organizational documents", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x84, "C/2", some 12⟩, [], true⟩,
    ⟨⟨x84, "C/2/a", some 13⟩, [⟨.duty, "applicant SPFC", "include evidence of asset liquidity relative risks", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x84, "C/2/b", some 14⟩, [⟨.duty, "applicant SPFC", "include evidence of management expertise and character", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x84, "C/2/c", some 15⟩, [⟨.duty, "applicant SPFC", "include evidence of operational plan soundness", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x84, "C/2/d", some 16⟩, [⟨.duty, "applicant SPFC", "include evidence of other relevant factors", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x84, "C/2/e", some 17⟩, [⟨.duty, "applicant SPFC", "include evidence of financial condition capitalization", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x84, "C/3", some 18⟩, [], true⟩,
    ⟨⟨x84, "C/3/a", some 19⟩, [⟨.duty, "applicant SPFC", "include draft documentation or written summary", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x84, "C/3/b", some 20⟩, [⟨.duty, "applicant SPFC", "include capitalization source and form", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x84, "C/3/c", some 21⟩, [⟨.duty, "applicant SPFC", "include proposed investment strategy", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x84, "C/3/d", some 22⟩, [⟨.duty, "applicant SPFC", "include underwriting reporting claims methods description", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x84, "C/3/e", some 23⟩, [⟨.duty, "applicant SPFC", "include pro forma stress case scenarios", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x84, "C/4", some 24⟩, [⟨.duty, "applicant SPFC", "include biographical affidavits in NAIC format", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x84, "C/5", some 25⟩, [], true⟩,
    ⟨⟨x84, "C/5/a", some 26⟩, [⟨.duty, "applicant SPFC", "include affidavit verifying article compliance", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x84, "C/5/b", some 27⟩, [⟨.duty, "applicant SPFC", "include affidavit verifying operation under article", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x84, "C/5/c", some 28⟩, [⟨.duty, "applicant SPFC", "include affidavit verifying investment strategy liquidity", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x84, "C/5/d", some 29⟩, [⟨.duty, "applicant SPFC", "include affidavit verifying securities validity registration", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x84, "C/5/e", some 30⟩, [⟨.duty, "applicant SPFC", "include affidavit verifying trust agreement structure", [], ["otherwise exempted by director"], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x84, "C/6", some 31⟩, [⟨.duty, "applicant SPFC", "include other statements required by director", [], [], "", "", "license application", [], ""⟩], true⟩,
    ⟨⟨x84, "D", some 32⟩, [], true⟩,
    ⟨⟨x84, "D/1", some 33⟩, [⟨.duty, "applicant SPFC", "file cell loss expense business plan", ["protected cell used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "D/2", some 34⟩, [⟨.duty, "applicant SPFC", "file record inspection acknowledgment statement", ["protected cell used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "D/3", some 35⟩, [⟨.duty, "applicant SPFC", "file all cell contracts or samples", ["protected cell used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "D/4", some 36⟩, [⟨.duty, "applicant SPFC", "file description of allocated cell expenses", ["protected cell used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "E", some 37⟩, [⟨.effect, "submitted information", "confidential and subject to Section 38-90-610", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "F", some 38⟩, [⟨.effect, "Section 38-13-60", "applies to examinations investigations processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "G", some 39⟩, [], true⟩,
    ⟨⟨x84, "G/1", some 40⟩, [⟨.duty, "SPFC", "pay nonrefundable application fee", [], [], "", "$200", "", [], ""⟩,
        ⟨.power, "director", "charge applicant outside examination costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "charge internal examination investigation fee", [], [], "", "minimum $12,000", "", [], ""⟩], true⟩,
    ⟨⟨x84, "G/2", some 41⟩, [⟨.duty, "SPFC", "pay registration and annual renewal fee", [], [], "", "$300 registration, $500 renewal", "", [], ""⟩], true⟩,
    ⟨⟨x84, "G/3", some 42⟩, [⟨.duty, "SPFC", "pay annual review fee", [], [], "", "$2400 or higher actual cost", "", [], ""⟩], true⟩,
    ⟨⟨x84, "G/4", some 43⟩, [⟨.duty, "SPFC", "pay premium taxes required by article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "H", some 44⟩, [⟨.power, "director", "grant license until March first", [], [], "until March first", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "H/1", some 45⟩, [⟨.procedure, "director", "find plan provides expected successful operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "H/2", some 46⟩, [⟨.procedure, "director", "find contract and transactions comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "H/3", some 47⟩, [⟨.procedure, "director", "find plan not hazardous to counterparty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "H/4", some 48⟩, [⟨.procedure, "director", "receive assurance from counterparty domicile commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "H/5", some 49⟩, [⟨.procedure, "director", "ensure certificate of authority limited properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "I", some 50⟩, [⟨.duty, "director", "consider character and lack of improper affiliations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "J", some 51⟩, [⟨.power, "foreign corporation or LLC", "become domestic SPFC upon director approval", [], [], "", "", "", [], ""⟩,
        ⟨.right, "foreign corporation or LLC", "entitled to necessary certificates or licenses", ["organizational documents filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive public hearing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "redomesticating corporation or LLC", "no merger consolidation or transfer required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s38_90_450 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.permission, "SPFC", "established as approved organizational form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.duty, "SPFC", "limit authority in organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "C", some 2⟩, [⟨.prohibition, "SPFC", "adopt same or deceptively similar name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "D", some 3⟩, [⟨.duty, "SPFC", "transmit organizational documents and fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of State", "record relevant organizational documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "E", some 4⟩, [⟨.duty, "SPFC", "maintain at least one resident management member", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x85, "F", some 5⟩, [⟨.effect, "SPFC", "subject to 1976 Code formation provisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this article", "controls over conflicting applicable law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Securities Commissioner Title 35 authority", "not abrogated limited or rescinded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_90_460 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "SPFC", "maintain minimum capitalization", [], [], "", "at least $250,000", "", [], ""⟩,
        ⟨.duty, "SPFC", "hold initial minimum capitalization in cash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPFC", "hold excess funds in approved investments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.power, "director", "determine additional capitalization required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_90_470 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.prohibition, "SPFC", "insure risks other than counterparty risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B", some 1⟩, [⟨.prohibition, "SPFC", "issue risk contracts other than SPFC contract", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SPFC", "cede assumed risks to third party reinsurers", ["terms approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "C", some 2⟩, [⟨.power, "SPFC", "enter into contracts and related commercial activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/1", some 4⟩, [⟨.permission, "SPFC", "discount reserves at approved discount rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "D/2", some 5⟩, [⟨.duty, "SPFC", "file annual actuarial opinion on reserves", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5]⟩

noncomputable def c_s38_90_480 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [⟨.purpose, "this section and Section 38-90-485", "provide basis for protected cells", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section and Section 38-90-485", "control over conflicting Chapter 10 or Article 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B", some 1⟩, [⟨.power, "SPFC", "establish and maintain protected cells", ["prior written approval of director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/1", some 2⟩, [⟨.duty, "SPFC", "establish cell only for SPFC contract risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/2", some 3⟩, [⟨.duty, "SPFC", "account for each cell separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/3", some 4⟩, [⟨.effect, "amounts attributed to protected cell", "owned by SPFC", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SPFC", "act or hold out as trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/4", some 5⟩, [⟨.duty, "SPFC", "attribute assets and liabilities per approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SPFC", "make other attributions between general and cells", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPFC", "attribute insurance obligations assets liabilities to cell", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPFC", "reflect obligations assets liabilities in agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/5", some 6⟩, [⟨.prohibition, "protected cell assets", "chargeable with liabilities of another cell", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "SPFC", "attribute multiple contracts to single cell", ["part of single securitization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/6", some 7⟩, [⟨.prohibition, "SPFC", "transfer assets between cells without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/7", some 8⟩, [⟨.prohibition, "SPFC", "transfer assets or dividends to counterparty", [], ["contemplated in transaction documents", "director approval"], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "approve transfer resulting in cell insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "B/8", some 9⟩, [⟨.permission, "SPFC", "pay securities amounts from cell assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "C", some 10⟩, [⟨.effect, "cell contract or new cell", "ineffective without director prior written approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "charge applicant outside examination services costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "charge applicant internal examination investigation costs", [], [], "", "maximum $12,000", "", [], ""⟩], true⟩,
    ⟨⟨x88, "D", some 11⟩, [⟨.duty, "SPFC utilizing protected cells", "maintain minimum general capitalization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPFC utilizing protected cells", "capitalize and maintain each cell per Section 38-90-460", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "E", some 12⟩, [⟨.effect, "establishment of protected cells alone", "not deemed fraudulent conveyance or intent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_90_485 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A/1", some 1⟩, [⟨.effect, "protected cell", "not a legal person separate from SPFC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/2", some 2⟩, [⟨.duty, "protected cell", "have distinct name including \"protected cell\"", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPFC", "transfer cell assets to identified accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/3", some 3⟩, [⟨.effect, "SPFC property in cell", "subject to court orders by cell name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/4", some 4⟩, [⟨.procedure, "claimant", "serve cell property by serving SPFC", [], [], "", "", "Section 15-9-270", [], ""⟩], true⟩,
    ⟨⟨x89, "A/5", some 5⟩, [⟨.effect, "protected cell", "exists only at pleasure of SPFC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPFC", "voluntarily close out cell account", ["cessation of cell business"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B", some 6⟩, [⟨.permission, "SPFC", "contract third party to manage cell assets", [], ["director approves other payment source"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "C", some 7⟩, [⟨.prohibition, "creditors of protected cell", "recourse against other cells or general account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "SPFC general account obligation", "extends recourse only to general account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "D", some 8⟩, [⟨.prohibition, "SPFC", "use cell assets for other claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "protected cell assets", "available only to cell counterparties and creditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "D/1", some 9⟩, [⟨.effect, "SPFC cell obligation", "extends recourse only to that cell's assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "D/2", some 10⟩, [⟨.effect, "SPFC cell obligation", "no recourse to other cell or general assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPFC", "maintain separate capitalization available for its claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SPFC", "use separate capitalization for cell claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "E", some 11⟩, [⟨.power, "SPFC", "allow security interest in cell assets", [], ["otherwise approved by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "F", some 12⟩, [⟨.duty, "SPFC", "establish cell identification administrative accounting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "F/1", some 13⟩, [⟨.duty, "directors of SPFC", "keep cell assets separate from general account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "F/2", some 14⟩, [⟨.duty, "directors of SPFC", "keep cell assets separate from other cells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "G", some 15⟩, [⟨.duty, "SPFC", "indicate cell documentation recourse limited to cell", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPFC", "include cell identification provisions in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPFC", "disclose in contracts only cell assets available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimants", "solely use missing language to circumvent section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "H", some 16⟩, [], true⟩,
    ⟨⟨x89, "H/1", some 17⟩, [⟨.duty, "SPFC with protected cells", "annually file separate financial statements for cells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "H/2", some 18⟩, [⟨.duty, "SPFC with protected cells", "annually file combined financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "I", some 19⟩, [⟨.duty, "SPFC with protected cells", "notify director of cell insolvency in writing", [], [], "within 10 business days", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s38_90_490 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.power, "SPFC", "issue securities in accordance with law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 1⟩, [⟨.power, "SPFC", "enter and perform contracts facilitating security issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C", some 2⟩, [], true⟩,
    ⟨⟨x90, "C/1", some 3⟩, [⟨.power, "SPFC", "account surplus note proceeds as surplus", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C/2", some 4⟩, [⟨.power, "SPFC", "request approval for surplus note payments", ["approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D", some 5⟩, [⟨.effect, "surplus notes issued by SPFC", "constitute surplus or contribution notes", [], [], "", "", "Section 38-27-610(9)", [], ""⟩], true⟩,
    ⟨⟨x90, "E", some 6⟩, [⟨.power, "director", "approve formulas for interest or principal payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "F", some 7⟩, [⟨.duty, "SPFC", "reflect SPFC contract risk in repayment obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_90_500 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "SPFC", "enter swap or asset management agreements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_90_510 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.power, "SPFC", "enter SPFC contract indemnifying counterparty", ["contingent obligations securitized and trust funded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [⟨.power, "SPFC", "enter agreements necessary for insurance securitization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "C", some 2⟩, [], true⟩,
    ⟨⟨x92, "C/1", some 3⟩, [⟨.duty, "SPFC contract", "require trust agreement and trust account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "C/2", some 4⟩, [⟨.duty, "SPFC contract", "stipulate trust assets valued at fair value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "C/3", some 5⟩, [⟨.duty, "SPFC contract", "require execution of assignments to trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "C/4", some 6⟩, [⟨.duty, "SPFC contract", "require cash or equivalent account settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "C/5", some 7⟩, [⟨.duty, "SPFC contract", "stipulate counterparty trust withdrawal rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "C/5/a", some 8⟩, [⟨.purpose, "counterparty", "transfer assets to counterparty trust accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "C/5/b", some 9⟩, [⟨.purpose, "counterparty", "pay incurred amounts due under SPFC contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "D/1", some 11⟩, [⟨.power, "SPFC contract", "authorize SPFC requests to withdraw trust assets", ["withdrawn assets replaced with qualified assets", "remaining assets satisfy funded requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "D/1/a", some 12⟩, [], false⟩,
    ⟨⟨x92, "D/1/b", some 13⟩, [], false⟩,
    ⟨⟨x92, "D/2", some 14⟩, [⟨.duty, "counterparty", "be sole judge of withdrawal requests", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "counterparty", "unreasonably or arbitrarily withhold withdrawal approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_90_515 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "SPFC securities", "not considered insurance or reinsurance contracts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "investor in SPFC securities", "not considered transacting insurance business", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "underwriters agents and advisors", "not considered insurance producers brokers or companies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_90_520 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "SPFC", "adhere to guidelines and ensure contract consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "SPFC", "preserve and administer assets to satisfy liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.duty, "SPFC", "value trust assets at fair value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.duty, "SPFC", "deposit security sale proceeds with trustee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.permission, "SPFC", "use non-trust assets to pay security obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SPFC", "enter swap or hedging asset management transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.duty, "SPFC", "identify SPFC in securitization contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [], true⟩,
    ⟨⟨x94, "6/a", some 6⟩, [⟨.prohibition, "SPFC", "issue or administer primary insurance policies", [], ["approved by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/b", some 7⟩, [⟨.prohibition, "SPFC", "contract with unauthorized insurer or reinsurer", [], ["approved by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6/c", some 8⟩, [⟨.prohibition, "SPFC", "assume unsecuritized loss exposure for own account", [], ["approved by director"], "", "", "", [], ""⟩,
        ⟨.power, "SPFC", "reinsure or retrocede risks to reinsurer", ["terms approved by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 9⟩, [], true⟩,
    ⟨⟨x94, "7/a", some 10⟩, [⟨.prohibition, "SPFC", "have direct obligation to counterparty policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7/b", some 11⟩, [⟨.prohibition, "SPFC", "transact or borrow with convicted or untrustworthy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_90_530 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [], true⟩,
    ⟨⟨x95, "A/1", some 1⟩, [⟨.effect, "SPFC trust assets", "must be held in cash equivalents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/2", some 2⟩, [⟨.effect, "SPFC trust assets", "must be held in NAIC listed securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "A/3", some 3⟩, [⟨.effect, "SPFC trust assets", "must be held in security acceptable to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B", some 4⟩, [⟨.duty, "SPFC", "hold pledged assets in qualified financial institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified United States financial institution", "be affiliated with SPFC or counterparty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "C", some 5⟩, [⟨.duty, "trust agreement", "create trust accounts for pledged assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "hold pledged assets at US office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D", some 6⟩, [], true⟩,
    ⟨⟨x95, "D/1", some 7⟩, [⟨.right, "counterparty", "withdraw trust assets upon written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D/2", some 8⟩, [⟨.exemption, "counterparty", "need not present statement or document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counterparty", "acknowledge receipt of withdrawn assets if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D/3", some 9⟩, [⟨.duty, "trust agreement", "indicate not subject to outside conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "D/4", some 10⟩, [⟨.prohibition, "trust agreement", "contain references to other agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "E", some 11⟩, [⟨.duty, "trust agreement", "be established for counterparty's sole benefit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPFC", "maintain separate trust agreement and account per contract", [], ["otherwise approved by director"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "F", some 12⟩, [], true⟩,
    ⟨⟨x95, "F/1", some 13⟩, [⟨.duty, "trust agreement", "provide trustee receive and hold assets safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "F/2", some 14⟩, [⟨.duty, "trust agreement", "provide trustee ensure assets are negotiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "F/3", some 15⟩, [⟨.duty, "trust agreement", "provide trustee furnish quarterly asset statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "F/4", some 16⟩, [⟨.duty, "trust agreement", "provide trustee notify of deposits or withdrawals", [], [], "within ten days", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "F/5", some 17⟩, [⟨.duty, "trust agreement", "provide trustee transfer title upon written demand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "F/6", some 18⟩, [⟨.duty, "trust agreement", "provide trustee allow no unauthorized substitutions or withdrawals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "G", some 19⟩, [⟨.duty, "trust agreement", "provide trustee give termination notice", [], [], "30 to 45 days before termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "H", some 20⟩, [⟨.permission, "parties to trust agreement", "subject agreement to laws of any state", ["state disclosed in approved plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "I", some 21⟩, [⟨.prohibition, "trust agreement", "permit trust invasion for trustee compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "J", some 22⟩, [⟨.duty, "trust agreement", "provide trustee liable for misconduct or negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "K/1", some 24⟩, [⟨.power, "parties", "provide counterparty use drawn trust funds specified", [], ["subsections (D)(3) and (D)(4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "K/1/a", some 25⟩, [⟨.purpose, "counterparty", "pay or reimburse SPFC share of returned premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "K/1/b", some 26⟩, [⟨.purpose, "counterparty", "pay or reimburse SPFC share of covered benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "K/1/c", some 27⟩, [⟨.purpose, "counterparty", "fund account securing reinsurance credit or reduction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "K/1/d", some 28⟩, [⟨.purpose, "counterparty", "pay other amounts claimed legally due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "K/2", some 29⟩, [⟨.duty, "counterparty", "hold deposited or withdrawn assets in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "K/3", some 30⟩, [⟨.duty, "counterparty", "return excess withdrawn amounts to SPFC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "K/4", some 31⟩, [⟨.power, "counterparty", "withdraw and deposit obligations in separate account", ["termination notice received", "obligations remain undischarged 10 days before"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s38_90_540 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.prohibition, "SPFC", "declare or pay dividends to owners", [], ["under insurance securitization agreements"], "", "", "", [], ""⟩,
        ⟨.prohibition, "SPFC", "decrease capital below $250,000 via dividends", [], [], "", "$250,000", "", [], ""⟩,
        ⟨.duty, "SPFC", "maintain assets sufficient to satisfy director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "condition dividend plan approval on capital retention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.power, "management of SPFC", "declare dividends", ["dividends do not violate article/obligations"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_90_550 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [⟨.duty, "SPFC", "obtain prior approval for plan change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/1", some 1⟩, [⟨.exemption, "SPFC", "subsequently issued securities not material change", ["initially approved in plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "A/2", some 2⟩, [⟨.exemption, "SPFC", "counterparty swap substitution not material change", ["replacement swap counterparty similarly/higher rated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "B", some 3⟩, [⟨.duty, "SPFC", "file audit with director", [], [], "within five months after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "C", some 4⟩, [⟨.duty, "SPFC", "file statement of operations", [], [], "by March 1", "", "", [], ""⟩,
        ⟨.permission, "SPFC", "include detailed listing of invested assets", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "SPFC", "include risk based capital calculations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPFC", "prepare statements on required forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require filing of performance assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "D", some 5⟩, [⟨.duty, "SPFC", "maintain records in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPFC", "make records available for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "SPFC", "keep books and records readily verifiable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "E", some 6⟩, [⟨.duty, "SPFC", "preserve original records in State", [], ["approved plan maintains suitable records outside"], "", "", "", [], ""⟩,
        ⟨.permission, "SPFC", "photograph, film, or electronically store records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "F", some 7⟩, [⟨.effect, "authority of Securities Commissioner", "not abrogated or limited by section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_90_560 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [⟨.duty, "director or designee", "visit, inspect, and examine each SPFC", [], [], "at least once every five years", "", "", [], ""⟩,
        ⟨.duty, "examined company", "pay examination expenses to State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue warrants for proper examination charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "B", some 1⟩, [⟨.effect, "examination reports and working papers", "confidential and not subject to subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director or agent", "make examination materials public", [], ["written consent of company"], "", "", "", [], ""⟩,
        ⟨.power, "director", "grant access to insurance/law officers", ["officers agree in writing to confidentiality"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_90_570 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.effect, "authority granted by director", "expires at cessation of business", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "SPFC", "conduct activities after cessation of business", [], ["new or modified license issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [], true⟩,
    ⟨⟨x99, "B/1", some 2⟩, [⟨.power, "director", "suspend or revoke SPFC license", ["insolvency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B/2", some 3⟩, [⟨.power, "director", "suspend or revoke SPFC license", ["failure to meet specified provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B/3", some 4⟩, [⟨.power, "director", "suspend or revoke SPFC license", ["detrimental methods or unsound condition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "B/4", some 5⟩, [⟨.power, "director", "suspend or revoke SPFC license", ["failure to comply with applicable laws"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "C", some 6⟩, [⟨.power, "director", "impose Section 38-2-10 penalties", ["director finds committed subsection B acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "D", some 7⟩, [⟨.duty, "director", "notify SPFC 30 days before revoking", [], ["grounds relate solely to financial condition"], "not less than thirty days before", "", "", [], ""⟩,
        ⟨.duty, "director", "specify particulars of alleged violation in notice", [], ["grounds relate solely to financial condition"], "", "", "", [], ""⟩,
        ⟨.right, "SPFC", "opportunity to be heard before ALC", [], ["grounds relate solely to financial condition"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_90_580 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.duty, "SPFC", "pay direct premium tax to department", [], [], "by March 1 annually", "0.4% first $20M, 0.3% remainder; $5K-$100K", "", [], ""⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.duty, "SPFC", "pay assumed reinsurance premium tax", [], [], "by March 1 annually", "tiered rates; $5K-$100K", "", [], ""⟩,
        ⟨.exemption, "SPFC", "premiums taxed on direct basis", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "SPFC", "assets received exchanging loss reserves under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.effect, "protected cell of SPFC", "taxed as separate and distinct SPFC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "D", some 3⟩, [⟨.effect, "tax under section", "sole tax collectible from SPFC", [], ["income-producing property ad valorem taxes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_90_590 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "SPFC contract", "granted reinsurance credit or asset status", [], [], "", "", "to extent of trust assets/LOCs", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "SPFC contract", "granted reinsurance credit or asset status", [], [], "", "", "to extent assets held in trust", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.effect, "SPFC contract", "granted reinsurance credit or asset status", [], [], "", "", "to extent assets administered per article", [], ""⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.effect, "SPFC contract", "granted reinsurance credit or asset status", [], [], "", "", "to extent assets held per 38-90-530", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_90_60 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [], true⟩,
    ⟨⟨x102, "A/1", some 1⟩, [⟨.permission, "captive insurance company", "incorporate as stock insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/2", some 2⟩, [⟨.permission, "captive insurance company", "incorporate as nonprofit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/3", some 3⟩, [⟨.permission, "captive insurance company", "organize as limited liability company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/4", some 4⟩, [⟨.permission, "captive insurance company", "incorporate as mutual insurer without stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "A/5", some 5⟩, [⟨.permission, "captive insurance company", "organize as reciprocal insurer under Chapter 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B", some 6⟩, [⟨.prohibition, "captive insurance company", "do business in State without certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "consider listed factors when issuing certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "B/1", some 7⟩, [], true⟩,
    ⟨⟨x102, "B/2", some 8⟩, [], true⟩,
    ⟨⟨x102, "B/3", some 9⟩, [], true⟩,
    ⟨⟨x102, "C", some 10⟩, [⟨.duty, "branch captive insurance company", "register to do business in State", [], [], "after certificate issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "D", some 11⟩, [⟨.duty, "Secretary of State", "record organizational filings and qualification applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "E", some 12⟩, [⟨.effect, "corporation or LLC captive", "subject to general corporation or LLC law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "controls over general entity laws in conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "F", some 13⟩, [⟨.effect, "reciprocal insurer captive", "subject to Chapter 17 and this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "controls over Chapter 17 in conflict", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reciprocal insurer captive", "other title provisions inapplicable", [], ["expressly made applicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "G", some 14⟩, [⟨.effect, "mutual insurer captive", "subject to Chapter 19 and this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this chapter", "controls over Chapter 19 in conflict", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mutual insurer captive", "other title provisions inapplicable", [], ["expressly made applicable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "H", some 15⟩, [⟨.duty, "corporation or mutual captive board", "have at least one resident director", [], [], "", "at least 1 director", "", [], ""⟩], true⟩,
    ⟨⟨x102, "I", some 16⟩, [⟨.duty, "LLC captive insurer", "have at least one resident manager", [], [], "", "at least 1 manager", "", [], ""⟩], true⟩,
    ⟨⟨x102, "J", some 17⟩, [⟨.duty, "reciprocal captive insurer", "have at least one resident committee member", [], [], "", "at least 1 member", "", [], ""⟩], true⟩,
    ⟨⟨x102, "K", some 18⟩, [⟨.permission, "captive insurance company", "authorize quorum of at least one-third", [], [], "", "at least 1/3", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s38_90_600 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.effect, "Chapters 26 and 27", "apply to SPFCs and protected cells", [], ["as modified in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [], true⟩,
    ⟨⟨x103, "B/1", some 2⟩, [⟨.power, "director", "petition to conserve, rehabilitate, or liquidate", ["diversion of SPFC assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B/2", some 3⟩, [⟨.power, "director", "petition to conserve, rehabilitate, or liquidate", ["insolvent", "security holders request or consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "C", some 4⟩, [], true⟩,
    ⟨⟨x103, "C/1", some 5⟩, [⟨.power, "director", "petition to conserve, rehabilitate cell independently", ["diversion of cell assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "C/2", some 6⟩, [⟨.power, "director", "petition to conserve, rehabilitate cell independently", ["cell insolvent", "security holders request/consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "D", some 7⟩, [⟨.prohibition, "court", "grant B(1) or C(1) relief", [], ["director establishes by clear and convincing"], "", "", "", [], ""⟩,
        ⟨.power, "court", "order relief regarding named protected cells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "E", some 8⟩, [⟨.duty, "receiver", "manage SPFC assets and liabilities per article", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "segregate cell assets from other cell liabilities", [], ["asset or liability linked to multiple"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "F", some 9⟩, [⟨.prohibition, "court or receiver", "diminish recoverable amount due to counterparty order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "G", some 10⟩, [], true⟩,
    ⟨⟨x103, "G/1", some 11⟩, [⟨.effect, "proceedings against counterparty", "do not prohibit SPFC business transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "G/2", some 12⟩, [⟨.effect, "SPFC summary or interim proceeding", "does not prohibit payment under SPFC security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "G/3", some 13⟩, [⟨.prohibition, "receiver of counterparty", "void nonfraudulent transfer to SPFC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "G/4", some 14⟩, [⟨.prohibition, "receiver of SPFC", "void nonfraudulent transfer to counterparty or holder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "G/5", some 15⟩, [⟨.prohibition, "director", "seek to declare SPFC insolvent", ["at least one cell remains solvent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "receiver", "handle assets in compliance with subsection (E)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "H", some 16⟩, [⟨.power, "director", "seek conservation or rehabilitation of SPFC", ["sufficient grounds to seek insolvency"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "director", "prohibit payments attributable to solvent protected cells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "I", some 17⟩, [⟨.prohibition, "court or receiver", "consolidate SPFC assets into counterparty estate", [], ["fulfillment of SPFC contract obligations"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s38_90_610 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "submitted information", "discoverable in civil action or contested case", ["specific statutory findings made by court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x104, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x104, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x104, "2", some 4⟩, [⟨.power, "director", "disclose information to out-of-state insurance official", ["written confidentiality agreement", "laws require confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x104, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x104, "3", some 7⟩, [⟨.power, "director", "disclose information to securities commissioner", ["written confidentiality agreement", "commissioner authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3/a", some 8⟩, [], true⟩,
    ⟨⟨x104, "3/b", some 9⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_90_620 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [], true⟩,
    ⟨⟨x105, "A/1", some 1⟩, [⟨.duty, "third party", "prove contested case by clear and convincing", [], [], "", "", "contested case from director's decision", [], ""⟩], true⟩,
    ⟨⟨x105, "A/2", some 2⟩, [⟨.duty, "third party", "demonstrate irreparable harm", [], [], "", "", "contested case from director's decision", [], ""⟩], true⟩,
    ⟨⟨x105, "A/3", some 3⟩, [⟨.duty, "third party", "show no other adequate legal remedy", [], [], "", "", "contested case from director's decision", [], ""⟩], true⟩,
    ⟨⟨x105, "A/4", some 4⟩, [⟨.duty, "third party", "post surety bond of at least 15%", [], [], "", "at least 15% of transaction", "contested case from director's decision", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 5⟩, [⟨.duty, "director", "comply with subsection A standards", [], ["reversing, amending, or modifying per 38-90-570(B)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_90_630 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.power, "director", "promulgate regulations to effectuate article", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "promulgated regulations", "do not affect existing insurance securitization", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_90_70 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.exemption, "captive insurance company", "not required to make annual report", [], ["as provided in this chapter"], "", "", "", [], ""⟩,
        ⟨.power, "director", "waive or extend requirements of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/1", some 2⟩, [⟨.duty, "captive insurance company", "submit verified annual financial report", [], [], "March 1 for RRG, July 1 others", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/2", some 3⟩, [⟨.permission, "captive insurance company non-RRG", "apply to file on fiscal year end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/2/a", some 4⟩, [⟨.duty, "captive insurance company non-RRG", "file verified income statement and schedule", ["alternative date granted"], [], "before March 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "B/2/b", some 5⟩, [⟨.duty, "captive insurance company non-RRG", "file entire annual report", ["alternative date granted"], ["otherwise approved by director"], "within 180 days of fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "C", some 6⟩, [⟨.duty, "branch captive insurance company", "file copy of foreign reports and statements", [], [], "within 180 days of fiscal year", "", "", [], ""⟩,
        ⟨.power, "director", "waive Captive Annual Report requirement", ["foreign reports provide adequate information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "D", some 7⟩, [⟨.duty, "captive insurance company", "report using GAAP", [], ["director approves SAP", "Section 38-90-40"], "", "", "", [], ""⟩,
        ⟨.duty, "association, industrial group, or RRG", "file report pursuant to Section 38-13-80", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "industrial group or RRG", "comply with Section 38-13-85", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "prescribe report forms for other captives", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "submitted information", "confidential pursuant to Section 38-90-35", [], ["reports submitted by RRG"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_90_75 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.duty, "captive insurance company", "file annual actuarial opinion by independent actuary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "independent actuary", "be employee of captive or affiliates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.permission, "captive insurance company", "discount reserves", ["prior written approval by director"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "C", some 2⟩, [⟨.power, "director", "disallow discounting of reserves", ["captive violates title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "D", some 3⟩, [⟨.power, "director", "allow sponsored captive consolidated actuarial opinion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_90_80 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A/1", some 1⟩, [⟨.duty, "director", "inspect risk retention group or industrial insured", [], [], "at least once every 5 years", "", "", [], ""⟩,
        ⟨.duty, "examined company", "pay examination expenses and charges to State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue warrants for examination charges incurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/2", some 2⟩, [⟨.power, "director", "examine captive non-RRG and non-industrial insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B", some 3⟩, [⟨.effect, "examination materials and documents", "confidential and not subject to subpoena", [], ["prior written consent of company"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/1", some 4⟩, [⟨.power, "director", "use examination information for regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/2", some 5⟩, [⟨.power, "director", "grant examination access to outside officers", ["officers agree in writing to confidentiality"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B/3", some 6⟩, [⟨.effect, "final RRG examination reports", "not confidential under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "use or publish examination information", [], [], "", "", "furtherance of legal or regulatory action", [], ""⟩], true⟩,
    ⟨⟨x109, "C", some 7⟩, [⟨.effect, "this section", "applies to all captive business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "branch captive examination", "limited to branch business and operations", ["annual certificate of compliance provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "D", some 8⟩, [⟨.effect, "Chapter 13", "applies to licensed captive insurance companies", [], ["contradicts this section"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_90_90 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.power, "director", "suspend or revoke captive license", [], [], "", "", "for enumerated grounds", [], ""⟩], true⟩,
    ⟨⟨x110, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x110, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x110, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x110, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x110, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x110, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x110, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x110, "A/8", some 8⟩, [], true⟩,
    ⟨⟨x110, "B", some 9⟩, [⟨.power, "director", "suspend or revoke captive license", ["captive committed subsection (A) acts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C", some 10⟩, [⟨.power, "director", "impose fines in lieu of license suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_91_10 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.definition, "Adjuster", "person investigating, evaluating, and negotiating insurance claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x111, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x111, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x111, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x111, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x111, "2", some 6⟩, [⟨.definition, "Business entity", "corporation, association, partnership, LLC, LLP, legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 7⟩, [⟨.definition, "Director", "Director of Insurance or his designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 8⟩, [⟨.definition, "Home state", "state where adjuster's residence or business located", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "5", some 9⟩, [⟨.definition, "Individual", "natural person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "6", some 10⟩, [⟨.definition, "Insurer", "insurer conducting business authorized under 38-5-180", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "7", some 11⟩, [⟨.definition, "Person", "individual or business entity under 38-1-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "8", some 12⟩, [⟨.definition, "Self-insurer", "entity setting aside funds for own losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "9", some 13⟩, [⟨.definition, "Uniform individual application", "current NAIC Uniform Individual Application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "10", some 14⟩, [⟨.definition, "Uniform business entity application", "current NAIC Uniform Business Entity Application", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_91_100 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.effect, "adjuster license", "continues biennially if fees and requirements met", [], [], "by August 31 odd-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.duty, "licensed adjuster", "file biennial license renewal application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [⟨.duty, "renewal applicant", "complete continuing education before submitting application", [], [], "prior to submitting application", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "D", some 3⟩, [⟨.permission, "licensed adjuster", "reinstate lapsed license upon meeting requirements", [], [], "within twelve months", "", "", [], ""⟩,
        ⟨.duty, "adjuster lapsed over twelve months", "fulfill requirements for new license", [], [], "after twelve months", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "E", some 4⟩, [⟨.duty, "reinstatement applicant", "file renewal application and pay reinstatement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "F", some 5⟩, [⟨.right, "hardship adjuster", "request waiver of CE or penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_91_110 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.effect, "licensed adjuster", "subject to unfair trade and claims chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "B", some 1⟩, [⟨.prohibition, "adjuster", "permit unlicensed employee to conduct licensed business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "C", some 2⟩, [⟨.prohibition, "adjuster", "have direct or indirect financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "D", some 3⟩, [⟨.prohibition, "adjuster", "acquire interest in salvage of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "E", some 4⟩, [⟨.prohibition, "adjuster", "solicit or recommend attorney or contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "F", some 5⟩, [⟨.prohibition, "adjuster", "solicit or accept compensation from contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "G", some 6⟩, [], true⟩,
    ⟨⟨x113, "G/1", some 7⟩, [⟨.prohibition, "adjuster", "undertake adjustment if not competent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "G/2", some 8⟩, [⟨.prohibition, "adjuster", "knowingly make false material misrepresentations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "G/3", some 9⟩, [⟨.prohibition, "adjuster", "represent or act as public adjuster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "G/4", some 10⟩, [⟨.prohibition, "adjuster", "materially misrepresent terms to settle unfavorably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "G/5", some 11⟩, [⟨.duty, "licensed individual", "review contested denial with insured", ["insured contests denial"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_91_120 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "A", some 0⟩, [], true⟩,
    ⟨⟨x114, "A/1", some 1⟩, [⟨.power, "director", "discipline adjuster or levy fine", ["false information in application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/2", some 2⟩, [⟨.power, "director", "discipline adjuster or levy fine", ["violating insurance laws, regulations, orders"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/3", some 3⟩, [⟨.power, "director", "discipline adjuster or levy fine", ["license fraud or cheating on exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/4", some 4⟩, [⟨.power, "director", "discipline adjuster or levy fine", ["mishandling insurance money or property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/5", some 5⟩, [⟨.power, "director", "discipline adjuster or levy fine", ["convicted of felony or certain misdemeanors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/6", some 6⟩, [⟨.power, "director", "discipline adjuster or levy fine", ["committing fraud or unfair trade practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/7", some 7⟩, [⟨.power, "director", "discipline adjuster or levy fine", ["dishonest, incompetent, or untrustworthy practices"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/8", some 8⟩, [⟨.power, "director", "discipline adjuster or levy fine", ["adjuster license disciplined elsewhere"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/9", some 9⟩, [⟨.power, "director", "discipline adjuster or levy fine", ["forging name on insurance document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/10", some 10⟩, [⟨.power, "director", "discipline adjuster or levy fine", ["knowingly accepting business from unlicensed person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/11", some 11⟩, [⟨.power, "director", "discipline adjuster or levy fine", ["intentionally misrepresenting insurance contract terms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/12", some 12⟩, [⟨.power, "director", "discipline adjuster or levy fine", ["failing to comply with child support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/13", some 13⟩, [⟨.power, "director", "discipline adjuster or levy fine", ["failing to pay state income tax"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/14", some 14⟩, [⟨.power, "director", "discipline adjuster or levy fine", ["refusing identity evidence or felony conviction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/15", some 15⟩, [⟨.power, "director", "discipline adjuster or levy fine", ["associating with felon in insurance business"], [], "", "", "", [], ""⟩,
        ⟨.definition, "business of insurance", "writing insurance, reinsuring, and incidental activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/16", some 16⟩, [⟨.power, "director", "discipline adjuster or levy fine", ["federal felony conviction without director consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "A/17", some 17⟩, [⟨.power, "director", "discipline adjuster or levy fine", ["violating any provision of this title"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "B", some 18⟩, [⟨.power, "director", "immediately suspend license obtained by fraud", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "specify suspension period in order", [], [], "", "max 2 years", "", [], ""⟩,
        ⟨.prohibition, "revoked or refused adjuster", "reapply for license within two years", [], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "C", some 19⟩, [⟨.power, "director", "impose administrative penalty instead of discipline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "D", some 20⟩, [⟨.permission, "director", "allow up to thirty days for penalty", [], [], "max 30 days", "", "", [], ""⟩,
        ⟨.effect, "license or application", "stands revoked or refused upon nonpayment", ["penalty unpaid within period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "E", some 21⟩, [⟨.duty, "director", "give written notice and reasons for denial", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or adjuster", "demand hearing before Administrative Law Judge", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.procedure, "Administrative Law Judge", "hold hearing pursuant to APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "F", some 22⟩, [⟨.power, "director", "discipline business entity adjuster license", ["entity management knew of unreported violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "G", some 23⟩, [⟨.penalty, "adjusting violator", "subject to administrative penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "H", some 24⟩, [⟨.power, "director", "enforce provisions and penalties despite surrender", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s38_91_130 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "adjuster", "acts as agent for represented insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_91_140 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.exemption, "specified insurer personnel", "may adjust small food spoilage claims", [], [], "", "limited to $500 or less", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.exemption, "specified insurer personnel", "adjuster license not required for food spoilage", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "suspend or revoke insurer certificate of authority", ["personnel engage in improper claims practices"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_91_150 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.prohibition, "insurer or self-insurer", "refer claim to unlicensed, unexempt adjuster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [⟨.duty, "insurer", "ascertain from director adjuster holds license", [], [], "before referring claim", "", "", [], ""⟩,
        ⟨.permission, "insurer", "refer claims until notice of non-licensure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_91_160 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "insurer", "pay adjuster compensation exceeding fixed salary", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "contract to pay adjuster amount saved", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s38_91_170 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.duty, "adjuster", "report administrative action to director", [], [], "within 30 days of disposition", "", "", [], ""⟩,
        ⟨.procedure, "adjuster", "include copy of order and legal documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.duty, "adjuster", "report criminal conviction to director", [], [], "within 30 days of conviction", "", "", [], ""⟩,
        ⟨.procedure, "adjuster", "include complaint, order, and legal documents", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s38_89_110, c_s38_89_120, c_s38_89_130, c_s38_89_140, c_s38_89_150, c_s38_89_160, c_s38_89_170, c_s38_89_180, c_s38_89_190, c_s38_89_20, c_s38_89_30, c_s38_89_40, c_s38_89_50, c_s38_89_60, c_s38_89_70, c_s38_89_80, c_s38_89_90, c_s38_9_10, c_s38_9_100, c_s38_9_110, c_s38_9_120, c_s38_9_130, c_s38_9_140, c_s38_9_150, c_s38_9_160, c_s38_9_170, c_s38_9_180, c_s38_9_190, c_s38_9_20, c_s38_9_200, c_s38_9_210, c_s38_9_220, c_s38_9_225, c_s38_9_230, c_s38_9_30, c_s38_9_310, c_s38_9_320, c_s38_9_330, c_s38_9_340, c_s38_9_350, c_s38_9_360, c_s38_9_365, c_s38_9_370, c_s38_9_380, c_s38_9_390, c_s38_9_40, c_s38_9_400, c_s38_9_410, c_s38_9_420, c_s38_9_430, c_s38_9_440, c_s38_9_450, c_s38_9_460, c_s38_9_50, c_s38_9_60, c_s38_9_70, c_s38_9_80, c_s38_9_90, c_s38_90_10, c_s38_90_100, c_s38_90_105, c_s38_90_110, c_s38_90_120, c_s38_90_130, c_s38_90_140, c_s38_90_150, c_s38_90_160, c_s38_90_165, c_s38_90_175, c_s38_90_180, c_s38_90_20, c_s38_90_200, c_s38_90_210, c_s38_90_215, c_s38_90_220, c_s38_90_225, c_s38_90_230, c_s38_90_250, c_s38_90_30, c_s38_90_35, c_s38_90_40, c_s38_90_410, c_s38_90_420, c_s38_90_430, c_s38_90_440, c_s38_90_450, c_s38_90_460, c_s38_90_470, c_s38_90_480, c_s38_90_485, c_s38_90_490, c_s38_90_500, c_s38_90_510, c_s38_90_515, c_s38_90_520, c_s38_90_530, c_s38_90_540, c_s38_90_550, c_s38_90_560, c_s38_90_570, c_s38_90_580, c_s38_90_590, c_s38_90_60, c_s38_90_600, c_s38_90_610, c_s38_90_620, c_s38_90_630, c_s38_90_70, c_s38_90_75, c_s38_90_80, c_s38_90_90, c_s38_91_10, c_s38_91_100, c_s38_91_110, c_s38_91_120, c_s38_91_130, c_s38_91_140, c_s38_91_150, c_s38_91_160, c_s38_91_170]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_89_110, c_s38_89_120, c_s38_89_130, c_s38_89_140, c_s38_89_150, c_s38_89_160, c_s38_89_170, c_s38_89_180, c_s38_89_190, c_s38_89_20, c_s38_89_30, c_s38_89_40, c_s38_89_50, c_s38_89_60, c_s38_89_70, c_s38_89_80, c_s38_89_90, c_s38_9_10, c_s38_9_100, c_s38_9_110, c_s38_9_120, c_s38_9_130, c_s38_9_140, c_s38_9_150, c_s38_9_160, c_s38_9_170, c_s38_9_180, c_s38_9_190, c_s38_9_20, c_s38_9_200].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_9_210, c_s38_9_220, c_s38_9_225, c_s38_9_230, c_s38_9_30, c_s38_9_310, c_s38_9_320, c_s38_9_330, c_s38_9_340, c_s38_9_350, c_s38_9_360, c_s38_9_365, c_s38_9_370, c_s38_9_380, c_s38_9_390, c_s38_9_40, c_s38_9_400, c_s38_9_410, c_s38_9_420, c_s38_9_430, c_s38_9_440, c_s38_9_450, c_s38_9_460, c_s38_9_50, c_s38_9_60, c_s38_9_70, c_s38_9_80, c_s38_9_90, c_s38_90_10, c_s38_90_100, c_s38_90_105, c_s38_90_110, c_s38_90_120, c_s38_90_130, c_s38_90_140, c_s38_90_150, c_s38_90_160, c_s38_90_165, c_s38_90_175, c_s38_90_180, c_s38_90_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s38_90_200, c_s38_90_210, c_s38_90_215, c_s38_90_220, c_s38_90_225, c_s38_90_230, c_s38_90_250, c_s38_90_30, c_s38_90_35, c_s38_90_40, c_s38_90_410, c_s38_90_420, c_s38_90_430, c_s38_90_440, c_s38_90_450, c_s38_90_460, c_s38_90_470, c_s38_90_480, c_s38_90_485, c_s38_90_490, c_s38_90_500, c_s38_90_510, c_s38_90_515, c_s38_90_520, c_s38_90_530].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s38_90_540, c_s38_90_550, c_s38_90_560, c_s38_90_570, c_s38_90_580, c_s38_90_590, c_s38_90_60, c_s38_90_600, c_s38_90_610, c_s38_90_620, c_s38_90_630, c_s38_90_70, c_s38_90_75, c_s38_90_80, c_s38_90_90, c_s38_91_10, c_s38_91_100, c_s38_91_110, c_s38_91_120, c_s38_91_130, c_s38_91_140, c_s38_91_150, c_s38_91_160, c_s38_91_170].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T38.N12
