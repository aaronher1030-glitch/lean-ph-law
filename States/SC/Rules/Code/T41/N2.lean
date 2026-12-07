import UsLaw.Kernel.Norm
import States.SC.Code.T41.S0
import States.SC.Code.T41.S1

namespace States.SC.Rules.Code.T41.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T41.«s41-30-720»
noncomputable abbrev x1 : Sec := States.SC.Code.T41.«s41-31-10»
noncomputable abbrev x2 : Sec := States.SC.Code.T41.«s41-31-100»
noncomputable abbrev x3 : Sec := States.SC.Code.T41.«s41-31-110»
noncomputable abbrev x4 : Sec := States.SC.Code.T41.«s41-31-120»
noncomputable abbrev x5 : Sec := States.SC.Code.T41.«s41-31-125»
noncomputable abbrev x6 : Sec := States.SC.Code.T41.«s41-31-130»
noncomputable abbrev x7 : Sec := States.SC.Code.T41.«s41-31-140»
noncomputable abbrev x8 : Sec := States.SC.Code.T41.«s41-31-150»
noncomputable abbrev x9 : Sec := States.SC.Code.T41.«s41-31-160»
noncomputable abbrev x10 : Sec := States.SC.Code.T41.«s41-31-170»
noncomputable abbrev x11 : Sec := States.SC.Code.T41.«s41-31-20»
noncomputable abbrev x12 : Sec := States.SC.Code.T41.«s41-31-30»
noncomputable abbrev x13 : Sec := States.SC.Code.T41.«s41-31-310»
noncomputable abbrev x14 : Sec := States.SC.Code.T41.«s41-31-320»
noncomputable abbrev x15 : Sec := States.SC.Code.T41.«s41-31-330»
noncomputable abbrev x16 : Sec := States.SC.Code.T41.«s41-31-340»
noncomputable abbrev x17 : Sec := States.SC.Code.T41.«s41-31-350»
noncomputable abbrev x18 : Sec := States.SC.Code.T41.«s41-31-360»
noncomputable abbrev x19 : Sec := States.SC.Code.T41.«s41-31-370»
noncomputable abbrev x20 : Sec := States.SC.Code.T41.«s41-31-380»
noncomputable abbrev x21 : Sec := States.SC.Code.T41.«s41-31-390»
noncomputable abbrev x22 : Sec := States.SC.Code.T41.«s41-31-40»
noncomputable abbrev x23 : Sec := States.SC.Code.T41.«s41-31-400»
noncomputable abbrev x24 : Sec := States.SC.Code.T41.«s41-31-410»
noncomputable abbrev x25 : Sec := States.SC.Code.T41.«s41-31-420»
noncomputable abbrev x26 : Sec := States.SC.Code.T41.«s41-31-45»
noncomputable abbrev x27 : Sec := States.SC.Code.T41.«s41-31-5»
noncomputable abbrev x28 : Sec := States.SC.Code.T41.«s41-31-50»
noncomputable abbrev x29 : Sec := States.SC.Code.T41.«s41-31-52»
noncomputable abbrev x30 : Sec := States.SC.Code.T41.«s41-31-55»
noncomputable abbrev x31 : Sec := States.SC.Code.T41.«s41-31-60»
noncomputable abbrev x32 : Sec := States.SC.Code.T41.«s41-31-600»
noncomputable abbrev x33 : Sec := States.SC.Code.T41.«s41-31-610»
noncomputable abbrev x34 : Sec := States.SC.Code.T41.«s41-31-620»
noncomputable abbrev x35 : Sec := States.SC.Code.T41.«s41-31-630»
noncomputable abbrev x36 : Sec := States.SC.Code.T41.«s41-31-640»
noncomputable abbrev x37 : Sec := States.SC.Code.T41.«s41-31-650»
noncomputable abbrev x38 : Sec := States.SC.Code.T41.«s41-31-660»
noncomputable abbrev x39 : Sec := States.SC.Code.T41.«s41-31-670»
noncomputable abbrev x40 : Sec := States.SC.Code.T41.«s41-31-70»
noncomputable abbrev x41 : Sec := States.SC.Code.T41.«s41-31-80»
noncomputable abbrev x42 : Sec := States.SC.Code.T41.«s41-31-810»
noncomputable abbrev x43 : Sec := States.SC.Code.T41.«s41-31-820»
noncomputable abbrev x44 : Sec := States.SC.Code.T41.«s41-31-90»
noncomputable abbrev x45 : Sec := States.SC.Code.T41.«s41-31-910»
noncomputable abbrev x46 : Sec := States.SC.Code.T41.«s41-31-920»
noncomputable abbrev x47 : Sec := States.SC.Code.T41.«s41-31-930»
noncomputable abbrev x48 : Sec := States.SC.Code.T41.«s41-33-10»
noncomputable abbrev x49 : Sec := States.SC.Code.T41.«s41-33-100»
noncomputable abbrev x50 : Sec := States.SC.Code.T41.«s41-33-110»
noncomputable abbrev x51 : Sec := States.SC.Code.T41.«s41-33-120»
noncomputable abbrev x52 : Sec := States.SC.Code.T41.«s41-33-130»
noncomputable abbrev x53 : Sec := States.SC.Code.T41.«s41-33-140»
noncomputable abbrev x54 : Sec := States.SC.Code.T41.«s41-33-150»
noncomputable abbrev x55 : Sec := States.SC.Code.T41.«s41-33-160»
noncomputable abbrev x56 : Sec := States.SC.Code.T41.«s41-33-170»
noncomputable abbrev x57 : Sec := States.SC.Code.T41.«s41-33-180»
noncomputable abbrev x58 : Sec := States.SC.Code.T41.«s41-33-190»
noncomputable abbrev x59 : Sec := States.SC.Code.T41.«s41-33-20»
noncomputable abbrev x60 : Sec := States.SC.Code.T41.«s41-33-200»
noncomputable abbrev x61 : Sec := States.SC.Code.T41.«s41-33-210»
noncomputable abbrev x62 : Sec := States.SC.Code.T41.«s41-33-220»
noncomputable abbrev x63 : Sec := States.SC.Code.T41.«s41-33-30»
noncomputable abbrev x64 : Sec := States.SC.Code.T41.«s41-33-40»
noncomputable abbrev x65 : Sec := States.SC.Code.T41.«s41-33-410»
noncomputable abbrev x66 : Sec := States.SC.Code.T41.«s41-33-420»
noncomputable abbrev x67 : Sec := States.SC.Code.T41.«s41-33-430»
noncomputable abbrev x68 : Sec := States.SC.Code.T41.«s41-33-440»
noncomputable abbrev x69 : Sec := States.SC.Code.T41.«s41-33-45»
noncomputable abbrev x70 : Sec := States.SC.Code.T41.«s41-33-450»
noncomputable abbrev x71 : Sec := States.SC.Code.T41.«s41-33-460»
noncomputable abbrev x72 : Sec := States.SC.Code.T41.«s41-33-470»
noncomputable abbrev x73 : Sec := States.SC.Code.T41.«s41-33-50»
noncomputable abbrev x74 : Sec := States.SC.Code.T41.«s41-33-60»
noncomputable abbrev x75 : Sec := States.SC.Code.T41.«s41-33-610»
noncomputable abbrev x76 : Sec := States.SC.Code.T41.«s41-33-70»
noncomputable abbrev x77 : Sec := States.SC.Code.T41.«s41-33-710»
noncomputable abbrev x78 : Sec := States.SC.Code.T41.«s41-33-80»
noncomputable abbrev x79 : Sec := States.SC.Code.T41.«s41-33-810»
noncomputable abbrev x80 : Sec := States.SC.Code.T41.«s41-33-90»
noncomputable abbrev x81 : Sec := States.SC.Code.T41.«s41-33-910»
noncomputable abbrev x82 : Sec := States.SC.Code.T41.«s41-35-10»
noncomputable abbrev x83 : Sec := States.SC.Code.T41.«s41-35-100»
noncomputable abbrev x84 : Sec := States.SC.Code.T41.«s41-35-110»
noncomputable abbrev x85 : Sec := States.SC.Code.T41.«s41-35-115»
noncomputable abbrev x86 : Sec := States.SC.Code.T41.«s41-35-120»
noncomputable abbrev x87 : Sec := States.SC.Code.T41.«s41-35-125»
noncomputable abbrev x88 : Sec := States.SC.Code.T41.«s41-35-126»
noncomputable abbrev x89 : Sec := States.SC.Code.T41.«s41-35-130»
noncomputable abbrev x90 : Sec := States.SC.Code.T41.«s41-35-135»
noncomputable abbrev x91 : Sec := States.SC.Code.T41.«s41-35-140»
noncomputable abbrev x92 : Sec := States.SC.Code.T41.«s41-35-20»
noncomputable abbrev x93 : Sec := States.SC.Code.T41.«s41-35-30»
noncomputable abbrev x94 : Sec := States.SC.Code.T41.«s41-35-310»
noncomputable abbrev x95 : Sec := States.SC.Code.T41.«s41-35-320»
noncomputable abbrev x96 : Sec := States.SC.Code.T41.«s41-35-330»
noncomputable abbrev x97 : Sec := States.SC.Code.T41.«s41-35-340»
noncomputable abbrev x98 : Sec := States.SC.Code.T41.«s41-35-350»
noncomputable abbrev x99 : Sec := States.SC.Code.T41.«s41-35-360»
noncomputable abbrev x100 : Sec := States.SC.Code.T41.«s41-35-370»
noncomputable abbrev x101 : Sec := States.SC.Code.T41.«s41-35-380»
noncomputable abbrev x102 : Sec := States.SC.Code.T41.«s41-35-390»
noncomputable abbrev x103 : Sec := States.SC.Code.T41.«s41-35-40»
noncomputable abbrev x104 : Sec := States.SC.Code.T41.«s41-35-400»
noncomputable abbrev x105 : Sec := States.SC.Code.T41.«s41-35-410»
noncomputable abbrev x106 : Sec := States.SC.Code.T41.«s41-35-420»
noncomputable abbrev x107 : Sec := States.SC.Code.T41.«s41-35-430»
noncomputable abbrev x108 : Sec := States.SC.Code.T41.«s41-35-440»
noncomputable abbrev x109 : Sec := States.SC.Code.T41.«s41-35-450»
noncomputable abbrev x110 : Sec := States.SC.Code.T41.«s41-35-50»
noncomputable abbrev x111 : Sec := States.SC.Code.T41.«s41-35-60»
noncomputable abbrev x112 : Sec := States.SC.Code.T41.«s41-35-610»
noncomputable abbrev x113 : Sec := States.SC.Code.T41.«s41-35-615»
noncomputable abbrev x114 : Sec := States.SC.Code.T41.«s41-35-620»
noncomputable abbrev x115 : Sec := States.SC.Code.T41.«s41-35-630»
noncomputable abbrev x116 : Sec := States.SC.Code.T41.«s41-35-640»
noncomputable abbrev x117 : Sec := States.SC.Code.T41.«s41-35-65»
noncomputable abbrev x118 : Sec := States.SC.Code.T41.«s41-35-650»
noncomputable abbrev x119 : Sec := States.SC.Code.T41.«s41-35-66»

noncomputable def c_s41_30_720 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "DEW and collaborating agencies", "identify employers for career-oriented learning programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "DEW and collaborating agencies", "serve as contact point for career information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "DEW and collaborating agencies", "provide labor market information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "DEW and collaborating agencies", "promote career awareness and counseling via SCOIS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "DEW and collaborating agencies", "collaborate with local entities to stimulate funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.duty, "DEW and collaborating agencies", "cooperate in creating and coordinating workforce programs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_31_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "employer", "pay contributions at rate class twenty rate", [], ["otherwise provided in Chapters 27 through 41"], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate regulations on prepayment calculations and credit", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "acquiring entity", "deemed successor and succeeds to experience record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prescribe by regulation notice of acquisition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "substantially all", "ninety-five percent or more of the business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_110 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [], true⟩,
    ⟨⟨x3, "A/1", some 1⟩, [⟨.effect, "successor employer", "assigned predecessor base rate for remainder of year", ["not already employer", "one predecessor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/2", some 2⟩, [⟨.effect, "successor employer", "assigned highest base rate among transferring employers", ["not already employer", "multiple predecessors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "A/3", some 3⟩, [⟨.effect, "successor employer", "continues existing base rate of contributions", ["already an employer at acquisition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "B", some 4⟩, [⟨.effect, "assigned base rate", "continues for remainder of year until requirements met", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_31_120 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "partial successor", "succeeds to proportionate employment benefit experience record", ["request entered by both predecessor and successor"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe notification period and experience computation method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_125 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "department", "assign employment benefit record to employing unit", ["enterprise acquired", "continuity of control"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "assign predecessor's rate or highest base rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/1", some 1⟩, [⟨.definition, "control of the business enterprise", "ownership, arrangements, or contract allowing internal direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "A/2", some 2⟩, [⟨.definition, "continuity of control", "controllers remain in control or first-degree kinship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 3⟩, [], true⟩,
    ⟨⟨x5, "B/1", some 4⟩, [⟨.prohibition, "department", "assign employment benefit record to employing unit", ["acquiring person was not employer", "B/2", "B/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/2", some 5⟩, [⟨.other, "department", "commonality of interest test", ["B/1", "B/3"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B/3", some 6⟩, [⟨.other, "department", "acquisition solely or primarily for lower rate", ["B/1", "B/2"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 7⟩, [⟨.duty, "department", "transfer experience rating account to successor employer", ["predecessor rating account tax class thirteen-plus"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/1", some 9⟩, [⟨.penalty, "employing unit", "greater of $1,000 or 10% tax", ["knowingly attempts to violate section"], [], "", "$1000 or 10%", "", [], ""⟩,
        ⟨.definition, "knowingly or knowing", "actual knowledge, deliberate ignorance, or reckless disregard", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "recover penalty under Article 3", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers and directors", "individually liable for subsection D penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/2", some 10⟩, [⟨.penalty, "contribution tax return preparer", "penalty of $1,000 to $10,000 per report", ["violates or advises knowing violation"], [], "", "$1000 to $10000", "", [], ""⟩,
        ⟨.procedure, "department", "recover penalty in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/3", some 11⟩, [⟨.definition, "contribution tax return preparer", "person preparing reports or credit claims compensated", [], ["mere mechanical help, employee, fiduciary, hearing rep"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "E", some 12⟩, [⟨.power, "department", "establish procedures identifying transfer or acquisition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s41_31_130 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "Sections 41-31-110 and 41-31-120", "do not authorize or require trust refund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "adjust future contribution payments by deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_140 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.definition, "debit balance", "excess of total charges over total contributions", [], [], "tax years 2010 and prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.prohibition, "department", "transfer experience rating accounts without paid taxes", [], ["taxes paid when due or assumed in 60d"], "tax years 2010 and prior; notification", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer predecessor debit balance account to successor", ["predecessor rating account contains debit balance"], [], "tax years 2010 and prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [⟨.prohibition, "department", "transfer charges or wages without paid taxes", [], ["taxes paid when due or assumed in 60d"], "acquisitions in tax years 2011-later", "", "", [], ""⟩,
        ⟨.duty, "department", "transfer predecessor experience to successor employer", ["acquisition year tax class thirteen or higher"], [], "acquisitions in tax years 2011-later", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_31_150 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "payer", "disregard fractional cent under half cent", [], ["one-half cent or more increased by one"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_160 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "department", "require contribution and wage reports more than quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "covered employer or reporting agent", "file specified wage report portions electronically", ["ten or more employees", "format approved"], [], "effective quarter ending March 31, 2024", "10 or more employees", "", [], ""⟩,
        ⟨.power, "department", "waive electronic filing requirement upon hardship shown", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider compliance ability at reasonable cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_170 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "department", "annually report status of account to employer", [], [], "annually", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "contest account charge or status", [], ["protest within 30 days after mailing"], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_20 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.duty, "department", "maintain separate account and record data for employer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amounts paid into fund", "grant no prior claims or rights to employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge paid benefits against most recent employer account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "deemed most recent employer", ["claimant earned at least eight times WBA"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.permission, "two or more qualified employers", "apply to establish joint account or merge accounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate regulations for joint accounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint account", "maintained as single employer account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "C", some 2⟩, [⟨.power, "department", "promulgate regulations for charging multi-employer benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit charge to account", "capped at non-reimbursable base period wage amount", ["wages paid by reimbursable and taxable employers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "D", some 3⟩, [⟨.effect, "this article", "does not limit Chapter 35 benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_31_30 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department", "annually classify employers by wages and benefits", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "department", "determine employer contribution rate under Sections 41-31-20 to 41-31-70", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_310 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "employer", "pay contributions for each calendar year subject", [], ["deductions from employee wages"], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "deduct contributions from employee wages", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "assess or sue for contributions after four years", [], ["wilful nonfiling, false statement, material nondisclosure"], "after four years", "", "", [], ""⟩,
        ⟨.exemption, "wilful nonfiler or fraudster", "exempt from four-year limitation period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_320 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "department", "examine report and compute contribution due", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay excess computed contribution to department", ["computed amount exceeds amount previously paid"], [], "within 10 days after notice mailed", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_330 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A/1", some 1⟩, [⟨.exemption, "employer", "no penalty added for good-faith understatement", ["report in good faith", "understatement not deliberate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "understatement deficiency", "bears interest at one percent per month", [], ["time period in item 2"], "", "1% per month", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.effect, "deficiency under item 1", "bears interest at 0.25 percent monthly", [], ["understatement due to negligence or fraud"], "months January through June 30, 2011", "0.25% per month", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 3⟩, [⟨.penalty, "employer", "ten percent penalty plus interest", ["understatement due to negligence without fraud"], [], "", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 4⟩, [⟨.penalty, "employer", "one hundred percent penalty plus interest", ["understatement false or fraudulent with intent"], [], "", "100%", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_31_340 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "department", "give notice of improper or unfiled report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine wages payable and double-rate contribution due", ["employing unit neglects proper report in 15d"], [], "within 15 days after notice", "", "", [], ""⟩,
        ⟨.power, "department", "allow up to additional fifteen days for filing", [], [], "", "up to 15 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_350 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.penalty, "employer", "penalty of 10% contributions, minimum $25", ["fails to file report within 15 days"], [], "within 15 days of demand", "10%, min $25", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_360 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.duty, "department", "adjust subsequent payments or refund erroneous collections", ["employer applies within four years", "erroneous collection"], [], "within four years", "", "", [], ""⟩,
        ⟨.power, "department", "adjust or refund on own initiative within four-year period", [], [], "within four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.duty, "department", "refund or adjust erroneous payment for out-of-state wages", ["proof of payment to other state"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_31_370 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.effect, "unpaid contributions", "bear interest at one percent per month", [], ["accruals prior to liability established"], "", "1% per month", "", [], ""⟩,
        ⟨.effect, "unpaid contributions", "bear interest at one-half percent monthly", ["accrued prior to established liability", "no wilful negligence"], [], "", "0.5% per month", "", [], ""⟩,
        ⟨.effect, "unpaid contributions", "bear interest at one percent monthly", ["delayed liability from wilful negligence", "or thereafter"], [], "", "1% per month", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.penalty, "employer", "ten percent penalty on unpaid contributions", ["contributions unpaid 10 days after assessment"], [], "10 days after notice", "10%", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.power, "department", "extend time for filing reports and paying contributions", ["for good cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "extended person", "pay interest at one percent per month", [], [], "", "1% per month", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_31_380 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "prescribed contributions, interest, penalties, assessments, costs", "considered taxes owing and lien on property", ["indexed as prescribed in Section 41-31-400"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_390 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "department", "notify employer of default in payments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "issue warrant of execution to authorized representative", ["amount not paid within 10 days"], [], "10 days after notice", "", "", [], ""⟩,
        ⟨.duty, "authorized representative", "levy, sell employer property, return warrant, pay money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.power, "department", "contract with collection agency or Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.duty, "department", "promulgate regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_31_40 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.procedure, "department", "determine base rate for twelve months from Jan 1", [], [], "commencing January 1", "", "", [], ""⟩,
        ⟨.effect, "employer base rate", "not less than class twelve rate", [], ["twelve consecutive months of coverage completed"], "", "rate class 12", "", [], ""⟩,
        ⟨.procedure, "department", "compute base rate effective next January after 12 months", [], [], "after twelve consecutive months coverage", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_400 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.procedure, "department or representative", "file copy of execution with clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "enter employer warrant details in abstract of judgments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "index warrant upon index of judgments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department or representative", "proceed upon warrant like court judgment execution", [], [], "", "", "", [], ""⟩,
        ⟨.right, "department or representative", "same fees for service in executing warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.power, "department and representative", "exercise Title 12 revenue collection powers mutatis mutandis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.duty, "department", "promulgate regulations to carry out section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_31_410 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.right, "clerk, register, or county treasurer", "fees provided in Section 14-19-100", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_420 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "distributor of assets", "pay contributions in full like tax claims", ["court-ordered asset distribution", "wage parity $250"], [], "", "up to $250", "", [], ""⟩,
        ⟨.effect, "contributions due", "receive priority provided in Federal Bankruptcy Act", ["bankruptcy adjudication, extension, or composition"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_45 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], true⟩,
    ⟨⟨x26, "A/1", some 1⟩, [⟨.definition, "income needed to pay benefits", "estimated benefits payable minus estimated trust fund interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/2", some 2⟩, [⟨.definition, "fund solvency target", "0.08 times labor force times max benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/2/a", some 3⟩, [], true⟩,
    ⟨⟨x26, "A/2/b", some 4⟩, [], true⟩,
    ⟨⟨x26, "A/2/c", some 5⟩, [], true⟩,
    ⟨⟨x26, "A/3", some 6⟩, [⟨.definition, "trust fund reserve", "reserve excluding federal Reed Act distributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/4", some 7⟩, [⟨.definition, "solvency surcharge", "surcharge imposed when fund solvent below target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/5", some 8⟩, [⟨.definition, "fiscal year", "period from July 1 through June 30", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/6", some 9⟩, [⟨.definition, "tax year", "period from January 1 through December 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/7", some 10⟩, [⟨.definition, "cap", "maximum projected revenue generated in single year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "A/7/a", some 11⟩, [], true⟩,
    ⟨⟨x26, "A/7/b", some 12⟩, [], true⟩,
    ⟨⟨x26, "A/8", some 13⟩, [⟨.definition, "actual tax collections", "collections excluding penalties, interest, surcharges, fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 14⟩, [⟨.duty, "department", "calculate income to pay benefits and reach target", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/1", some 15⟩, [⟨.procedure, "department", "project next tax year benefits using CBO projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/2", some 16⟩, [⟨.effect, "solvency surcharge", "effective when trust fund reserve below target", ["trust fund reserve below target June 30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/2/a", some 17⟩, [⟨.effect, "cap", "triggered when actual benefits exceed actual tax collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/2/a/i", some 18⟩, [⟨.effect, "solvency surcharge", "equals actual benefits minus projected benefits", ["projected benefits less than actual benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/2/a/ii", some 19⟩, [⟨.effect, "additional solvency surcharge", "none added for next tax year", ["projected benefits exceed actual benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/2/b", some 20⟩, [⟨.effect, "tax rates", "set to return fund to target within 5 years", ["actual benefits less than actual collections"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/3", some 21⟩, [⟨.power, "department", "use surplus amount to reduce next year's taxes", ["fund balance exceeds fund solvency target"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B/4", some 22⟩, [⟨.effect, "solvency surcharge", "set by rebuilding period based on percentage deficit", [], ["provisions of item (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 23⟩, [⟨.duty, "department", "estimate income needed to pay benefits and debts", ["state trust fund in debt status"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C/1", some 24⟩, [⟨.procedure, "department", "estimate revenue needed based on CBO projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C/2", some 25⟩, [⟨.procedure, "department", "adjust projected total unemployment rate to insured rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C/3", some 26⟩, [⟨.procedure, "department", "forecast benefits using three-year average weeks and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C/4", some 27⟩, [⟨.procedure, "department", "project loan repayments and avoidance amounts with USDOL", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s41_31_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.other, "all persons", "definitions apply to chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [], true⟩,
    ⟨⟨x27, "1/a", some 1⟩, [⟨.definition, "benefit ratio", "formula dividing charged benefits by taxable payroll", [], [], "January 1, 2011 to December 31, 2013", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/b", some 2⟩, [⟨.definition, "benefit ratio", "formula dividing charged benefits by taxable payroll", [], [], "January 1, 2014 through tax year 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/c", some 3⟩, [⟨.definition, "benefit ratio", "formula dividing charged benefits by taxable payroll", [], [], "tax year 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/d", some 4⟩, [⟨.definition, "benefit ratio", "formula dividing charged benefits by taxable payroll", [], [], "beginning tax year 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1/e", some 5⟩, [⟨.effect, "rate class one employer", "remains subject to calculation in item b", [], ["no longer qualifies for rate class one"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 9⟩, [⟨.definition, "Department", "Department of Employment and Workforce", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 10⟩, [⟨.definition, "Statewide average required rate", "projected UI fund income divided by estimated wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 11⟩, [⟨.definition, "Statewide average interest surcharge", "projected interest on federal advances divided by wages", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11]⟩

noncomputable def c_s41_31_50 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1/a/i", some 2⟩, [⟨.duty, "department", "calculate contribution rate for each qualified employer", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/ii", some 3⟩, [⟨.procedure, "department", "rank employers into twenty benefit ratio classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/a/iii", some 4⟩, [⟨.right, "employer", "assigned lower contribution rate class if qualifying twice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employers with identical benefit ratios", "assigned to same class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 5⟩, [⟨.effect, "average required rate", "income needed divided by estimated taxable wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/c", some 6⟩, [⟨.effect, "class twenty rate", "raises required income; minimum five and four-tenths percent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a", some 8⟩, [⟨.effect, "benefit rate classes", "class rate equals ninety percent of succeeding class", ["class twenty rate exceeds 5.4 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/i", some 10⟩, [⟨.effect, "class twenty rate", "set at five and four-tenths percent", ["computed class twenty rate below 5.4 percent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/ii", some 11⟩, [⟨.effect, "class twelve rate", "formula based on average rate times twenty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/iii", some 12⟩, [⟨.effect, "classes eleven through one rates", "equal ninety percent of succeeding class rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/iv", some 13⟩, [⟨.effect, "class thirteen rate", "equals 120 percent of class twelve rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b/v", some 14⟩, [⟨.effect, "class nineteen rate", "set to yield ninety percent progression average", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 15⟩, [⟨.prohibition, "employer", "make voluntary payments to lower contribution rate", [], [], "calendar year 2011 and subsequent", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 16⟩, [⟨.prohibition, "department", "assign base rate higher than class twelve", ["contributions exceed benefit charges", "tax year 2011"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 4, some 5, some 6, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s41_31_52 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "seasonal pursuit", "customarily operates less than thirty-six weeks annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pursuit", "not seasonal until department so determines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor to seasonal pursuit", "deemed seasonal unless requesting cancellation within 120 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "department", "determine whether pursuit is seasonal and active period", ["upon application"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "redetermine seasonal pursuit's active period on own motion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "apply on department forms at least 30 days prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.duty, "department", "notify pursuit immediately with active period dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seasonal pursuit", "display seasonal determination notices conspicuously on premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "furnish notices of seasonal determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.effect, "seasonal determination", "becomes effective unless review application filed in 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.procedure, "department", "use base period wages; round weekly benefit down", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/a", some 6⟩, [⟨.right, "seasonal worker", "receive benefits based on seasonal wages during active period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/b", some 7⟩, [⟨.right, "seasonal worker", "receive benefits based on nonseasonal wages under conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/c", some 8⟩, [⟨.effect, "maximum seasonal benefits", "formula based on proportion of seasonal wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/d", some 9⟩, [⟨.effect, "maximum nonseasonal benefits", "formula based on proportion of nonseasonal wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6/e", some 10⟩, [⟨.prohibition, "seasonal worker", "receive total benefits exceeding annual maximum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/a", some 12⟩, [⟨.procedure, "department", "charge seasonal benefits against seasonal base period employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7/b", some 13⟩, [⟨.procedure, "department", "charge nonseasonal benefits against nonseasonal employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 14⟩, [⟨.procedure, "department", "calculate benefits for benefit years after seasonal determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 15⟩, [⟨.right, "individual", "appeal claim determination pursuant to Section 41-35-660", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 16⟩, [], true⟩,
    ⟨⟨x29, "10/a", some 17⟩, [⟨.definition, "pursuit", "employer or branch of an employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/b", some 18⟩, [⟨.other, "part of employer's activities capable of separate enterprise", "", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/c", some 19⟩, [⟨.definition, "production operations", "activities primarily related to producing characteristic goods, services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/d", some 20⟩, [⟨.definition, "active period or periods", "longest regularly recurring period production operations carried on", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/e", some 21⟩, [⟨.definition, "seasonal wages", "wages earned in seasonal pursuit within active period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe by regulation manner seasonal wages reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/f", some 22⟩, [⟨.definition, "seasonal worker", "worker with at least 25 percent seasonal wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/g", some 23⟩, [⟨.definition, "interested party", "any individual affected by seasonal determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/h", some 24⟩, [⟨.definition, "inactive period or periods", "calendar year part not included in active period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/i", some 25⟩, [⟨.definition, "nonseasonal wages", "wages earned in inactive period or nonseasonal pursuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10/j", some 26⟩, [⟨.definition, "wages", "remuneration for employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s41_31_55 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.duty, "State", "impose additional surcharges on contributory employers", ["trust fund is insolvent"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "calculate statewide average surcharge by dividing interest by payroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.effect, "class twenty rate", "raises income required to pay interest surcharges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "preceding benefit rate classes", "rate equals ninety percent of succeeding class rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.appropriation, "State", "deposit funds in special account under Section 41-33-810", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_31_60 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.penalty, "employer", "assigned tax class twenty rate until reports filed", ["delinquent report on computation date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/1", some 2⟩, [⟨.prohibition, "employer", "pay reduced rate when pre-2027 tax execution outstanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/2", some 3⟩, [⟨.duty, "employer", "pay tax rate increased by two percent", ["post-2026 tax execution unpaid and outstanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B/3", some 4⟩, [⟨.penalty, "employer", "assigned class twenty rate until pre-2027 executions paid", ["both pre-2027 and post-2026 executions outstanding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "C", some 5⟩, [⟨.right, "employer", "pay annual rate pursuant to approved installment agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer tax rate", "reverts to increased rate upon missed payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_31_600 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.definition, "nonprofit organization", "IRC Section 501(c)(3) organization exempt under Section 501(a)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_610 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "department", "finance nonprofit employee benefits under this article", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_620 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "nonprofit organization", "pay contributions under Section 41-31-10", [], ["elects payments in lieu under section"], "", "", "", [], ""⟩,
        ⟨.duty, "State or political subdivision", "reimburse regular and all extended benefits", [], [], "after January 1, 1979", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "nonprofit organization", "elect payments in lieu of contributions", [], [], "within 30 days of 1972-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.permission, "nonprofit organization", "elect payments in lieu of contributions", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "nonprofit organization", "continue liable until filing written termination", [], [], "30 days before calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 5⟩, [⟨.permission, "nonprofit organization", "change to reimbursable basis by notice", [], [], "30 days before calendar year", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit organization", "terminate election for two calendar years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 6⟩, [⟨.power, "department", "extend notice period or allow retroactive election", [], [], "", "", "good cause", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 7⟩, [⟨.duty, "department", "notify nonprofit of status and election dates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nonprofit organization", "reconsideration, appeal, and review of determination", [], [], "", "", "Section 41-31-630(5)", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s41_31_630 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.procedure, "nonprofit organization", "make payments under subsections (1) and (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "department", "bill reimbursing employers quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "nonprofit organization", "elect payment method under 2/a or 2/b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/a", some 2⟩, [⟨.procedure, "nonprofit organization", "pay bill under subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/b", some 3⟩, [⟨.duty, "nonprofit organization", "pay two percent of quarterly payroll", [], [], "30 days after calendar quarter", "", "", [], ""⟩,
        ⟨.duty, "department", "apply funds to bills under subsection (1)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "determine annual payment balance versus benefits paid", [], [], "at end of calendar year", "", "", [], ""⟩,
        ⟨.duty, "nonprofit organization", "pay unpaid balance under subsection (3)", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "refund or retain excess payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 4⟩, [⟨.duty, "nonprofit organization", "pay bill within thirty days", [], ["application for review filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 5⟩, [⟨.prohibition, "nonprofit organization", "deduct payments from employee remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 6⟩, [⟨.effect, "bill amount", "conclusive on organization", [], ["application for redetermination filed"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "issue written decision after fair hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "organization", "procure judicial review in common pleas", [], [], "within 15 days after decision", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "serve petition on department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "certify and file record with court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court of common pleas", "base decision on administrative record", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal decision under Appellate Court Rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "petition for review", "stays collection action and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 7⟩, [⟨.penalty, "past due payments", "subject to Section 41-31-370 interest and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 8⟩, [⟨.effect, "Section 41-31-360", "applies to erroneous payments and refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 9⟩, [⟨.power, "department", "exercise contribution collection remedies for payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "9", some 10⟩, [⟨.procedure, "department and State Treasurer", "deduct delinquent amounts from state funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s41_31_640 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.power, "department", "adopt regulations requiring security for payments", [], ["owns real property exceeding $2,000,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "department", "determine security amount based on prior wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "organization", "maintain bond in force at least biennially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "file adjusted bond within thirty days", ["bond increased"], [], "", "", "", [], ""⟩,
        ⟨.effect, "surety", "liable on bond upon organization's default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "department", "retain money deposit in escrow", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deduct unpaid payments, interest, and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "deposit additional money within fifteen days", ["after deduction by department"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "review deposit adequacy and adjust amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "organization", "deposit additional money within fifteen days", ["adjustment requires increase"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_31_650 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "department", "terminate election to make payments in lieu", ["failure to post or maintain security"], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination of election", "continues for not less than two years", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "extend filing or deposit period up to 30 days", [], [], "", "", "for good cause", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_660 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "employer liable in lieu", "pay regular and half extended benefits", [], ["State pays full extended benefits"], "", "", "", [], ""⟩,
        ⟨.procedure, "fund", "apportion payments when multiple employers liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.effect, "employer liable in lieu", "pay proportional share of base period wages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.effect, "employer liable in lieu", "pay proportional share of benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.permission, "two or more employers", "file joint application for group account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "application", "identify and authorize group representative", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish group account effective calendar quarter received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "group account", "remains effective not less than two years", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group member", "pay quarterly proportional share of benefits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "prescribe regulations governing group accounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_31_670 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [⟨.exemption, "nonprofit organization", "payments in lieu up to positive balance", ["paid contributions before 1969"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "B", some 1⟩, [⟨.effect, "nonprofit organization", "becomes contributory employer upon termination", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonprofit organization", "tax rate minimum class twelve for 24 months", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "reopen previously established contributory account", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_31_70 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "employer account", "not terminated if closed due to armed forces", [], ["authorized cash refunds"], "", "", "", [], ""⟩,
        ⟨.effect, "employer experience", "deemed continuous if resumed within two years", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefit ratio", "calculated pursuant to Section 41-31-5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_80 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s41_31_810 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Article 5", "applies to financing governmental entity benefits", [], ["Section 41-31-640 does not apply"], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental entity", "use credit balance to offset reimbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_820 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.duty, "department", "deposit collected premiums into separate account", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "base premiums on experience ratings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "review contribution level at least biennially", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Unemployment Compensation Fund", "retain all interest earned to offset costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.duty, "State Treasurer and Comptroller General", "pay general funds for excess claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "certify quarterly state's liability for paid claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "remit certified amount to department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_31_90 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "department", "continue experience rating of corporation after name change", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_910 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "subject employer", "pay departmental administrative contingency assessments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "deduct assessments from employee wages", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "institute assessments within four-year limitation period", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "wilful nonfiler or fraudster", "exempt from four-year limitation period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_920 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "employer", "report contingency assessments on quarterly contribution report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_31_930 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "employer", "penalty of ten dollars for late payment", [], [], "unpaid after 10 days", "$10 penalty", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_10 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.establishment, "General Assembly", "establish unemployment compensation fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "administer fund separate from public monies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.appropriation, "unemployment compensation fund", "consists of contributions and payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.appropriation, "unemployment compensation fund", "consists of interest earned on money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.appropriation, "unemployment compensation fund", "consists of acquired property or securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.appropriation, "unemployment compensation fund", "consists of earnings of property/securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [⟨.appropriation, "unemployment compensation fund", "consists of federal trust fund credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "6", some 5⟩, [⟨.appropriation, "unemployment compensation fund", "consists of federal reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "7", some 6⟩, [⟨.appropriation, "unemployment compensation fund", "consists of money from other sources", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "commingle and keep undivided fund money", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s41_33_100 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "department", "deposit lump sums in benefit payment account", [], [], "immediately upon receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "select depository eligible for state funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "pay deposit insurance from fund or account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require equal security from depository", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "depository security", "consists of securities or surety bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_110 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "department", "delegate check-signing authority to representatives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require signature of representative on checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "require representative to give faithful performance bond", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "unemployment compensation administration fund", "pay premiums for representative bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized representative", "draw and issue checks on account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_120 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.permission, "department", "pay refunds from clearing or benefit accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "requisition refund to Comptroller General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller General", "draw warrant on State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay refund from proper account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_130 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.exemption, "expenditures and refunds", "no specific appropriation or formal release required", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or agent", "sign warrants for benefits and refunds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_140 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "department", "withdraw Section 903 money except specified purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "charge administration and benefits against first credited", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge administration to credits beyond 24 periods", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_150 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "General Assembly", "appropriate Section 903 money for administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "General Assembly", "specify appropriation purposes and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.duty, "General Assembly", "limit obligation period to two years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.duty, "General Assembly", "limit twelve-month obligation to net credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 5⟩, [⟨.duty, "General Assembly", "incorporate federal Social Security Act requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 5]⟩

noncomputable def c_s41_33_160 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "department", "requisition administrative money as needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "deposit administrative requisition in employment security fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deposited money", "remains part of employment fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly return unexpended money to trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_170 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "department", "deduct unused requisition balance from next estimate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "redeposit unused requisition balance in trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_180 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.permission, "department", "requisition funds to pay federal benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "draw money for federal benefits without reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_190 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "department", "establish bank accounts for federal benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions governing benefit payment account", "apply to federal benefit bank account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_20 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.power, "department", "exercise full authority over fund", [], [], "", "", "Chapters 27 through 41", [], ""⟩,
        ⟨.power, "department", "perform acts necessary for title administration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_200 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "department", "deduct unused federal requisition from next estimate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "redeposit unused federal requisition into trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_210 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "article provisions regarding trust fund", "operative while separate book account maintained", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee of fund", "transfer trust fund assets to state treasurer", ["trust fund ceases or separates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "hold, invest, deposit, or release assets", ["trust fund ceases or separates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "invest only in specified marketable obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "maintain assets readily convertible into cash", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "dispose of properties only per department direction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_220 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "State Treasurer", "liable on official bond for fund duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit recovered losses in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_30 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.establishment, "State Treasurer", "ex officio treasurer and custodian of fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "administer fund per department directions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "issue warrants per department regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_40 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "State Treasurer", "commingle and keep undivided fund money", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "maintain three separate accounts within fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a", some 0⟩, [⟨.establishment, "State Treasurer", "maintain clearing account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.establishment, "State Treasurer", "maintain unemployment trust fund account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.establishment, "State Treasurer", "maintain benefit account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "forward payable money to State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit forwarded money to clearing account", [], [], "immediately upon receipt", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_33_410 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.establishment, "General Assembly", "create DEW administration fund in State Treasury", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DEW administration fund", "consists of state appropriations and federal receipts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DEW administration fund", "consists of service compensation, recoveries, and proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money deposited under 41-33-160", "remains part of unemployment compensation fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_420 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.procedure, "State Treasurer", "deposit, administer, disburse fund per law", [], ["prohibition against commingling"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "commingle administration fund with state funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository banks", "secure administration fund by securities or bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_430 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.appropriation, "DEW administration fund", "appropriated and made available to department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expend fund solely for administration costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund balance", "does not lapse and continuously available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue approved requisition to Comptroller General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller General", "draw warrant on State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay warrant by check on fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_440 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "department", "expend fund solely per Secretary of Labor", [], ["money received under 41-33-160"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_45 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "A", some 0⟩, [⟨.duty, "department", "report trust fund amount and funding level", [], [], "by October first annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "B/1", some 2⟩, [⟨.duty, "department", "include five-year balance trend chart", [], [], "", "", "annual assessment report", [], ""⟩,
        ⟨.duty, "department", "compare ending balance with recession reserves", [], [], "", "", "trend chart", [], ""⟩], true⟩,
    ⟨⟨x69, "B/2", some 3⟩, [⟨.duty, "department", "include beneficiary cost and cost-shifting analysis", [], [], "", "", "annual assessment report", [], ""⟩,
        ⟨.duty, "department", "conduct analysis using accepted actuarial principles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include recommendations for adjusting tax structure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s41_33_450 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.effect, "State Treasurer", "liable on official bond for fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_460 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.purpose, "General Assembly", "state policy to replace lost federal funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "General Assembly", "appropriate general funds to replace lost money", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department expenditures", "no replacement if approved by Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_470 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "department", "report financial requirements to Authority and Administration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Administration", "include replacement amounts in general appropriation request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_50 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "State Treasurer", "deposit clearing account moneys in federal fund", [], [], "after clearance; immediately", "", "", [], ""⟩,
        ⟨.exemption, "State Treasurer", "moneys refunded under 41-31-360 or 41-27-260(6)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_60 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.establishment, "General Assembly", "benefit account consists of requisitioned monies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "withdraw trust fund monies for advance interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay advance interest from other sources", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_610 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [⟨.establishment, "General Assembly", "create DEW special administration fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DEW special administration fund", "consists of penalties and interest collected", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "deposit, administer, disburse fund per 41-33-420", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B", some 1⟩, [⟨.appropriation, "DEW special administration fund", "appropriated and made available to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/1", some 2⟩, [⟨.duty, "department", "expend fund for 41-33-460 replacements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/2", some 3⟩, [⟨.duty, "department", "expend fund for erroneous interest refunds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "B/3", some 4⟩, [⟨.duty, "department", "expend fund for extraordinary administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "C", some 5⟩, [⟨.effect, "fund balance", "does not lapse and continuously available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue approved requisition to Comptroller General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller General", "draw warrant on State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay warrant by check on fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_33_70 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.permission, "State Treasurer", "deposit clearing and benefit accounts in banks", [], ["Chapters 27 through 41"], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "pay deposit insurance charge from fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State Treasurer", "commingle clearing or benefit account moneys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository banks", "maintain separate accounts and secure deposits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "depository banks", "maintain pledged collateral in separate custody", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_710 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.establishment, "General Assembly", "create DEW administrative contingency fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "DEW administrative contingency fund", "consists of assessments collected under 41-27-410", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasurer", "deposit, administer, disburse fund per 41-33-420", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.appropriation, "DEW administrative contingency fund", "appropriated and made available to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B/1", some 2⟩, [⟨.duty, "department", "expend fund to assist reemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B/2", some 3⟩, [⟨.duty, "department", "expend fund to further Chapter 42 goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B/3", some 4⟩, [⟨.duty, "department", "expend fund to supplement job search/placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B/4", some 5⟩, [⟨.duty, "department", "expend fund to provide agricultural employment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "B/5", some 6⟩, [⟨.duty, "department", "expend fund for employment information and analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "C", some 7⟩, [⟨.effect, "fund balance", "does not lapse and continuously available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "issue approved requisition to Comptroller General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller General", "draw warrant on State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay warrant by check on fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_33_80 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "department", "requisition trust fund money solely for benefits", [], ["Section 41-33-180"], "", "", "", [], ""⟩,
        ⟨.exemption, "department", "refunds pursuant to 41-31-360 or 41-27-260(6)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "use Section 903 money exclusively per 41-33-130-160", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_810 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.establishment, "State Treasury", "Department of Employment and Workforce interest assessment fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.appropriation, "interest assessment fund", "consists of assessments collected under Section 41-31-55(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "C", some 2⟩, [⟨.procedure, "State Treasurer", "deposit, administer, and disburse fund as special fund", [], ["shall not be commingled"], "", "", "", [], ""⟩,
        ⟨.duty, "depository bank", "secure fund by securities or surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "D", some 3⟩, [⟨.appropriation, "department", "monies in fund appropriated and made available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expend monies solely for federal advance interest costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "E", some 4⟩, [⟨.effect, "fund balances", "shall not lapse and remain continuously available", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "issue requisition approved by director or agent", [], [], "", "", "to Comptroller General", [], ""⟩,
        ⟨.duty, "Comptroller General", "draw warrant on State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay warrant by check on fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_33_90 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "department", "issue lump-sum requisition to Comptroller General", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Comptroller General", "draw warrant on State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay requisition by check on benefit account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "requisition amounts exceeding benefit account balance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "estimate requisition amount needed for period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_33_910 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A", some 0⟩, [⟨.establishment, "State Treasury", "Department of Employment and Workforce integrity fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "B", some 1⟩, [⟨.appropriation, "integrity fund", "consists of penalties under Section 41-41-45(C)(3)", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "integrity fund", "preserve integrity of unemployment compensation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "C", some 2⟩, [⟨.procedure, "State Treasurer", "deposit, administer, and disburse as special fund", [], ["must not be commingled"], "", "", "", [], ""⟩,
        ⟨.duty, "depository bank", "secure fund by securities or surety bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "D", some 3⟩, [⟨.appropriation, "department", "monies in fund appropriated and made available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "expend money solely for promoting UI integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "E", some 4⟩, [⟨.effect, "fund balances", "must not lapse and remain continuously available", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "issue requisition approved by director or agent", [], [], "", "", "to Comptroller General", [], ""⟩,
        ⟨.duty, "Comptroller General", "draw warrant on State Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "pay warrant by check on fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s41_35_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.right, "unemployed eligible individual", "receive benefits payable from fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "benefits for specified services", "payable same as other covered services", [], ["Section 41-35-20"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "pay all benefits through employment offices", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_35_100 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.power, "department", "promulgate regulations preserving military service benefit rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "military benefit regulations", "supersede inconsistent provisions of title chapters", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_35_110 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.duty, "unemployed insured worker", "make claim for benefits pursuant to regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.duty, "unemployed insured worker", "register for work and report at office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive or alter work registration requirements", [], ["conflict with 41-35-10 or 41-35-30"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.duty, "unemployed insured worker", "be able, available, and actively seeking work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/a", some 3⟩, [⟨.exemption, "individual in approved training", "not denied benefits for work search requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/b", some 4⟩, [⟨.prohibition, "claimant in self-employment", "receive benefit or waiting period credit", ["remuneration exceeds weekly benefit amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/c", some 5⟩, [⟨.prohibition, "claimant completing temporary assignment", "receive benefits or waiting period credit", [], ["satisfied reporting and contact requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 6⟩, [⟨.duty, "unemployed insured worker", "be unemployed for one-week waiting period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/a", some 7⟩, [⟨.effect, "waiting period week", "must occur within applicable benefit year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/b", some 8⟩, [⟨.effect, "waiting period week", "must not have had benefit paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/c", some 9⟩, [⟨.effect, "waiting period week", "must meet eligibility requirements of specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 10⟩, [⟨.duty, "unemployed insured worker", "have separated from most recent employer faultlessly", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "most recent bona fide employer", "employer separated from regardless of subsequent low earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 11⟩, [⟨.duty, "unemployed insured worker", "participate in reemployment services", ["profiling indicates likely regular benefit exhaustion"], ["services completed or justifiable cause shown"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/a", some 12⟩, [], true⟩,
    ⟨⟨x84, "6/b", some 13⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s41_35_115 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.exemption, "individual appearing as witness or juror", "not denied benefits for court appearance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unemployment benefit", "reduced by per diem received as juror", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate regulations implementing section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_35_120 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "insured worker", "ineligible for benefits", ["left most recent work voluntarily without good cause"], [], "until earned 8x weekly benefit", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/a", some 2⟩, [⟨.effect, "insured worker", "ineligible for 20 weeks; benefits reduced 20x", ["discharged for misconduct from most recent work"], [], "", "20 weeks; 20x weekly benefit", "", [], ""⟩,
        ⟨.definition, "misconduct", "wilful disregard of employer interests or severe negligence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "find misconduct for extreme hardship or emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/b", some 3⟩, [⟨.effect, "insured worker", "partially ineligible 5 to 19 weeks; reduced", ["discharged for cause other than misconduct"], [], "", "5 to 19 weeks", "", [], ""⟩,
        ⟨.duty, "department", "determine ineligibility period by seriousness of cause", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "disqualify for substandard performance due to incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a", some 7⟩, [], true⟩,
    ⟨⟨x86, "3/a/i", some 8⟩, [⟨.effect, "insured worker", "ineligible until earning 8x weekly benefit", ["discharged for illegal drugs", "policy communicated", "failed test or refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a/ii", some 9⟩, [⟨.effect, "insured worker", "ineligible until earning 8x weekly benefit", ["discharged for illegal drugs", "policy communicated", "failed test or refused"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a/iii", some 10⟩, [], true⟩,
    ⟨⟨x86, "3/a/iii/A", some 11⟩, [⟨.effect, "insured worker", "ineligible until earning 8x weekly benefit", ["discharged for illegal drugs", "sample collected by authorized person"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a/iii/B", some 12⟩, [⟨.effect, "insured worker", "ineligible until earning 8x weekly benefit", ["test performed by certified lab"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a/iii/C", some 13⟩, [⟨.effect, "insured worker", "ineligible until earning 8x weekly benefit", ["initial positive test confirmed by GC/MS"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/a/iv", some 14⟩, [⟨.definition, "unlawfully", "without a prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b", some 15⟩, [⟨.effect, "voluntary drug admission", "inadmissible under section", ["made pursuant to policy protecting from termination"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/b/i", some 16⟩, [], true⟩,
    ⟨⟨x86, "3/b/ii", some 17⟩, [], true⟩,
    ⟨⟨x86, "3/c", some 18⟩, [⟨.permission, "employer or department", "use drug-test records in unemployment proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 19⟩, [⟨.effect, "insured worker", "ineligible until earning 8x weekly benefit", ["discharged for gross misconduct under listed items"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/i", some 20⟩, [⟨.effect, "insured worker", "ineligible until earning 8x weekly benefit", ["wilful damage to employer property over $50"], [], "", "> $50", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/ii", some 21⟩, [⟨.effect, "insured worker", "ineligible until earning 8x weekly benefit", ["alcohol consumption on employer property violating policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/iii", some 22⟩, [⟨.effect, "insured worker", "ineligible until earning 8x weekly benefit", ["employee theft of items over $50"], [], "", "> $50", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/iv", some 23⟩, [⟨.effect, "insured worker", "ineligible until earning 8x weekly benefit", ["failure to comply with drug testing regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/v", some 24⟩, [⟨.effect, "insured worker", "ineligible until earning 8x weekly benefit", ["criminal assault or battery of employee/customer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/vi", some 25⟩, [⟨.effect, "insured worker", "ineligible until earning 8x weekly benefit", ["criminal abuse of patient or child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/vii", some 26⟩, [⟨.effect, "insured worker", "ineligible until earning 8x weekly benefit", ["insubordination violating lawful supervisory order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4/viii", some 27⟩, [⟨.effect, "insured worker", "ineligible until earning 8x weekly benefit", ["wilful neglect of duty in job description"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 28⟩, [], true⟩,
    ⟨⟨x86, "5/a", some 29⟩, [], true⟩,
    ⟨⟨x86, "5/a/i/A", some 31⟩, [⟨.effect, "insured worker", "ineligible until earning 8x weekly benefit", ["failed without good cause to apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/a/i/B", some 32⟩, [⟨.effect, "insured worker", "ineligible until earning 8x weekly benefit", ["failed without good cause to accept work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/a/i/C", some 33⟩, [⟨.effect, "insured worker", "ineligible until earning 8x weekly benefit", ["failed without good cause to return self-employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/b", some 34⟩, [⟨.duty, "department", "consider reasonableness factors when determining suitability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/c", some 35⟩, [], true⟩,
    ⟨⟨x86, "5/c/i", some 36⟩, [⟨.exemption, "insured worker", "not disqualified for refusing struck position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/c/ii", some 37⟩, [⟨.exemption, "insured worker", "not disqualified for refusing substandard conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/c/iii", some 38⟩, [⟨.exemption, "insured worker", "not disqualified for refusing required union membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/d", some 39⟩, [⟨.exemption, "insured worker", "not denied benefits for refusing work while in training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5/e", some 40⟩, [⟨.exemption, "insured worker", "not denied benefits while in Trade Act training", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "suitable employment", "work of substantially equal skill and 80% wage", [], [], "", "", "Trade Act training", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 41⟩, [⟨.effect, "insured worker", "ineligible for week during active labor dispute", [], ["subsections 6/a and 6/b apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/a", some 42⟩, [⟨.exemption, "insured worker", "not disqualified if not financing or participating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/b", some 43⟩, [⟨.exemption, "insured worker", "not disqualified if not in involved worker class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 44⟩, [⟨.effect, "insured worker", "ineligible for week receiving benefits elsewhere", [], ["other jurisdiction denies entitlement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 45⟩, [⟨.effect, "insured worker", "ineligible for unemployment duration; until earning 8x", ["voluntarily retired from most recent work"], [], "", "", "", [], ""⟩,
        ⟨.definition, "most recent work", "work from which individual retired", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 2, some 3, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s41_35_125 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A/1", some 1⟩, [⟨.right, "individual", "eligible for waiting week and benefits", ["left work or discharged due to domestic abuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/1/a", some 2⟩, [⟨.effect, "individual", "fears future domestic abuse at workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/1/b", some 3⟩, [⟨.effect, "individual", "needs relocation to avoid domestic abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/1/c", some 4⟩, [⟨.effect, "individual", "reasonably believes leaving necessary for safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/2", some 5⟩, [⟨.duty, "department", "require documentation of domestic abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "A/3", some 6⟩, [⟨.duty, "department", "keep abuse documentation confidential", [], ["written consent for disclosure given"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B/1", some 8⟩, [⟨.right, "individual", "eligible for waiting week and benefits", ["separated due to compelling family circumstances"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B/2", some 9⟩, [], true⟩,
    ⟨⟨x87, "B/2/a", some 10⟩, [⟨.definition, "immediate family member", "claimant's spouse, parents, or dependent children", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B/2/b", some 11⟩, [⟨.definition, "illness", "verified illness requiring care exceeding leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B/2/c", some 12⟩, [⟨.definition, "disability", "verified disability requiring care exceeding leave", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B/2/d", some 13⟩, [], true⟩,
    ⟨⟨x87, "B/2/d/i", some 14⟩, [⟨.definition, "compelling family circumstances", "separation due to medically necessary stoppage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B/2/d/ii", some 15⟩, [⟨.definition, "compelling family circumstances", "separation due to family illness or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B/2/d/iii", some 16⟩, [⟨.definition, "compelling family circumstances", "separation to move with transferred spouse", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s41_35_126 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "individual", "eligible for waiting week and benefits", ["relocating with transferred military spouse within 15 days"], [], "within 15 days of relocation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_35_130 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [], true⟩,
    ⟨⟨x89, "A/1", some 1⟩, [⟨.prohibition, "department", "charge employer account for post-disqualification benefits", ["disqualification for voluntary leaving"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/2", some 2⟩, [⟨.prohibition, "department", "charge employer account for post-disqualification benefits", ["disqualification for misconduct discharge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "A/3", some 3⟩, [⟨.prohibition, "department", "charge employer account for post-disqualification benefits", ["disqualification for refusal of suitable work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B", some 4⟩, [], true⟩,
    ⟨⟨x89, "B/1", some 5⟩, [⟨.prohibition, "department", "charge employer account", ["claimant left most recent employment without cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/2", some 6⟩, [⟨.prohibition, "department", "charge employer account", ["claimant discharged for work-connected misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "B/3", some 7⟩, [⟨.prohibition, "department", "charge employer account", ["claimant refused suitable work from that employer", "notice given"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "C", some 8⟩, [⟨.prohibition, "department", "charge employer account", ["benefit paid pursuant to reversed decision"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "D", some 9⟩, [⟨.prohibition, "department", "charge employer account", ["benefit paid while claimant in approved training"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "E", some 10⟩, [⟨.prohibition, "department", "charge employer account", ["benefits paid due to presidential natural disaster"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "F", some 11⟩, [⟨.prohibition, "department", "charge employer account", ["benefits paid due to Governor's emergency declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "G", some 12⟩, [⟨.effect, "subsections A through E", "apply only to contribution-paying employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "H", some 13⟩, [⟨.prohibition, "department", "charge employer account for extended benefits", [], ["nonprofit reimburses 50%", "state/subdivision reimburses all"], "", "50% or 100%", "", [], ""⟩], true⟩,
    ⟨⟨x89, "I", some 14⟩, [⟨.exemption, "nonprofit organization", "not liable for payments in lieu of contributions", ["fund reimbursed under P.L. 94-566 s.121"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "J", some 15⟩, [⟨.prohibition, "department", "charge employer account", ["fund reimbursed under P.L. 94-566 s.121"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "K", some 16⟩, [⟨.prohibition, "department", "charge contributing employer account", ["benefits paid pursuant to Section 41-35-125"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "L", some 17⟩, [⟨.prohibition, "department", "charge contributing employer account", ["benefits paid pursuant to Section 41-35-126"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "M/1", some 19⟩, [⟨.definition, "most recent bona fide employer", "employer from which discharged earning at least 8x", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "M/2", some 20⟩, [⟨.prohibition, "department", "charge contributing employer account", ["most recent employer discharged for misconduct"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s41_35_135 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.prohibition, "department", "relieve benefit charges to employer's account", ["employer at fault and exhibits failure pattern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/1", some 1⟩, [⟨.effect, "condition 1", "employer at fault for untimely/inadequate response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/2", some 2⟩, [⟨.effect, "condition 2", "employer exhibits pattern of failure in calendar year", [], [], "", "3 occasions or 3 percent", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/2/a", some 3⟩, [⟨.effect, "third-party agent actions", "considered in determining employer pattern of behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/2/b", some 4⟩, [⟨.definition, "untimely response", "response failing to meet prescribed time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/2/c", some 5⟩, [⟨.definition, "inadequate response", "response failing to provide sufficient facts", [], ["department failed to request information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B", some 6⟩, [⟨.duty, "department", "document telephone contacts and provide upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "C", some 7⟩, [⟨.permission, "department", "send written request for information by email", ["employer opted for email notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "D", some 8⟩, [⟨.duty, "department", "charge employer account for overpayment weeks", [], [], "until claimant determined ineligible and payments stop", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "E", some 9⟩, [⟨.duty, "paying state", "determine combined wage claim charges; notify transferring state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring state", "charge employer appropriately", ["response untimely or inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "F/1", some 11⟩, [⟨.duty, "department", "waive charging of benefits to employer account", ["employer established good cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "F/2", some 12⟩, [⟨.definition, "good cause", "department error, disaster, emergency, or illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "G", some 13⟩, [⟨.right, "employer", "appeal determinations prohibiting relief of charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "H", some 14⟩, [⟨.duty, "department", "charge employer account for overpayments", ["overpayment determined after October 21, 2013"], [], "after October 21, 2013", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s41_35_140 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [⟨.power, "department", "require claimant disclose child support obligations", [], [], "at filing new claim", "", "", [], ""⟩,
        ⟨.duty, "child support enforcement agency", "notify department if claimant owes child support", [], [], "at filing claim", "", "", [], ""⟩,
        ⟨.duty, "department", "notify child support agency of eligible claimant", ["agency advised claimant owes support"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 1⟩, [], true⟩,
    ⟨⟨x91, "B/1", some 2⟩, [⟨.duty, "department", "deduct child support specified by individual", [], ["items (2) or (3) apply"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/2", some 3⟩, [⟨.duty, "department", "deduct child support under Section 454 agreement", [], ["item (3) applies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B/3", some 4⟩, [⟨.duty, "department", "deduct child support required by legal process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "C", some 5⟩, [⟨.duty, "department", "pay withheld child support to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D", some 6⟩, [⟨.effect, "withheld amount", "treated as paid to individual and agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "E", some 7⟩, [⟨.definition, "unemployment compensation", "compensation payable under act or federal agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "F", some 8⟩, [⟨.effect, "section", "applies only if administrative costs reimbursed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "G", some 9⟩, [⟨.definition, "child support obligation", "obligation enforced under approved Title IV-D plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "H", some 10⟩, [⟨.definition, "state or local child support enforcement agency", "agency operating pursuant to Title IV-D plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "I", some 11⟩, [⟨.effect, "section", "effective for weeks starting October 1, 1982", [], [], "on or after October 1, 1982", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s41_35_20 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.prohibition, "department", "pay benefits between academic years or terms", ["contract or reasonable assurance exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.prohibition, "department", "pay benefits between academic years or terms", ["reasonable assurance exists"], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "retroactive payment of denied compensation", ["opportunity to perform services not offered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.prohibition, "department", "pay benefits during vacation or holiday recess", ["services performed before and reasonable assurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 3⟩, [⟨.prohibition, "department", "pay benefits to educational service agency employee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "educational service agency", "governmental agency established exclusively to provide services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 4⟩, [⟨.prohibition, "department", "pay benefits to contractor's employee", ["private employer notifies department of separation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 5⟩, [⟨.definition, "reasonable assurance", "agreement to perform services in same capacity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s41_35_30 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [], true⟩,
    ⟨⟨x93, "A/1", some 1⟩, [⟨.power, "department", "pay unpaid benefits to surviving spouse", ["unadministered within sixty days of death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "A/2", some 2⟩, [⟨.power, "department", "pay unpaid benefits to minor children", ["unadministered 60 days", "no spouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "A/3", some 3⟩, [⟨.power, "department", "pay unpaid benefits to adult children", ["unadministered 60 days", "no minor children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "A/4", some 4⟩, [⟨.power, "department", "pay unpaid benefits to deceased's parents", ["unadministered 60 days", "no adult children"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "A/5", some 5⟩, [⟨.power, "department", "pay unpaid benefits to dependent person", ["unadministered 60 days", "no parents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B", some 6⟩, [⟨.effect, "payments due deceased", "lapse and revert to trust fund", ["no person within classifications"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "C", some 7⟩, [⟨.effect, "payment to responsible adult for minors", "considered proper legal payment to minors", ["written pledge to use for minors"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s41_35_310 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.definition, "extended benefit period", "period beginning third week after \"on\" indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [], true⟩,
    ⟨⟨x94, "2/a", some 2⟩, [⟨.definition, "extended benefit period", "period ending third week after \"off\" indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2/b", some 3⟩, [⟨.definition, "extended benefit period", "period ending thirteenth consecutive week", [], [], "", "", "whichever occurs later", [], ""⟩,
        ⟨.prohibition, "extended benefit period", "begin before fourteenth week after prior period", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_35_320 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [], true⟩,
    ⟨⟨x95, "1/a", some 1⟩, [⟨.effect, "week", "has \"on\" indicator", ["100% federal sharing available", "after March 7, 2009"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1/b", some 2⟩, [⟨.effect, "week", "has \"on\" indicator", ["100% federal sharing available", "four weeks before last week"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 3⟩, [⟨.effect, "week", "has state \"on\" indicator", ["total unemployment exceeds statutory percentages"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x95, "3/a/i", some 6⟩, [⟨.effect, "Section 41-35-440(1)(a)", "applied by substituting eighty percent", [], [], "", "", "weeks in high unemployment period", [], ""⟩], true⟩,
    ⟨⟨x95, "3/a/ii", some 7⟩, [⟨.effect, "Section 41-35-440(1)(b)", "applied by substituting twenty", [], [], "", "", "weeks in high unemployment period", [], ""⟩], true⟩,
    ⟨⟨x95, "3/b", some 8⟩, [⟨.definition, "high unemployment period", "period with 8% total unemployment rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 9⟩, [⟨.effect, "week", "has state \"off\" indicator", ["subsection (2) conditions not satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "5", some 10⟩, [⟨.effect, "individual's eligibility period", "includes Public Law 111-5 Section 2005(b) period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "6", some 11⟩, [⟨.duty, "department", "implement retroactive claim procedures under federal conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s41_35_330 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [], true⟩,
    ⟨⟨x96, "A/1", some 1⟩, [⟨.definition, "state on indicator", "week where insured unemployment rate meets threshold", [], [], "", "120% of prior years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/2", some 2⟩, [⟨.definition, "state on indicator", "week where insured unemployment rate meets threshold", [], [], "", "at least 5%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/2/a", some 3⟩, [⟨.effect, "state on or off indicator", "determined without item (1)", [], [], "after July 1, 1977", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "A/2/b", some 4⟩, [⟨.effect, "state on or off indicator", "determined substituting six for five", [], [], "after July 1, 1977", "", "", [], ""⟩,
        ⟨.effect, "otherwise state on indicator week", "must continue as on indicator week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B", some 5⟩, [⟨.definition, "state off indicator", "week where item (1) or (2) fails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "C", some 8⟩, [⟨.effect, "section", "applies to weeks after September 25, 1982", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s41_35_340 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "1", some 0⟩, [⟨.definition, "rate of insured unemployment", "average weekly claims divided by covered employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.definition, "rate of insured unemployment", "=", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_35_350 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.definition, "regular benefits", "benefits payable under state law excluding extended", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_35_360 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.definition, "additional benefits", "state-financed benefits payable to exhaustees during high unemployment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "individual", "elect extended or additional compensation from states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_35_370 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.definition, "extended benefits", "benefits payable under section during eligibility period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_35_380 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.definition, "eligibility period", "weeks in benefit year in extended period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_35_390 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.definition, "exhaustee", "individual who received all regular benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.definition, "exhaustee", "individual who received all available regular benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 5⟩, [⟨.definition, "exhaustee", "individual with insufficient wages to establish year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/a", some 7⟩, [⟨.definition, "exhaustee", "individual without rights to specified federal benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4/b", some 8⟩, [⟨.definition, "exhaustee", "individual not seeking Canadian or Virgin Islands benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Virgin Islands reference", "inapplicable after Secretary of Labor approves law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 7, some 8]⟩

noncomputable def c_s41_35_40 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.effect, "insured worker's weekly benefit", "fifty percent of weekly average wage", [], [], "", "min $42; max 66 2/3% statewide", "", [], ""⟩], true⟩,
    ⟨⟨x103, "B", some 1⟩, [⟨.duty, "department", "publish maximum weekly benefit amount on website", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "C", some 2⟩, [⟨.effect, "Section 41-35-640 procedure", "sole remedy for disputing weekly benefit amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s41_35_400 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.definition, "state law", "unemployment insurance law approved under Section 3304", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_35_410 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "regular benefit provisions", "apply to extended benefits", [], ["inconsistent with this section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_35_420 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [], true⟩,
    ⟨⟨x106, "A/1", some 1⟩, [⟨.right, "individual", "eligible for extended benefits", ["individual is exhaustee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "A/2", some 2⟩, [⟨.right, "individual", "eligible for extended benefits", ["regular benefit requirements satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "A/3", some 3⟩, [⟨.prohibition, "individual", "eligible for extended benefits", ["interstate claim", "no extended period in state"], ["item (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "A/3/a", some 4⟩, [], false⟩,
    ⟨⟨x106, "A/3/b", some 5⟩, [], false⟩,
    ⟨⟨x106, "A/4", some 6⟩, [⟨.exemption, "interstate claim", "item (3) does not apply", [], [], "", "first two weeks", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B/1", some 8⟩, [⟨.penalty, "individual", "disqualified from extended benefits", ["failed to apply or accept suitable work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B/2", some 9⟩, [⟨.penalty, "individual", "disqualified from extended benefits", ["failed to seek work systematically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B/3", some 10⟩, [⟨.effect, "disqualification", "continues until four weeks employment and earnings", [], [], "", "four times weekly benefit", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B/4", some 11⟩, [], true⟩,
    ⟨⟨x106, "B/4/a", some 12⟩, [⟨.definition, "suitable work", "work exceeding weekly extended benefit plus supplemental", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B/4/b", some 13⟩, [⟨.definition, "suitable work", "work meeting applicable minimum wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B/4/c", some 14⟩, [⟨.definition, "suitable work", "position offered in writing or listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B/4/d", some 15⟩, [⟨.definition, "suitable work", "work meeting Section 41-35-120(5)(b) suitability criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "B/4/e", some 16⟩, [⟨.definition, "suitable work", "work where good prospects evidence lacking", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suitability determination", "made under Section 41-35-120", ["good prospects evidence deemed satisfactory"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "C", some 17⟩, [⟨.prohibition, "department", "consider work suitable if inconsistent with 41-35-120(5)(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "D", some 18⟩, [], true⟩,
    ⟨⟨x106, "D/1", some 19⟩, [⟨.effect, "individual", "treated as actively seeking work", ["systematic and sustained effort made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "D/2", some 20⟩, [⟨.effect, "individual", "=", ["tangible evidence furnished"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "E", some 21⟩, [⟨.duty, "Employment Service", "refer extended benefit claimants to suitable work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "F", some 22⟩, [⟨.prohibition, "individual", "receive extended benefits if previously disqualified", [], ["requiring service for remuneration completed"], "", "", "", [], ""⟩,
        ⟨.penalty, "individual", "ineligible for extended benefits until reemployed", ["prior disqualification required no remuneration", "a:four weeks and 4x benefit"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s41_35_430 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "weekly extended benefit amount", "equals weekly benefit amount during benefit year", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "weekly extended benefit amount", "equals average of weekly benefit amounts", ["multiple benefit amounts paid"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_35_440 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "1", some 0⟩, [], true⟩,
    ⟨⟨x108, "1/a", some 1⟩, [⟨.effect, "total extended benefit amount", "fifty percent of regular benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "1/b", some 2⟩, [⟨.effect, "total extended benefit amount", "thirteen times weekly benefit amount", [], [], "", "", "least of 1(a) and 1(b)", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 3⟩, [⟨.duty, "department", "reduce remaining extended benefits by trade allowances", ["benefit year ends within extended period"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s41_35_450 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "department", "publicly announce extended benefit period changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "compute rate of insured unemployment under regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_35_50 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "1", some 0⟩, [⟨.effect, "insured worker", "maximum potential benefits twenty times weekly benefit", [], [], "", "20 times weekly benefit", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.effect, "insured worker", "maximum potential benefits one-third base wages", [], [], "", "1/3 base wages", "", [], ""⟩,
        ⟨.prohibition, "insured worker", "receive benefits", [], ["earned wages 8 times prior weekly benefit"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s41_35_60 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "department", "pay weekly benefit amount less excess wages", [], [], "", "wages in excess of 1/4 benefit", "", [], ""⟩,
        ⟨.procedure, "department", "compute fractional benefit to lower multiple dollar", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_35_610 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "claimant", "file determinations notices and claims under regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "post and maintain printed regulation statements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "supply copies of materials to employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "supply statements and materials to employer free", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_35_615 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.procedure, "department", "send notices by mail or email", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "designate preferred method of notice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "send notices by United States mail", ["employer made no designation"], [], "", "", "", [], ""⟩,
        ⟨.right, "employer", "ten calendar days to respond to notice", [], [], "10 days after postmark or email", "", "", [], ""⟩,
        ⟨.duty, "employer", "file information requests electronically", ["ten or more employees", "t:effective March 1, 2024"], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "file information requests electronically", ["reporting for ten or more employees", "t:effective March 1, 2024"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "waive electronic filing requirement", ["hardship shown"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "consider compliance cost in hardship determination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_35_620 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "department", "furnish written notice of insured status", [], [], "promptly", "", "", [], ""⟩,
        ⟨.effect, "notice of insured status", "contain specified wage, base period, benefit info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "department", "promptly notify claimant and employers in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_35_630 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.duty, "department", "designate special examiner for Section 41-35-120(6) claims", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal examiner's determination as other determinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "allow Group Test Appeal upon written request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision on group representative", "binds entire group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.power, "department", "designate special examiner for complex multiple claimants", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal determination as other determinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "allow affected claimants to join in appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "decision on consolidated appeal", "binds all claimants party to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_35_640 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.permission, "department", "reconsider initial determination for good cause", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party entitled to notice", "apply for reconsideration", [], [], "within ten days after mailing", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly give notice of redetermination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.duty, "department", "reconsider initial determination", ["computation error or newly discovered wages"], [], "within one year of original", "", "", [], ""⟩,
        ⟨.effect, "reconsidered determination", "supersedes original determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "promptly give notice of redetermination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "reconsider determination after final decision; seek revision", [], [], "after appeal period expires", "", "", [], ""⟩,
        ⟨.effect, "pending appeal of original determination", "treated as appeal from redetermination", [], ["withdrawn"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s41_35_65 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.effect, "wages for insured work", "include wages paid for previously uncovered services", [], [], "on or after January 1, 1978", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "previously uncovered services", "agricultural labor or domestic service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "previously uncovered services", "services by State or political subdivision employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "previously uncovered services", "services by nonprofit educational institution employee", [], ["assistance paid under 1974 federal act"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s41_35_650 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "department", "promptly notify claimant of benefit denial", ["denied for subsequent reasons"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s41_35_66 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "department", "pay benefits between seasons to sports participants", ["reasonable assurance of performing later season"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s41_30_720, c_s41_31_10, c_s41_31_100, c_s41_31_110, c_s41_31_120, c_s41_31_125, c_s41_31_130, c_s41_31_140, c_s41_31_150, c_s41_31_160, c_s41_31_170, c_s41_31_20, c_s41_31_30, c_s41_31_310, c_s41_31_320, c_s41_31_330, c_s41_31_340, c_s41_31_350, c_s41_31_360, c_s41_31_370, c_s41_31_380, c_s41_31_390, c_s41_31_40, c_s41_31_400, c_s41_31_410, c_s41_31_420, c_s41_31_45, c_s41_31_5, c_s41_31_50, c_s41_31_52, c_s41_31_55, c_s41_31_60, c_s41_31_600, c_s41_31_610, c_s41_31_620, c_s41_31_630, c_s41_31_640, c_s41_31_650, c_s41_31_660, c_s41_31_670, c_s41_31_70, c_s41_31_80, c_s41_31_810, c_s41_31_820, c_s41_31_90, c_s41_31_910, c_s41_31_920, c_s41_31_930, c_s41_33_10, c_s41_33_100, c_s41_33_110, c_s41_33_120, c_s41_33_130, c_s41_33_140, c_s41_33_150, c_s41_33_160, c_s41_33_170, c_s41_33_180, c_s41_33_190, c_s41_33_20, c_s41_33_200, c_s41_33_210, c_s41_33_220, c_s41_33_30, c_s41_33_40, c_s41_33_410, c_s41_33_420, c_s41_33_430, c_s41_33_440, c_s41_33_45, c_s41_33_450, c_s41_33_460, c_s41_33_470, c_s41_33_50, c_s41_33_60, c_s41_33_610, c_s41_33_70, c_s41_33_710, c_s41_33_80, c_s41_33_810, c_s41_33_90, c_s41_33_910, c_s41_35_10, c_s41_35_100, c_s41_35_110, c_s41_35_115, c_s41_35_120, c_s41_35_125, c_s41_35_126, c_s41_35_130, c_s41_35_135, c_s41_35_140, c_s41_35_20, c_s41_35_30, c_s41_35_310, c_s41_35_320, c_s41_35_330, c_s41_35_340, c_s41_35_350, c_s41_35_360, c_s41_35_370, c_s41_35_380, c_s41_35_390, c_s41_35_40, c_s41_35_400, c_s41_35_410, c_s41_35_420, c_s41_35_430, c_s41_35_440, c_s41_35_450, c_s41_35_50, c_s41_35_60, c_s41_35_610, c_s41_35_615, c_s41_35_620, c_s41_35_630, c_s41_35_640, c_s41_35_65, c_s41_35_650, c_s41_35_66]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s41_30_720, c_s41_31_10, c_s41_31_100, c_s41_31_110, c_s41_31_120, c_s41_31_125, c_s41_31_130, c_s41_31_140, c_s41_31_150, c_s41_31_160, c_s41_31_170, c_s41_31_20, c_s41_31_30, c_s41_31_310, c_s41_31_320, c_s41_31_330, c_s41_31_340, c_s41_31_350, c_s41_31_360, c_s41_31_370, c_s41_31_380, c_s41_31_390, c_s41_31_40, c_s41_31_400, c_s41_31_410, c_s41_31_420, c_s41_31_45, c_s41_31_5, c_s41_31_50, c_s41_31_52, c_s41_31_55, c_s41_31_60, c_s41_31_600, c_s41_31_610, c_s41_31_620, c_s41_31_630, c_s41_31_640, c_s41_31_650, c_s41_31_660, c_s41_31_670, c_s41_31_70, c_s41_31_80, c_s41_31_810, c_s41_31_820, c_s41_31_90, c_s41_31_910, c_s41_31_920, c_s41_31_930, c_s41_33_10, c_s41_33_100, c_s41_33_110, c_s41_33_120, c_s41_33_130, c_s41_33_140, c_s41_33_150, c_s41_33_160, c_s41_33_170, c_s41_33_180, c_s41_33_190, c_s41_33_20, c_s41_33_200, c_s41_33_210, c_s41_33_220, c_s41_33_30, c_s41_33_40, c_s41_33_410, c_s41_33_420, c_s41_33_430, c_s41_33_440, c_s41_33_45, c_s41_33_450, c_s41_33_460, c_s41_33_470, c_s41_33_50, c_s41_33_60, c_s41_33_610, c_s41_33_70, c_s41_33_710, c_s41_33_80, c_s41_33_810, c_s41_33_90, c_s41_33_910, c_s41_35_10, c_s41_35_100, c_s41_35_110, c_s41_35_115, c_s41_35_120].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s41_35_125, c_s41_35_126, c_s41_35_130, c_s41_35_135, c_s41_35_140, c_s41_35_20, c_s41_35_30, c_s41_35_310, c_s41_35_320, c_s41_35_330, c_s41_35_340, c_s41_35_350, c_s41_35_360, c_s41_35_370, c_s41_35_380, c_s41_35_390, c_s41_35_40, c_s41_35_400, c_s41_35_410, c_s41_35_420, c_s41_35_430, c_s41_35_440, c_s41_35_450, c_s41_35_50, c_s41_35_60, c_s41_35_610, c_s41_35_615, c_s41_35_620, c_s41_35_630, c_s41_35_640, c_s41_35_65, c_s41_35_650, c_s41_35_66].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T41.N2
