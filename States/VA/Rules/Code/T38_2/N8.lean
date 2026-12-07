import UsLaw.Kernel.Norm
import States.VA.Code.T16_1.S0
import States.VA.Code.T2_2.S0
import States.VA.Code.T2_2.S2
import States.VA.Code.T32_1.S1
import States.VA.Code.T32_1.S2
import States.VA.Code.T38_2.S0
import States.VA.Code.T38_2.S1
import States.VA.Code.T38_2.S2
import States.VA.Code.T38_2.S3
import States.VA.Code.T38_2.S4
import States.VA.Code.T38_2.S5
import States.VA.Code.T38_2.S6
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S3
import States.VA.Code.T59_1.S2
import States.VA.Code.T65_2.S0
import States.VA.Code.T8_01.S2

namespace States.VA.Rules.Code.T38_2.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T38_2.«s38.2-3347»
noncomputable abbrev x1 : Sec := States.VA.Code.T38_2.«s38.2-3348»
noncomputable abbrev x2 : Sec := States.VA.Code.T38_2.«s38.2-3349»
noncomputable abbrev x3 : Sec := States.VA.Code.T38_2.«s38.2-3350»
noncomputable abbrev x4 : Sec := States.VA.Code.T38_2.«s38.2-3351»
noncomputable abbrev x5 : Sec := States.VA.Code.T38_2.«s38.2-3352»
noncomputable abbrev x6 : Sec := States.VA.Code.T38_2.«s38.2-3353»
noncomputable abbrev x7 : Sec := States.VA.Code.T38_2.«s38.2-3354»
noncomputable abbrev x8 : Sec := States.VA.Code.T38_2.«s38.2-3400»
noncomputable abbrev x9 : Sec := States.VA.Code.T38_2.«s38.2-3401»
noncomputable abbrev x10 : Sec := States.VA.Code.T38_2.«s38.2-3402»
noncomputable abbrev x11 : Sec := States.VA.Code.T38_2.«s38.2-3403»
noncomputable abbrev x12 : Sec := States.VA.Code.T38_2.«s38.2-3404»
noncomputable abbrev x13 : Sec := States.VA.Code.T38_2.«s38.2-3405»
noncomputable abbrev x14 : Sec := States.VA.Code.T38_2.«s38.2-3405.1»
noncomputable abbrev x15 : Sec := States.VA.Code.T38_2.«s38.2-3406»
noncomputable abbrev x16 : Sec := States.VA.Code.T38_2.«s38.2-3406.1»
noncomputable abbrev x17 : Sec := States.VA.Code.T38_2.«s38.2-3406.2»
noncomputable abbrev x18 : Sec := States.VA.Code.T38_2.«s38.2-3407»
noncomputable abbrev x19 : Sec := States.VA.Code.T38_2.«s38.2-3407.1»
noncomputable abbrev x20 : Sec := States.VA.Code.T38_2.«s38.2-3407.10»
noncomputable abbrev x21 : Sec := States.VA.Code.T38_2.«s38.2-3407.10:1»
noncomputable abbrev x22 : Sec := States.VA.Code.T38_2.«s38.2-3407.10:2»
noncomputable abbrev x23 : Sec := States.VA.Code.T38_2.«s38.2-3407.11»
noncomputable abbrev x24 : Sec := States.VA.Code.T38_2.«s38.2-3407.11:1»
noncomputable abbrev x25 : Sec := States.VA.Code.T38_2.«s38.2-3407.11:2»
noncomputable abbrev x26 : Sec := States.VA.Code.T38_2.«s38.2-3407.11:3»
noncomputable abbrev x27 : Sec := States.VA.Code.T38_2.«s38.2-3407.11:4»
noncomputable abbrev x28 : Sec := States.VA.Code.T38_2.«s38.2-3407.11:5»
noncomputable abbrev x29 : Sec := States.VA.Code.T38_2.«s38.2-3407.12»
noncomputable abbrev x30 : Sec := States.VA.Code.T38_2.«s38.2-3407.13»
noncomputable abbrev x31 : Sec := States.VA.Code.T38_2.«s38.2-3407.13:1»
noncomputable abbrev x32 : Sec := States.VA.Code.T38_2.«s38.2-3407.13:2»
noncomputable abbrev x33 : Sec := States.VA.Code.T38_2.«s38.2-3407.14»
noncomputable abbrev x34 : Sec := States.VA.Code.T38_2.«s38.2-3407.14:1»
noncomputable abbrev x35 : Sec := States.VA.Code.T38_2.«s38.2-3407.15»
noncomputable abbrev x36 : Sec := States.VA.Code.T38_2.«s38.2-3407.15:1»
noncomputable abbrev x37 : Sec := States.VA.Code.T38_2.«s38.2-3407.15:3»
noncomputable abbrev x38 : Sec := States.VA.Code.T38_2.«s38.2-3407.15:4»
noncomputable abbrev x39 : Sec := States.VA.Code.T38_2.«s38.2-3407.15:5»
noncomputable abbrev x40 : Sec := States.VA.Code.T38_2.«s38.2-3407.15:6»
noncomputable abbrev x41 : Sec := States.VA.Code.T38_2.«s38.2-3407.15:7»
noncomputable abbrev x42 : Sec := States.VA.Code.T38_2.«s38.2-3407.16»
noncomputable abbrev x43 : Sec := States.VA.Code.T38_2.«s38.2-3407.17»
noncomputable abbrev x44 : Sec := States.VA.Code.T38_2.«s38.2-3407.17:1»
noncomputable abbrev x45 : Sec := States.VA.Code.T38_2.«s38.2-3407.18»
noncomputable abbrev x46 : Sec := States.VA.Code.T38_2.«s38.2-3407.19»
noncomputable abbrev x47 : Sec := States.VA.Code.T38_2.«s38.2-3407.2»
noncomputable abbrev x48 : Sec := States.VA.Code.T38_2.«s38.2-3407.20»
noncomputable abbrev x49 : Sec := States.VA.Code.T38_2.«s38.2-3407.21»
noncomputable abbrev x50 : Sec := States.VA.Code.T38_2.«s38.2-3407.22»
noncomputable abbrev x51 : Sec := States.VA.Code.T38_2.«s38.2-3407.3»
noncomputable abbrev x52 : Sec := States.VA.Code.T38_2.«s38.2-3407.3:1»
noncomputable abbrev x53 : Sec := States.VA.Code.T38_2.«s38.2-3407.4»
noncomputable abbrev x54 : Sec := States.VA.Code.T38_2.«s38.2-3407.4:2»
noncomputable abbrev x55 : Sec := States.VA.Code.T38_2.«s38.2-3407.5»
noncomputable abbrev x56 : Sec := States.VA.Code.T38_2.«s38.2-3407.5:1»
noncomputable abbrev x57 : Sec := States.VA.Code.T38_2.«s38.2-3407.5:2»
noncomputable abbrev x58 : Sec := States.VA.Code.T38_2.«s38.2-3407.6»
noncomputable abbrev x59 : Sec := States.VA.Code.T38_2.«s38.2-3407.6:1»
noncomputable abbrev x60 : Sec := States.VA.Code.T38_2.«s38.2-3407.7»
noncomputable abbrev x61 : Sec := States.VA.Code.T38_2.«s38.2-3407.9»
noncomputable abbrev x62 : Sec := States.VA.Code.T38_2.«s38.2-3407.9:01»
noncomputable abbrev x63 : Sec := States.VA.Code.T38_2.«s38.2-3407.9:02»
noncomputable abbrev x64 : Sec := States.VA.Code.T38_2.«s38.2-3407.9:03»
noncomputable abbrev x65 : Sec := States.VA.Code.T38_2.«s38.2-3407.9:04»
noncomputable abbrev x66 : Sec := States.VA.Code.T38_2.«s38.2-3407.9:05»
noncomputable abbrev x67 : Sec := States.VA.Code.T38_2.«s38.2-3408»
noncomputable abbrev x68 : Sec := States.VA.Code.T38_2.«s38.2-3409»
noncomputable abbrev x69 : Sec := States.VA.Code.T38_2.«s38.2-3410»
noncomputable abbrev x70 : Sec := States.VA.Code.T38_2.«s38.2-3411»
noncomputable abbrev x71 : Sec := States.VA.Code.T38_2.«s38.2-3411.1»
noncomputable abbrev x72 : Sec := States.VA.Code.T38_2.«s38.2-3411.2»
noncomputable abbrev x73 : Sec := States.VA.Code.T38_2.«s38.2-3411.3»
noncomputable abbrev x74 : Sec := States.VA.Code.T38_2.«s38.2-3411.4»
noncomputable abbrev x75 : Sec := States.VA.Code.T38_2.«s38.2-3412.1»
noncomputable abbrev x76 : Sec := States.VA.Code.T38_2.«s38.2-3414»
noncomputable abbrev x77 : Sec := States.VA.Code.T38_2.«s38.2-3414.1»
noncomputable abbrev x78 : Sec := States.VA.Code.T38_2.«s38.2-3415»
noncomputable abbrev x79 : Sec := States.VA.Code.T38_2.«s38.2-3417»
noncomputable abbrev x80 : Sec := States.VA.Code.T38_2.«s38.2-3418»
noncomputable abbrev x81 : Sec := States.VA.Code.T38_2.«s38.2-3418.1»
noncomputable abbrev x82 : Sec := States.VA.Code.T38_2.«s38.2-3418.10»
noncomputable abbrev x83 : Sec := States.VA.Code.T38_2.«s38.2-3418.11»
noncomputable abbrev x84 : Sec := States.VA.Code.T38_2.«s38.2-3418.12»
noncomputable abbrev x85 : Sec := States.VA.Code.T38_2.«s38.2-3418.13»
noncomputable abbrev x86 : Sec := States.VA.Code.T38_2.«s38.2-3418.14»
noncomputable abbrev x87 : Sec := States.VA.Code.T38_2.«s38.2-3418.15»
noncomputable abbrev x88 : Sec := States.VA.Code.T38_2.«s38.2-3418.15:1»
noncomputable abbrev x89 : Sec := States.VA.Code.T38_2.«s38.2-3418.16»
noncomputable abbrev x90 : Sec := States.VA.Code.T38_2.«s38.2-3418.17»
noncomputable abbrev x91 : Sec := States.VA.Code.T38_2.«s38.2-3418.18»
noncomputable abbrev x92 : Sec := States.VA.Code.T38_2.«s38.2-3418.19»
noncomputable abbrev x93 : Sec := States.VA.Code.T38_2.«s38.2-3418.1:2»
noncomputable abbrev x94 : Sec := States.VA.Code.T38_2.«s38.2-3418.1:3»
noncomputable abbrev x95 : Sec := States.VA.Code.T38_2.«s38.2-3418.2»
noncomputable abbrev x96 : Sec := States.VA.Code.T38_2.«s38.2-3418.20»
noncomputable abbrev x97 : Sec := States.VA.Code.T38_2.«s38.2-3418.21»
noncomputable abbrev x98 : Sec := States.VA.Code.T38_2.«s38.2-3418.22»
noncomputable abbrev x99 : Sec := States.VA.Code.T38_2.«s38.2-3418.3»
noncomputable abbrev x100 : Sec := States.VA.Code.T38_2.«s38.2-3418.4»
noncomputable abbrev x101 : Sec := States.VA.Code.T38_2.«s38.2-3418.5»
noncomputable abbrev x102 : Sec := States.VA.Code.T38_2.«s38.2-3418.6»
noncomputable abbrev x103 : Sec := States.VA.Code.T38_2.«s38.2-3418.7»
noncomputable abbrev x104 : Sec := States.VA.Code.T38_2.«s38.2-3418.7:1»
noncomputable abbrev x105 : Sec := States.VA.Code.T38_2.«s38.2-3418.8»
noncomputable abbrev x106 : Sec := States.VA.Code.T38_2.«s38.2-3418.9»
noncomputable abbrev x107 : Sec := States.VA.Code.T38_2.«s38.2-3419»
noncomputable abbrev x108 : Sec := States.VA.Code.T38_2.«s38.2-3419.1»
noncomputable abbrev x109 : Sec := States.VA.Code.T38_2.«s38.2-3420»
noncomputable abbrev x110 : Sec := States.VA.Code.T38_2.«s38.2-3421»
noncomputable abbrev x111 : Sec := States.VA.Code.T38_2.«s38.2-3422»
noncomputable abbrev x112 : Sec := States.VA.Code.T38_2.«s38.2-3423»
noncomputable abbrev x113 : Sec := States.VA.Code.T38_2.«s38.2-3424»
noncomputable abbrev x114 : Sec := States.VA.Code.T38_2.«s38.2-3424.1»
noncomputable abbrev x115 : Sec := States.VA.Code.T38_2.«s38.2-3430.1»
noncomputable abbrev x116 : Sec := States.VA.Code.T38_2.«s38.2-3430.10»
noncomputable abbrev x117 : Sec := States.VA.Code.T38_2.«s38.2-3430.1:1»
noncomputable abbrev x118 : Sec := States.VA.Code.T38_2.«s38.2-3430.2»
noncomputable abbrev x119 : Sec := States.VA.Code.T38_2.«s38.2-3430.3»

noncomputable def c_s38_2_3347 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "insurer", "include nonforfeiture benefits and cash surrender values provisions", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3202», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3208», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3203», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3209», "", none⟩], "Each industrial life insurance policy shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3348 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "insurer", "include reinstatement within one year provision", [], ["surrendered for its cash value", "extended term insurance has expired"], "", "", "", [], "Each industrial life insurance policy shall"⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s38_2_3349 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "insurer", "include nonforfeiture options table and extension provision", [], [], "", "", "", [], "Each industrial life insurance policy shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3350 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "insurer", "include provision for settlement within two months of proof", [], [], "", "", "", [], "Each industrial life insurance policy shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3351 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "insurer", "place descriptive title on face of policy", [], [], "", "", "", [], "Each industrial life insurance policy shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3352 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "industrial life policy", "exempt from article if issued under nonforfeiture provisions", [], [], "", "", "", [⟨x0, "", none⟩], "The provisions of this article do"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3353 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "foreign, alien, or domestic insurer", "include provisions required by other jurisdictions under specified conditions", [], [], "", "", "", [], "Industrial life insurance policies issued by"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3354 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "insurer", "deliver policy limiting action time to under one year", [], [], "", "", "Virginia", [], "Limiting the time within which any"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "insurer", "deliver policy with settlement mode of less value than specified", [], ["nonforfeiture cash value purchase", "specified limited conditions"], "", "", "Virginia", [], "For any mode of settlement at"⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.prohibition, "insurer", "deliver policy deeming soliciting agent to be insured's agent", [], [], "", "", "Virginia", [], "To the effect that the agent"⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s38_2_3400 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "A", some 0⟩, [⟨.effect, "insurance policies or contracts", "subject to chapters 34 and 35", [], ["subsection B applies"], "", "", "Virginia", [⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩, ⟨x8, "B", some 1⟩], "This chapter and Chapter 35"⟩], true⟩,
    ⟨⟨x8, "B", some 1⟩, [], true⟩,
    ⟨⟨x8, "B/1", some 2⟩, [⟨.exemption, "workers' compensation insurance policy", "exempt from chapter", [], [], "", "", "", [], "Any workers' compensation insurance policy"⟩], true⟩,
    ⟨⟨x8, "B/2", some 3⟩, [⟨.exemption, "liability insurance policy", "exempt from chapter", [], [], "", "", "", [], "Any liability insurance policy with or"⟩], true⟩,
    ⟨⟨x8, "B/3", some 4⟩, [⟨.exemption, "reinsurance policy or contract", "exempt from chapter", [], [], "", "", "", [], "Any policy or contract of reinsurance"⟩], true⟩,
    ⟨⟨x8, "B/4", some 5⟩, [⟨.exemption, "life insurance or annuities", "exempt from chapter", [], [], "", "", "", [], "Life insurance or annuities"⟩], true⟩,
    ⟨⟨x8, "B/5", some 6⟩, [⟨.exemption, "industrial sick benefit insurance", "exempt from chapter", [], [], "", "", "", [], "Any industrial sick benefit insurance"⟩], true⟩,
    ⟨⟨x8, "B/6", some 7⟩, [⟨.exemption, "credit accident and sickness insurance policy", "exempt from chapter", [], [], "", "", "", [], "Any credit accident and sickness insurance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_3401 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [], true⟩,
    ⟨⟨x9, "A/1", some 1⟩, [⟨.duty, "insurer", "issue accident and sickness insurance as individual policies", [], [], "", "", "", [⟨x9, "A/2", some 2⟩], "Individual accident and sickness policies; or"⟩], true⟩,
    ⟨⟨x9, "A/2", some 2⟩, [⟨.duty, "insurer", "issue accident and sickness insurance as group policies", [], [], "", "", "", [⟨x9, "A/1", some 1⟩], "Group accident and sickness policies."⟩], true⟩,
    ⟨⟨x9, "B", some 3⟩, [⟨.power, "Commission", "promulgate regulations governing insurer practices regarding AIDS or HIV", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩], "the Commission may promulgate such regulations"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_3402 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.duty, "insurer", "include specified applicant and agent certification in application", [], [], "", "", "", [], "Each application for an individual accident"⟩,
        ⟨.permission, "insurer", "delete reference to and signature of agent", ["no agent is involved in solicitation"], [], "", "", "", [], "the certification may delete the reference"⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.effect, "/us/va/code/t38.2/s38.2-3402/A", "applies to individual application for group coverage with underwriting", [], [], "", "", "", [⟨x10, "A", some 0⟩], "Subsection A of this section shall"⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.permission, "insurer", "modify or omit certification with Commission approval", ["certification is wholly or partially inapplicable"], [], "", "", "", [], "the insurer may modify or omit"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_3403 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.prohibition, "person", "secure policy on uninsurable person via misrepresentations or fraud", [], [], "", "", "", [], "No person shall knowingly secure, attempt"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.penalty, "insurance agent", "subject to penalties under cited sections", ["agent violates this section"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1831», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-218», "", none⟩], "shall be subject to the penalties"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3404 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.power, "Commission", "issue rules establishing readability standards for policy forms", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩], "Commission may issue rules and regulations"⟩,
        ⟨.effect, "rules and regulations under /us/va/code/t38.2/s38.2-3404/A", "apply to nongroup forms or groups of ten or fewer", [], ["credit accident and sickness insurance"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-109», "", none⟩], "Any such rules and regulations shall"⟩], true⟩,
    ⟨⟨x12, "B", some 1⟩, [⟨.power, "Commission", "permit insurer policies deviating from required language provisions", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3500», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3506», "", none⟩], "may permit an insurer to issue"⟩], true⟩,
    ⟨⟨x12, "C", some 2⟩, [⟨.prohibition, "insurer", "deliver policy not satisfying readability standards and statutory requirements", [], [], "", "", "Commonwealth of Virginia", [], "No insurer shall deliver or issue"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_3405 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.prohibition, "insurance contract, subscription contract, or plan", "not contain subrogation provision for personal injury recovery", [], [], "", "", "Virginia", [], "shall contain any provision providing for"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.prohibition, "insurance contract, subscription contract, or plan", "not require beneficiary to agree to pay back benefits from recovery", [], ["workers' compensation exclusion", "coordination of benefits provisions"], "", "", "", [], "shall contain any provision requiring the"⟩,
        ⟨.prohibition, "coordination of benefits provisions", "not reduce benefits due to liability or related medical payments insurance", [], [], "", "", "", [], "may not operate to reduce benefits"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [⟨.prohibition, "insurance contract, subscription contract, or plan", "not restrict physician from disclosing all medical treatment options", [], [], "", "", "Virginia", [], "shall contain any provision limiting, restricting,"⟩,
        ⟨.definition, "medical treatment options", "any alternative or experimental therapeutic, psychiatric, medical treatment, procedure, service, drug", [], [], "", "", "", [], "\"medical treatment options\" means any alternative"⟩], true⟩,
    ⟨⟨x13, "D", some 6⟩, [⟨.prohibition, "issuer", "not exclude medical condition coverage", ["workers' compensation denied under § 65.2-704 without review", "workers' compensation denied under § 65.2-705"], [], "", "", "", [⟨States.VA.Code.T65_2.«s65.2-704», "", none⟩, ⟨States.VA.Code.T65_2.«s65.2-705», "", none⟩], "the issuer thereof shall not exclude"⟩,
        ⟨.duty, "issuer", "immediately provide coverage for medical condition to extent covered", [], [], "after entry of award prohibiting exclusion", "", "", [], "the issuer shall immediately provide coverage"⟩,
        ⟨.right, "issuer", "recover costs of coverage from employer or workers' compensation carrier", ["condition held compensable on appeal"], [], "", "", "", [], "the issuer may recover from the"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s38_2_3405_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.right, "Department of Medical Assistance Services", "direct reimbursement under policy, plan, or contract for covered services", ["payment made on behalf of covered individual"], [], "", "", "", [], "shall be entitled to direct reimbursement"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.prohibition, "insurer, health services plan, or HMO", "not impose different requirements on Department or state agency assignee", [], [], "", "", "", [], "No insurer, health services plan, or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3406 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "installment payments", "exempt from attachment, garnishment, fieri facias, levy, or distress", [], [], "", "", "", [], "shall not be subject to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3406_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/_1", some 1⟩, [⟨.definition, "eligible individual", "individual employed by small employer meeting waiting period", [], [], "", "", "", [], "individual who is employed by a small"⟩], true⟩,
    ⟨⟨x16, "A/_2", some 2⟩, [⟨.definition, "health insurance coverage", "benefits consisting of medical care coverage under specified plans", [], [], "", "", "", [], "benefits consisting of coverage for costs"⟩], true⟩,
    ⟨⟨x16, "A/_3", some 3⟩, [⟨.definition, "health insurer", "licensed entity issuing specified health coverage subject to state regulation", [], [], "", "", "", [], "any insurance company that issues accident"⟩], true⟩,
    ⟨⟨x16, "A/_4", some 4⟩, [⟨.definition, "small employer", "meaning ascribed to the term in § 38.2-3431", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3431», "", none⟩], "same meaning ascribed to the term"⟩], true⟩,
    ⟨⟨x16, "A/_5", some 5⟩, [⟨.definition, "state-mandated health benefit", "coverage or restriction required by state law, excluding federal mandates", [], [], "", "", "", [⟨x55, "", none⟩, ⟨x59, "", none⟩, ⟨x62, "", none⟩, ⟨x63, "", none⟩, ⟨x23, "", none⟩, ⟨x26, "", none⟩, ⟨x42, "", none⟩, ⟨x67, "", none⟩, ⟨x70, "", none⟩, ⟨x77, "", none⟩, ⟨x80, "", none⟩, ⟨x86, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4221», "", none⟩], "coverage required under this title or"⟩], true⟩,
    ⟨⟨x16, "B", some 9⟩, [⟨.duty, "plan authorized by this section", "allow reimbursement for covered services rendered by § 38.2-3408 provider", ["plan includes services legally rendered by provider"], [], "", "", "", [⟨x67, "", none⟩], ""⟩], true⟩,
    ⟨⟨x16, "B/1", some 10⟩, [⟨.exemption, "small employer health policy, contract, or plan", "exempt from state-mandated health benefits except specified screening coverages", [], ["B/1/a", "B/1/b", "B/1/c", "B/1/d"], "", "", "", [⟨x16, "B/1/a", some 11⟩, ⟨x16, "B/1/b", some 12⟩, ⟨x16, "B/1/c", some 13⟩, ⟨x16, "B/1/d", some 14⟩], "Shall not be required to include"⟩], true⟩,
    ⟨⟨x16, "B/1/a", some 11⟩, [⟨.duty, "health insurer", "include coverage for mammograms pursuant to § 38.2-3418.1", [], [], "", "", "", [⟨x81, "", none⟩], "Coverage for mammograms pursuant to §"⟩], true⟩,
    ⟨⟨x16, "B/1/b", some 12⟩, [⟨.duty, "health insurer", "include coverage for pap smears pursuant to § 38.2-3418.1:2", [], [], "", "", "", [⟨x93, "", none⟩], "Coverage for pap smears pursuant to"⟩], true⟩,
    ⟨⟨x16, "B/1/c", some 13⟩, [⟨.duty, "health insurer", "include coverage for prostate cancer screening under § 38.2-3418.7", [], [], "", "", "", [⟨x103, "", none⟩], "Coverage for prostate cancer screening pursuant"⟩], true⟩,
    ⟨⟨x16, "B/1/d", some 14⟩, [⟨.duty, "health insurer", "include coverage for colorectal cancer screening under § 38.2-3418.7:1", [], [], "", "", "", [⟨x104, "", none⟩], "Coverage for colorectal cancer screening pursuant"⟩], true⟩,
    ⟨⟨x16, "B/2", some 15⟩, [⟨.permission, "health insurer and small employer", "agree to include any or none of other state-mandated benefits", [], [], "", "", "", [⟨x16, "B/1", some 10⟩], "May include any, or none, of"⟩], true⟩,
    ⟨⟨x16, "C", some 16⟩, [⟨.duty, "health insurer", "prominently disclose mandate exemptions, excluded benefits, and eligibility requirements", [], [], "", "", "on application and enrollment forms", [], "shall prominently disclose that the policy"⟩], true⟩,
    ⟨⟨x16, "D", some 17⟩, [⟨.duty, "health insurer", "prominently disclose excluded state-mandated benefits to employer and participants", [], [], "", "", "on policy, contract, evidence, certificates", [], "shall prominently disclose any and all"⟩,
        ⟨.duty, "health insurer", "disclose intended purposes when submitting forms to Commission for approval", [], [], "submitting forms to Commission", "", "", [⟨States.VA.Code.T38_2.«s38.2-316», "", none⟩], "Health insurers proposing to issue forms"⟩], true⟩,
    ⟨⟨x16, "E", some 18⟩, [⟨.power, "Commission", "adopt regulations necessary to implement this section", [], [], "", "", "", [], "Commission shall adopt any regulations necessary"⟩], true⟩,
    ⟨⟨x16, "F", some 19⟩, [⟨.exemption, "health policy, contract, or plan", "this section does not apply", ["inconsistent with Article 6 of Chapter 34"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s38_2_3406_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.permission, "insurers", "offer, sell, or issue policies capping total annual or lifetime benefits", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3500», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4200», "", none⟩], "Nothing in this chapter or Chapters 35"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.exemption, "section", "not apply", ["inconsistent with Article 6 of Chapter 34"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "The provisions of this section shall not"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3407 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.permission, "one or more insurers", "offer or administer preferred provider health benefit programs", [], [], "", "", "", [], "One or more insurers may offer or"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.duty, "insurer", "establish terms and conditions to qualify as preferred provider", [], [], "", "", "", [⟨x67, "", none⟩], "Any such insurer shall establish terms"⟩,
        ⟨.prohibition, "insurer", "discriminate unreasonably against or among such health care providers", [], [], "", "", "", [], "These terms and conditions shall not"⟩,
        ⟨.prohibition, "insurer", "exclude provider willing to meet terms and conditions offered", [], [], "", "", "", [⟨x67, "", none⟩], "No hospital, physician or type of"⟩,
        ⟨.effect, "negotiated price differences", "not deemed unreasonable discrimination", [], [], "", "", "", [], "Neither differences in prices among hospitals"⟩,
        ⟨.effect, "Commission", "have no jurisdiction over controversies under this subsection", [], [], "", "", "", [], "The Commission shall have no jurisdiction"⟩], true⟩,
    ⟨⟨x18, "C", some 2⟩, [⟨.right, "mandated types of providers", "have same opportunity as doctors of medicine to qualify", [], [], "", "", "", [⟨x67, "", none⟩], "have the same opportunity to qualify"⟩], true⟩,
    ⟨⟨x18, "D", some 3⟩, [⟨.duty, "preferred provider policies or contracts", "provide payment for services rendered by nonpreferred providers", [], [], "", "", "", [], "Preferred provider policies or contracts shall"⟩], true⟩,
    ⟨⟨x18, "E", some 4⟩, [], true⟩,
    ⟨⟨x18, "E/1", some 5⟩, [⟨.permission, "insurer", "offer individual or group exclusive provider policies or contracts", ["benefits provided under D and approved notice provided to enrollees", "out-of-network emergency services provided at minimum level"], [], "", "", "", [⟨x18, "D", some 3⟩, ⟨States.VA.Code.T38_2.«s38.2-316», "", none⟩, ⟨x18, "E/2", some 6⟩], "An insurer may offer individual or"⟩,
        ⟨.duty, "insurer", "make available approved explanation notice in advance of enrollment", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-316», "", none⟩], "every insurer shall, at no additional"⟩,
        ⟨.permission, "carrier", "provide reenrollment notice in any reasonable manner", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-316», "", none⟩], "may be made available to the"⟩], true⟩,
    ⟨⟨x18, "E/2", some 6⟩, [⟨.effect, "emergency services condition", "satisfied if out-of-network emergency services provided at minimum level", [], [], "", "", "", [], "The insurer provides out-of-network emergency"⟩], true⟩,
    ⟨⟨x18, "F", some 7⟩, [⟨.definition, "exclusive provider policies or contracts", "policies conditioning benefit payment on use of preferred providers", [], [], "", "", "", [], "\"exclusive provider policies or contracts\" are"⟩,
        ⟨.definition, "preferred provider policies or contracts", "policies specifying coverage for preferred and nonpreferred provider classifications", [], [], "", "", "", [], "\"preferred provider policies or contracts\" are"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_3407_1 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "insurer", "pay interest on judgment at legal rate", ["action results in judgment against insurer"], [], "from proof of loss to judgment", "", "", [], "interest on the judgment at the"⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.effect, "claim proceeds", "bear daily interest at legal rate", ["no action is brought"], [], "from 15 working days to payment", "", "", [], "computed daily at the legal rate"⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.exemption, "individual policies", "section does not apply", ["issued prior to July 1, 1990"], [], "", "", "", [], "not apply to individual policies issued"⟩], true⟩,
    ⟨⟨x19, "D", some 3⟩, [⟨.exemption, "claims paid directly to health care providers", "section does not apply", ["pursuant to negotiated periodic interim reimbursement"], [], "", "", "", [], "not apply to claims for which"⟩], true⟩,
    ⟨⟨x19, "E", some 4⟩, [⟨.definition, "\"proof of loss\"", "necessary documentation reasonably required to determine benefit coverage", [], [], "", "", "", [], "\"proof of loss\" means all necessary"⟩], true⟩,
    ⟨⟨x19, "F", some 5⟩, [⟨.exemption, "claims proceeds", "section does not apply", ["payable to out-of-state pharmacy provider", "other state provides interest on proceeds"], [], "", "", "", [], "not apply to claims proceeds payable"⟩,
        ⟨.effect, "claim proceeds", "bear daily interest from 30th day to payment", ["other state fails to provide interest"], [], "", "", "", [], "computed daily at the legal rate of interest from the thirtieth day"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_3407_10 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [], true⟩,
    ⟨⟨x20, "A/_1", some 1⟩, [], true⟩,
    ⟨⟨x20, "A/_1/1", some 2⟩, [⟨.definition, "Carrier", "insurer proposing individual or group accident and sickness insurance policies", [], [], "", "", "", [], "Any insurer proposing to issue"⟩], true⟩,
    ⟨⟨x20, "A/_1/2", some 3⟩, [⟨.definition, "Carrier", "corporation providing accident and sickness subscription contracts", [], [], "", "", "", [], "Any corporation providing individual or group"⟩], true⟩,
    ⟨⟨x20, "A/_1/3", some 4⟩, [⟨.definition, "Carrier", "health maintenance organization providing health care plans", [], [], "", "", "", [], "Any health maintenance organization providing health"⟩], true⟩,
    ⟨⟨x20, "A/_1/4", some 5⟩, [⟨.definition, "Carrier", "corporation offering prepaid dental or optometric services plans", [], [], "", "", "", [], "Any corporation offering prepaid dental"⟩], true⟩,
    ⟨⟨x20, "A/_1/5", some 6⟩, [⟨.definition, "Carrier", "person or organization providing health benefit plans subject to state regulation", [], [], "", "", "", [], "Any other person or organization"⟩], true⟩,
    ⟨⟨x20, "A/_2", some 7⟩, [⟨.definition, "Enrollee", "any person entitled to health care services from a carrier", [], [], "", "", "", [], "any person entitled to health care"⟩], true⟩,
    ⟨⟨x20, "A/_3", some 8⟩, [⟨.definition, "Provider", "hospital, physician, or provider authorized to provide covered service", [], [], "", "", "", [], "hospital, physician, or any type"⟩], true⟩,
    ⟨⟨x20, "A/_4", some 9⟩, [⟨.definition, "Provider panel", "providers carrier contracts with to provide care under health benefit plan", [], [], "", "", "", [], "those providers with which a carrier"⟩], true⟩,
    ⟨⟨x20, "B", some 10⟩, [], true⟩,
    ⟨⟨x20, "B/1", some 11⟩, [⟨.duty, "carrier", "file notice of development of provider panel with Department of Health Professions", [], [], "", "", "", [], "Notice of the development of a provider"⟩], true⟩,
    ⟨⟨x20, "B/2", some 12⟩, [⟨.duty, "carrier", "provide provider application and relevant terms upon request", [], [], "", "", "", [], "Carriers shall provide a provider application"⟩], true⟩,
    ⟨⟨x20, "C", some 13⟩, [], true⟩,
    ⟨⟨x20, "C/1", some 14⟩, [], true⟩,
    ⟨⟨x20, "C/1/a", some 15⟩, [⟨.duty, "carrier", "notify enrollee of termination of their provider from panel", [], ["provider terminated for cause"], "prior to termination date", "", "", [⟨x20, "C/1", some 14⟩], "The termination from the carrier's provider"⟩], true⟩,
    ⟨⟨x20, "C/1/b", some 16⟩, [⟨.duty, "carrier", "notify enrollee of right to continue receiving care under subsection E", [], ["provider terminated for cause"], "prior to termination date", "", "", [⟨x20, "E", some 22⟩, ⟨x20, "C/1", some 14⟩], "The right of an enrollee to"⟩], true⟩,
    ⟨⟨x20, "C/2", some 17⟩, [⟨.duty, "carrier", "notify provider of termination at least 90 days prior", [], ["provider terminated for cause"], "at least 90 days prior", "", "", [⟨x20, "C/3/b", some 20⟩], "Notifying a provider at least 90"⟩], true⟩,
    ⟨⟨x20, "C/3", some 18⟩, [], true⟩,
    ⟨⟨x20, "C/3/a", some 19⟩, [⟨.duty, "carrier", "notify purchaser and enrollees of all payment arrangement descriptions", [], [], "", "", "", [], "A description of all types of"⟩], true⟩,
    ⟨⟨x20, "C/3/b", some 20⟩, [⟨.duty, "carrier", "notify purchaser and enrollees of plan terms in clear language", [], [], "", "", "", [], "The terms of the plan in"⟩], true⟩,
    ⟨⟨x20, "D", some 21⟩, [⟨.prohibition, "carrier", "deny application or terminate panel participation on protected demographic bases", [], [], "", "", "", [], "A carrier shall not deny an"⟩], true⟩,
    ⟨⟨x20, "E/1", some 23⟩, [⟨.duty, "provider", "continue rendering care to existing patients for at least 90 days", [], ["provider terminated for cause"], "at least 90 days from termination", "", "", [], "A provider shall continue to render"⟩], true⟩,
    ⟨⟨x20, "E/2", some 24⟩, [⟨.duty, "provider", "continue rendering care through postpartum care to pregnant enrollee", ["enrollee confirms pregnancy at termination", "enrollee opts"], ["provider terminated for cause"], "", "", "", [⟨x20, "E/1", some 23⟩], "continue rendering health services to any"⟩], true⟩,
    ⟨⟨x20, "E/3", some 25⟩, [⟨.duty, "provider", "continue rendering care for remainder of life to terminally ill enrollee", ["enrollee terminally ill at termination", "enrollee opts"], ["provider terminated for cause"], "", "", "", [⟨x20, "E/1", some 23⟩], "continue for the remainder of the"⟩], true⟩,
    ⟨⟨x20, "E/4", some 26⟩, [⟨.duty, "provider", "continue rendering care up to 180 days for life-threatening condition", ["life-threatening condition determined at termination", "enrollee opts"], [], "", "", "", [⟨x20, "E/1", some 23⟩], "continue for up to 180 days"⟩], true⟩,
    ⟨⟨x20, "E/5", some 27⟩, [⟨.duty, "provider", "continue rendering care until inpatient enrollee is discharged", ["enrollee admitted to inpatient facility at termination"], [], "", "", "", [⟨x20, "E/1", some 23⟩], "Such admission and treatment shall continue"⟩], true⟩,
    ⟨⟨x20, "E/_1", some 28⟩, [], true⟩,
    ⟨⟨x20, "E/_1/a", some 29⟩, [⟨.duty, "carrier", "reimburse provider under terms existing immediately before termination", [], [], "", "", "", [⟨x20, "E", some 22⟩], "A carrier shall reimburse a provider"⟩], true⟩,
    ⟨⟨x20, "E/_1/b", some 30⟩, [⟨.duty, "provider", "accept carrier reimbursement and enrollee cost-sharing as payment in full", [], [], "", "", "", [⟨x20, "E", some 22⟩], "The provider shall accept such reimbursement"⟩], true⟩,
    ⟨⟨x20, "E/_1/c", some 31⟩, [⟨.duty, "provider", "adhere to carrier policies, procedures, and quality standards", [], [], "", "", "", [⟨x20, "E", some 22⟩], "The provider shall continue to adhere"⟩], true⟩,
    ⟨⟨x20, "F/1", some 33⟩, [⟨.duty, "carrier", "provide to purchaser and make available to enrollees provider panel list", [], [], "upon enrollment and at least annually", "", "", [], "A carrier shall provide to a purchaser"⟩,
        ⟨.permission, "carrier", "make provider panel list available in non-printed form", ["recipient can request and receive printed copy"], [], "", "", "", [], "Such list may be made available in"⟩], true⟩,
    ⟨⟨x20, "F/2", some 34⟩, [⟨.duty, "carrier", "update provider panel list at least annually if paper, monthly if electronic", [], [], "", "", "", [⟨x20, "F/1", some 33⟩], "The information provided under subdivision 1 shall"⟩], true⟩,
    ⟨⟨x20, "G", some 35⟩, [⟨.prohibition, "carrier and provider", "contractually requiring provider to indemnify carrier for carrier negligence or breach", [], [], "", "", "", [], "No contract between a carrier and a"⟩], true⟩,
    ⟨⟨x20, "H", some 36⟩, [⟨.prohibition, "carrier and provider", "contractually requiring provider to waive right to seek legal redress", [], [], "", "", "", [], "No contract between a carrier and a"⟩], true⟩,
    ⟨⟨x20, "I", some 37⟩, [⟨.prohibition, "carrier and provider", "prohibiting, impeding, or interfering in medical treatment option discussions", [], [], "", "", "", [], "No contract between a carrier and a"⟩], true⟩,
    ⟨⟨x20, "J", some 38⟩, [⟨.duty, "carrier and provider", "contractually permit and require provider to discuss treatment options with patient", [], [], "", "", "", [], "A contract between a carrier and a"⟩], true⟩,
    ⟨⟨x20, "K", some 39⟩, [⟨.duty, "carrier requiring preauthorization", "have personnel available to provide preauthorization at all required times", [], [], "", "", "", [], "Any carrier requiring preauthorization for medical treatment"⟩], true⟩,
    ⟨⟨x20, "L", some 40⟩, [⟨.duty, "carrier", "provide group policyholders written notice of benefit reductions", [], [], "at least 60 days before effective", "", "", [], "Carriers shall provide to their group policyholders"⟩,
        ⟨.duty, "group policyholder", "provide enrollees written notice of benefit reductions", [], [], "at least 30 days before effective", "", "", [], "Group policyholders shall, in turn, provide"⟩,
        ⟨.prohibition, "carrier", "combining benefit reduction notice with other notification or marketing materials", [], [], "", "", "", [], "shall not be combined with any other"⟩], true⟩,
    ⟨⟨x20, "M", some 41⟩, [⟨.prohibition, "provider and carrier", "contractually requiring provider to deny medically necessary and appropriate covered services", [], [], "", "", "", [], "No contract between a provider and a"⟩], true⟩,
    ⟨⟨x20, "N", some 42⟩, [⟨.duty, "carrier or contracting entity", "contractually permit provider to refuse participation in other provider panels", [], [], "at time contract is executed", "", "", [⟨x18, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4209», "", none⟩], "the contract shall contain a provision permitting"⟩,
        ⟨.duty, "carrier or contracting entity", "contractually permit provider to refuse participation with unaffiliated carrier", ["unaffiliated carrier imposes materially different terms"], [], "", "", "", [⟨x18, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4209», "", none⟩], "the provider panel contract shall contain a"⟩,
        ⟨.effect, "utilization review", "shall not constitute a materially different managed care procedure", [], [], "", "", "", [], "Utilization review pursuant to Article 1.2"⟩,
        ⟨.effect, "subsection", "applies to panels of health maintenance organizations and preferred provider organizations", [], [], "", "", "", [], "This subsection shall apply to provider panels"⟩,
        ⟨.definition, "preferred provider organization", "carrier offering preferred provider contracts or policies or subscription contracts", [], [], "", "", "subsection N", [⟨x18, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4209», "", none⟩], "\"preferred provider organization\" means a carrier"⟩,
        ⟨.prohibition, "carrier or entity", "adversely affecting physician panel status for exercising right to refuse participation", [], [], "", "", "", [], "shall not be adversely affected by the"⟩,
        ⟨.exemption, "Medallion II and children's health insurance plan", "subsection N does not apply", [], [], "", "", "subsection N", [], "This subsection shall not apply to the"⟩], true⟩,
    ⟨⟨x20, "O", some 43⟩, [⟨.duty, "carrier renting panel", "make available upon request list of unaffiliated renting carriers", [], [], "", "", "", [], "A carrier that rents or leases its"⟩,
        ⟨.duty, "carrier renting panel", "update electronic list of unaffiliated renting carriers monthly", ["list available in electronic format"], [], "", "", "", [], "Such list if available in electronic format"⟩,
        ⟨.duty, "carrier renting panel", "give provider means to request and receive printed copy of list", [], [], "", "", "", [], "The provider shall be given the means"⟩], true⟩,
    ⟨⟨x20, "P", some 44⟩, [⟨.permission, "provider", "discontinue services to enrollee for misconduct or other reasonable basis", [], [], "", "", "", [], "Nothing in this section shall prohibit a"⟩,
        ⟨.prohibition, "provider", "discontinuing services solely because provider terminated from carrier provider panel", [], [], "", "", "", [], "however, the provider shall not discontinue services"⟩], true⟩,
    ⟨⟨x20, "Q", some 45⟩, [⟨.permission, "carrier and primary care provider", "include value-based provisions promoting mental health screening and referrals", [], [], "", "", "", [], "may include provisions that promote comprehensive screening"⟩], true⟩,
    ⟨⟨x20, "R", some 46⟩, [⟨.effect, "Commission", "has no jurisdiction to adjudicate controversies arising out of this section", [], [], "", "", "", [], "The Commission shall have no jurisdiction to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46]⟩

noncomputable def c_s38_2_3407_10_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/_1", some 1⟩, [⟨.definition, "Carrier", "entity subject to Virginia insurance laws contracting to pay for health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/_2", some 2⟩, [⟨.definition, "Covered person", "policyholder, subscriber, enrollee, or individual covered by health benefit plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/_3", some 3⟩, [⟨.definition, "Health benefit plan", "policy or agreement offered by carrier to cover health care costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/_4", some 4⟩, [⟨.definition, "Mental health professional", "meaning ascribed thereto in § 54.1-2400.1", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400.1», "", none⟩], ""⟩], true⟩,
    ⟨⟨x21, "A/_5", some 5⟩, [⟨.definition, "Mental health services", "benefits for services by mental health professionals for mental health conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/_6", some 6⟩, [⟨.definition, "Network", "participating providers who provide health care services under carrier's plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/_7", some 7⟩, [⟨.definition, "New provider applicant", "provider who submitted a completed credentialing application to carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/_8", some 8⟩, [⟨.definition, "Other provider", "entity licensed under Title 32.1 or 54.1 providing health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/_9", some 9⟩, [⟨.definition, "Participating mental health professional", "mental health professional contracted or employed to provide services to covered persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/_10", some 10⟩, [⟨.definition, "Participating other provider", "other provider contracted or employed to provide services to covered persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/_11", some 11⟩, [⟨.definition, "Participating physician", "physician contracted or employed to provide services to covered persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/_12", some 12⟩, [⟨.definition, "Participating provider", "participating physician, participating mental health professional, or participating other provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "A/_13", some 13⟩, [⟨.definition, "Physician", "doctor of medicine or osteopathy holding active Board of Medicine license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 14⟩, [⟨.duty, "carrier", "establish protocols for credentialing applications and reimbursing new provider applicants", [], [], "", "", "", [], "carrier that credentials the physicians"⟩], true⟩,
    ⟨⟨x21, "B/1", some 15⟩, [⟨.duty, "carrier", "notify applicant through online system that application is received", ["carrier accepts applications through online credentialing system"], [], "", "", "", [], "carrier shall notify a new provider"⟩,
        ⟨.duty, "carrier", "notify new provider applicant that application was received", ["carrier does not accept applications through online credentialing system"], [], "within 10 days of receipt", "", "", [], "carrier shall within 10 days"⟩], true⟩,
    ⟨⟨x21, "B/2", some 16⟩, [⟨.effect, "new provider applicant's application", "deemed complete within 30 days of receipt", [], ["carrier provided notice that application is not complete"], "beginning January 1, 2024", "", "", [], "application is deemed complete within 30"⟩,
        ⟨.procedure, "carrier", "provide notice by electronic mail unless provider applicant selected mail", [], [], "", "", "", [], "Notice shall be provided by electronic"⟩], true⟩,
    ⟨⟨x21, "B/3", some 17⟩, [⟨.duty, "carrier", "approve or deny credentialing applications", [], [], "within 60 days of receiving completed application", "", "", [], "carrier shall approve or deny"⟩], true⟩,
    ⟨⟨x21, "B/4", some 18⟩, [⟨.duty, "carrier", "adjudicate and pay claims for services rendered during pending application", [], [], "no later than 40 days after credentialed", "", "", [], "shall be adjudicated and paid no"⟩], true⟩,
    ⟨⟨x21, "B/5", some 19⟩, [⟨.effect, "protocols and procedures", "apply only if contractual relationship exists with applicant or employer", [], [], "", "", "", [], "protocols and procedures shall apply only"⟩], true⟩,
    ⟨⟨x21, "B/6", some 20⟩, [⟨.duty, "carrier", "pay reimbursement at in-network rate provider would have received", [], [], "", "", "", [], "Any reimbursement shall be paid at"⟩], true⟩,
    ⟨⟨x21, "C", some 21⟩, [⟨.exemption, "carrier", "not required to reimburse services not covered by health benefit plan", [], [], "", "", "", [], "Nothing in this section shall require"⟩], true⟩,
    ⟨⟨x21, "D", some 22⟩, [⟨.exemption, "carrier", "not required to pay in-network rate if application not approved", [], [], "", "", "", [], "Nothing in this section requires a"⟩], true⟩,
    ⟨⟨x21, "E", some 23⟩, [⟨.effect, "payments or retroactive denials", "be governed by § 38.2-3407.15", [], [], "", "", "", [⟨x35, "", none⟩], "Payments made or retroactive denials of"⟩], true⟩,
    ⟨⟨x21, "F", some 24⟩, [⟨.effect, "patient", "responsible only for permitted coinsurance, copayments, or deductibles", ["payment is made by carrier under section"], [], "", "", "", [], "patient shall only be responsible for"⟩,
        ⟨.prohibition, "new provider applicant or employer", "collect any amount from patient for provided services", ["applicant is not credentialed by carrier"], [], "from application submission to denial notice", "", "", [], "shall not collect any amount from"⟩], true⟩,
    ⟨⟨x21, "G", some 25⟩, [⟨.duty, "new provider applicants", "provide written or electronic notice to covered persons", ["submitting claims to carrier pursuant to section"], [], "in advance of treatment", "", "", [], "shall provide written or electronic notice"⟩], true⟩,
    ⟨⟨x21, "_1", some 26⟩, [], true⟩,
    ⟨⟨x21, "_1/1", some 30⟩, [], true⟩,
    ⟨⟨x21, "_1/2", some 31⟩, [], true⟩,
    ⟨⟨x21, "_1/3", some 32⟩, [], true⟩,
    ⟨⟨x21, "_1/4", some 33⟩, [], true⟩,
    ⟨⟨x21, "_1/5", some 34⟩, [], true⟩,
    ⟨⟨x21, "_1/6", some 35⟩, [], true⟩,
    ⟨⟨x21, "_1/7", some 36⟩, [], true⟩,
    ⟨⟨x21, "_1/8", some 37⟩, [], true⟩,
    ⟨⟨x21, "H", some 38⟩, [⟨.exemption, "coverages issued by Medicare Advantage plan", "this section does not apply", [], [], "", "", "", [], "shall not apply to coverages issued"⟩,
        ⟨.effect, "HMOs issuing Medicaid coverage", "this section applies", [], [], "", "", "", [], "shall apply to health maintenance organizations"⟩], true⟩,
    ⟨⟨x21, "I", some 39⟩, [⟨.effect, "Commission", "have no jurisdiction to adjudicate individual controversies", [], [], "", "", "", [], "Commission shall have no jurisdiction to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s38_2_3407_10_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.definition, "carrier, covered person, health benefit plan", "meanings ascribed in § 38.2-3407.10:1", [], [], "", "", "", [⟨x21, "", none⟩], "have the same meaning ascribed thereto"⟩], true⟩,
    ⟨⟨x22, "A/_1", some 1⟩, [⟨.definition, "Mental health professional", "person professionally qualified to provide counseling interventions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A/_2", some 2⟩, [⟨.definition, "Network", "group of participating mental health professionals under plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "A/_3", some 3⟩, [⟨.definition, "Private mental health agency", "practice group having at least one licensed professional", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400», "", none⟩], ""⟩], true⟩,
    ⟨⟨x22, "B", some 4⟩, [⟨.permission, "carrier credentialing mental health professionals", "establish reasonable protocols for credentialing private mental health agencies", [], [], "", "", "", [], "may establish reasonable protocols and procedures"⟩,
        ⟨.effect, "employed or engaged mental health professional", "deemed credentialed under approved agency credentialing application", [], [], "upon carrier approval of agency application", "", "", [], "shall be deemed credentialed pursuant to"⟩], true⟩,
    ⟨⟨x22, "B/1", some 5⟩, [⟨.duty, "carrier credentialing protocols and procedures", "apply only if agency application is approved", ["carrier opts to credential private agency"], [], "", "", "", [], "Apply only if the private mental"⟩], true⟩,
    ⟨⟨x22, "B/2", some 6⟩, [⟨.duty, "carrier credentialing protocols and procedures", "require agency to maintain minimum audit report requirements", ["carrier opts to credential private agency"], [], "", "", "", [], "Require a private mental health agency"⟩], true⟩,
    ⟨⟨x22, "C", some 7⟩, [⟨.effect, "Commission", "have no jurisdiction to adjudicate individual controversies", [], [], "", "", "", [], "Commission shall have no jurisdiction to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_3407_11 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "A", some 0⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "permit direct access to participating obstetrician-gynecologist", ["coverage includes obstetrical or gynecological services", "female is age 13 or older"], [], "", "", "", [⟨x23, "B", some 4⟩], "shall permit any female of age"⟩], true⟩,
    ⟨⟨x23, "B", some 4⟩, [⟨.permission, "participating obstetrician-gynecologist", "perform annual examination and incident routine services without prior authorization", [], [], "", "", "", [], "may be performed without prior authorization"⟩], true⟩,
    ⟨⟨x23, "B/1", some 5⟩, [⟨.permission, "participating obstetrician-gynecologist", "provide additional health care services subject to primary care consultation", [], [], "", "", "", [], "Consultation, which may be by telephone"⟩], true⟩,
    ⟨⟨x23, "B/2", some 6⟩, [⟨.permission, "participating obstetrician-gynecologist", "provide additional services subject to PCP authorization for specialty referral", [], [], "", "", "", [], "Prior consultation and authorization by the"⟩], true⟩,
    ⟨⟨x23, "B/3", some 7⟩, [⟨.permission, "participating obstetrician-gynecologist", "provide additional services subject to prior authorization for inpatient/outpatient surgery", [], [], "", "", "", [], "Prior authorization by the insurer, corporation"⟩], true⟩,
    ⟨⟨x23, "C", some 8⟩, [⟨.definition, "health care services", "full scope of medically necessary OB-GYN services and collaborative care", [], [], "", "", "", [], "\"health care services\" means the full"⟩], true⟩,
    ⟨⟨x23, "D", some 9⟩, [⟨.permission, "insurer, corporation, or health maintenance organization", "require participating obstetrician-gynecologist to provide written visit notification", [], [], "", "", "", [], "Nothing contained herein shall prohibit an"⟩], true⟩,
    ⟨⟨x23, "E", some 10⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "inform subscribers in writing of provisions of this section", [], [], "", "", "", [], "shall inform subscribers of the provisions"⟩], true⟩,
    ⟨⟨x23, "F", some 11⟩, [⟨.other, "§", "applies to specified policies, contracts, and plans", [], [], "", "", "", [], "The requirements of this section shall"⟩,
        ⟨.exemption, "§", "does not apply to short-term travel, accident-only, or six-month policies", [], [], "", "", "", [], "The provisions of this section shall"⟩], true⟩,
    ⟨⟨x23, "G", some 12⟩, [⟨.exemption, "§", "does not apply if inconsistent with Article 6", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "shall not apply in any instance"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_2_3407_11_1 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.duty, "insurer, corporation, or HMO", "permit covered individual a standing referral to participating specialist", [], [], "", "", "", [⟨x24, "B", some 4⟩], "shall permit any individual covered thereunder"⟩], true⟩,
    ⟨⟨x24, "B", some 4⟩, [⟨.duty, "insurer, corporation, or HMO", "maintain procedure for covered individual to receive specialist referral", ["care most appropriately coordinated by specialist"], [], "", "", "", [], "shall have a procedure by which"⟩,
        ⟨.permission, "specialist", "treat individual for special condition without further referral", [], [], "within treatment period authorized by referral", "", "", [], "shall be permitted to treat the individual"⟩,
        ⟨.permission, "specialist", "authorize medical services primary care provider could authorize", [], [], "within treatment period authorized by referral", "", "", [], "may authorize such referrals, procedures, tests"⟩,
        ⟨.definition, "special condition", "condition or disease life-threatening, degenerative, or disabling requiring prolonged care", [], [], "", "", "", [], "\"special condition\" means a condition"⟩], true⟩,
    ⟨⟨x24, "C", some 7⟩, [⟨.duty, "insurer, corporation, or HMO", "maintain procedure for standing referral to participating specialist", [], [], "", "", "", [], "shall have a procedure by which an individual"⟩,
        ⟨.duty, "plan or issuer", "make standing referral to specialist", ["standing referral determined to be appropriate"], [], "", "", "", [], "shall make such a referral to a specialist"⟩], true⟩,
    ⟨⟨x24, "D", some 8⟩, [⟨.permission, "insurer, corporation, or HMO", "require specialist provide written visit notification to primary care physician", [], [], "", "", "", [], "Nothing contained herein shall prohibit an insurer"⟩], true⟩,
    ⟨⟨x24, "E", some 9⟩, [⟨.duty, "insurer, corporation, or HMO", "inform subscribers of section provisions in writing", [], [], "", "", "", [], "shall inform subscribers of the provisions"⟩], true⟩,
    ⟨⟨x24, "F", some 10⟩, [⟨.other, "§", "all policies, contracts, and plans delivered, issued, renewed, or changed", [], [], "", "", "", [], "shall apply to all insurance policies"⟩,
        ⟨.exemption, "§", "short-term, Medicare, and similar governmental policies or contracts", [], [], "", "", "", [], "The provisions of this section shall not apply"⟩], true⟩],
    [some 0, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_3407_11_2 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [⟨.duty, "insurer, corporation, or HMO", "have procedure for cancer patient standing referral to oncologist", [], [], "", "", "", [], "shall have a procedure in place"⟩], true⟩,
    ⟨⟨x25, "B", some 4⟩, [], false⟩,
    ⟨⟨x25, "C", some 5⟩, [], false⟩,
    ⟨⟨x25, "D", some 6⟩, [⟨.duty, "insurer, corporation, or HMO", "inform subscribers in writing of provisions of this section", [], [], "", "", "", [], "shall inform subscribers, in writing"⟩], true⟩,
    ⟨⟨x25, "E", some 7⟩, [], false⟩],
    [some 0, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_3407_11_3 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [], true⟩,
    ⟨⟨x26, "A/1", some 4⟩, [⟨.prohibition, "insurer, corporation, or HMO", "deny, cancel, or exclude benefits solely for fibrocystic condition", [], [], "", "", "", [], "shall deny the issuance or renewal"⟩], true⟩,
    ⟨⟨x26, "A/2", some 5⟩, [], false⟩,
    ⟨⟨x26, "B", some 6⟩, [⟨.prohibition, "insurer, corporation, or HMO", "consider routine follow-up care as preexisting condition treatment", ["negative follow-up care for five years"], ["breast cancer evidence found during care"], "", "", "", [], "shall consider routine follow-up care"⟩], true⟩,
    ⟨⟨x26, "C", some 10⟩, [], false⟩],
    [some 0, some 4, some 5, some 6, some 10]⟩

noncomputable def c_s38_2_3407_11_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "insurer issuing short-term disability income protection", "provide benefit coverage for at least 12 weeks immediately following childbirth", ["policy covers short-term disability from childbirth"], [], "", "at least 12 weeks", "", [], "shall provide coverage for a payable benefit"⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.effect, "provisions of this section", "apply to policies delivered or issued for delivery in the Commonwealth", [], [], "on and after July 1, 2021", "", "Commonwealth", [], "apply to any policy delivered or issued"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3407_11_5 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.prohibition, "insurer, corporation, or health maintenance organization", "require prior authorization for interhospital transfer of newborn or mother", [], [], "", "", "", [⟨x23, "", none⟩, ⟨x107, "", none⟩], "no insurer proposing to issue individual"⟩], true⟩,
    ⟨⟨x28, "B", some 3⟩, [⟨.effect, "requirements of this section", "apply to policies, contracts, and plans delivered, reissued, or changed", [], [], "on and after January 1, 2021", "", "Commonwealth", [], "apply to all policies, contracts, and plans"⟩], true⟩,
    ⟨⟨x28, "C", some 4⟩, [⟨.exemption, "short-term travel, accident-only, Medicare, governmental, or short-term nonrenewable policies", "exempt from the provisions of this section", [], [], "", "", "", [⟨x28, "", none⟩], "provisions of this section shall not apply"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s38_2_3407_12 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.definition, "Affiliate", "meaning set forth in § 38.2-1322", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-1322», "", none⟩], ""⟩], true⟩,
    ⟨⟨x29, "A/_1", some 1⟩, [⟨.definition, "Allowable charge", "amount from which carrier's payment to provider is determined", [], [], "", "", "", [], "means the amount from which the"⟩], true⟩,
    ⟨⟨x29, "A/_2", some 2⟩, [], true⟩,
    ⟨⟨x29, "A/_2/1", some 3⟩, [⟨.definition, "Carrier", "insurer licensed proposing accident and sickness policies under Chapter 34 or 39", [], [], "", "", "", [⟨x8, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3900», "", none⟩], "Any insurer licensed under this title"⟩], true⟩,
    ⟨⟨x29, "A/_2/2", some 4⟩, [⟨.definition, "Carrier", "nonstock corporation proposing health, medical, surgical, or hospital services plans", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4200», "", none⟩], "Any nonstock corporation licensed under this"⟩], true⟩,
    ⟨⟨x29, "A/_2/3", some 5⟩, [⟨.definition, "Carrier", "health maintenance organization providing or arranging health care plans", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩], "Any health maintenance organization licensed under"⟩], true⟩,
    ⟨⟨x29, "A/_2/4", some 6⟩, [⟨.definition, "Carrier", "nonstock corporation proposing dental or optometric services plans under Chapter 45", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4500», "", none⟩], "Any nonstock corporation licensed under this"⟩], true⟩,
    ⟨⟨x29, "A/_2/5", some 7⟩, [⟨.definition, "Carrier", "other person providing health care coverage regulated as insurance", [], [], "", "", "", [], "Any other person licensed under this"⟩], true⟩,
    ⟨⟨x29, "A/_3", some 8⟩, [⟨.definition, "Co-insurance", "portion of carrier's allowable charge not paid by carrier", [], [], "", "", "", [], "means the portion of the carrier's"⟩], true⟩,
    ⟨⟨x29, "A/_4", some 9⟩, [⟨.definition, "Co-payment", "out-of-pocket charge other than coinsurance or deductible paid to provider", [], [], "", "", "", [], "means the out-of-pocket charge other than"⟩], true⟩,
    ⟨⟨x29, "A/_5", some 10⟩, [⟨.definition, "Cost sharing arrangement", "any coinsurance, copayment, deductible or similar arrangement imposed on enrollee", [], [], "", "", "", [], "means any co-insurance, co-payment, deductible"⟩], true⟩,
    ⟨⟨x29, "A/_6", some 11⟩, [⟨.definition, "Deductible", "dollar amount enrollee must pay before benefits are payable", [], [], "", "", "", [], "means the dollar amount of a"⟩], true⟩,
    ⟨⟨x29, "A/_7", some 12⟩, [⟨.definition, "Enrollee or member", "individual enrolled in group health benefit plan", [], [], "", "", "", [], "means any individual who is enrolled"⟩,
        ⟨.effect, "enrollee selecting point-of-service benefit", "treated as enrollee of other carrier when receiving covered services", ["HMO arranges point-of-service benefit through another carrier"], [], "", "", "", [], "shall be treated as an enrollee"⟩], true⟩,
    ⟨⟨x29, "A/_8", some 13⟩, [⟨.definition, "Group contract holder", "contract holder to which group health benefit plan contract is issued", [], [], "", "", "", [], "means any contract holder of a"⟩], true⟩,
    ⟨⟨x29, "A/_9", some 14⟩, [⟨.definition, "Group health benefit plan", "plan, contract, policy, or certificate covering cost of covered services", [], ["individual market", "government plan", "limited services", "self-funded ERISA"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2800», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩], "shall mean any health care plan"⟩], true⟩,
    ⟨⟨x29, "A/_10", some 19⟩, [⟨.definition, "Group specific administrative cost", "direct administrative cost incurred by carrier related to offering benefit", [], [], "", "", "", [], "means the direct administrative cost incurred"⟩,
        ⟨.definition, "Health care plan", "meaning set forth in § 38.2-4300", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩], ""⟩], true⟩,
    ⟨⟨x29, "A/_11", some 20⟩, [⟨.definition, "Person", "individual, corporation, trust, association, partnership, LLC, organization, or entity", [], [], "", "", "", [], "means any individual, corporation, trust, association"⟩], true⟩,
    ⟨⟨x29, "A/_12", some 21⟩, [⟨.definition, "Point-of-service benefit", "system or benefits permitting covered services outside provider panel", [], [], "", "", "", [⟨x8, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4200», "", none⟩], "means a health maintenance organization's delivery"⟩], true⟩,
    ⟨⟨x29, "A/_13", some 22⟩, [⟨.definition, "Preferred provider organization plan", "health benefit program under preferred provider policy, contract, or subscription", [], [], "", "", "", [⟨x18, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4209», "", none⟩], "means a health benefit program offered"⟩], true⟩,
    ⟨⟨x29, "A/_14", some 23⟩, [⟨.definition, "Provider", "physician, hospital or person licensed or authorized to furnish care", [], [], "", "", "Commonwealth", [], "means any physician, hospital or other"⟩], true⟩,
    ⟨⟨x29, "A/_15", some 24⟩, [⟨.definition, "Provider panel", "participating or referral providers under agreement to provide items or services", [], [], "", "", "", [], "means the participating providers or referral"⟩], true⟩,
    ⟨⟨x29, "B", some 25⟩, [⟨.duty, "health maintenance organization", "provide or arrange a point-of-service benefit", [], [], "", "", "", [], "shall provide or include, or the"⟩,
        ⟨.duty, "health maintenance organization", "make available an explanatory notice in advance", [], [], "", "", "", [], "shall, at no additional cost to"⟩,
        ⟨.permission, "carrier", "provide the reenrollment notice in any reasonable manner", [], [], "", "", "", [], "may be made available to the"⟩], true⟩,
    ⟨⟨x29, "C", some 26⟩, [], true⟩,
    ⟨⟨x29, "C/1", some 27⟩, [⟨.prohibition, "carrier", "impose a minimum enrollee participation level on point-of-service alone", [], [], "", "", "", [], "May not impose, or permit to"⟩], true⟩,
    ⟨⟨x29, "C/2", some 28⟩, [⟨.prohibition, "carrier", "refuse reimbursement solely based on provider license or certification", ["carrier otherwise covers items or services", "provision is within provider scope"], [], "", "", "", [⟨x67, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4221», "", none⟩], "May not refuse to reimburse a"⟩], true⟩,
    ⟨⟨x29, "C/3", some 29⟩, [⟨.duty, "carrier", "rate and underwrite prospective enrollees as a single group", [], [], "prior to any enrollee election", "", "", [], "Shall rate and underwrite all prospective"⟩], true⟩,
    ⟨⟨x29, "D", some 30⟩, [⟨.permission, "carrier", "impose a different premium for point-of-service enrollees", [], [], "", "", "", [], "may be different from that imposed"⟩,
        ⟨.duty, "enrollee", "pay excess premium and identifiable administrative costs", [], ["group contract holder determines otherwise"], "", "", "", [], "shall be responsible for the payment"⟩,
        ⟨.permission, "carrier", "reflect group administrative cost in other enrollees' premiums", ["no enrollees elect point-of-service", "carrier incurred direct administrative cost"], [], "", "", "", [], "may reflect that group specific administrative"⟩,
        ⟨.duty, "carrier", "ensure point-of-service costs not reflected in standard plan premium", [], ["group contract holder directs in writing"], "", "", "", [], "shall make reasonable efforts to ensure"⟩,
        ⟨.duty, "carrier", "ensure premium differential is actuarially sound and certified", [], [], "", "", "", [], "must be actuarially sound and supported"⟩,
        ⟨.duty, "carrier officer", "file sworn actuarial certification with the Commission", [], [], "", "", "", [], "certifications shall be in a form"⟩], true⟩,
    ⟨⟨x29, "E", some 31⟩, [⟨.permission, "carrier", "impose different cost-sharing based on provider panel status", [], [], "", "", "", [], "may impose different co-insurance, co-payments"⟩], true⟩,
    ⟨⟨x29, "E/1", some 32⟩, [⟨.prohibition, "carrier", "impose co-insurance percentage obligation exceeding the statutory limits", [], [], "", "max greater of 30% or in-panel amount", "", [], "Shall not impose on the enrollee"⟩], true⟩,
    ⟨⟨x29, "E/2", some 35⟩, [⟨.prohibition, "carrier", "impose co-payment or deductible exceeding carrier's other point-of-service plans", [], [], "", "", "", [], "Shall not impose on an enrollee"⟩], true⟩,
    ⟨⟨x29, "E/3", some 36⟩, [⟨.prohibition, "carrier", "impose annual aggregate cost-sharing exceeding other point-of-service plans", [], [], "", "", "", [], "Shall not result in annual aggregate"⟩], true⟩,
    ⟨⟨x29, "F", some 37⟩, [], true⟩,
    ⟨⟨x29, "F/1", some 38⟩, [⟨.prohibition, "carrier providing point-of-service benefit", "use provider reimbursement basis less favorable than under other active POS plan", [], ["otherwise required under applicable law"], "", "", "", [], "may not utilize an allowable charge"⟩], true⟩,
    ⟨⟨x29, "F/2", some 39⟩, [⟨.prohibition, "carrier providing point-of-service benefit", "use provider reimbursement basis less favorable than for HMO panel providers", [], ["otherwise required under applicable law"], "", "", "", [], "By the health maintenance organization in"⟩], true⟩,
    ⟨⟨x29, "G", some 40⟩, [⟨.prohibition, "carrier", "impose condition or penalty discouraging enrollee selection of POS benefit", [], ["permitted in section", "required under applicable law", "similarly imposed on other enrollees"], "", "", "", [], "no carrier shall impose on any"⟩], true⟩,
    ⟨⟨x29, "H", some 43⟩, [⟨.duty, "carrier", "cover items and services at least matching HMO plan coverage", [], ["permitted in section", "required under applicable law"], "", "", "", [], "scope of the health care items"⟩,
        ⟨.duty, "carrier", "disclose that POS option benefits match HMO health plan benefits", [], [], "", "", "", [], "disclose prominently in all group health"⟩,
        ⟨.duty, "carrier", "submit certification that POS scope matches HMO group plan coverage", [], [], "", "", "", [], "accompanied by a certification signed by"⟩], true⟩,
    ⟨⟨x29, "I", some 44⟩, [⟨.permission, "health maintenance organization", "offer POS benefit separately or differentiate its management from other plans", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x29, "J", some 47⟩, [⟨.exemption, "health maintenance organization", "requirement to offer POS benefit", ["group contract holder concurrently offers plan with provider choice"], [], "", "", "", [], "no health maintenance organization shall be"⟩], true⟩,
    ⟨⟨x29, "K", some 48⟩, [⟨.effect, "this section", "applies only to large group commercial health benefit plans", [], [], "", "", "Virginia", [⟨States.VA.Code.T2_2.«s2.2-2800», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩], "This section shall apply only to"⟩], true⟩,
    ⟨⟨x29, "L", some 54⟩, [⟨.effect, "this section", "does not limit rights or obligations under specified sections", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x60, "", none⟩, ⟨x20, "", none⟩, ⟨x23, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4209», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4209.1», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4312», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4312.1», "", none⟩], "Nothing in this section shall operate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 47, some 48, some 54]⟩

noncomputable def c_s38_2_3407_13 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.prohibition, "insurer, corporation, or dental plan", "not refuse assignment of benefits to dentist or oral surgeon", [], [], "", "", "", [], "shall refuse to accept or make"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.definition, "assignment of benefits", "transfer of dental care coverage benefits or rights", [], [], "", "", "", [], "\"assignment of benefits\" means the transfer"⟩,
        ⟨.effect, "assignment of benefits", "takes effect upon written notice of assignment to entity", [], [], "", "", "", [], "shall not be effective until the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3407_13_1 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "provide written COB notification in enrollment materials", ["coverage contains coordination of benefits provision"], [], "", "", "", [], "shall provide written notification to the"⟩,
        ⟨.duty, "insurer, corporation, or health maintenance organization", "describe dependent child priority conditions and verification method", ["coverage contains coordination of benefits provision"], [], "", "", "", [], "Such written notification shall describe generally"⟩,
        ⟨.effect, "this section", "does not abrogate authorized coordination of benefits provisions", [], [], "", "", "", [⟨x13, "B", some 1⟩], "shall not be construed to abrogate"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3407_13_2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "insurer, health services plan, or HMO", "include payment responsibility notice in certificate, with payment, and on EOB", ["insurer sends payment directly to covered person"], [], "", "", "", [], "the insurer, health services plan or"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3407_14 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "give prior written notice of intent to increase annual premium", ["premium increase exceeds 35 percent"], [], "", "", "", [⟨x33, "C", some 5⟩], "shall provide in conjunction with the proposed"⟩], true⟩,
    ⟨⟨x33, "B", some 4⟩, [⟨.duty, "health carrier providing individual health insurance coverage", "give prior written notice of intent to increase premium or deductible", [], [], "on or after January 1, 2015", "", "", [⟨x33, "C", some 5⟩], "shall provide in conjunction with the proposed"⟩,
        ⟨.definition, "deductible", "annual dollar amount obligated to pay before benefits are payable", [], [], "", "", "", [], "\"deductible\" means the annual dollar amount"⟩], true⟩,
    ⟨⟨x33, "C", some 5⟩, [⟨.procedure, "health insurer or carrier", "give written notice at least 60 days before renewal", [], [], "", "", "policies under subsection A", [⟨x33, "A", some 0⟩], "provided in writing at least 60 days"⟩,
        ⟨.procedure, "health carrier", "give written notice at least 75 days before renewal", [], [], "on or after January 1, 2015", "", "coverage under subsection B", [⟨x33, "B", some 4⟩], "at least 75 days prior to"⟩,
        ⟨.procedure, "health insurer or carrier", "deliver notice to policyholder, contract holder, subscriber, or designated agent", [], [], "", "", "", [], "notice shall be provided to the policyholder"⟩], true⟩,
    ⟨⟨x33, "D", some 6⟩, [⟨.power, "Bureau of Insurance", "adjust notice time frames for delays resulting from federal filing requirements", [], [], "", "", "", [⟨x33, "C", some 5⟩], "may be adjusted by the Commission's"⟩], true⟩],
    [some 0, some 4, some 5, some 6]⟩

noncomputable def c_s38_2_3407_14_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [], true⟩,
    ⟨⟨x34, "A/_1", some 1⟩, [⟨.definition, "Carrier", "insurer, corporation, or health maintenance organization providing specified coverage", [], [], "", "", "", [], "\"Carrier\" means an insurer proposing to issue"⟩], true⟩,
    ⟨⟨x34, "A/_2", some 2⟩, [⟨.definition, "Proton radiation therapy", "advanced radiation therapy treatment utilizing protons to treat tumors", [], [], "", "", "", [], "\"Proton radiation therapy\" means the advanced form"⟩], true⟩,
    ⟨⟨x34, "A/_3", some 3⟩, [⟨.definition, "Radiation therapy treatment", "cancer treatment delivering radiation to induce tumor cell death", [], [], "", "", "", [], "\"Radiation therapy treatment\" means a cancer treatment"⟩], true⟩,
    ⟨⟨x34, "B", some 4⟩, [⟨.prohibition, "carrier", "hold proton therapy to higher clinical evidence standard than other radiation", [], [], "", "", "", [⟨x107, "", none⟩, ⟨x34, "A/_2", some 2⟩, ⟨x34, "A/_3", some 3⟩], "shall not hold proton radiation therapy"⟩], true⟩,
    ⟨⟨x34, "B/1", some 5⟩, [⟨.permission, "carrier", "consider Medicare, Medicaid, or governmental coverage sufficient clinical evidence", [], [], "", "", "", [⟨x34, "B", some 4⟩], "That a proton radiation therapy treatment"⟩], true⟩,
    ⟨⟨x34, "B/2", some 6⟩, [⟨.permission, "carrier", "consider treating physician or radiation oncologist recommendation sufficient clinical evidence", [], [], "", "", "", [⟨x34, "B", some 4⟩], "That a patient's treating physician"⟩], true⟩,
    ⟨⟨x34, "C", some 7⟩, [⟨.effect, "this section", "does not mandate coverage of proton radiation therapy", [], [], "", "", "", [⟨x34, "A/_2", some 2⟩], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x34, "D", some 8⟩, [⟨.effect, "this section", "applies to policies delivered, issued, reissued, or extended in Virginia", [], [], "on and after January 1, 2018", "", "Commonwealth of Virginia", [], "The requirements of this section shall apply"⟩], true⟩,
    ⟨⟨x34, "E", some 9⟩, [⟨.exemption, "Medicare or similar governmental coverage policies or contracts", "exempt from requirements of this section", [], [], "", "", "", [], "This section shall not apply to policies"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s38_2_3407_15 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.definition, "\"Carrier\", \"enrollee\", and \"provider\"", "defined as in § 38.2-3407.10, with carrier expanded", [], [], "", "", "", [⟨x20, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-5800», "", none⟩], ""⟩], true⟩,
    ⟨⟨x35, "A/_1", some 1⟩, [⟨.definition, "\"Claim\"", "bill or claim for payment for services under health plan", [], [], "", "", "", [⟨x35, "A/_5", some 13⟩, ⟨x35, "A/_3", some 9⟩, ⟨x35, "A/_4", some 10⟩], "any bill, claim, or proof"⟩], true⟩,
    ⟨⟨x35, "A/_2", some 2⟩, [⟨.definition, "\"Clean claim\"", "claim meeting specified identification, coding, and documentation standards", [], [], "", "", "", [⟨x35, "A/_2/1", some 3⟩, ⟨x35, "A/_2/2", some 4⟩, ⟨x35, "A/_2/3", some 5⟩, ⟨x35, "A/_2/4", some 6⟩, ⟨x35, "A/_2/5", some 7⟩, ⟨x35, "A/_2/6", some 8⟩], "claim that does all of the following"⟩], true⟩,
    ⟨⟨x35, "A/_2/1", some 3⟩, [⟨.definition, "\"Clean claim\" criterion", "identifies provider using industry-standard criteria", [], [], "", "", "", [], "Identifies the provider that provided the"⟩], true⟩,
    ⟨⟨x35, "A/_2/2", some 4⟩, [⟨.definition, "\"Clean claim\" criterion", "identifies patient with carrier-assigned ID number", [], [], "", "", "", [], "Identifies the patient with a carrier-assigned"⟩], true⟩,
    ⟨⟨x35, "A/_2/3", some 5⟩, [⟨.definition, "\"Clean claim\" criterion", "identifies service using industry coding and all diagnoses", [], [], "", "", "", [], "Identifies the service rendered using an"⟩], true⟩,
    ⟨⟨x35, "A/_2/4", some 6⟩, [⟨.definition, "\"Clean claim\" criterion", "specifies date and place of service", [], [], "", "", "", [], "Specifies the date and place of"⟩], true⟩,
    ⟨⟨x35, "A/_2/5", some 7⟩, [⟨.definition, "\"Clean claim\" criterion", "contains prior authorization verification if required", [], [], "", "", "", [], "contains verification that prior authorization was"⟩], true⟩,
    ⟨⟨x35, "A/_2/6", some 8⟩, [⟨.definition, "\"Clean claim\" criterion", "includes documentation required in provider contract; deemed clean if notice untimely", [], [], "", "", "", [⟨x35, "A/_5", some 13⟩], "Includes additional documentation specific to the"⟩], true⟩,
    ⟨⟨x35, "A/_3", some 9⟩, [⟨.definition, "\"Health care services\"", "items or services preventing, alleviating, curing, or healing illness", [], [], "", "", "", [], "items or services furnished to any"⟩], true⟩,
    ⟨⟨x35, "A/_4", some 10⟩, [⟨.definition, "\"Health plan\"", "health care plan or insurance policy subject to state regulation", [], [], "", "", "", [], "any individual or group health care"⟩], true⟩,
    ⟨⟨x35, "A/_5", some 13⟩, [⟨.definition, "\"Provider contract\"", "contract between provider and carrier relating to health care services", [], [], "", "", "", [⟨x35, "A/_3", some 9⟩], "any contract between a provider and"⟩], true⟩,
    ⟨⟨x35, "A/_6", some 14⟩, [⟨.definition, "\"Retroactive denial of a previously paid claim\"", "carrier attempt retroactively to collect payments made to provider", [], [], "", "", "", [], "attempt by a carrier retroactively to"⟩], true⟩,
    ⟨⟨x35, "B", some 15⟩, [⟨.duty, "carrier", "include required minimum fair business standards in every provider contract", [], [], "", "", "", [⟨x35, "B/1", some 16⟩, ⟨x35, "B/2", some 25⟩, ⟨x35, "B/3", some 26⟩, ⟨x35, "B/4", some 27⟩, ⟨x35, "B/5/a", some 29⟩, ⟨x35, "B/5/b", some 32⟩, ⟨x35, "B/6", some 33⟩, ⟨x35, "B/7", some 41⟩, ⟨x35, "B/8", some 45⟩], "Every provider contract entered into by"⟩], true⟩,
    ⟨⟨x35, "B/1", some 16⟩, [⟨.duty, "carrier", "pay claim within 40 days of receipt", [], ["obligation not reasonably clear under subdivisions"], "within 40 days of receipt", "", "", [⟨x35, "B/1/a", some 17⟩, ⟨x35, "B/1/b", some 24⟩], "pay any claim within 40 days"⟩], true⟩,
    ⟨⟨x35, "B/1/a", some 17⟩, [⟨.other, "carrier", "clean claim dispute provides reasonable basis delaying payment", [], [], "", "", "", [⟨x35, "B/1", some 16⟩], "claim is determined by the carrier"⟩], true⟩,
    ⟨⟨x35, "B/1/b", some 24⟩, [⟨.duty, "carrier", "maintain record of receipt date, inspectable on request", [], [], "", "", "", [⟨x35, "B/1", some 16⟩], ""⟩], true⟩,
    ⟨⟨x35, "B/2", some 25⟩, [⟨.duty, "carrier", "notify claimant of defects within 30 days and pay", [], ["failure caused by person submitting claim"], "within 30 days after receipt", "", "", [⟨x35, "B/8", some 45⟩], "notify the person submitting the claim"⟩], true⟩,
    ⟨⟨x35, "B/3", some 26⟩, [⟨.duty, "carrier", "pay interest owing on claim without demand", [], [], "at payment or within 60 days", "", "", [⟨x19, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4306.1», "", none⟩], "Any interest owing or accruing on"⟩], true⟩,
    ⟨⟨x35, "B/4", some 27⟩, [⟨.duty, "carrier", "notify fee payment methods, offer fee-free alternative, and pay accordingly", ["provider elects alternative payment method"], [], "", "", "", [], "notify the provider in the provider"⟩], true⟩,
    ⟨⟨x35, "B/5/a", some 29⟩, [⟨.duty, "carrier", "implement policies for advance verification and disclose bundling/downcoding policies", [], [], "within 10 business days of request", "", "", [], "establish and implement reasonable policies to"⟩], true⟩,
    ⟨⟨x35, "B/5/b", some 32⟩, [⟨.duty, "carrier", "provide copies of policies or explanation if copyrighted", [], [], "within 10 business days of request", "", "", [], "make available to such providers within"⟩], true⟩,
    ⟨⟨x35, "B/6", some 33⟩, [⟨.duty, "carrier", "pay claim previously authorized or advised as medically necessary", [], ["documentation fails, third party liable, fraud, or ineligible"], "", "", "", [⟨x35, "B/6/a", some 34⟩, ⟨x35, "B/6/b", some 35⟩, ⟨x35, "B/6/c", some 40⟩], "pay a claim if the carrier"⟩], true⟩,
    ⟨⟨x35, "B/6/a", some 34⟩, [], true⟩,
    ⟨⟨x35, "B/6/b", some 35⟩, [], true⟩,
    ⟨⟨x35, "B/6/c", some 40⟩, [], true⟩,
    ⟨⟨x35, "B/7", some 41⟩, [⟨.duty, "carrier", "pay claim for altered procedure discovered during authorized surgery", ["medically necessary, correctly coded, and process-compliant"], [], "", "", "", [], "carrier shall pay the claim, provided"⟩], true⟩,
    ⟨⟨x35, "B/8", some 45⟩, [⟨.prohibition, "carrier", "retroactively deny previously paid claim without notice, explanation, and grounds", [], ["written agreement permits recoupment after 12 months"], "at least 30 days advance notice", "", "", [], "No carrier shall impose any retroactive"⟩], true⟩,
    ⟨⟨x35, "B/9", some 49⟩, [⟨.duty, "carrier", "include fee schedule, reimbursement policy, calculation statement, and material addenda", [], [], "presented to provider for execution", "", "", [⟨x35, "B/5", some 28⟩], "No provider contract shall fail to include"⟩], true⟩,
    ⟨⟨x35, "B/10", some 52⟩, [⟨.effect, "proposed contract amendment or new policy", "ineffective as to provider", [], ["provided at least 60 days before effective date", "provider fails to notify termination within 30 days"], "", "", "", [], "shall be effective as to the provider"⟩], true⟩,
    ⟨⟨x35, "B/11", some 53⟩, [⟨.permission, "carrier", "comply by providing clear written explanation of the policy", ["provision of policy would violate copyright law"], [], "", "", "", [⟨x35, "B/9", some 49⟩, ⟨x35, "B/10", some 52⟩], "may instead comply with this section"⟩], true⟩,
    ⟨⟨x35, "B/12", some 54⟩, [⟨.duty, "all carriers", "establish written claims payment dispute mechanism and make available to providers", [], [], "", "", "", [], "All carriers shall establish, in writing"⟩,
        ⟨.duty, "carrier", "consider overturned claims as clean claims", ["claim denial is overturned following dispute review"], [], "on day decision to overturn is made", "", "", [], "consider the claims impacted by such"⟩,
        ⟨.effect, "payments due", "subject to all applicable laws related to clean claim payment", ["carrier's claim denial is overturned"], [], "", "", "", [], "All applicable laws related to the payment"⟩], true⟩,
    ⟨⟨x35, "B/13", some 55⟩, [⟨.duty, "every carrier", "include provision prohibiting provider from discriminating against motor vehicle litigants", [], [], "", "", "", [], "Every carrier shall include in its provider"⟩,
        ⟨.exemption, "health care provider", "treating enrollee who threatened or made liability claim or regulatory complaint", [], [], "", "", "", [⟨x35, "B/13", some 55⟩], "Nothing in this subdivision shall require"⟩], true⟩,
    ⟨⟨x35, "B/14", some 56⟩, [⟨.duty, "every carrier", "provide electronic means to determine if enrollee's plan is Commission-jurisdiction", [], [], "beginning July 1, 2025", "", "", [], "every carrier shall make available through electronic"⟩], true⟩,
    ⟨⟨x35, "C", some 57⟩, [⟨.prohibition, "provider", "file complaint with Commission for failure to pay claims under B 1", [], ["reasonable effort to confer made", "at least 30 days passed or carrier non-responsive"], "", "", "", [⟨x35, "B/1", some 16⟩, ⟨x35, "C/1", some 58⟩, ⟨x35, "C/2", some 59⟩], "A provider shall not file a complaint"⟩], true⟩,
    ⟨⟨x35, "C/1", some 58⟩, [⟨.duty, "provider", "request to confer to listed contact with sufficient supporting documentation", [], [], "", "", "", [], "Any request to confer shall be made"⟩], true⟩,
    ⟨⟨x35, "C/2", some 59⟩, [⟨.exemption, "provider", "waiting at least 30 calendar days to file complaint", ["in judgment of provider, carrier has not been responsive"], [], "", "", "", [], "provider shall not be required to wait"⟩,
        ⟨.duty, "provider", "attest in complaint that it satisfied provisions of this subsection", [], [], "", "", "", [⟨x35, "C", some 57⟩], ""⟩], true⟩,
    ⟨⟨x35, "D", some 60⟩, [⟨.power, "Commission", "submit information to Board of Medicine or Commissioner of Health", ["cause to believe provider engaged in pattern of B 13 violations"], [], "", "", "", [⟨x35, "B/13", some 55⟩], "Commission may submit information to the Board"⟩,
        ⟨.permission, "Commission", "provide provider opportunity to cure alleged violations or provide explanation", [], [], "prior to submission", "", "", [], "Commission may provide the provider with"⟩,
        ⟨.power, "Board of Medicine or Commissioner of Health", "levy fine or cost recovery upon provider and take permitted action", ["provider engaged in pattern of B 13 violations"], [], "", "", "", [⟨x35, "B/13", some 55⟩], "may levy a fine or cost recovery"⟩,
        ⟨.duty, "Board of Medicine or Commissioner of Health", "notify Commission of review results and enforcement action taken", [], [], "upon completion of review", "", "", [], "shall notify the Commission of the results"⟩], true⟩,
    ⟨⟨x35, "E", some 61⟩, [⟨.duty, "carrier", "adhere to minimum fair business standards under subsection B", [], [], "", "", "", [⟨x35, "B", some 15⟩], "shall adhere to and comply"⟩,
        ⟨.power, "Commission", "determine violation of subsection B standards or failure to implement B 1 and 2", [], [], "", "", "", [⟨x35, "B", some 15⟩, ⟨x35, "B/1", some 16⟩, ⟨x35, "B/2", some 25⟩], "Commission shall have the jurisdiction to determine"⟩], true⟩,
    ⟨⟨x35, "F", some 62⟩, [⟨.exemption, "carrier", "not be in violation of this section", ["caused by claimant", "rendered impossible by matters beyond reasonable control"], [], "", "", "", [], "No carrier shall be in violation"⟩], true⟩,
    ⟨⟨x35, "G", some 63⟩, [⟨.right, "provider", "initiate action to recover actual damages", ["provider suffers loss from carrier violation or breach"], [], "", "", "", [], "shall be entitled to initiate an action"⟩,
        ⟨.power, "trier of fact", "increase damages up to three times actual damages", ["violation resulted from gross negligence and willful conduct"], [], "", "<= 3x actual damages", "", [], "may increase damages to an amount"⟩,
        ⟨.permission, "provider", "be awarded reasonable attorney fees and court costs", [], [], "", "", "", [], "provider also may be awarded reasonable attorney"⟩,
        ⟨.effect, "noncompliant paid or processed claim", "constitutes a separate violation", [], [], "", "", "", [], "shall constitute a separate violation"⟩,
        ⟨.effect, "Commission", "not deemed trier of fact under this subsection", [], [], "", "", "", [], "Commission shall not be deemed to be"⟩], true⟩,
    ⟨⟨x35, "H", some 64⟩, [⟨.prohibition, "carrier, network, panel, or intermediary", "terminate, fail to renew, or penalize provider for invoking rights", [], [], "", "", "", [], "No carrier (or its network, provider panel"⟩], true⟩,
    ⟨⟨x35, "I", some 65⟩, [⟨.duty, "carrier", "deliver contracts, amendments, notices to providers exclusively in electronic format", [], ["otherwise provided in this section"], "beginning July 1, 2025", "", "", [], "carriers shall deliver provider contracts, related amendments"⟩,
        ⟨.duty, "provider", "submit contracts, amendments, notices to carriers exclusively in electronic format", [], [], "beginning January 1, 2026", "", "", [], "provider shall submit provider contracts, amendments"⟩,
        ⟨.duty, "carrier and provider", "agree upon electronic delivery method and location in provider contract", [], [], "", "", "", [], "electronic method and location for delivery shall"⟩], true⟩,
    ⟨⟨x35, "J", some 66⟩, [⟨.effect, "this section", "applies to carriers under this title and to carriers and providers regardless of subcontractors", [], [], "", "", "", [], "This section shall apply only to carriers"⟩], true⟩,
    ⟨⟨x35, "K", some 67⟩, [⟨.power, "Commission", "promulgate rules and regulations to implement this section", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩], "Commission may promulgate such rules and regulations"⟩], true⟩,
    ⟨⟨x35, "L", some 68⟩, [⟨.prohibition, "Commission", "adjudicate individual controversies arising out of this section", [], [], "", "", "", [], "Commission shall have no jurisdiction to adjudicate"⟩], true⟩,
    ⟨⟨x35, "", none⟩, [⟨.duty, "carrier and provider", "deliver all written communications, explanations, notifications, and provider responses electronically", [], [], "beginning no later than January 1, 2026", "", "", [], "applicable to this subdivision shall be"⟩,
        ⟨.duty, "carrier and provider", "agree upon electronic delivery method and location in provider contract", [], [], "", "", "", [], "shall be agreed upon by the carrier"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 16, some 17, some 24, some 25, some 26, some 27, some 29, some 32, some 33, some 34, some 35, some 40, some 41, some 45, some 49, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s38_2_3407_15_1 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [], true⟩,
    ⟨⟨x36, "A/_1", some 1⟩, [⟨.definition, "Audit", "includes any audit to determine compliance with provider contract reimbursement terms", [], [], "", "", "/us/va/code/t38.2/s38.2-3407.15:1", [], "\"Audit\" includes any audit conducted"⟩], true⟩,
    ⟨⟨x36, "A/_2", some 2⟩, [⟨.definition, "Carrier", "has meaning ascribed in subsection A of § 38.2-3407.15", [], [], "", "", "/us/va/code/t38.2/s38.2-3407.15:1", [⟨x35, "A", some 0⟩], "\"Carrier\" has the same meaning ascribed"⟩], true⟩,
    ⟨⟨x36, "A/_3", some 3⟩, [⟨.definition, "Clerical error", "clerical or recordkeeping error or omission excluding overpayment or unlawful dispensing", [], [], "", "", "/us/va/code/t38.2/s38.2-3407.15:1", [], "\"Clerical error\" means any clerical or"⟩], true⟩,
    ⟨⟨x36, "A/_4", some 4⟩, [⟨.definition, "Fraud", "knowingly or willfully false misrepresentation or deliberate ignorance of truth", [], [], "", "", "/us/va/code/t38.2/s38.2-3407.15:1", [], "\"Fraud\" means a knowingly or willfully"⟩], true⟩,
    ⟨⟨x36, "A/_5", some 5⟩, [⟨.definition, "Onsite audit", "audit conducted at physical location of pharmacy, corporate offices, or records", [], [], "", "", "/us/va/code/t38.2/s38.2-3407.15:1", [], "\"Onsite audit\" means an audit conducted"⟩], true⟩,
    ⟨⟨x36, "A/_6", some 6⟩, [⟨.definition, "Overpayment", "payment greater than rate or amount entitled under contract or fee schedule", [], [], "", "", "/us/va/code/t38.2/s38.2-3407.15:1", [], "\"Overpayment\" means a payment by the"⟩], true⟩,
    ⟨⟨x36, "A/_7", some 7⟩, [⟨.definition, "Pharmacy record", "patient record, log, or prescription complying with applicable law and regulation", [], [], "", "", "/us/va/code/t38.2/s38.2-3407.15:1", [], "\"Pharmacy record\" means a patient record"⟩], true⟩,
    ⟨⟨x36, "A/_8", some 8⟩, [⟨.definition, "Provider contract", "has meaning ascribed in subsection A of § 38.2-3407.15", [], [], "", "", "/us/va/code/t38.2/s38.2-3407.15:1", [⟨x35, "A", some 0⟩], "\"Provider contract\" has the same meaning"⟩], true⟩,
    ⟨⟨x36, "B", some 9⟩, [], true⟩,
    ⟨⟨x36, "B/1", some 10⟩, [⟨.duty, "carrier and intermediary contract", "must prohibit recoupment based on probability sampling, extrapolation, or statistical error projections", [], ["fraud"], "", "", "", [], "shall contain specific provisions that prohibit"⟩], true⟩,
    ⟨⟨x36, "B/2", some 11⟩, [⟨.duty, "carrier and intermediary contract", "must prohibit recoupment arising out of clerical errors by pharmacy provider", [], ["fraud"], "", "", "", [], "Clerical errors by the participating pharmacy"⟩], true⟩,
    ⟨⟨x36, "B/3", some 12⟩, [⟨.duty, "carrier and intermediary contract", "must prohibit recoupment for provider act/omission not prohibited/required when claim adjudicated", [], ["fraud", "act or omission violated law or regulation"], "", "", "", [], "An act or omission of the"⟩], true⟩,
    ⟨⟨x36, "B/4", some 13⟩, [⟨.duty, "carrier and intermediary contract", "must prohibit recoupment from refusal to consider electronic pharmacy record to validate claim", [], ["fraud"], "", "", "", [], "The refusal of a carrier or"⟩], true⟩,
    ⟨⟨x36, "B/5", some 14⟩, [⟨.duty, "carrier and intermediary contract", "must prohibit recoupment of dispensing fees or interest if dispensed per law", [], ["fraud", "overpayment"], "", "", "", [], "Dispensing fees or interest on the"⟩], true⟩,
    ⟨⟨x36, "B/6", some 15⟩, [⟨.duty, "carrier and intermediary contract", "must prohibit recoupment for claim authorized and dispensed over 24 months prior", [], ["fraud", "adjusted by Commission", "tolled during appeal"], "", "", "", [], "Any claim authorized and dispensed more"⟩], true⟩,
    ⟨⟨x36, "B/7", some 16⟩, [⟨.duty, "carrier and intermediary contract", "must prohibit recoupment for auditing breaches differing from similarly situated providers", [], ["fraud"], "", "", "", [], "An alleged breach of auditing requirements"⟩], true⟩,
    ⟨⟨x36, "B/8", some 17⟩, [⟨.duty, "carrier and intermediary contract", "must prohibit recoupment from refusal to consider pharmacy/prescriber records or verifications", [], ["fraud"], "", "", "", [], "The refusal of the carrier or"⟩], true⟩,
    ⟨⟨x36, "B/9", some 18⟩, [⟨.duty, "carrier and intermediary contract", "must prohibit recoupment for failure to supply record not identified in contract", [], ["fraud"], "", "", "", [], "The alleged failure of the participating"⟩], true⟩,
    ⟨⟨x36, "C", some 19⟩, [], true⟩,
    ⟨⟨x36, "C/1", some 22⟩, [⟨.duty, "carrier and intermediary contract", "must require 14 days' written notice, prescription numbers disclosure, and extension mechanism", [], ["fraud"], "", "", "", [], "The initial onsite audit shall give"⟩], true⟩,
    ⟨⟨x36, "C/2", some 23⟩, [⟨.duty, "carrier and intermediary contract", "must prohibit onsite audit during first 5 calendar days, Mondays, or multiple locations", [], ["fraud", "consented to by pharmacy"], "", "", "", [], "Unless otherwise consented to by the"⟩], true⟩,
    ⟨⟨x36, "C/3", some 24⟩, [⟨.duty, "carrier and intermediary contract", "must limit onsite audit of particular location to once per 12-month period", [], ["fraud"], "", "", "", [], "No onsite audit of a particular"⟩], true⟩,
    ⟨⟨x36, "C/4", some 25⟩, [⟨.duty, "carrier and intermediary contract", "must require identical audit standards, parameters, and documentation types for similarly situated pharmacies", [], ["fraud"], "", "", "", [], "Each pharmacy shall be audited under"⟩], true⟩,
    ⟨⟨x36, "C/5", some 26⟩, [⟨.duty, "carrier and intermediary contract", "must require clinical judgment audit issues conducted by pharmacist with Commonwealth consultant", [], ["fraud"], "", "", "", [], "Any audit issues that involve clinical"⟩], true⟩,
    ⟨⟨x36, "C/6", some 27⟩, [⟨.duty, "carrier and intermediary contract", "must require audits conducted by field agent with requisite pharmacy knowledge/experience", [], ["fraud"], "", "", "", [], "Each audit shall be conducted by"⟩], true⟩,
    ⟨⟨x36, "C/7", some 28⟩, [⟨.duty, "carrier and intermediary contract", "must require audits conducted in compliance with federal/state laws and Board regulations", [], ["fraud"], "", "", "", [], "Audits shall be conducted in the"⟩], true⟩,
    ⟨⟨x36, "C/8", some 29⟩, [⟨.duty, "carrier and intermediary contract", "must treat compliant clean claims as valid and prohibit retrospective recoupment for restrictions", [], ["fraud"], "", "", "", [], "Prescriptions shall be considered valid prescriptions"⟩], true⟩,
    ⟨⟨x36, "C/9", some 30⟩, [⟨.duty, "carrier and intermediary contract", "must accept electronic records and POS data as proof of delivery under validation terms", [], ["fraud"], "", "", "", [], "Electronic records, including electronic beneficiary signature"⟩], true⟩,
    ⟨⟨x36, "C/10", some 31⟩, [⟨.duty, "carrier and intermediary contract", "must permit pharmacy to use practitioner historical records to validate drug orders", [], ["fraud"], "", "", "", [], "A pharmacy may use the historical"⟩], true⟩,
    ⟨⟨x36, "C/11", some 32⟩, [⟨.duty, "carrier and intermediary contract", "must base day supply/dosing validation on manufacturer guidelines or pharmacist professional judgment", [], ["fraud"], "", "", "", [], "Validation and documentation at the time"⟩], true⟩,
    ⟨⟨x36, "C/12", some 33⟩, [⟨.duty, "carrier and intermediary contract", "must treat usual and customary price for compounded meds as reimbursable cost", [], ["fraud", "pricing methodology published and signed in contract"], "", "", "", [], "A pharmacy's usual and customary price"⟩], true⟩,
    ⟨⟨x36, "C/13", some 34⟩, [⟨.duty, "carrier and intermediary contract", "must prohibit charge backs/recoupment/penalties until appeal deadline passes or appeals process exhausted", [], ["fraud"], "", "$25,000", "", [], "A carrier or its intermediary shall"⟩], true⟩,
    ⟨⟨x36, "C/14", some 35⟩, [⟨.duty, "carrier and intermediary contract", "must require preliminary audit report delivered within 60 calendar days with claim details", [], ["fraud"], "", "", "", [], "The preliminary audit report shall (i)"⟩], true⟩,
    ⟨⟨x36, "C/15", some 38⟩, [⟨.duty, "carrier and intermediary contract", "must allow pharmacy at least 60 calendar days post-report to address discrepancies or appeal", [], ["fraud"], "", "", "", [], "A pharmacy shall be allowed at"⟩], true⟩,
    ⟨⟨x36, "C/16", some 39⟩, [⟨.duty, "carrier and intermediary contract", "must require final audit report delivered within 90 days or 60 days post-appeal", [], ["fraud"], "", "", "", [], "A final audit report containing claim"⟩], true⟩,
    ⟨⟨x36, "C/17", some 42⟩, [⟨.duty, "carrier and intermediary contract", "must prohibit recovering payment of claims identified as another payer's responsibility", [], ["fraud"], "", "", "", [], "A carrier or its intermediary shall"⟩], true⟩,
    ⟨⟨x36, "C/18", some 43⟩, [⟨.duty, "carrier and intermediary contract", "must prohibit recoupment solely on prescriber or patient lack of response", [], ["fraud"], "", "", "", [], "No recoupment of amounts paid to"⟩], true⟩,
    ⟨⟨x36, "C/19", some 44⟩, [⟨.duty, "carrier and intermediary contract", "must require carrier or intermediary to issue initial audit findings per Commonwealth law", [], ["fraud"], "", "", "", [], "A carrier or its intermediary shall"⟩], true⟩,
    ⟨⟨x36, "C/20", some 45⟩, [⟨.duty, "carrier and intermediary contract", "must prohibit retroactively denying claim over one year late or when verified at dispensing", [], ["fraud"], "", "", "", [], "A carrier or its intermediary shall"⟩], true⟩,
    ⟨⟨x36, "D", some 48⟩, [⟨.duty, "carrier and intermediary contract", "prohibit terminating or nonrenewing relationship for invoking audit rights", [], ["fraud by participating pharmacy provider"], "", "", "", [⟨x36, "B", some 9⟩, ⟨x36, "C", some 19⟩], "shall contain specific provisions that prohibit"⟩], true⟩,
    ⟨⟨x36, "E", some 49⟩, [⟨.prohibition, "Commission", "adjudicate individual controversies arising out of this section", [], [], "", "", "", [], "shall have no jurisdiction to adjudicate"⟩], true⟩,
    ⟨⟨x36, "F", some 50⟩, [⟨.effect, "this section", "apply to described contracts entered, amended, extended, or renewed", [], [], "on or after January 1, 2015", "", "", [⟨x36, "B", some 9⟩, ⟨x36, "C", some 19⟩, ⟨x36, "D", some 48⟩], "This section shall apply with respect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 38, some 39, some 42, some 43, some 44, some 45, some 48, some 49, some 50]⟩

noncomputable def c_s38_2_3407_15_3 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [], true⟩,
    ⟨⟨x37, "A/_1", some 1⟩, [⟨.definition, "Carrier", "meaning ascribed in subsection A of § 38.2-3407.15", [], [], "", "", "", [⟨x35, "A", some 0⟩], "\"Carrier\" has the same meaning"⟩], true⟩,
    ⟨⟨x37, "A/_2", some 2⟩, [⟨.definition, "Maximum allowable cost", "maximum dollar amount carrier or intermediary reimburses for specified drugs", [], [], "", "", "", [], "\"Maximum allowable cost\" means the maximum"⟩], true⟩,
    ⟨⟨x37, "A/_3", some 3⟩, [⟨.definition, "Provider contract", "meaning ascribed in subsection A of § 38.2-3407.15", [], [], "", "", "", [⟨x35, "A", some 0⟩], "\"Provider contract\" has the same meaning"⟩], true⟩,
    ⟨⟨x37, "B", some 4⟩, [], true⟩,
    ⟨⟨x37, "B/1", some 5⟩, [⟨.duty, "carrier and intermediary contract", "require updating maximum allowable cost list at least every seven days", [], ["no change to cost of any drug"], "", "", "", [], "Update, not less frequently than once"⟩], true⟩,
    ⟨⟨x37, "B/2", some 6⟩, [⟨.duty, "carrier and intermediary contract", "require verifying drug availability and non-obsolete amounts every seven days", [], [], "", "", "", [], "Verify, not less frequently than once"⟩], true⟩,
    ⟨⟨x37, "B/3", some 7⟩, [⟨.duty, "carrier and intermediary contract", "require providing process for provider to readily access its list", [], [], "", "", "", [], "Provide a process for each participating"⟩], true⟩,
    ⟨⟨x37, "B/4", some 8⟩, [⟨.duty, "carrier and intermediary contract", "prohibit terminating or failing to renew relationship for invoking rights", [], [], "", "", "", [], "Prohibit the intermediary or carrier from"⟩], true⟩,
    ⟨⟨x37, "C", some 9⟩, [], true⟩,
    ⟨⟨x37, "C/1", some 10⟩, [⟨.duty, "carrier and intermediary contract", "provide appeal process with 14-day filing period from claim adjudication", [], [], "", "", "", [], "A time period of 14 days"⟩], true⟩,
    ⟨⟨x37, "C/2", some 11⟩, [⟨.duty, "carrier and intermediary contract", "provide appeal process requiring investigation and resolution within 14 days", [], [], "", "", "", [], "A requirement that the dispute request"⟩], true⟩,
    ⟨⟨x37, "C/3", some 12⟩, [⟨.duty, "carrier and intermediary contract", "provide appeal process including telephone number to speak to dispute processor", [], [], "", "", "", [], "A telephone number at which the"⟩], true⟩,
    ⟨⟨x37, "C/4", some 13⟩, [⟨.duty, "carrier and intermediary contract", "provide appeal process requiring denial reason and alternative NDC", ["dispute request is denied"], [], "", "", "", [], "A requirement that a carrier or its"⟩], true⟩,
    ⟨⟨x37, "C/5", some 16⟩, [⟨.duty, "carrier and intermediary contract", "provide appeal process requiring list update within five days", ["dispute is successful"], [], "", "", "", [], "A requirement that a carrier or its"⟩], true⟩,
    ⟨⟨x37, "D", some 17⟩, [⟨.prohibition, "Commission", "adjudicate individual controversies arising out of this section", [], [], "", "", "", [], "shall have no jurisdiction to adjudicate"⟩], true⟩,
    ⟨⟨x37, "E", some 18⟩, [⟨.effect, "this section", "apply to described contracts entered, amended, extended, or renewed", [], [], "on or after January 1, 2016", "", "", [⟨x37, "B", some 4⟩, ⟨x37, "C", some 9⟩], "This section shall apply with respect"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18]⟩

noncomputable def c_s38_2_3407_15_4 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "A", some 0⟩, [], true⟩,
    ⟨⟨x38, "A/_1", some 1⟩, [⟨.definition, "Carrier", "same meaning as in subsection A of § 38.2-3407.15", [], [], "", "", "", [⟨x35, "A", some 0⟩], "\"Carrier\" has the same meaning ascribed"⟩], true⟩,
    ⟨⟨x38, "A/_2", some 2⟩, [⟨.definition, "Copayment", "amount paid at point of sale for covered drug", [], [], "", "", "", [], "\"Copayment\" means an amount an enrollee"⟩], true⟩,
    ⟨⟨x38, "A/_3", some 3⟩, [⟨.definition, "Enrollee", "individual covered by a health benefit plan", [], [], "", "", "", [], "\"Enrollee\" means a policyholder, subscriber, participant"⟩], true⟩,
    ⟨⟨x38, "A/_4", some 4⟩, [⟨.definition, "Health plan", "health benefit plan providing coverage for prescription drugs", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "\"Health plan\" means any health benefit"⟩], true⟩,
    ⟨⟨x38, "A/_5", some 5⟩, [⟨.definition, "Pharmacy benefits management", "administration of prescription drug benefits provided by carrier", [], [], "", "", "", [], "\"Pharmacy benefits management\" means the administration"⟩], true⟩,
    ⟨⟨x38, "A/_6", some 6⟩, [⟨.definition, "Pharmacy benefits manager", "entity performing pharmacy benefits management including contractual agent", [], [], "", "", "", [], "\"Pharmacy benefits manager\" means an entity"⟩], true⟩,
    ⟨⟨x38, "A/_7", some 7⟩, [⟨.definition, "Provider contract", "same meaning as in subsection A of § 38.2-3407.15", [], [], "", "", "", [⟨x35, "A", some 0⟩], "\"Provider contract\" has the same meaning"⟩], true⟩,
    ⟨⟨x38, "B", some 8⟩, [], true⟩,
    ⟨⟨x38, "B/1", some 12⟩, [⟨.prohibition, "provider contract", "allow copayment exceeding copayment payable in absence of section", [], [], "", "", "", [⟨x38, "B", some 8⟩], "The applicable copayment for the prescription"⟩], true⟩,
    ⟨⟨x38, "B/2", some 13⟩, [⟨.prohibition, "provider contract", "allow copayment exceeding cash price without using health plan", [], [], "", "", "", [⟨x38, "B", some 8⟩], "The cash price the enrollee would"⟩], true⟩,
    ⟨⟨x38, "C", some 14⟩, [], true⟩,
    ⟨⟨x38, "C/1", some 15⟩, [⟨.duty, "provider contract", "allow pharmacy to disclose section provisions and affordable equivalents", [], [], "", "", "", [⟨x38, "C", some 14⟩], "Disclose to an enrollee information relating"⟩], true⟩,
    ⟨⟨x38, "C/2", some 18⟩, [⟨.duty, "provider contract", "allow pharmacy to sell more affordable therapeutically equivalent drug", [], [], "", "", "", [⟨x38, "C", some 14⟩, ⟨States.VA.Code.T54_1.«s54.1-3408.03», "", none⟩], "Sell a more affordable therapeutically equivalent"⟩], true⟩,
    ⟨⟨x38, "C/3", some 19⟩, [⟨.duty, "provider contract", "allow pharmacy to provide delivery services under § 54.1-3420.2", [], [], "", "", "", [⟨x38, "C", some 14⟩, ⟨States.VA.Code.T54_1.«s54.1-3420.2», "", none⟩], "Offer and provide direct and limited"⟩], true⟩,
    ⟨⟨x38, "D", some 20⟩, [⟨.prohibition, "carrier or pharmacy benefits manager", "penalize pharmacy for discussing info or selling affordable alternative", [], [], "", "", "", [⟨x38, "C", some 14⟩], "A pharmacy shall not be penalized"⟩], true⟩,
    ⟨⟨x38, "E", some 21⟩, [⟨.duty, "provider contract", "prohibit carrier or PBM charging fee unless reported or contracted", [], [], "", "", "", [], "Provider contracts between a health carrier or"⟩], true⟩,
    ⟨⟨x38, "F", some 22⟩, [⟨.exemption, "employee benefit plan, Medicaid, or Medicare Part D", "this section does not apply to claims", [], [], "", "", "", [], "This section shall not apply with"⟩], true⟩,
    ⟨⟨x38, "G", some 23⟩, [⟨.effect, "provider contracts", "applies to contracts entered, amended, extended, or renewed", [], [], "on or after January 1, 2019", "", "", [], "This section shall apply with respect"⟩], true⟩,
    ⟨⟨x38, "H", some 24⟩, [⟨.power, "Commission", "promulgate rules and regulations to implement this section", [], [], "", "", "", [], "the Commission may promulgate such rules"⟩], true⟩,
    ⟨⟨x38, "I", some 25⟩, [⟨.prohibition, "Commission", "adjudicate individual controversies arising out of this section", [], [], "", "", "", [], "The Commission shall have no jurisdiction"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s38_2_3407_15_5 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], true⟩,
    ⟨⟨x39, "A/_1", some 1⟩, [⟨.definition, "Carrier", "same meaning as in subsection A of § 38.2-3407.15", [], [], "", "", "", [⟨x35, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x39, "A/_2", some 2⟩, [⟨.definition, "Cost-sharing payment", "total amount required at point of sale for covered prescription drug", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/_3", some 3⟩, [⟨.definition, "Covered person", "policyholder, subscriber, participant, or individual covered by health plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/_4", some 4⟩, [⟨.definition, "Health plan", "health benefit plan under § 38.2-3438 covering prescription insulin drug", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], ""⟩], true⟩,
    ⟨⟨x39, "A/_5", some 5⟩, [⟨.definition, "Pharmacy benefits manager", "entity administering or managing prescription drug benefits for a carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/_6", some 6⟩, [⟨.definition, "Prescription insulin drug", "prescription drug containing insulin used to treat diabetes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "A/_7", some 7⟩, [⟨.definition, "Provider contract", "same meaning as in subsection A of § 38.2-3407.15", [], [], "", "", "", [⟨x35, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x39, "B", some 8⟩, [⟨.duty, "carrier", "limit cost-sharing payment for covered prescription insulin drug to $50", [], [], "", "$50 per 30-day supply", "", [], "Every health plan offered by"⟩], true⟩,
    ⟨⟨x39, "C", some 9⟩, [⟨.permission, "carrier", "set cost-sharing payment at less than maximum permitted under subsection B", [], [], "", "", "", [⟨x39, "B", some 8⟩], "Nothing in this section shall prevent"⟩], true⟩,
    ⟨⟨x39, "D", some 10⟩, [⟨.prohibition, "provider contract", "contain provision charging, collecting, or requiring cost-sharing exceeding subsection B amount", [], [], "", "", "", [⟨x39, "B", some 8⟩], "No provider contract between a carrier"⟩], true⟩,
    ⟨⟨x39, "E", some 14⟩, [⟨.effect, "this section", "applies to plans and contracts entered, amended, extended, or renewed", [], [], "on or after January 1, 2021", "", "", [], "This section shall apply with"⟩], true⟩,
    ⟨⟨x39, "F", some 15⟩, [⟨.power, "Commission", "adopt rules and regulations to implement this section", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩], "the Commission may adopt such rules"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 14, some 15]⟩

noncomputable def c_s38_2_3407_15_6 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [], true⟩,
    ⟨⟨x40, "A/_1", some 1⟩, [⟨.definition, "Carrier", "same meaning as set forth in § 38.2-3407.10", [], [], "", "", "", [⟨x20, "", none⟩], "\"Carrier\" has the same meaning"⟩], true⟩,
    ⟨⟨x40, "A/_2", some 2⟩, [⟨.definition, "Health benefit plan", "same meaning as set forth in § 38.2-3438", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "\"Health benefit plan\" has the same"⟩], true⟩,
    ⟨⟨x40, "A/_3", some 3⟩, [⟨.definition, "Manufacturer", "same meaning as set forth in § 54.1-3401", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3401», "", none⟩], "\"Manufacturer\" has the same meaning"⟩], true⟩,
    ⟨⟨x40, "A/_4", some 4⟩, [⟨.definition, "Nonprofit data services organization", "same meaning as set forth in § 32.1-23.4", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩], "\"Nonprofit data services organization\" has the"⟩], true⟩,
    ⟨⟨x40, "A/_5", some 5⟩, [⟨.definition, "Pharmacy benefits management", "same meaning as set forth in § 38.2-3407.15:4", [], [], "", "", "", [⟨x38, "", none⟩], "\"Pharmacy benefits management\" has the same"⟩], true⟩,
    ⟨⟨x40, "A/_6", some 6⟩, [⟨.definition, "Pharmacy benefits manager", "same meaning as set forth in § 38.2-3407.15:4", [], [], "", "", "", [⟨x38, "", none⟩], "\"Pharmacy benefits manager\" has the same"⟩], true⟩,
    ⟨⟨x40, "A/_7", some 7⟩, [⟨.definition, "Pharmacy services administrative organization", "same meaning as set forth in § 32.1-23.4", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩], "\"Pharmacy services administrative organization\" has the"⟩], true⟩,
    ⟨⟨x40, "B", some 8⟩, [], true⟩,
    ⟨⟨x40, "B/1", some 9⟩, [⟨.duty, "carrier", "report specified 25 most frequent, highest cost, and increasing-cost drugs", [], [], "annually by April 1", "", "in the Commonwealth", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩], "the names of (i) the 25"⟩], true⟩,
    ⟨⟨x40, "B/2", some 13⟩, [⟨.duty, "carrier", "report percent increase in annual net spending for prescription drugs", [], [], "annually by April 1", "", "in the Commonwealth", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩], "The percent increase in annual net"⟩], true⟩,
    ⟨⟨x40, "B/3", some 14⟩, [⟨.duty, "carrier", "report percent increase in premiums attributable to each health service", [], [], "annually by April 1", "", "in the Commonwealth", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩], "The percent increase in premiums that"⟩], true⟩,
    ⟨⟨x40, "B/4", some 15⟩, [⟨.duty, "carrier", "report percentage of specialty drugs with utilization management requirements", [], [], "annually by April 1", "", "in the Commonwealth", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩], "The percentage of specialty drugs with"⟩], true⟩,
    ⟨⟨x40, "B/5", some 16⟩, [⟨.duty, "carrier", "report premium reductions attributable to specialty drug utilization management", [], [], "annually by April 1", "", "in the Commonwealth", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩], "The premium reductions that were attributable"⟩], true⟩,
    ⟨⟨x40, "C", some 17⟩, [⟨.prohibition, "carrier", "not disclose health benefit plan identity, drug price, or class", [], [], "", "", "", [⟨x40, "B", some 8⟩], "shall not disclose the identity of"⟩], true⟩,
    ⟨⟨x40, "D", some 18⟩, [], true⟩,
    ⟨⟨x40, "D/1", some 19⟩, [⟨.duty, "carrier", "require pharmacy benefits manager to report aggregate rebates received", [], [], "annually by April 1", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.2», "", none⟩], "The aggregate amount of rebates received"⟩], true⟩,
    ⟨⟨x40, "D/2", some 20⟩, [⟨.duty, "carrier", "require pharmacy benefits manager to report aggregate rebates distributed", [], [], "annually by April 1", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.2», "", none⟩], "The aggregate amount of rebates distributed"⟩], true⟩,
    ⟨⟨x40, "D/3", some 21⟩, [⟨.duty, "carrier", "require pharmacy benefits manager to report aggregate rebates passed on", [], [], "annually by April 1", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.2», "", none⟩], "The aggregate amount of rebates passed"⟩], true⟩,
    ⟨⟨x40, "E", some 22⟩, [], true⟩,
    ⟨⟨x40, "E/1", some 23⟩, [⟨.duty, "pharmacy services administrative organization", "report negotiated reimbursement rate paid to pharmacies for specified drugs", [], [], "annually by April 1", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩], "The negotiated reimbursement rate that the"⟩], true⟩,
    ⟨⟨x40, "E/2", some 24⟩, [⟨.duty, "pharmacy services administrative organization", "report negotiated reimbursement rate paid by pharmacy benefits manager", [], [], "annually by April 1", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩], "The negotiated reimbursement rate that the"⟩], true⟩,
    ⟨⟨x40, "E/3", some 25⟩, [⟨.duty, "pharmacy services administrative organization", "report schedule of fees charged by organization to pharmacies", [], [], "annually by April 1", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩], "The schedule of fees charged by"⟩], true⟩,
    ⟨⟨x40, "F", some 26⟩, [⟨.prohibition, "pharmacy benefits manager or pharmacy services administrative organization", "not disclose plan identity, person identity, drug price, or rebate", [], [], "", "", "", [⟨x40, "D", some 18⟩, ⟨x40, "E", some 22⟩], "shall not disclose the identity of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s38_2_3407_15_7 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [], true⟩,
    ⟨⟨x41, "A/_1", some 1⟩, [⟨.definition, "Carrier", "same meaning as provided in § 38.2-3407.15", [], [], "", "", "", [⟨x35, "", none⟩], "\"Carrier\" has the same meaning"⟩], true⟩,
    ⟨⟨x41, "A/_2", some 2⟩, [⟨.definition, "Enrollee", "same meaning as provided in § 38.2-3407.10", [], [], "", "", "", [⟨x20, "", none⟩], "\"Enrollee\" has the same meaning"⟩], true⟩,
    ⟨⟨x41, "A/_3", some 3⟩, [⟨.definition, "Pharmacy benefits manager", "same meaning as provided in § 38.2-3465", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3465», "", none⟩], "\"Pharmacy benefits manager\" has the same"⟩], true⟩,
    ⟨⟨x41, "A/_4", some 4⟩, [⟨.definition, "Provider", "same meaning as provided in § 38.2-3407.10", [], [], "", "", "", [⟨x20, "", none⟩], "\"Provider\" has the same meaning"⟩], true⟩,
    ⟨⟨x41, "B", some 5⟩, [⟨.duty, "carrier or its pharmacy benefits manager", "provide real-time patient-specific benefit information to enrollees and providers", [], [], "beginning July 1, 2025", "", "", [], "shall provide real-time patient-specific benefit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_3407_16 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "provide obstetrical benefits under terms no less favorable than for physical illness", ["policy includes coverage for obstetrical services"], [], "", "", "", [], "shall provide such benefits with durational limits"⟩], true⟩,
    ⟨⟨x42, "B", some 4⟩, [⟨.effect, "section requirements", "apply to policies, contracts, and plans delivered, issued, reissued, renewed, or amended", [], [], "on and after effective date", "", "", [⟨x42, "", none⟩], "shall apply to all insurance policies"⟩,
        ⟨.exemption, "short-term travel, accident, specified disease, Medicare, or government plan policies", "exempt from requirements of this section", [], [], "", "", "", [⟨x42, "", none⟩], "shall not apply to short-term travel"⟩], true⟩],
    [some 0, some 4]⟩

noncomputable def c_s38_2_3407_17 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [], true⟩,
    ⟨⟨x43, "A/_1", some 1⟩, [⟨.definition, "Covered services", "health care services payable by a dental plan", [], [], "", "", "", [], "\"Covered services\" means the health care"⟩], true⟩,
    ⟨⟨x43, "A/_2", some 2⟩, [⟨.definition, "Dental plan", "specified insurers, subscription contract entities, dental plans, and HMOs", [], [], "", "", "", [], "\"Dental plan\" includes (i) an"⟩], true⟩,
    ⟨⟨x43, "B", some 8⟩, [⟨.prohibition, "contract between dental plan and dentist", "establish fee or require full acceptance", [], ["services are covered services"], "", "", "", [], "No contract between a dental plan"⟩], true⟩,
    ⟨⟨x43, "C", some 9⟩, [⟨.duty, "dental plan", "pay reasonable reimbursement and not nominal reimbursement", [], [], "", "", "", [], "reimbursement payable or paid by a"⟩,
        ⟨.definition, "reasonable", "negotiated fee, rate, or methodology acceptable to provider", [], [], "", "", "", [], "\"reasonable\" means the negotiated fee"⟩], true⟩,
    ⟨⟨x43, "D", some 10⟩, [⟨.effect, "this section except subsection C", "applies to contracts entered, amended, extended, or renewed", [], [], "on or after July 1, 2010", "", "", [⟨x43, "C", some 9⟩], "This section, except subsection C, shall"⟩,
        ⟨.effect, "subsection C", "applies to contracts entered, amended, extended, or renewed", [], [], "on or after January 1, 2017", "", "", [⟨x43, "C", some 9⟩], "The provisions of subsection C shall"⟩], true⟩,
    ⟨⟨x43, "E", some 11⟩, [⟨.prohibition, "Commission", "adjudicate individual controversies arising out of this section", [], [], "", "", "", [], "The Commission shall have no jurisdiction"⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_2_3407_17_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [], true⟩,
    ⟨⟨x44, "A/_1", some 1⟩, [⟨.definition, "brand licensing program", "creating and managing brand contracts for dental insurance", [], [], "", "", "", [], "\"Brand licensing program\" means the process"⟩], true⟩,
    ⟨⟨x44, "A/_2", some 2⟩, [⟨.definition, "carrier", "health carrier, dental nonstock corporation, or dental plan organization", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4501», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-6101», "", none⟩], "\"Carrier\" means (i) any health carrier"⟩], true⟩,
    ⟨⟨x44, "A/_3", some 6⟩, [⟨.definition, "contracting entity", "carrier or other person entering provider contract with provider", [], [], "", "", "", [], "\"Contracting entity\" means a carrier"⟩], true⟩,
    ⟨⟨x44, "A/_4", some 7⟩, [⟨.definition, "enrollee", "person entitled to coverage for dental services", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "\"Enrollee\" means any person entitled to"⟩], true⟩,
    ⟨⟨x44, "A/_5", some 11⟩, [⟨.definition, "network plan", "dental services coverage financing and delivering through contracted providers", [], [], "", "", "", [], "\"Network plan\" means coverage by a"⟩], true⟩,
    ⟨⟨x44, "A/_6", some 12⟩, [⟨.definition, "participating provider", "provider entering into provider contract with contracting entity", [], [], "", "", "", [], "\"Participating provider\" means a provider"⟩], true⟩,
    ⟨⟨x44, "A/_7", some 13⟩, [⟨.definition, "preferred provider organization", "health benefit plan contracting network to provide dental services", [], [], "", "", "", [], "\"Preferred provider organization\" or \"PPO\" means"⟩], true⟩,
    ⟨⟨x44, "A/_8", some 14⟩, [⟨.definition, "PPO network", "multiple provider contracts available pursuant to PPO network arrangement", [], [], "", "", "", [], "\"PPO network\" means the multiple provider"⟩], true⟩,
    ⟨⟨x44, "A/_9", some 15⟩, [⟨.definition, "PPO network arrangement", "arrangement transferring ability to discount payments to provider", [], [], "", "", "", [], "\"PPO network arrangement\" means an arrangement"⟩], true⟩,
    ⟨⟨x44, "A/_10", some 16⟩, [⟨.definition, "provider", "dentist or oral surgeon licensed to provide dental services", [], [], "", "", "", [], "\"Provider\" means a dentist or oral"⟩], true⟩,
    ⟨⟨x44, "A/_11", some 17⟩, [⟨.definition, "provider contract", "agreement between contracting entity and provider for dental services", [], [], "", "", "", [], "\"Provider contract\" means an agreement between"⟩], true⟩,
    ⟨⟨x44, "A/_12", some 18⟩, [⟨.definition, "third-party administrator", "person administering, processing, handling, or paying provider claims", [], [], "", "", "", [], "\"Third-party administrator\" means a person"⟩], true⟩,
    ⟨⟨x44, "A/_13", some 19⟩, [⟨.definition, "third-party carrier", "carrier that is not party to provider contract", [], [], "", "", "", [], "\"Third-party carrier\" means a carrier"⟩], true⟩,
    ⟨⟨x44, "B", some 20⟩, [⟨.prohibition, "contracting entity or third-party administrator", "grant third-party carrier access under provider contract", [], ["B/1", "B/2"], "", "", "", [], "shall not sell, lease, assign"⟩], true⟩,
    ⟨⟨x44, "B/1", some 21⟩, [⟨.effect, "provider contract", "authorizes access only if explicitly stating such grant permitted", [], [], "", "", "", [], "only if the provider contract explicitly"⟩], true⟩,
    ⟨⟨x44, "B/2", some 22⟩, [⟨.duty, "contracting entity or third-party administrator", "notify affected participating providers by first-class mail or electronic means", [], [], "", "", "", [⟨x35, "", none⟩], "notified, pursuant to § 38.2-3407.15, all"⟩], true⟩,
    ⟨⟨x44, "C", some 25⟩, [⟨.permission, "contracting entity or third-party administrator", "grant third-party carrier access under provider contract", ["B satisfied"], [], "", "", "", [⟨x44, "B", some 20⟩], "may sell, lease, assign, or"⟩], true⟩,
    ⟨⟨x44, "D", some 26⟩, [], true⟩,
    ⟨⟨x44, "D/1", some 27⟩, [⟨.duty, "third-party carrier", "abide by fee schedule in provider contract or direct contract", [], [], "", "", "", [⟨x44, "B/1", some 21⟩], "Abide by the fee schedule set"⟩], true⟩,
    ⟨⟨x44, "D/2", some 28⟩, [⟨.duty, "third-party carrier", "disclose participating provider name in directories and communications", [], [], "", "", "", [⟨x44, "B/1", some 21⟩], "Disclose the name of the participating"⟩], true⟩,
    ⟨⟨x44, "E", some 29⟩, [⟨.duty, "contracting entity or carrier", "inform participating providers upon request which network plans granted access", [], [], "", "", "", [], "The contracting entity or carrier shall"⟩], true⟩,
    ⟨⟨x44, "F", some 30⟩, [], true⟩,
    ⟨⟨x44, "F/1", some 31⟩, [⟨.duty, "contracting entity or third-party administrator", "maintain website and toll-free telephone number identifying granted parties", [], [], "", "", "", [], "Maintain a website and a toll-free"⟩], true⟩,
    ⟨⟨x44, "F/2", some 32⟩, [⟨.duty, "contracting entity or third-party administrator", "ensure remittance advice identifies contract source and calculation", [], [], "", "", "", [], "Ensure that remittance advice furnished to"⟩], true⟩,
    ⟨⟨x44, "G", some 35⟩, [⟨.duty, "third-party carriers", "comply with the participating provider's contract", [], ["otherwise agreed to by participating provider"], "", "", "", [], "All third-party carriers that have contracted"⟩], true⟩,
    ⟨⟨x44, "H", some 36⟩, [⟨.permission, "third-party carrier", "comply by providing enrollees with specified identification card", [], [], "", "", "", [], "A third-party carrier may comply"⟩,
        ⟨.permission, "contracting entity, third-party carrier, or administrator", "provide card information through electronic equivalent or portal", ["provider agreed to electronic communications"], [], "", "", "", [⟨x44, "B/2", some 22⟩], "may provide the information described"⟩,
        ⟨.duty, "contracting entity, third-party carrier, or administrator", "include card information in remittance advice", [], [], "", "", "", [], "The remittance advice shall include"⟩], true⟩,
    ⟨⟨x44, "I", some 39⟩, [⟨.exemption, "entity under same brand licensing program", "this section does not apply", ["adheres to all provider contract terms"], [], "", "", "", [⟨x44, "E", some 29⟩, ⟨x44, "F/1", some 31⟩], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x44, "J", some 40⟩, [⟨.prohibition, "Commission", "adjudicate controversies arising out of this section", [], [], "", "", "", [], "The Commission shall have no jurisdiction"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 39, some 40]⟩

noncomputable def c_s38_2_3407_18 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "apply cost sharing criteria consistently for oral and intravenous/injected chemotherapy", ["plan covers oral and IV/injected chemotherapy"], [], "", "", "", [], "shall provide that the criteria"⟩], true⟩,
    ⟨⟨x45, "B", some 4⟩, [], true⟩,
    ⟨⟨x45, "C", some 5⟩, [], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s38_2_3407_19 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [], true⟩,
    ⟨⟨x46, "A/_1", some 1⟩, [⟨.definition, "covered materials", "lenses, devices, treatments, or coatings payable under vision care plan", [], [], "", "", "", [], "\"Covered materials\" means lenses, devices containing"⟩], true⟩,
    ⟨⟨x46, "A/_2", some 2⟩, [⟨.definition, "covered services", "health care services payable under vision care plan", [], [], "", "", "", [], "\"Covered services\" means the health care"⟩], true⟩,
    ⟨⟨x46, "A/_3", some 3⟩, [⟨.definition, "enrollee", "any person entitled to services under vision care plan", [], [], "", "", "", [], "\"Enrollee\" means any person entitled to"⟩], true⟩,
    ⟨⟨x46, "A/_4", some 4⟩, [⟨.definition, "optometric services plan", "meaning ascribed thereto in s 38.2-4501", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4501», "", none⟩], "\"Optometric services plan\" has the same"⟩], true⟩,
    ⟨⟨x46, "A/_5", some 5⟩, [⟨.definition, "participating provider agreement", "contract between optometrist or ophthalmologist and vision care carrier", [], [], "", "", "", [], "\"Participating provider agreement\" means a contract"⟩], true⟩,
    ⟨⟨x46, "A/_6", some 6⟩, [⟨.definition, "vision care plan", "specified insurance policy, subscription contract, or vision benefit plan", [], [], "", "", "", [], "\"Vision care plan\" means (i) an"⟩], true⟩,
    ⟨⟨x46, "A/_7", some 12⟩, [⟨.definition, "vision care plan carrier", "insurer, nonstock corporation, HMO, or entity administering vision plan", [], [], "", "", "", [], "\"Vision care plan carrier\" means (i)"⟩], true⟩,
    ⟨⟨x46, "B", some 18⟩, [⟨.prohibition, "participating provider agreement", "set fees or require accepting reimbursement as payment in full", [], ["materials or services are covered materials or services"], "", "", "", [], "No participating provider agreement shall establish"⟩], true⟩,
    ⟨⟨x46, "C", some 19⟩, [⟨.duty, "vision care plan carrier", "pay reasonable reimbursement and not provide nominal reimbursement", [], [], "", "", "", [], "Reimbursement paid by the vision care"⟩], true⟩,
    ⟨⟨x46, "D", some 20⟩, [⟨.prohibition, "vision care plan", "require provider use particular laboratory, manufacturer, or third-party supplier", [], [], "", "", "", [], "No vision care plan shall require"⟩], true⟩,
    ⟨⟨x46, "E", some 21⟩, [⟨.duty, "vision care plan carrier", "submit proposed agreement changes in writing at least 30 days prior", [], [], "at least 30 days prior", "", "", [], "Any changes to a participating provider"⟩], true⟩,
    ⟨⟨x46, "F", some 22⟩, [⟨.effect, "this section", "applies to agreements entered into, amended, extended, renewed post-2015", [], [], "on or after January 1, 2016", "", "", [], "This section shall apply with respect"⟩], true⟩,
    ⟨⟨x46, "G", some 23⟩, [⟨.prohibition, "Commission", "adjudicate individual controversies arising out of this section", [], [], "", "", "", [], "The Commission shall have no jurisdiction"⟩], true⟩,
    ⟨⟨x46, "H", some 24⟩, [⟨.effect, "subsections B through G", "apply to licensed opticians practicing in Commonwealth regarding covered materials", [], [], "", "", "Commonwealth", [⟨x46, "B", some 18⟩, ⟨x46, "C", some 19⟩, ⟨x46, "D", some 20⟩, ⟨x46, "E", some 21⟩, ⟨x46, "F", some 22⟩, ⟨x46, "G", some 23⟩], "The provisions of subsections B through"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 12, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s38_2_3407_2 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.prohibition, "insurer, health services plan, or HMO", "refuse to enroll child under parent's coverage", ["out of wedlock, non-dependent, or non-resident"], [], "", "", "", [], "shall refuse to enroll a child"⟩], true⟩,
    ⟨⟨x47, "B", some 4⟩, [], true⟩,
    ⟨⟨x47, "B/1", some 5⟩, [⟨.duty, "insurer, health services plan, or HMO", "permit parent to enroll eligible child", ["ordered by court or administrative order"], [], "", "", "", [], "Permit such parent to enroll under"⟩], true⟩,
    ⟨⟨x47, "B/2", some 6⟩, [⟨.duty, "insurer, health services plan, or HMO", "enroll child upon application by other parent or DSS", ["parent enrolled but fails to apply"], [], "", "", "", [], "enroll such child upon application by"⟩], true⟩,
    ⟨⟨x47, "B/3", some 7⟩, [⟨.prohibition, "insurer, health services plan, or HMO", "disenroll or eliminate coverage of child", [], ["satisfactory written evidence provided under B/3/a-c"], "", "", "", [], "Not disenroll or otherwise eliminate coverage"⟩], true⟩,
    ⟨⟨x47, "B/3/a", some 8⟩, [], true⟩,
    ⟨⟨x47, "B/3/b", some 9⟩, [], true⟩,
    ⟨⟨x47, "B/3/c", some 10⟩, [], true⟩,
    ⟨⟨x47, "C", some 11⟩, [⟨.duty, "insurer, health services plan, or HMO", "provide info, allow claims, and pay custodial parent, provider, or DMAS", ["providing coverage to noncustodial parent's child"], [], "", "", "", [], "provide to the custodial parent, upon"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_2_3407_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.definition, "\"Carrier\"", "meaning in § 38.2-3407.10 plus certain health plan entities", [], [], "", "", "", [⟨x20, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-5800», "", none⟩], ""⟩], true⟩,
    ⟨⟨x48, "A/_1", some 1⟩, [⟨.definition, "\"Cost sharing\"", "any coinsurance, copayment, or deductible", [], [], "", "", "", [], "means any coinsurance, copayment, or deductible"⟩], true⟩,
    ⟨⟨x48, "A/_2", some 2⟩, [⟨.definition, "\"Enrollee\"", "person entitled to health care services from a carrier", [], [], "", "", "", [], "means any person entitled to health"⟩], true⟩,
    ⟨⟨x48, "A/_3", some 3⟩, [⟨.definition, "\"Health care services\"", "items or services for preventing, alleviating, curing, healing illness", [], [], "", "", "", [], "means items or services furnished"⟩], true⟩,
    ⟨⟨x48, "A/_4", some 4⟩, [⟨.definition, "\"Health plan\"", "regulated individual or group coverage, excluding specified government/supplemental plans", [], [], "", "", "", [], "means any individual or group health"⟩], true⟩,
    ⟨⟨x48, "B", some 7⟩, [⟨.duty, "carrier", "include enrollee and third-party payments when calculating out-of-pocket maximums", [], ["prohibited by federal law", "subsection C applies"], "", "", "", [⟨x48, "C", some 8⟩], "a carrier shall include any amounts"⟩], true⟩,
    ⟨⟨x48, "C", some 8⟩, [⟨.exemption, "carrier", "subsection B applies to deductible only after satisfying statutory minimum", ["subsection B causes plan HSA ineligibility"], ["items or services are preventive care"], "", "", "", [⟨x48, "B", some 7⟩], "shall not apply with respect to"⟩], true⟩,
    ⟨⟨x48, "D", some 9⟩, [⟨.effect, "this section", "applies to plans entered into, amended, extended, or renewed", [], [], "on or after January 1, 2020", "", "", [], "This section shall apply with respect"⟩], true⟩,
    ⟨⟨x48, "E", some 10⟩, [⟨.power, "Commission", "promulgate rules and regulations to implement this section", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩], "the Commission may promulgate such rules"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_3407_21 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [], true⟩,
    ⟨⟨x49, "A/_1", some 1⟩, [⟨.definition, "\"Carrier\"", "entity authorized to sell, offer, or provide plan", [], [], "", "", "", [], "means any entity that is authorized"⟩], true⟩,
    ⟨⟨x49, "A/_2", some 2⟩, [⟨.definition, "\"Covered person\"", "individual entitled to services under a short-term plan", [], [], "", "", "", [], "means a policyholder, subscriber, enrollee"⟩], true⟩,
    ⟨⟨x49, "A/_3", some 3⟩, [⟨.definition, "\"PPACA\"", "meaning ascribed in § 38.2-3438", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "has the meaning ascribed thereto"⟩], true⟩,
    ⟨⟨x49, "A/_4", some 4⟩, [⟨.definition, "\"Short-term limited-duration medical plan\"", "short-term limited-duration insurance under federal regulations except subsection B", [], [], "", "", "", [⟨x49, "B", some 5⟩], "has the same meaning as short-term"⟩], true⟩,
    ⟨⟨x49, "B", some 5⟩, [], true⟩,
    ⟨⟨x49, "B/1", some 6⟩, [⟨.prohibition, "carrier", "issue or extend short-term plan with duration exceeding three months", [], [], "on and after July 1, 2021", "", "Commonwealth", [], "No carrier shall issue, deliver"⟩], true⟩,
    ⟨⟨x49, "B/2", some 7⟩, [⟨.prohibition, "carrier", "issue or extend plan renewable for total coverage over six months", [], [], "on and after July 1, 2021", "", "Commonwealth", [⟨States.VA.Code.T38_2.«s38.2-3514.2», "", none⟩], "That can be renewed or extended"⟩], true⟩,
    ⟨⟨x49, "B/3", some 8⟩, [⟨.prohibition, "carrier", "issue or extend plan causing over six months coverage per year", [], [], "on and after July 1, 2021", "", "Commonwealth", [], "would result in a covered person"⟩], true⟩,
    ⟨⟨x49, "C", some 9⟩, [⟨.prohibition, "carrier", "issue short-term plan during annual open enrollment period", [], [], "", "", "", [], "No carrier shall issue a short-term"⟩], true⟩,
    ⟨⟨x49, "D", some 10⟩, [⟨.duty, "out-of-state short-term plan", "certificate delivered in Commonwealth must comply with this section", [], [], "", "", "Commonwealth", [], "shall comply with the requirements of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_3407_22 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [], true⟩,
    ⟨⟨x50, "A/_1", some 1⟩, [⟨.definition, "Carrier", "meaning in § 38.2-3407.10, plus certain managed care and health insurance entities", [], [], "", "", "", [⟨x20, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3431», "", none⟩], "\"Carrier\" has the same meaning"⟩], true⟩,
    ⟨⟨x50, "A/_2", some 2⟩, [⟨.definition, "Enrollee", "any person entitled to health care services from a carrier", [], [], "", "", "", [], "\"Enrollee\" means any person entitled"⟩], true⟩,
    ⟨⟨x50, "A/_3", some 3⟩, [⟨.definition, "Health care services", "items or services to prevent, alleviate, cure, or heal human illness", [], [], "", "", "", [], "\"Health care services\" means items"⟩], true⟩,
    ⟨⟨x50, "A/_4", some 4⟩, [⟨.definition, "Health plan", "regulated individual or group health coverage arrangement, excluding specified government and supplemental plans", [], [], "", "", "", [], "\"Health plan\" means any individual"⟩], true⟩,
    ⟨⟨x50, "A/_5", some 7⟩, [⟨.definition, "Pharmacy benefits manager", "meaning set forth in § 38.2-3407.15:4", [], [], "", "", "", [⟨x38, "", none⟩], "\"Pharmacy benefits manager\" has the same"⟩], true⟩,
    ⟨⟨x50, "A/_6", some 8⟩, [⟨.definition, "Rebate", "negotiated price concessions and reasonable estimates reducing prescription drug liability", [], [], "", "", "", [], "\"Rebate\" means (i) negotiated price"⟩], true⟩,
    ⟨⟨x50, "B", some 11⟩, [⟨.duty, "pharmacy benefits manager", "offer option of extending point-of-sale rebates to plan enrollees", [], [], "contracting to administer pharmacy benefits", "", "", [], "a pharmacy benefits manager shall offer"⟩], true⟩,
    ⟨⟨x50, "C", some 12⟩, [⟨.effect, "this section", "applies to carrier, plan, or PBM only to extent permissible under law", [], [], "", "", "", [], "The provisions of this section shall"⟩], true⟩,
    ⟨⟨x50, "D", some 13⟩, [⟨.prohibition, "carrier, health plan, pharmacy benefits manager, or agents", "not publish or reveal product-, manufacturer-, or pharmacy-specific rebate amounts", [], [], "", "", "", [], "shall not publish or otherwise reveal"⟩,
        ⟨.effect, "rebate information", "protected as a trade secret and not public record", [], [], "", "", "", [], "protected as a trade secret"⟩,
        ⟨.duty, "carrier, health plan, or pharmacy benefits manager", "require contracted vendors or third parties to comply with rebate protections", [], [], "", "", "", [], "shall require any vendor or third party"⟩], true⟩,
    ⟨⟨x50, "E", some 14⟩, [⟨.power, "Commission", "adopt rules and regulations to implement and enforce this section", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩], "The Commission may, pursuant to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s38_2_3407_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "insurer, health services plan, or HMO", "calculate coinsurance based on amount not exceeding total paid or payable", ["policy requires paying specified percentage of cost"], [], "", "", "", [], "shall calculate such amount payable based"⟩,
        ⟨.duty, "insurer, health services plan, or HMO", "use pre-established allowed amount to calculate amount payable by insured", ["no amount actually paid or payable"], [], "", "", "", [], "shall use such insurer's, health services"⟩,
        ⟨.permission, "insurer, health services plan, or HMO", "use cost of services reported by out-of-state entity", ["covered services received outside provider network", "entity utilizes out-of-state network"], [], "", "", "", [], "may satisfy the obligation of this"⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.effect, "insurer, health services plan, or HMO", "deemed to have committed knowing and willful violation", ["failing to administer contracts as set forth"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "A", some 0⟩], "shall be deemed to have committed"⟩,
        ⟨.penalty, "insurer, health services plan, or HMO", "punished as set forth in § 38.2-218 A", ["failing to administer contracts as set forth"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "A", some 0⟩], "shall be punished as set forth"⟩,
        ⟨.effect, "noncompliant claim payment", "deemed separate and distinct violation subject to restitution", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-218», "D/1/c", some 7⟩], "Each claim payment found to have"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3407_3_1 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "insurer, corporation, or HMO", "credit premium payments first to longest-outstanding arrearage then to most recent", [], [], "accepting premium payments in arrears", "", "", [], "credit any such payments first to"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3407_4 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "insurer, corporation, or HMO", "file for approval explanation of benefits forms", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-316», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4306», "", none⟩], "shall file for approval explanation of"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.duty, "insurer, corporation, or HMO", "accurately and clearly set forth benefits payable under contract", [], [], "", "", "", [], "shall accurately and clearly set forth"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.power, "Commission", "issue regulations establishing standards and alternative delivery methods for EOBs", [], [], "", "", "", [], "The Commission may issue regulations to"⟩], true⟩,
    ⟨⟨x53, "D", some 5⟩, [⟨.definition, "explanation of benefits", "form explaining amounts covered or payable to provider", [], [], "", "", "this section", [], "The term \"explanation of benefits\" as"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s38_2_3407_4_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "provide prescription benefit card or technology complying with standard or minimum data", ["policy includes outpatient prescription coverage"], [], "", "", "", [⟨x54, "A/1", some 4⟩, ⟨x54, "A/2", some 5⟩, ⟨x54, "A/3", some 6⟩, ⟨x54, "A/4", some 7⟩], "shall provide its insureds, subscribers or enrollees"⟩], true⟩,
    ⟨⟨x54, "A/1", some 4⟩, [], true⟩,
    ⟨⟨x54, "A/2", some 5⟩, [], true⟩,
    ⟨⟨x54, "A/3", some 6⟩, [], true⟩,
    ⟨⟨x54, "A/4", some 7⟩, [], true⟩,
    ⟨⟨x54, "B", some 8⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "issue card or technology and reissue or provide corrective information upon changes", [], [], "upon changes in required data elements", "", "", [⟨x54, "A", some 0⟩], "shall be issued to each insured"⟩,
        ⟨.effect, "prescription benefit card, health benefit card, or other technology", "not considered evidence of coverage and not required to be filed or approved", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4300», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4306», "A/2", some 2⟩], "shall not be considered part of the evidence"⟩], true⟩,
    ⟨⟨x54, "C", some 9⟩, [⟨.permission, "insurer, corporation, or health maintenance organization", "issue health card with data for prescription and non-prescription benefits", [], [], "", "", "", [], "may comply with this section by issuing"⟩], true⟩,
    ⟨⟨x54, "D", some 10⟩, [⟨.effect, "insurer, corporation, or health maintenance organization", "compliance with federal law on card data elements deemed compliance here", [], [], "", "", "", [⟨x54, "A", some 0⟩], "shall be deemed to be compliance"⟩], true⟩,
    ⟨⟨x54, "E", some 11⟩, [⟨.exemption, "certain policies, entities, and HMOs with own pharmacies", "exempt from the provisions of this section", [], [], "", "", "", [], "provisions of this section shall not apply"⟩], true⟩,
    ⟨⟨x54, "F", some 16⟩, [⟨.effect, "contracts, policies, or plans", "section applies to contracts delivered, issued, or renewed in Commonwealth", [], [], "on and after July 1, 2002", "", "Virginia", [], "shall apply to contracts, policies or plans"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16]⟩

noncomputable def c_s38_2_3407_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.duty, "insurer, corporation, or HMO", "provide cancer drug benefits not denied for off-label use", ["policy covers prescription drugs", "drug FDA-approved for cancer", "recognized in standard reference compendia"], [], "", "", "", [⟨x55, "C/_2", some 10⟩, ⟨x55, "G", some 22⟩], "shall provide in each such policy"⟩], true⟩,
    ⟨⟨x55, "B", some 4⟩, [⟨.duty, "insurer, corporation, or HMO", "provide drug benefits not denied for off-label covered indication", ["policy covers prescription drugs", "drug FDA-approved for one indication", "recognized in compendia or peer-reviewed literature"], [], "", "", "", [⟨x55, "C/_1", some 9⟩, ⟨x55, "C/_2", some 10⟩, ⟨x55, "G", some 22⟩], "shall provide in each such policy"⟩], true⟩,
    ⟨⟨x55, "C", some 8⟩, [], true⟩,
    ⟨⟨x55, "C/_1", some 9⟩, [⟨.definition, "Peer-reviewed medical literature", "scientific study published after critical review in qualifying biomedical journal", [], ["publication sponsored significantly by manufacturer or carrier"], "", "", "", [], "\"Peer-reviewed medical literature\" means a scientific"⟩], true⟩,
    ⟨⟨x55, "C/_2", some 10⟩, [], true⟩,
    ⟨⟨x55, "C/_2/1", some 11⟩, [⟨.definition, "Standard reference compendia", "American Hospital Formulary Service Drug Information", [], [], "", "", "", [], "American Hospital Formulary Service Drug Information"⟩], true⟩,
    ⟨⟨x55, "C/_2/2", some 12⟩, [⟨.definition, "Standard reference compendia", "National Comprehensive Cancer Network's Drugs & Biologics Compendium", [], [], "", "", "", [], "National Comprehensive Cancer Network's Drugs &"⟩], true⟩,
    ⟨⟨x55, "C/_2/3", some 13⟩, [⟨.definition, "Standard reference compendia", "Elsevier Gold Standard's Clinical Pharmacology", [], [], "", "", "", [], "Elsevier Gold Standard's Clinical Pharmacology"⟩], true⟩,
    ⟨⟨x55, "D", some 14⟩, [⟨.effect, "coverage described in subsections A and B", "includes medically necessary services associated with administration of the drug", [], [], "", "", "", [⟨x55, "A", some 0⟩, ⟨x55, "B", some 4⟩], "includes medically necessary services associated with"⟩], true⟩,
    ⟨⟨x55, "E", some 15⟩, [], true⟩,
    ⟨⟨x55, "E/1", some 16⟩, [⟨.exemption, "insurer, corporation, or HMO", "need not cover drug contraindicated by FDA for specified treatment", [], [], "", "", "", [⟨x55, "A", some 0⟩, ⟨x55, "B", some 4⟩], "Require coverage for any drug if"⟩], true⟩,
    ⟨⟨x55, "E/2", some 17⟩, [⟨.exemption, "insurer, corporation, or HMO", "need not cover experimental drugs not FDA-approved for any indication", [], [], "", "", "", [⟨x55, "A", some 0⟩, ⟨x55, "B", some 4⟩], "Require coverage for experimental drugs not"⟩], true⟩,
    ⟨⟨x55, "E/3", some 18⟩, [⟨.effect, "subsections A and B", "do not alter law limiting coverage of unapproved drugs", [], [], "", "", "", [⟨x55, "A", some 0⟩, ⟨x55, "B", some 4⟩], "Alter any law with regard to"⟩], true⟩,
    ⟨⟨x55, "E/4", some 19⟩, [⟨.effect, "subsections A and B", "do not affect reimbursement for drugs treating other conditions", [], [], "", "", "", [⟨x55, "A", some 0⟩, ⟨x55, "B", some 4⟩], "Create, impair, alter, limit, modify"⟩], true⟩,
    ⟨⟨x55, "E/5", some 20⟩, [⟨.exemption, "insurer, corporation, or HMO", "need not cover prescription drugs if policy does not provide it", [], [], "", "", "", [⟨x55, "A", some 0⟩, ⟨x55, "B", some 4⟩], "Require coverage for prescription drugs in"⟩], true⟩,
    ⟨⟨x55, "F", some 21⟩, [⟨.exemption, "short-term travel, accident-only, or short-term nonrenewable policies", "exempt from the provisions of this section", ["duration not more than six months"], [], "", "", "", [], "The provisions of this section shall not"⟩], true⟩,
    ⟨⟨x55, "G", some 22⟩, [⟨.effect, "provisions of subsection A and subsection B", "apply to contracts delivered, issued, or renewed in Commonwealth", [], [], "on and after July 1, 1994 for A; on and after July 1, 1997 for B", "", "Commonwealth of Virginia", [⟨x55, "A", some 0⟩, ⟨x55, "B", some 4⟩], "provisions of subsection A are applicable"⟩], true⟩],
    [some 0, some 4, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s38_2_3407_5_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "offer and make available coverage for FDA-approved prescription contraceptives", ["policy includes outpatient prescription drug coverage"], [], "", "", "", [], "shall offer and make available coverage thereunder"⟩], true⟩,
    ⟨⟨x56, "B", some 4⟩, [⟨.prohibition, "insurer, corporation, or health maintenance organization", "impose unequal copayment, coinsurance, fee, or reimbursement reduction", [], [], "", "", "", [], "No insurer, corporation or health maintenance"⟩], true⟩,
    ⟨⟨x56, "C", some 7⟩, [], true⟩,
    ⟨⟨x56, "C/1", some 8⟩, [⟨.effect, "subsection A", "does not require contraceptive coverage if prescription drugs not covered", [], [], "", "", "", [⟨x56, "A", some 0⟩], "Require coverage for prescription coverage benefits"⟩], true⟩,
    ⟨⟨x56, "C/2", some 9⟩, [⟨.permission, "insurer, corporation, or health maintenance organization", "use closed formularies including specified contraceptive categories", [], [], "", "", "", [], "Preclude the use of closed formularies"⟩], true⟩,
    ⟨⟨x56, "C/3", some 10⟩, [⟨.effect, "subsection A", "does not require coverage for unapproved experimental contraceptives", [], [], "", "", "", [⟨x56, "A", some 0⟩], "Require coverage for experimental contraceptive drugs"⟩], true⟩,
    ⟨⟨x56, "D", some 11⟩, [⟨.exemption, "specified policies and contracts", "exempt from this section", [], [], "", "", "", [⟨x56, "", none⟩], "The provisions of this section shall not apply"⟩], true⟩,
    ⟨⟨x56, "E", some 12⟩, [⟨.effect, "this section", "applies to policies delivered, issued, or renewed", [], [], "on and after July 1, 1997", "", "Virginia", [⟨x56, "", none⟩], "applicable to contracts, policies or plans"⟩], true⟩],
    [some 0, some 4, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_2_3407_5_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [], true⟩,
    ⟨⟨x57, "A/_1", some 1⟩, [⟨.definition, "Covered person", "policyholder, subscriber, enrollee, participant, or other individual covered", [], [], "", "", "", [], "\"Covered person\" means a policyholder"⟩], true⟩,
    ⟨⟨x57, "A/_2", some 2⟩, [⟨.definition, "Health benefit plan", "specified accident and health plans, excluding certain limited coverages", [], [], "", "", "", [], "\"Health benefit plan\" means any accident"⟩], true⟩,
    ⟨⟨x57, "A/_3", some 3⟩, [⟨.definition, "Health carrier", "entity subject to Commonwealth insurance laws contracting for plans", [], [], "", "", "", [], "\"Health carrier\" means an entity subject"⟩], true⟩,
    ⟨⟨x57, "A/_4", some 4⟩, [⟨.definition, "Hormonal contraceptive", "self-administered prescription medication ingested to prevent pregnancy", [], [], "", "", "", [], "\"Hormonal contraceptive\" means a medication taken"⟩], true⟩,
    ⟨⟨x57, "A/_5", some 5⟩, [⟨.definition, "Provider", "facility, physician or practitioner authorized to deliver health services", [], [], "", "", "", [], "\"Provider\" means a facility, physician"⟩], true⟩,
    ⟨⟨x57, "B", some 6⟩, [⟨.duty, "health benefit plan", "cover up to 12-month supply of hormonal contraceptives", ["plan provides coverage for hormonal contraceptives", "dispensed or furnished at one time"], [], "amended, renewed, or delivered on or after January 1, 2018", "", "", [], "shall cover up to a 12-month supply"⟩], true⟩,
    ⟨⟨x57, "C", some 7⟩, [⟨.exemption, "provider", "prescribe, furnish, or dispense 12 months of contraceptives at one time", [], [], "", "", "", [], "require a provider to prescribe"⟩], true⟩,
    ⟨⟨x57, "D", some 8⟩, [⟨.prohibition, "health benefit plan", "limit hormonal contraceptive supply below 12-month supply via utilization controls", [], ["clinical contraindications"], "", "", "", [], "shall not impose utilization controls"⟩], true⟩,
    ⟨⟨x57, "E", some 9⟩, [⟨.effect, "section", "does not exclude coverage for hormonal contraceptives prescribed for noncontraceptive purposes", [], [], "", "", "", [], "not be construed to exclude coverage"⟩], true⟩,
    ⟨⟨x57, "F", some 10⟩, [⟨.exemption, "health carrier", "cover hormonal contraceptives from nonparticipating providers", [], ["authorized or required by law or plan policies"], "", "", "", [], "require a health carrier to cover"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s38_2_3407_6 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.prohibition, "preferred provider plan or HMO", "exclude podiatrist solely for lacking specified hospital medical staff privileges", ["podiatrist has delineation of privileges enabling covered services"], [], "", "", "", [], "No podiatrist shall be excluded from"⟩,
        ⟨.effect, "Commission", "lacks jurisdiction to adjudicate controversies arising out of this section", [], [], "", "", "", [], "Commission shall have no jurisdiction to"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3407_6_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "A", some 0⟩, [⟨.duty, "each insurer, corporation, or health maintenance organization", "provide that benefits are not denied for excess cancer pain dosage", ["prescribed in compliance with cited sections", "for intractable cancer pain"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2971.01», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3303», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3408.1», "", none⟩], "shall provide in each such policy, contract, plan"⟩], true⟩,
    ⟨⟨x59, "B", some 4⟩, [⟨.exemption, "short-term travel, accident-only, or short-term nonrenewable policies", "exempt from this section", [], [], "", "<= 6 months", "", [], "shall not apply to short-term travel"⟩], true⟩,
    ⟨⟨x59, "C", some 5⟩, [⟨.effect, "this section", "applies to contracts, policies, or plans delivered or renewed", [], [], "on and after July 1, 1999", "", "Commonwealth", [], "are applicable to contracts, policies or plans delivered"⟩], true⟩],
    [some 0, some 4, some 5]⟩

noncomputable def c_s38_2_3407_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.prohibition, "insurer or its pharmacy benefits manager", "prohibit any person receiving pharmacy benefits from selecting pharmacy of choice", [], [], "", "", "", [⟨x18, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3465», "", none⟩], "no insurer or its pharmacy benefits manager"⟩,
        ⟨.right, "pharmacy that is nonpreferred or nonparticipating provider", "be selected by person receiving benefits", ["notified agreement to accept preferred reimbursement rates"], [], "", "", "", [], "This right of selection extends to"⟩,
        ⟨.duty, "insurer or its pharmacy benefits manager", "permit prompt electronic or telephonic transmittal and ensure prompt verification", [], [], "", "", "", [], "Each insurer or its pharmacy benefits manager"⟩,
        ⟨.prohibition, "nonpreferred or nonparticipating provider", "charge person amounts exceeding copayment and insurer's reimbursement", ["pharmacy submitted reimbursement agreement"], [], "", "", "", [], "In no event shall any person"⟩,
        ⟨.permission, "insurer or its intermediary", "elect to respond directly to the pharmacy instead of intermediary", ["pharmacy provided notice through an intermediary"], [], "", "", "", [], "insurer or its intermediary may elect"⟩,
        ⟨.effect, "insurer or its intermediary", "neither required nor prohibited from contracting or disclosing with pharmacy's intermediary", [], [], "", "", "", [], "Nothing in this subsection shall"⟩], true⟩,
    ⟨⟨x60, "B", some 3⟩, [], true⟩,
    ⟨⟨x60, "B/1", some 4⟩, [⟨.prohibition, "insurer or its pharmacy benefits manager", "impose unequal copayment, fee, or condition upon person receiving benefits", [], [], "", "", "", [⟨x60, "B", some 3⟩], "Any copayment, fee or condition that"⟩], true⟩,
    ⟨⟨x60, "B/2", some 5⟩, [⟨.prohibition, "insurer or its pharmacy benefits manager", "impose monetary penalty affecting choice of pharmacy", [], [], "", "", "", [⟨x60, "B", some 3⟩], "Any monetary penalty that would affect"⟩], true⟩,
    ⟨⟨x60, "B/3", some 6⟩, [⟨.prohibition, "insurer or its pharmacy benefits manager", "impose reduction in allowable reimbursement for pharmacy services", [], [], "", "", "", [⟨x60, "B", some 3⟩], "Any reduction in allowable reimbursement for"⟩], true⟩,
    ⟨⟨x60, "C", some 7⟩, [⟨.definition, "prohibited condition or penalty", "includes denying immediate electronic claims access or requiring point-of-service payment", [], ["similarly imposed on preferred or participating providers"], "", "", "", [⟨x60, "D", some 10⟩], "prohibited condition or penalty shall include"⟩], true⟩,
    ⟨⟨x60, "D", some 10⟩, [⟨.duty, "pharmacy wishing to be covered", "execute and deliver standard agreement to insurer or its PBM", ["requested in writing"], [], "within 30 days of receipt", "", "", [], "Any pharmacy that wishes to be"⟩,
        ⟨.effect, "pharmacy", "not covered by section with respect to insurer or PBM", ["fails to timely execute and deliver agreement"], ["executes and delivers agreement"], "", "", "", [], "Any pharmacy that fails to timely"⟩,
        ⟨.prohibition, "insurer or its pharmacy benefits manager", "preclude pharmacy meeting terms and conditions from obtaining agreement", [], [], "", "", "", [], "No pharmacy shall be precluded from"⟩,
        ⟨.duty, "insurer or its pharmacy benefits manager", "act upon pharmacy's request for direct service agreement", [], [], "within 60 days of receipt", "", "", [], "Any request by a pharmacy for"⟩], true⟩,
    ⟨⟨x60, "E", some 11⟩, [⟨.effect, "Commission", "have no jurisdiction to adjudicate controversies arising out of this section", [], [], "", "", "", [], "Commission shall have no jurisdiction to"⟩], true⟩,
    ⟨⟨x60, "F", some 12⟩, [⟨.permission, "insurer", "select a single mail order pharmacy provider as exclusive provider", [], [], "", "", "", [], "Nothing in this section shall limit"⟩,
        ⟨.exemption, "contracts with single mail order pharmacy provider", "this section does not apply", [], [], "", "", "", [⟨x60, "", none⟩], "provisions of this section shall not"⟩,
        ⟨.definition, "mail order pharmacy provider", "pharmacy permitted in Commonwealth whose primary business is dispensing by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12]⟩

noncomputable def c_s38_2_3407_9 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.right, "person providing emergency medical services", "receive reimbursement directly from policy issuer", ["policy covers services", "issuer is presented with assignment of benefits"], [], "", "", "", [], "shall receive reimbursement for such services"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.prohibition, "insurer, corporation, or HMO", "establish or promote competing emergency medical response and transportation system", [], [], "", "", "", [], "shall establish or promote an emergency"⟩,
        ⟨.permission, "entity subject to this subsection", "use transportation outside emergency systems for non-emergency medical vehicle services", [], [], "", "", "", [], "may use transportation outside an emergency"⟩], true⟩,
    ⟨⟨x61, "C", some 5⟩, [⟨.definition, "services provided by an emergency medical services vehicle", "transportation requiring resuscitation, emergency relief, or life endangerment", [], [], "", "", "", [], "\"services provided by an emergency medical"⟩,
        ⟨.prohibition, "insurer, corporation, or HMO", "require prior authorization before accessing emergency 911 or municipal systems", [], [], "", "", "", [], "shall require a person covered under"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s38_2_3407_9_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.permission, "insurer, corporation, or health maintenance organization", "apply formulary to outpatient prescription drug benefits", ["formulary developed with pharmacy and therapeutics committee"], [], "", "", "", [], "may apply a formulary to the prescription"⟩], true⟩,
    ⟨⟨x62, "B", some 4⟩, [], true⟩,
    ⟨⟨x62, "B/1", some 5⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "make complete, current drug formulary available to providers and pharmacists", ["maintains one or more closed drug formularies"], [], "", "", "", [⟨x60, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-4312.1», "", none⟩], "Make available to participating providers and pharmacists"⟩], true⟩,
    ⟨⟨x62, "B/2", some 6⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "establish process for enrollee to obtain medically necessary nonformulary drug", ["maintains one or more closed drug formularies", "formulary drug determined inappropriate therapy"], [], "", "", "", [], "Establish a process to allow an enrollee"⟩], true⟩,
    ⟨⟨x62, "B/3", some 7⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "establish process for enrollee to obtain existing nonformulary drug", ["maintains one or more closed drug formularies", "enrollee received drug for at least six months"], [], "", "", "", [], "Establish a process to allow an enrollee"⟩], true⟩,
    ⟨⟨x62, "C", some 8⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "provide 30 days prior written notice of formulary tier increase", [], ["modifications occur at time of coverage renewal"], "", "", "", [⟨x62, "A", some 0⟩], "shall provide to each affected group health"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_3407_9_02 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "insurer, corporation, or health maintenance organization", "exclude prescription drug coverage solely based on FDA approval recency", [], [], "", "", "", [], "shall exclude coverage for any prescription drug"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3407_9_03 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.definition, "clean claim, carrier, and provider contract", "meanings set forth in subsection A of § 38.2-3407.15", [], [], "", "", "", [⟨x35, "A", some 0⟩], "shall have the meanings set forth in"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.duty, "carrier", "require electronic payment to participating provider for electronic clean claims", ["contract requires electronic claim submission", "provider accepts electronic claim details"], [], "", "", "", [⟨x35, "A", some 0⟩], "shall require that payment be made electronically"⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.effect, "this section", "applies to carrier contracts entered, amended, extended, renewed on/after 2009-01-01", [], [], "on or after January 1, 2009", "", "", [], "This section shall apply with respect to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s38_2_3407_9_04 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [⟨.definition, "carrier, health plan, and provider contract", "have the meanings ascribed in § 38.2-3407.15 A", [], [], "", "", "", [⟨x35, "A", some 0⟩], ""⟩,
        ⟨.definition, "enrollee and provider", "have the meanings ascribed in § 38.2-3407.10 A", [], [], "", "", "", [⟨x20, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x65, "A/_1", some 1⟩, [⟨.definition, "network pharmacy", "pharmacy agreeing to provide services to enrollees under a provider contract", [], [], "", "", "", [], "\"Network pharmacy\" means a pharmacy that has"⟩], true⟩,
    ⟨⟨x65, "B", some 2⟩, [⟨.duty, "health plan providing prescription drug coverage", "permit and apply a prorated daily cost-sharing rate", ["dispensed by network pharmacy", "fill in enrollee's best interest", "enrollee requests or agrees for medication synchronization"], ["proration occurs more frequently than annually"], "", "", "Virginia", [], "shall permit and apply a prorated daily"⟩], true⟩,
    ⟨⟨x65, "C", some 3⟩, [⟨.prohibition, "health plan providing prescription drug coverage", "deny coverage for dispensing partial supply", ["dispensed by network pharmacy", "fill in enrollee's best interest", "enrollee requests or agrees for medication synchronization"], [], "", "", "", [], "shall deny coverage for the dispensing of"⟩,
        ⟨.duty, "health plan providing prescription drug coverage", "allow pharmacy to override denial codes for refilling too soon", ["for purpose of synchronizing medications"], [], "", "", "", [], "shall allow a pharmacy to override any"⟩], true⟩,
    ⟨⟨x65, "D", some 4⟩, [⟨.prohibition, "health plan providing prescription drug coverage", "use payment structures incorporating prorated dispensing fees", [], [], "", "", "", [], "shall use payment structures incorporating prorated"⟩,
        ⟨.duty, "health plan providing prescription drug coverage", "pay dispensing fees in full for each partially filled prescription", [], [], "", "", "", [], "Dispensing fees for partially filled or refilled"⟩], true⟩,
    ⟨⟨x65, "E", some 5⟩, [⟨.effect, "this section", "applies to health plans entered into, amended, extended, or renewed", [], [], "on or after January 1, 2019", "", "", [], "shall apply with respect to health plans"⟩], true⟩,
    ⟨⟨x65, "F", some 6⟩, [⟨.power, "Commission", "promulgate rules and regulations necessary to implement this section", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩], "may promulgate such rules and regulations as"⟩], true⟩,
    ⟨⟨x65, "G", some 7⟩, [⟨.prohibition, "Commission", "adjudicate individual controversies arising out of this section", [], [], "", "", "", [], "shall have no jurisdiction to adjudicate individual"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_3407_9_05 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [], true⟩,
    ⟨⟨x66, "A/_1", some 1⟩, [⟨.definition, "Carrier", "insurer, corporation, HMO, or state employee plan administrator", [], ["Medicare, Medicaid, or CHIP plan administrator"], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2818», "", none⟩], "\"Carrier\" means any"⟩], true⟩,
    ⟨⟨x66, "A/_2", some 5⟩, [⟨.definition, "Clinical practice guideline", "statement to assist provider decision making about appropriate care", [], [], "", "", "", [], "\"Clinical practice guideline\" means"⟩], true⟩,
    ⟨⟨x66, "A/_3", some 6⟩, [⟨.definition, "Clinical review criteria", "written procedures, abstracts, protocols, and guidelines determining medical necessity", [], [], "", "", "", [], "\"Clinical review criteria\" means"⟩], true⟩,
    ⟨⟨x66, "A/_4", some 7⟩, [⟨.definition, "Health benefit plan", "policy, contract, certificate, or agreement providing prescription drug coverage", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2818», "", none⟩], "\"Health benefit plan\" means"⟩], true⟩,
    ⟨⟨x66, "A/_5", some 8⟩, [⟨.definition, "Patient", "individual covered by a health benefit plan", [], [], "", "", "", [], "\"Patient\" means a policyholder"⟩], true⟩,
    ⟨⟨x66, "A/_6", some 9⟩, [⟨.definition, "Provider", "hospital, physician, or authorized provider of covered services", [], [], "", "", "", [], "\"Provider\" means a hospital"⟩], true⟩,
    ⟨⟨x66, "A/_7", some 10⟩, [⟨.definition, "Step therapy exception", "overriding protocol for immediate coverage of provider's selected drug", [], [], "", "", "", [], "\"Step therapy exception\" means"⟩], true⟩,
    ⟨⟨x66, "A/_8", some 11⟩, [⟨.definition, "Step therapy protocol", "protocol setting covered prescription drug sequence for specified condition", [], [], "", "", "", [], "\"Step therapy protocol\" means"⟩], true⟩,
    ⟨⟨x66, "A/_9", some 12⟩, [⟨.definition, "Utilization review organization", "entity conducting utilization review other than carrier for own plans", [], [], "", "", "", [], "\"Utilization review organization\" means"⟩], true⟩,
    ⟨⟨x66, "B", some 13⟩, [], true⟩,
    ⟨⟨x66, "B/1", some 14⟩, [⟨.duty, "carrier or utilization review organization", "ensure protocols are developed and endorsed by conflict-managed multidisciplinary panel", [], [], "", "", "", [], "Are developed and endorsed by"⟩], true⟩,
    ⟨⟨x66, "B/2", some 15⟩, [⟨.duty, "carrier or utilization review organization", "ensure protocols are based on peer-reviewed research and medical practice", [], [], "", "", "", [], "Are based on peer-reviewed research"⟩], true⟩,
    ⟨⟨x66, "B/3", some 16⟩, [⟨.duty, "carrier or utilization review organization", "ensure protocols are continually updated based on new evidence", [], [], "", "", "", [], "Are continually updated based on"⟩], true⟩,
    ⟨⟨x66, "C", some 17⟩, [⟨.permission, "utilization review agent", "consider needs of atypical patient populations and diagnoses", [], [], "establishing a step therapy protocol", "", "", [], "may also take into account"⟩], true⟩,
    ⟨⟨x66, "D", some 18⟩, [⟨.effect, "carrier", "need not set up a new entity to develop criteria", [], [], "", "", "", [], "not be construed to require carriers"⟩], true⟩,
    ⟨⟨x66, "E", some 19⟩, [⟨.right, "patient and prescribing provider", "access clear, accessible process to request step therapy exception", [], [], "prescription drug coverage is restricted by protocol", "", "", [], "shall have access to a clear"⟩,
        ⟨.permission, "carrier or utilization review organization", "use existing medical exceptions process to satisfy exception process requirement", [], [], "", "", "", [], "may use its existing medical exceptions"⟩,
        ⟨.duty, "carrier or utilization review organization", "make exception process easily accessible on website", [], [], "", "", "", [], "process shall be made easily accessible"⟩], true⟩,
    ⟨⟨x66, "F", some 20⟩, [], true⟩,
    ⟨⟨x66, "F/1", some 21⟩, [⟨.duty, "carrier or utilization review organization", "grant step therapy exception request", ["required prescription drug is contraindicated"], [], "", "", "", [], "exception request shall be granted if"⟩], true⟩,
    ⟨⟨x66, "F/2", some 22⟩, [⟨.duty, "carrier or utilization review organization", "grant step therapy exception request", ["required drug would be ineffective based on known characteristics"], [], "", "", "", [], "required drug would be ineffective based"⟩], true⟩,
    ⟨⟨x66, "F/3", some 23⟩, [⟨.duty, "carrier or utilization review organization", "grant step therapy exception request", ["tried drug was discontinued for inefficacy or adverse event"], [], "", "", "", [], "patient has tried the step therapy-required"⟩], true⟩,
    ⟨⟨x66, "F/4", some 24⟩, [⟨.duty, "carrier or utilization review organization", "grant step therapy exception request", ["patient receives positive therapeutic outcome on provider-recommended drug"], [], "", "", "", [], "patient is currently receiving a positive"⟩], true⟩,
    ⟨⟨x66, "G", some 25⟩, [⟨.duty, "carrier or utilization review organization", "authorize coverage for prescribed drug", ["drug is covered under current health benefit plan"], [], "step therapy exception is granted", "", "", [], "shall authorize coverage for the prescription"⟩], true⟩,
    ⟨⟨x66, "H", some 26⟩, [⟨.duty, "carrier or utilization review organization", "respond to a step therapy exception request within 72 hours", [], ["exigent circumstances exist"], "", "", "", [], "shall respond to a step therapy exception"⟩,
        ⟨.duty, "carrier or utilization review organization", "respond to a step therapy exception request within 24 hours", ["exigent circumstances exist"], [], "", "", "", [], "shall respond within 24 hours of receipt"⟩], true⟩,
    ⟨⟨x66, "I", some 27⟩, [⟨.right, "patient", "appeal step therapy exception request denial under existing appeal procedures", [], [], "", "", "", [], "may appeal any step therapy exception request"⟩], true⟩,
    ⟨⟨x66, "J", some 28⟩, [⟨.effect, "drug samples", "not be considered trial and failure of a preferred drug", [], [], "", "", "", [], "Drug samples shall not be considered trial"⟩], true⟩,
    ⟨⟨x66, "K", some 29⟩, [⟨.exemption, "carrier or utilization review organization", "require trial of generic or interchangeable product or substitute generic", [], [], "", "", "", [], "shall not be construed to prevent a carrier"⟩], true⟩,
    ⟨⟨x66, "L", some 30⟩, [⟨.power, "Commission", "promulgate rules and regulations necessary to implement this section", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-223», "", none⟩], "Commission may promulgate such rules and regulations"⟩], true⟩,
    ⟨⟨x66, "M", some 31⟩, [⟨.other, "this section", "apply to health benefit plans delivered or renewed on/after Jan 1 2020", [], [], "on or after January 1, 2020", "", "", [], "apply to any health benefit plan delivered"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s38_2_3408 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.prohibition, "insurer", "not deny reimbursement because service is rendered by specified licensed practitioner", ["policy reimburses service legally performed by licensed practitioner", "athletic trainer services performed in office setting"], [], "", "", "", [], "reimbursement under the policy shall not be denied"⟩], true⟩,
    ⟨⟨x67, "B", some 1⟩, [⟨.prohibition, "insurer", "not deny reimbursement because service rendered by licensed pharmacist", ["policy reimburses service", "service meets collaborative, vaccine, or statutory conditions"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3300», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3303.1», "", none⟩], "reimbursement under the policy shall not be denied"⟩], true⟩,
    ⟨⟨x67, "C", some 5⟩, [⟨.effect, "reimbursement amount", "equal amount paid to certified nurse midwife for such service", ["claim submitted with required codes, name, NPI, and facility"], [], "", "", "", [], "reimbursement for a service provided by a licensed"⟩], true⟩,
    ⟨⟨x67, "D", some 10⟩, [⟨.prohibition, "insurer", "not reduce reimbursement to certified nurse midwife to comply", [], [], "", "", "", [], "No insurer shall reduce the reimbursement paid"⟩], true⟩,
    ⟨⟨x67, "E", some 11⟩, [⟨.exemption, "Medicaid or state fund", "section 38.2-3408 does not apply", [], [], "", "", "", [], "This section shall not apply to Medicaid"⟩], true⟩],
    [some 0, some 1, some 5, some 10, some 11]⟩

noncomputable def c_s38_2_3409 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "A", some 0⟩, [⟨.duty, "insurer", "provide specified age does not terminate coverage of disabled dependent child", ["child is incapable of self-sustaining employment and chiefly dependent"], [], "", "", "", [], "shall also provide in substance that attainment"⟩], true⟩,
    ⟨⟨x68, "B", some 3⟩, [⟨.duty, "policyowner", "furnish proof of incapacity and dependency to insurer", [], [], "within 31 days of child attaining specified age", "", "", [], "Proof of incapacity and dependency shall be furnished"⟩,
        ⟨.permission, "insurer", "require subsequent proof of incapacity and dependency", [], ["more frequently than annually after two-year period"], "", "", "", [], "Subsequent proof may be required by the insurer"⟩], true⟩,
    ⟨⟨x68, "C", some 4⟩, [⟨.permission, "insurer", "charge additional premium for continuation of coverage beyond specified age", [], [], "", "", "", [], "insurer may charge an additional premium"⟩,
        ⟨.duty, "insurer", "determine additional premium on basis of class of risks applicable", [], [], "", "", "", [], "additional premium shall be determined by the insurer"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s38_2_3410 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.procedure, "court or adjudicator", "construe policy according to entirety of terms, riders, and applications", [], [], "", "", "", [], "Each accident and sickness insurance policy or subscription"⟩,
        ⟨.definition, "\"physician\" or \"doctor\"", "includes dentist performing covered services within scope of professional license", [], [], "", "", "", [], "word \"physician\" or \"doctor\" when used"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3411 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.duty, "insurer or HMO", "provide children's benefits payable for newborn child from moment of birth", ["policy or plan provides coverage for family members"], [], "", "", "", [], "shall, as to the family members' coverage"⟩], true⟩,
    ⟨⟨x70, "B", some 1⟩, [], true⟩,
    ⟨⟨x70, "B/1", some 2⟩, [⟨.duty, "insurer or HMO", "cover necessary care of congenital defects and birth abnormalities", [], [], "", "", "", [], "Necessary care and treatment of medically diagnosed"⟩], true⟩,
    ⟨⟨x70, "B/2", some 3⟩, [⟨.duty, "insurer or HMO", "cover medically necessary dental, surgical, orthodontic services for specified conditions", [], [], "", "", "", [], "Inpatient and outpatient dental, oral surgical, and"⟩], true⟩,
    ⟨⟨x70, "C", some 4⟩, [⟨.permission, "insurer or HMO", "require birth notice and payment within 31 days to continue coverage", ["payment of specific premium or fee required for child"], [], "", "", "", [], "policy, subscription contract, or health care plan"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_3411_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "A", some 0⟩, [⟨.duty, "insurer or health plan", "offer and make available coverage for child health supervision services", [], [], "", "", "Virginia", [], "shall offer and make available coverage"⟩], true⟩,
    ⟨⟨x71, "B", some 1⟩, [⟨.definition, "child health supervision services", "periodic review of child's physical and emotional status", [], [], "", "", "", [⟨x71, "B", some 1⟩], "means the periodic review of"⟩], true⟩,
    ⟨⟨x71, "C", some 2⟩, [⟨.duty, "policy or plan", "provide benefits for child health supervision services at specified age intervals", [], [], "", "", "", [], "shall, at a minimum, provide benefits"⟩,
        ⟨.permission, "policy or plan", "limit coverage to services rendered by single physician per visit", [], [], "", "", "", [], "may provide that child health supervision"⟩], true⟩,
    ⟨⟨x71, "D", some 3⟩, [⟨.exemption, "child health supervision benefits", "exempt from copayment, coinsurance, deductible, or other dollar limits", [], [], "", "", "", [], "shall be exempt from any copayment"⟩,
        ⟨.duty, "insurer or health plan", "expressly state cost-sharing exemption on policy, plan, or rider", [], [], "", "", "", [], "Such exemption shall be expressly stated"⟩], true⟩,
    ⟨⟨x71, "E", some 4⟩, [⟨.duty, "insurer", "base premiums on costs, savings, profit, and Commission data", [], [], "", "", "", [], "premiums for such coverage shall take"⟩], true⟩,
    ⟨⟨x71, "F", some 9⟩, [⟨.exemption, "specified insurers and policies", "section does not apply to small insurers or specified policies", [], [], "", "", "", [], "This section shall not apply"⟩], true⟩,
    ⟨⟨x71, "G", some 14⟩, [⟨.exemption, "insurer or health plan", "section does not apply if inconsistent with Article 6", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "shall not apply in any instance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 14]⟩

noncomputable def c_s38_2_3411_2 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "A", some 0⟩, [⟨.duty, "insurer, corporation, or HMO", "provide accident and sickness benefits for adopted children of insured", [], [], "", "", "", [⟨x107, "", none⟩], "shall, as to the family members'"⟩], true⟩,
    ⟨⟨x72, "B", some 1⟩, [⟨.effect, "adopted children", "family member coverage applies in same manner and extent", [], [], "", "", "", [], "shall apply in the same manner"⟩], true⟩,
    ⟨⟨x72, "C", some 2⟩, [⟨.effect, "adopted child", "eligible for coverage from date of adoptive or parental placement", [], ["placement disrupted prior to final decree"], "", "", "", [], "shall be eligible for the coverage"⟩,
        ⟨.effect, "child placed within 31 days", "considered a newborn child as of date of placement", ["placement occurred within thirty-one days"], [], "", "", "", [], "shall be considered a newborn child"⟩], true⟩,
    ⟨⟨x72, "D", some 3⟩, [⟨.permission, "policy or subscription contract", "require notification and premium payment within 31 days of placement", [], [], "", "", "", [], "policy or subscription contract may require"⟩], true⟩,
    ⟨⟨x72, "E", some 4⟩, [⟨.prohibition, "insurer, plan, or HMO", "restrict coverage for adopted child solely for preexisting condition", [], [], "", "", "", [], "No insurer, health services plan or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s38_2_3411_3 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.duty, "insurer, corporation, or HMO", "provide coverage for routine and necessary immunizations for newborn children", [], [], "on and after July 1, 2000", "", "Commonwealth", [⟨x107, "", none⟩], "shall provide coverage for all routine"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.effect, "required immunization benefits", "apply to immunizations administered from birth to 36 months of age", [], [], "", "", "", [], "apply to immunizations administered to each newborn"⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [⟨.definition, "routine and necessary immunizations", "immunizations against listed diseases and others prescribed by Commissioner of Health", [], [], "", "", "", [], "\"routine and necessary immunizations\" means immunizations"⟩], true⟩,
    ⟨⟨x73, "D", some 3⟩, [⟨.exemption, "policy, contract, or plan", "section does not apply", ["child health supervision elected", "short-term travel, Medicare, or governmental", "or nonrenewable <= 6 months"], [], "", "", "", [⟨x71, "", none⟩], "The provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_3411_4 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [⟨.duty, "insurer, corporation, or HMO", "provide coverage for infant hearing screenings and necessary audiological examinations", [], [], "on and after July 1, 2001", "", "Commonwealth", [⟨x107, "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-64.1», "", none⟩], "shall provide coverage for infant hearing screenings"⟩], true⟩,
    ⟨⟨x74, "B", some 1⟩, [⟨.duty, "insurer, corporation, or HMO", "cover FDA-approved screenings, Joint Committee-recommended exams, and follow-up examinations", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-64.1», "", none⟩], "such coverage shall provide coverage for infant"⟩], true⟩,
    ⟨⟨x74, "C", some 2⟩, [⟨.effect, "this section", "does not abrogate any other obligation to provide hearing coverage", [], [], "", "", "Commonwealth", [], "Nothing contained in this section shall abrogate"⟩], true⟩,
    ⟨⟨x74, "D", some 3⟩, [⟨.exemption, "policy, contract, or plan", "section does not apply", ["short-term travel, Medicare, or governmental", "or nonrenewable <= 6 months"], [], "", "", "", [], "The provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_3412_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "A", some 0⟩, [], true⟩,
    ⟨⟨x75, "A/_1", some 1⟩, [⟨.definition, "Adult", "any person 19 years of age or older", [], [], "", "", "", [], "\"Adult\" means any person who is"⟩], true⟩,
    ⟨⟨x75, "A/_2", some 2⟩, [⟨.definition, "Alcohol or drug rehabilitation facility", "facility providing state-approved program for alcoholism or drug addiction treatment", [], [], "", "", "", [], "\"Alcohol or drug rehabilitation facility\" means"⟩], true⟩,
    ⟨⟨x75, "A/_3", some 5⟩, [⟨.definition, "Child or adolescent", "any person under the age of 19 years", [], [], "", "", "", [], "\"Child or adolescent\" means any person"⟩], true⟩,
    ⟨⟨x75, "A/_4", some 6⟩, [⟨.definition, "Crisis receiving center", "licensed community-based facility providing short-term assessment, observation, and crisis stabilization", [], [], "", "", "", [], "\"Crisis receiving center\" means a community-based"⟩], true⟩,
    ⟨⟨x75, "A/_5", some 7⟩, [⟨.definition, "Generally accepted standards of mental health or substance use disorder care", "evidence-based independent standards of care and clinical practice generally recognized by providers", [], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.20», "", none⟩], "\"Generally accepted standards of mental health"⟩], true⟩,
    ⟨⟨x75, "A/_6", some 8⟩, [⟨.definition, "Inpatient treatment", "mental health or substance abuse services delivered on 24-hour per day basis", [], [], "", "", "", [], "\"Inpatient treatment\" means mental health or"⟩], true⟩,
    ⟨⟨x75, "A/_7", some 9⟩, [⟨.definition, "Intermediate care facility", "licensed residential non-hospital facility providing continuous 24-hour inpatient substance abuse program", [], [], "", "", "", [], "\"Intermediate care facility\" means a licensed,"⟩], true⟩,
    ⟨⟨x75, "A/_8", some 10⟩, [⟨.definition, "Medically necessary", "service or product addressing specific patient needs meeting generally accepted standards", [], [], "", "", "", [], "\"Medically necessary\" means, with respect to"⟩], true⟩,
    ⟨⟨x75, "A/_9", some 11⟩, [⟨.definition, "Medication management visit", "provider visit at most 20 minutes to monitor and adjust medications", [], [], "", "", "", [], "\"Medication management visit\" means a visit"⟩], true⟩,
    ⟨⟨x75, "A/_10", some 12⟩, [⟨.definition, "Mental health services or mental health benefits", "benefits for items or services for mental health conditions under plan", [], [], "", "", "", [], "\"Mental health services\" or \"mental health"⟩], true⟩,
    ⟨⟨x75, "A/_11", some 13⟩, [⟨.definition, "Mental health treatment center", "facility organized to provide care and treatment for mental illness", [], [], "", "", "", [], "\"Mental health treatment center\" means a"⟩], true⟩,
    ⟨⟨x75, "A/_12", some 17⟩, [⟨.definition, "Mobile crisis response services", "licensed services providing rapid response, assessment, and early intervention deployed at location", [], [], "", "", "", [], "\"Mobile crisis response services\" means services"⟩], true⟩,
    ⟨⟨x75, "A/_13", some 18⟩, [⟨.definition, "Network adequacy", "access to services measured by distance, time, and referral-to-visit length", [], [], "", "", "", [], "\"Network adequacy\" means access to services"⟩], true⟩,
    ⟨⟨x75, "A/_14", some 19⟩, [⟨.definition, "Outpatient treatment", "mental health or substance abuse treatment services rendered while not an inpatient", [], [], "", "", "", [], "\"Outpatient treatment\" means mental health or"⟩], true⟩,
    ⟨⟨x75, "A/_15", some 20⟩, [⟨.definition, "Partial hospitalization", "licensed day or evening treatment program of six or more continuous hours", [], [], "", "", "", [], "\"Partial hospitalization\" means a licensed or"⟩], true⟩,
    ⟨⟨x75, "A/_16", some 21⟩, [⟨.definition, "Residential crisis stabilization unit", "licensed short-term residential program providing assessment, observation, support, and crisis stabilization", [], [], "", "", "", [], "\"Residential crisis stabilization unit\" means a"⟩], true⟩,
    ⟨⟨x75, "A/_17", some 22⟩, [⟨.definition, "Substance abuse services or substance use disorder benefits", "benefits for items or services for substance use disorders under plan", [], [], "", "", "", [], "\"Substance abuse services\" or \"substance use"⟩], true⟩,
    ⟨⟨x75, "A/_18", some 23⟩, [⟨.definition, "Treatment", "specified diagnostic, medical, psychiatric, psychological, and psychotherapy services for disorders or dependence", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3507.1», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3507.2», "", none⟩], "\"Treatment\" means services including diagnostic evaluation,"⟩], true⟩,
    ⟨⟨x75, "B", some 24⟩, [⟨.duty, "group and individual health insurance coverage", "provide coverage for mental health and substance use disorder benefits", [], ["subsections C and D apply"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3431», "", none⟩, ⟨x75, "C", some 25⟩, ⟨x75, "D", some 31⟩], "shall provide coverage for mental health"⟩,
        ⟨.duty, "group and individual health insurance coverage", "provide benefits in parity with medical and surgical benefits", [], [], "", "", "", [⟨x75, "C", some 25⟩, ⟨x75, "D", some 31⟩], "benefits shall be in parity with"⟩,
        ⟨.duty, "group and individual health insurance coverage", "apply subsection A definitions for medical necessity or review", [], [], "", "", "", [⟨x75, "C", some 25⟩, ⟨x75, "D", some 31⟩], "shall apply the definitions of"⟩,
        ⟨.prohibition, "insurer providing covered health insurance", "apply criteria differing from or more restrictive than generally accepted standards", [], [], "", "", "", [], "no insurer providing such coverage shall"⟩,
        ⟨.duty, "group and individual health insurance coverage", "include mobile crisis response and residential crisis stabilization services", [], [], "", "", "", [], "Coverage required under this subsection shall"⟩], true⟩,
    ⟨⟨x75, "C", some 25⟩, [], true⟩,
    ⟨⟨x75, "C/1", some 26⟩, [⟨.duty, "small group market grandfathered plan", "provide minimum 20 days inpatient treatment for adults per year", ["plan elects not to provide subsection B benefits"], [], "", "20 days", "", [⟨x75, "B", some 24⟩, ⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "for a minimum period of 20 days"⟩], true⟩,
    ⟨⟨x75, "C/2", some 27⟩, [⟨.duty, "small group market grandfathered plan", "provide minimum 25 days inpatient treatment for child or adolescent", ["plan elects not to provide subsection B benefits"], [], "", "25 days", "", [⟨x75, "B", some 24⟩, ⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "for a minimum period of 25 days"⟩], true⟩,
    ⟨⟨x75, "C/3", some 28⟩, [⟨.right, "treated person or parent", "convert up to 10 inpatient days to partial hospitalization", [], [], "medically necessary", "10 days; rate >= 1.5 partial days / 1 inpatient day", "", [⟨x75, "C/1", some 26⟩, ⟨x75, "C/2", some 27⟩, ⟨States.VA.Code.T16_1.«s16.1-336», "", none⟩], "may be converted when medically necessary"⟩,
        ⟨.permission, "insurer or contractor", "provide for conversion of excess inpatient days", [], [], "", "", "", [], "may provide for the conversion of"⟩], true⟩,
    ⟨⟨x75, "C/4", some 29⟩, [⟨.duty, "small group market grandfathered plan", "not impose more restrictive benefit limits than for any other illness", [], ["as set out in this subsection"], "", "", "", [], "shall not be more restrictive than"⟩], true⟩,
    ⟨⟨x75, "C/5", some 30⟩, [⟨.exemption, "excepted benefits policy or Medicare-eligible policy or governmental plan", "subsection C requirements", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3431», "", none⟩], "This subsection shall not apply to"⟩], true⟩,
    ⟨⟨x75, "D", some 31⟩, [], true⟩,
    ⟨⟨x75, "D/1", some 32⟩, [⟨.duty, "small group market grandfathered plan", "provide minimum 20 visits for outpatient treatment per contract year", ["plan elects not to provide subsection B benefits"], [], "", "20 visits", "", [⟨x75, "B", some 24⟩, ⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "A minimum of 20 visits for"⟩], true⟩,
    ⟨⟨x75, "D/2", some 33⟩, [⟨.duty, "small group market grandfathered plan", "maintain outpatient limits no more restrictive than physical illness limits", [], [], "", ">= 50% coinsurance after 5 visits", "", [], "shall be no more restrictive than"⟩], true⟩,
    ⟨⟨x75, "D/3", some 34⟩, [⟨.duty, "health insurer or health plan", "cover medication management visits as for physical illness visits", [], [], "", "", "", [], "medication management visits shall be covered"⟩], true⟩,
    ⟨⟨x75, "D/4", some 35⟩, [⟨.effect, "outpatient visit expenses applying toward deductible", "visit does not count toward outpatient visit benefit maximum", [], [], "", "", "", [], "such visit shall not count toward"⟩], true⟩,
    ⟨⟨x75, "D/5", some 36⟩, [⟨.exemption, "excepted benefits policy or Medicare-eligible policy or governmental plan", "subsection D requirements", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3431», "", none⟩], "This subsection shall not apply to"⟩], true⟩,
    ⟨⟨x75, "E", some 37⟩, [⟨.effect, "requirements of this section", "apply to policies delivered, issued, reissued, renewed, extended, or altered", [], [], "", "", "all insurance policies and subscription contracts", [], "requirements of this section shall apply"⟩], true⟩,
    ⟨⟨x75, "F", some 38⟩, [⟨.exemption, "health insurance coverage", "this section does not apply where inconsistent with Article 6", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "provisions of this section shall not apply"⟩], true⟩,
    ⟨⟨x75, "G", some 39⟩, [⟨.duty, "Bureau of Insurance", "develop reporting requirements regarding mental health coverage", [], [], "", "", "", [], "shall develop reporting requirements regarding denied"⟩,
        ⟨.duty, "Bureau of Insurance", "compile information into annual nontechnical report", [], [], "by November 1 of each year", "", "", [], "shall compile the information for the"⟩,
        ⟨.duty, "Bureau of Insurance", "include summary of comparative analyses in report", [], [], "", "", "", [], "shall include in the report a"⟩,
        ⟨.duty, "Bureau of Insurance", "publish report on website and submit to committees", [], [], "", "", "", [], "shall make the report available to"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s38_2_3414 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.duty, "insurer or corporation", "provide obstetrical services coverage option for inpatient treatment", [], [], "", "", "this Commonwealth", [], "shall provide coverage for obstetrical services"⟩,
        ⟨.duty, "insurer or corporation", "calculate obstetrical physician reimbursement by standard formula", [], [], "", "", "this Commonwealth", [], "shall be based on the charges"⟩,
        ⟨.duty, "insurer or corporation", "maintain limits and cost-sharing no less favorable than physical illness", [], [], "", "", "this Commonwealth", [], "shall have durational limits, dollar limits"⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.exemption, "short-term, Medicare, or governmental policies", "exempt from section requirements", [], [], "", "", "", [⟨x76, "A", some 0⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3414_1 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.duty, "insurer, corporation, or HMO", "provide postpartum services coverage", ["provides benefits for obstetrical services"], [], "", "", "this Commonwealth", [⟨x77, "B", some 1⟩], "shall provide coverage for postpartum services"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.duty, "insurer, corporation, or HMO", "provide inpatient and home visit postpartum coverage per guidelines", [], [], "", "", "", [⟨x77, "A", some 0⟩], "Such coverage shall include benefits for"⟩,
        ⟨.duty, "insurer, corporation, or HMO", "incorporate updated guidelines or standards within six months", [], [], "within six months of publication", "", "", [⟨x77, "A", some 0⟩], "Such coverage shall be provided incorporating"⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [⟨.effect, "insurance policies, contracts, and plans", "section applies to policies on and after specified date", [], [], "on and after July 1, 1996", "", "", [⟨x77, "A", some 0⟩, ⟨x77, "B", some 1⟩], "The requirements of this section shall"⟩], true⟩,
    ⟨⟨x77, "D", some 3⟩, [⟨.exemption, "short-term, Medicare, or governmental policies", "exempt from section requirements", [], [], "", "", "", [⟨x77, "A", some 0⟩, ⟨x77, "B", some 1⟩, ⟨x77, "C", some 2⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_3415 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.prohibition, "insurer or group subscription contractor", "exclude or reduce benefits due to individually underwritten policy coverage", [], [], "", "", "this Commonwealth", [], "No group accident and sickness insurance"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3417 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [], true⟩,
    ⟨⟨x79, "A/1", some 1⟩, [⟨.duty, "insurer or corporation", "offer option where insured pays first $100 of covered cost", [], [], "", "$100", "", [], "The first $100 of the cost"⟩], true⟩,
    ⟨⟨x79, "A/2", some 2⟩, [⟨.duty, "insurer or corporation", "offer option where insured pays 20 percent of first $1,000", [], [], "", "$1,000, 20%", "", [], "Twenty percent of the first $1,000"⟩], true⟩,
    ⟨⟨x79, "A/3", some 3⟩, [⟨.duty, "insurer or corporation", "offer option where insured pays $100 plus 20 percent of $1,000", [], [], "", "$100, $1,000, 20%", "", [], "The first $100 and 20 percent"⟩], true⟩,
    ⟨⟨x79, "A/4", some 4⟩, [⟨.duty, "insurer or corporation", "offer greater deductible or cost-sharing option consistent with § 38.2-3519", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3519», "", none⟩], "Any other option containing a greater deductible"⟩], true⟩,
    ⟨⟨x79, "B", some 5⟩, [⟨.definition, "make available", "disseminate info and make policy options available on equal terms", [], [], "", "", "", [], "\"make available\" means that the insurer"⟩], true⟩,
    ⟨⟨x79, "C", some 6⟩, [⟨.exemption, "specified policies and governmental plans", "section does not apply", [], [], "", "", "", [], "This section shall not apply to short-term"⟩], true⟩,
    ⟨⟨x79, "D", some 7⟩, [⟨.exemption, "insurer or corporation", "section does not apply if inconsistent with Article 6", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "inconsistent or in conflict with a provision"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_3418 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "policy or contract covering accidents", "construed to include pregnancy following reported rape or incest", [], [], "", "", "", [], "shall be construed to include benefits for pregnancy"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3418_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "A/1", some 1⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "provide coverage for low-dose screening mammograms", [], [], "", "", "", [⟨x107, "", none⟩], "shall provide coverage under such policy"⟩], true⟩,
    ⟨⟨x81, "A/2", some 2⟩, [⟨.definition, "mammogram", "X-ray examination of breast using dedicated equipment under specified exposure", [], [], "", "", "", [], "The term \"mammogram\" shall mean"⟩], true⟩,
    ⟨⟨x81, "B", some 3⟩, [], true⟩,
    ⟨⟨x81, "B/1", some 4⟩, [⟨.procedure, "screening mammogram provider", "satisfy ordering, performing, interpreting, supervision, and report delivery requirements", [], [], "", "", "", [], "The mammogram must be (i) ordered"⟩], true⟩,
    ⟨⟨x81, "B/2", some 10⟩, [⟨.duty, "screening mammogram provider", "use equipment meeting Virginia Department of Health radiation protection standards", [], [], "", "", "", [], "The equipment used to perform the mammogram"⟩], true⟩,
    ⟨⟨x81, "B/3", some 11⟩, [⟨.duty, "radiologic facility", "retain mammography film per American College of Radiology guidelines or law", [], [], "", "", "", [], "The mammography film shall be retained"⟩], true⟩,
    ⟨⟨x81, "C", some 12⟩, [⟨.exemption, "specified short-term and limited policies", "section does not apply", [], [], "", "", "", [], "The provisions of this section shall not apply"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 10, some 11, some 12]⟩

noncomputable def c_s38_2_3418_10 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "A", some 0⟩, [⟨.duty, "insurer, corporation, or HMO", "provide coverage for diabetes", [], [], "", "", "in this Commonwealth", [], "shall provide coverage for diabetes as"⟩], true⟩,
    ⟨⟨x82, "B", some 1⟩, [⟨.duty, "insurer, corporation, or HMO", "include benefits for equipment, supplies, and outpatient self-management", ["prescribed by authorized health care professional"], [], "", "", "", [], "Such coverage shall include benefits for"⟩,
        ⟨.definition, "equipment and supplies", "not considered durable medical equipment", [], [], "", "", "", [], "shall not be considered durable medical"⟩], true⟩,
    ⟨⟨x82, "C", some 2⟩, [⟨.duty, "health care professional", "be certified, registered, or licensed to qualify training coverage", [], [], "", "", "", [], "shall be provided by a certified,"⟩,
        ⟨.permission, "managed care health insurance plan", "require training provider be member of network", ["network includes sufficient qualified professionals"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-5800», "", none⟩], "may require such health care professional"⟩], true⟩,
    ⟨⟨x82, "D", some 3⟩, [⟨.prohibition, "insurer, corporation, or HMO", "impose unequal copayment, fee, or condition on beneficiary", [], [], "", "", "", [], "No insurer, corporation, or health maintenance"⟩,
        ⟨.prohibition, "insurer, corporation, or HMO", "impose dollar or durational benefit limitations or maximums", [], [], "", "", "", [], "nor shall any insurer, corporation or"⟩], true⟩,
    ⟨⟨x82, "E", some 4⟩, [⟨.effect, "this section", "apply to policies issued, extended, or changed", [], [], "on and after July 1, 2000", "", "", [], "apply to all insurance policies, contracts"⟩], true⟩,
    ⟨⟨x82, "F", some 5⟩, [⟨.exemption, "certain policies and contracts", "exempt from requirements of this section", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_3418_11 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "A", some 0⟩, [⟨.duty, "insurer, corporation, or HMO", "provide coverage for hospice services", [], [], "on and after July 1, 1999", "", "in this Commonwealth", [⟨x107, "", none⟩, ⟨x83, "B/_1", some 2⟩], "shall provide coverage for hospice services"⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [], true⟩,
    ⟨⟨x83, "B/_1", some 2⟩, [⟨.definition, "Hospice services", "coordinated program of home and inpatient care by licensed hospice", [], [], "", "", "", [⟨x83, "B/_2", some 3⟩], "\"Hospice services\" shall mean a coordinated"⟩], true⟩,
    ⟨⟨x83, "B/_2", some 3⟩, [⟨.definition, "Individuals with a terminal illness", "individuals diagnosed terminal with prognosis under six months electing palliative care", [], [], "", "", "", [⟨x83, "B/_4", some 5⟩], "\"Individuals with a terminal illness\" shall mean"⟩], true⟩,
    ⟨⟨x83, "B/_3", some 4⟩, [⟨.definition, "Medicare", "Title XVIII of the Social Security Act", [], [], "", "", "", [], "\"Medicare\" shall mean Title XVIII"⟩], true⟩,
    ⟨⟨x83, "B/_4", some 5⟩, [⟨.definition, "Palliative care", "treatment directed at controlling pain and symptoms rather than cure", [], [], "", "", "", [], "\"Palliative care\" shall mean treatment directed"⟩], true⟩,
    ⟨⟨x83, "C", some 6⟩, [⟨.effect, "documentation requirements", "not exceed Medicare documentation requirements for the same services", [], [], "", "", "", [⟨x83, "B/_3", some 4⟩], "documentation requirements shall be no greater"⟩], true⟩,
    ⟨⟨x83, "D", some 7⟩, [⟨.permission, "insurer, corporation, or HMO", "offer or provide hospice coverage absent terminal illness or under-six-month prognosis", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x83, "E", some 8⟩, [⟨.exemption, "certain policies and contracts", "exempt from hospice coverage requirements", [], [], "", "", "", [], "The provisions of this section shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_3418_12 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "A", some 0⟩, [⟨.duty, "insurer, corporation, or HMO", "cover medically necessary general anesthesia and hospital or facility charges for dental care", ["covered person meets age, disability, or medical criteria"], [], "on and after July 1, 2000", "", "in this Commonwealth", [⟨x107, "", none⟩, ⟨x84, "E", some 7⟩], "shall provide coverage for medically necessary"⟩], true⟩,
    ⟨⟨x84, "B", some 4⟩, [⟨.permission, "insurer, corporation, or HMO", "require prior authorization in same manner as other benefits", [], [], "", "", "", [], "may require prior authorization for general"⟩], true⟩,
    ⟨⟨x84, "C", some 5⟩, [⟨.duty, "insurer, corporation, or HMO", "restrict coverage to licensed anesthesia providers and licensed surgical facilities", [], [], "", "", "", [], "shall restrict coverage for general anesthesia"⟩], true⟩,
    ⟨⟨x84, "D", some 6⟩, [⟨.effect, "this section", "does not require coverage for incident dental care", [], [], "", "", "", [], "shall not be construed to require coverage"⟩], true⟩,
    ⟨⟨x84, "E", some 7⟩, [⟨.effect, "this section", "applies to policies delivered, issued, or renewed on and after July 1, 2000", [], [], "on and after July 1, 2000", "", "in this Commonwealth", [], "The provisions of this section are applicable"⟩], true⟩,
    ⟨⟨x84, "F", some 8⟩, [⟨.exemption, "certain policies and contracts", "exempt from dental anesthesia and hospitalization coverage requirements", [], [], "", "", "", [], "The provisions of this section shall not apply"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_3418_13 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "A", some 0⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "offer and make available coverage for morbid obesity treatment", [], [], "", "", "large group market", [⟨x107, "", none⟩], "shall offer and make available coverage"⟩], true⟩,
    ⟨⟨x85, "B", some 1⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "determine reimbursement and cost-sharing factors pursuant to physical illness standards", [], [], "", "", "", [], "reimbursement for the treatment of morbid"⟩], true⟩,
    ⟨⟨x85, "C", some 2⟩, [⟨.definition, "morbid obesity", "specified weight threshold, BMI 35 with comorbidity, or BMI 40", [], [], "", "", "", [], "\"morbid obesity\" means (i) a weight"⟩], true⟩,
    ⟨⟨x85, "D", some 6⟩, [⟨.exemption, "certain policies, plans, or contracts", "exempt from morbid obesity coverage requirements", [], [], "", "", "", [], "provisions of this section shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s38_2_3418_14 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "provide coverage for lymphedema", [], [], "", "", "", [⟨x107, "", none⟩], "shall provide coverage for lymphedema"⟩], true⟩,
    ⟨⟨x86, "B", some 1⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "include benefits for prescribed equipment, supplies, therapy, and training", ["prescribed by authorized health care professional"], [], "", "", "", [], "Coverage under this section shall include"⟩], true⟩,
    ⟨⟨x86, "C", some 2⟩, [⟨.permission, "managed care health insurance plan", "require health care professional to be in provider network", ["network includes sufficient qualified health care professionals"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-5800», "", none⟩], "may require such health care professional"⟩], true⟩,
    ⟨⟨x86, "D", some 3⟩, [⟨.prohibition, "insurer, corporation, or health maintenance organization", "impose benefit limitations not equally imposed in same category", [], [], "", "", "", [], "No insurer, corporation, or health maintenance"⟩], true⟩,
    ⟨⟨x86, "E", some 4⟩, [⟨.effect, "insurance policies, contracts, and plans", "subject to section on and after January 1, 2004", [], [], "on and after January 1, 2004", "", "Commonwealth", [], "requirements of this section shall apply"⟩], true⟩,
    ⟨⟨x86, "F", some 5⟩, [⟨.exemption, "certain policies or contracts", "exempt from lymphedema coverage requirements", [], [], "", "", "", [], "section shall not apply to short-term"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_3418_15 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "offer and make available coverage for medically necessary prosthetic devices", [], [], "", "", "", [⟨x107, "", none⟩], "shall offer and make available coverage"⟩], true⟩,
    ⟨⟨x87, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x87, "A/1/_1", some 2⟩, [⟨.definition, "Component", "materials and equipment needed for comfort and functioning of prosthetic device", [], [], "", "", "", [], "\"Component\" means the materials and"⟩], true⟩,
    ⟨⟨x87, "A/1/_2", some 3⟩, [⟨.definition, "Limb", "arm, hand, leg, foot, or portion thereof", [], [], "", "", "", [], "\"Limb\" means an arm, a"⟩], true⟩,
    ⟨⟨x87, "A/1/_3", some 4⟩, [⟨.definition, "Prosthetic device", "artificial device to replace, in whole or part, a limb", [], [], "", "", "", [], "\"Prosthetic device\" means an artificial"⟩], true⟩,
    ⟨⟨x87, "A/2", some 5⟩, [⟨.effect, "prosthetic device coverage", "excludes repair and replacement for neglect, misuse, abuse, or athletic purpose", [], [], "", "", "", [], "Prosthetic device coverage does not include"⟩], true⟩,
    ⟨⟨x87, "A/3", some 6⟩, [⟨.prohibition, "insurer", "impose annual or lifetime dollar maximum on prosthetic device coverage", [], ["aggregate maximum applies to all covered items"], "", "", "", [], "shall not impose any annual or"⟩,
        ⟨.permission, "insurer", "make coverage subject to standard policy provisions", [], [], "", "", "", [], "coverage may be made subject to"⟩], true⟩,
    ⟨⟨x87, "A/4", some 7⟩, [⟨.prohibition, "insurer", "apply prosthetic payments to durable medical equipment maximum", [], ["aggregate maximum applies to all covered items"], "", "", "", [], "shall not apply amounts paid for"⟩], true⟩,
    ⟨⟨x87, "A/5", some 8⟩, [⟨.prohibition, "insurer, corporation, or health maintenance organization", "impose coinsurance exceeding 30 percent of allowable charge", ["device or service provided by in-network provider"], [], "", "30 percent", "", [], "any coinsurance in excess of 30"⟩], true⟩,
    ⟨⟨x87, "A/6", some 9⟩, [⟨.permission, "insurer, corporation, or health maintenance organization", "require preauthorization for prosthetic devices and components", [], [], "", "", "", [], "may require preauthorization to determine medical"⟩], true⟩,
    ⟨⟨x87, "B", some 10⟩, [⟨.effect, "requirements of this section", "apply to policies, contracts, and plans delivered or altered", [], [], "on and after January 1, 2010", "", "Commonwealth", [], "shall apply to all insurance policies"⟩], true⟩,
    ⟨⟨x87, "C", some 11⟩, [⟨.exemption, "short-term travel, accident-only, specified disease, Medicare, or government plan policies", "exempt from this section", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s38_2_3418_15_1 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "A", some 0⟩, [], true⟩,
    ⟨⟨x88, "A/_1", some 1⟩, [⟨.definition, "Component", "materials and equipment needed for prosthetic comfort and functioning", [], [], "", "", "", [], "\"Component\" means the materials and equipment"⟩], true⟩,
    ⟨⟨x88, "A/_2", some 2⟩, [⟨.definition, "Limb", "arm, hand, leg, foot, or portion thereof", [], [], "", "", "", [], "\"Limb\" means an arm, a hand"⟩], true⟩,
    ⟨⟨x88, "A/_3", some 3⟩, [⟨.definition, "Medically necessary prosthetic device", "peer-reviewed determined myoelectric, biomechanical, or microprocessor-controlled prosthetic device", [], [], "", "", "", [], "\"Medically necessary prosthetic device\" includes"⟩], true⟩,
    ⟨⟨x88, "A/_4", some 4⟩, [⟨.definition, "Prosthetic device", "artificial device replacing whole or part of limb", [], [], "", "", "", [], "\"Prosthetic device\" means an artificial device"⟩], true⟩,
    ⟨⟨x88, "B", some 5⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "cover medically necessary prosthetic devices, repair, fitting, replacement, components", [], [], "", "", "", [⟨x87, "", none⟩, ⟨x107, "", none⟩], "shall provide coverage for medically necessary"⟩], true⟩,
    ⟨⟨x88, "C", some 6⟩, [], true⟩,
    ⟨⟨x88, "C/1", some 7⟩, [], true⟩,
    ⟨⟨x88, "C/1/a", some 8⟩, [⟨.exemption, "insurer, corporation, or health maintenance organization", "repair and replacement costs due to enrollee neglect, misuse, abuse", [], [], "", "", "", [], "cost of repair and replacement due"⟩], true⟩,
    ⟨⟨x88, "C/1/b", some 9⟩, [⟨.exemption, "insurer, corporation, or health maintenance organization", "prosthetic devices designed primarily for an athletic purpose", [], [], "", "", "", [], "Prosthetic devices designed primarily for an athletic"⟩], true⟩,
    ⟨⟨x88, "C/2", some 10⟩, [⟨.prohibition, "insurer", "impose annual or lifetime dollar maximum on prosthetic device coverage", [], ["maximum applies in aggregate to all coverage"], "", "", "", [], "An insurer shall not impose any"⟩,
        ⟨.permission, "insurer", "make coverage subject to policy provisions applying to other benefits", [], [], "", "", "", [], "coverage may be made subject to"⟩], true⟩,
    ⟨⟨x88, "C/3", some 11⟩, [⟨.prohibition, "insurer, corporation, or health maintenance organization", "apply prosthetic device payments to DME annual or lifetime dollar maximum", [], ["maximum applies in aggregate to all coverage"], "", "", "", [], "shall not apply amounts paid for"⟩], true⟩,
    ⟨⟨x88, "C/4", some 12⟩, [⟨.prohibition, "insurer, corporation, or health maintenance organization", "impose coinsurance exceeding 30 percent of carrier's allowable charge", ["device or service provided by in-network provider"], [], "", "<= 30%", "", [], "any coinsurance in excess of 30 percent"⟩], true⟩,
    ⟨⟨x88, "C/5", some 13⟩, [⟨.permission, "insurer, corporation, or health maintenance organization", "require preauthorization in same manner as for other covered benefits", [], [], "", "", "", [], "may require preauthorization to determine medical"⟩], true⟩,
    ⟨⟨x88, "D", some 14⟩, [⟨.effect, "this section", "applies to policies, contracts, or plans delivered, issued, or renewed", [], [], "on and after January 1, 2023", "", "Commonwealth", [], "shall apply to any policy, contract"⟩], true⟩,
    ⟨⟨x88, "E", some 15⟩, [⟨.exemption, "this section", "specified travel, accident-only, individual, small group, government, or short-term policies", [], [], "", "", "", [], "The provisions of this section shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s38_2_3418_16 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "A", some 0⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "provide coverage for health care services provided through telemedicine services", [], [], "", "", "", [⟨x107, "", none⟩], "shall provide coverage for the cost"⟩], true⟩,
    ⟨⟨x89, "B", some 1⟩, [], true⟩,
    ⟨⟨x89, "B/_1", some 2⟩, [⟨.definition, "Originating site", "location where the patient is located when services are provided", [], [], "", "", "", [], "\"Originating site\" means the location"⟩], true⟩,
    ⟨⟨x89, "B/_2", some 3⟩, [⟨.definition, "Remote patient monitoring services", "delivery of home health services using telecommunications technology", [], [], "", "", "", [], "\"Remote patient monitoring services\" means"⟩,
        ⟨.definition, "Telemedicine services", "electronic technology or media use for diagnosing, treating, or consulting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-telemedicine service", "coverage is not precluded by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "C", some 4⟩, [⟨.prohibition, "insurer, corporation, or health maintenance organization", "exclude service solely because provided through telemedicine services", [], [], "", "", "", [], "shall not exclude a service for"⟩], true⟩,
    ⟨⟨x89, "D", some 5⟩, [⟨.exemption, "insurer, corporation, or health maintenance organization", "reimbursing treating or consulting provider for technical fees or costs", [], [], "", "", "", [], "shall not be required to reimburse"⟩,
        ⟨.duty, "insurer, corporation, or health maintenance organization", "reimburse provider for telemedicine services on face-to-face basis", [], [], "", "", "", [], "shall reimburse the treating provider"⟩,
        ⟨.prohibition, "insurer, corporation, or health maintenance organization", "require provider use proprietary technology to be reimbursed", [], [], "", "", "", [], "No insurer, corporation, or health maintenance"⟩], true⟩,
    ⟨⟨x89, "E", some 6⟩, [⟨.permission, "insurer, corporation, or health maintenance organization", "undertake utilization review for appropriateness of telemedicine services", ["determined same as for other covered treatments"], [], "", "", "", [], "Nothing shall preclude the insurer"⟩,
        ⟨.prohibition, "utilization review", "require pre-authorization of emergent telemedicine services", [], [], "", "", "", [], "shall not require pre-authorization of emergent"⟩], true⟩,
    ⟨⟨x89, "F", some 7⟩, [⟨.permission, "insurer, corporation, or health maintenance organization", "offer health plan with cost-sharing for telemedicine services", ["cost-sharing does not exceed face-to-face rate"], [], "", "", "", [], "may offer a health plan containing"⟩], true⟩,
    ⟨⟨x89, "G", some 8⟩, [⟨.prohibition, "insurer, corporation, or health maintenance organization", "impose dollar maximums or limitations not equally imposed on all services", [], [], "", "", "", [], "No insurer, corporation, or health maintenance"⟩], true⟩,
    ⟨⟨x89, "H", some 9⟩, [⟨.effect, "requirements of this section", "apply to policies delivered, reissued, or modified on or after specified date", [], [], "on and after January 1, 2021", "", "Commonwealth", [], "The requirements of this section shall"⟩], true⟩,
    ⟨⟨x89, "I", some 10⟩, [⟨.exemption, "short-term, accident-only, Medicare-related, or federal governmental plans", "coverage requirements under this section", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x89, "J", some 11⟩, [⟨.effect, "coverage required by this section", "include telemedicine for medically necessary remote patient monitoring services", [], [], "", "", "", [], "coverage required by this section shall"⟩], true⟩,
    ⟨⟨x89, "K", some 12⟩, [⟨.duty, "person prescribing controlled substances via telemedicine", "comply with statutory requirements and applicable federal law", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3303», "", none⟩], "Prescribing of controlled substances via telemedicine"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_2_3418_17 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A", some 0⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "provide coverage for diagnosis and treatment of autism spectrum disorder", [], [], "", "", "", [⟨x107, "", none⟩, ⟨x90, "G", some 31⟩, ⟨x90, "K", some 43⟩], "shall, as provided in this section, provide coverage"⟩,
        ⟨.permission, "insurer, corporation, or health maintenance organization", "cover treatment and services if individual exceeds applicable maximum age", ["individual being treated becomes older than maximum age", "continues to need treatment"], [], "", "", "", [], "does not preclude coverage of treatment"⟩,
        ⟨.prohibition, "insurer", "terminate or refuse to deliver, issue, amend, adjust, or renew coverage", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3436», "", none⟩], "shall not terminate coverage or refuse"⟩], true⟩,
    ⟨⟨x90, "B", some 4⟩, [], true⟩,
    ⟨⟨x90, "B/_1", some 5⟩, [⟨.definition, "\"Applied behavior analysis\"", "design, implementation, and evaluation of environmental modifications to improve behavior", [], [], "", "", "", [], "\"Applied behavior analysis\" means the design"⟩], true⟩,
    ⟨⟨x90, "B/_2", some 6⟩, [⟨.definition, "\"Autism spectrum disorder\"", "pervasive developmental disorder or autism spectrum disorder under DSM", [], [], "", "", "", [], "\"Autism spectrum disorder\" means any pervasive"⟩], true⟩,
    ⟨⟨x90, "B/_3", some 7⟩, [⟨.definition, "\"Behavioral health treatment\"", "professional, counseling, guidance services and programs to develop, maintain, restore functioning", [], [], "", "", "", [], "\"Behavioral health treatment\" means professional"⟩], true⟩,
    ⟨⟨x90, "B/_4", some 8⟩, [⟨.definition, "\"Diagnosis of autism spectrum disorder\"", "medically necessary assessments, evaluations, or tests to diagnose autism spectrum disorder", [], [], "", "", "", [], "\"Diagnosis of autism spectrum disorder\" means"⟩], true⟩,
    ⟨⟨x90, "B/_5", some 9⟩, [⟨.definition, "\"Medically necessary\"", "meeting accepted standards and clinically appropriate based upon evidence", [], [], "", "", "", [], "\"Medically necessary\" means in accordance with"⟩], true⟩,
    ⟨⟨x90, "B/_6", some 13⟩, [⟨.definition, "\"Pharmacy care\"", "medications prescribed by licensed physician and related medically necessary services", [], [], "", "", "", [], "\"Pharmacy care\" means medications prescribed"⟩], true⟩,
    ⟨⟨x90, "B/_7", some 14⟩, [⟨.definition, "\"Psychiatric care\"", "direct or consultative services provided by state-licensed psychiatrist", [], [], "", "", "", [], "\"Psychiatric care\" means direct or consultative"⟩], true⟩,
    ⟨⟨x90, "B/_8", some 15⟩, [⟨.definition, "\"Psychological care\"", "direct or consultative services provided by state-licensed psychologist", [], [], "", "", "", [], "\"Psychological care\" means direct or consultative"⟩], true⟩,
    ⟨⟨x90, "B/_9", some 16⟩, [⟨.definition, "\"Therapeutic care\"", "services provided by licensed or certified therapists or clinical social workers", [], [], "", "", "", [], "\"Therapeutic care\" means services provided"⟩,
        ⟨.definition, "\"Treatment for autism spectrum disorder\"", "care identified in treatment plan prescribed or ordered by licensed practitioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prescribing practitioner", "be independent of provider of applied behavior analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B/_10", some 23⟩, [⟨.definition, "\"Treatment plan\"", "plan developed by licensed physician or psychologist pursuant to evaluation", [], [], "", "", "", [], "\"Treatment plan\" means a plan for"⟩], true⟩,
    ⟨⟨x90, "C", some 24⟩, [⟨.right, "insurer, corporation, or health maintenance organization", "request review of treatment not more than once every 12 months", [], ["inpatient services", "insurer and practitioner agree more frequent review necessary"], "", "", "", [], "shall have the right to request"⟩,
        ⟨.duty, "insurer, corporation, or health maintenance organization", "cover cost of obtaining any review, including independent review", [], [], "", "", "", [], "cost of obtaining any review, including"⟩], true⟩,
    ⟨⟨x90, "D", some 25⟩, [⟨.prohibition, "insurer, corporation, or health maintenance organization", "impose visit limits or different deductibles, copayments, or maximums", [], [], "", "", "", [], "will not be subject to any visit"⟩], true⟩,
    ⟨⟨x90, "E", some 26⟩, [⟨.permission, "health insurer or plan", "undertake usual and customary procedures to determine medical necessity", ["determinations made same as for other conditions"], [], "", "", "", [], "Nothing shall preclude the undertaking of usual"⟩], true⟩,
    ⟨⟨x90, "F", some 27⟩, [⟨.exemption, "specified policies or contracts", "this section does not apply", [], [], "", "", "", [], "The provisions of this section shall not"⟩], true⟩,
    ⟨⟨x90, "G", some 31⟩, [⟨.effect, "this section", "phased applicability rules based on age, market, and effective dates", [], [], "", "", "", [], "The requirements of this section requiring that"⟩], true⟩,
    ⟨⟨x90, "H", some 32⟩, [⟨.effect, "coverage under this section", "is in addition to § 38.2-3418.5 and does not diminish § 38.2-3412.1", [], [], "", "", "", [⟨x101, "", none⟩, ⟨x75, "", none⟩], "Any coverage required pursuant to this section"⟩], true⟩,
    ⟨⟨x90, "I", some 33⟩, [⟨.effect, "state and local employee health coverage", "this section applies pursuant to § 2.2-2818.2", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2818.2», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-2818», "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-1204», "", none⟩], "Pursuant to the provisions of § 2.2-2818.2"⟩], true⟩,
    ⟨⟨x90, "J", some 34⟩, [], true⟩,
    ⟨⟨x90, "J/1", some 35⟩, [⟨.exemption, "insurer, corporation, HMO, or governmental entity", "exempt from providing coverage for behavioral health treatment", ["actuary certifies cost increase and Commissioner approves"], [], "", "", "", [⟨x90, "J/1/a", some 36⟩, ⟨x90, "J/1/b", some 39⟩], "is exempt from providing coverage for behavioral"⟩], true⟩,
    ⟨⟨x90, "J/1/a", some 36⟩, [], true⟩,
    ⟨⟨x90, "J/1/a/1", some 37⟩, [], true⟩,
    ⟨⟨x90, "J/1/a/2", some 38⟩, [], true⟩,
    ⟨⟨x90, "J/1/b", some 39⟩, [], true⟩,
    ⟨⟨x90, "J/2", some 40⟩, [⟨.effect, "exemption under subdivision 1", "applies for one-year coverage period", [], [], "", "", "", [⟨x90, "J/1", some 35⟩], "An exemption allowed under subdivision 1 shall"⟩], true⟩,
    ⟨⟨x90, "J/3", some 41⟩, [⟨.permission, "insurer, corporation, HMO, or governmental entity", "claim exemption for subsequent year", ["conditions in subdivision 1 are met again"], [], "", "", "", [⟨x90, "J/1", some 35⟩], "may claim an exemption for a subsequent"⟩], true⟩,
    ⟨⟨x90, "J/4", some 42⟩, [⟨.permission, "insurer, corporation, HMO, or governmental entity", "elect to continue providing coverage for behavioral health treatment", [], [], "", "", "", [], "may elect to continue to provide coverage"⟩], true⟩,
    ⟨⟨x90, "K", some 43⟩, [⟨.effect, "applied behavior analysis coverage", "be subject to $35,000 annual maximum benefit", [], ["carrier elects greater coverage amount"], "", "$35,000", "", [], "subject to an annual maximum benefit"⟩], true⟩,
    ⟨⟨x90, "L", some 44⟩, [⟨.exemption, "qualified health plan", "not be required to provide benefits exceeding ACA essential health benefits", ["offered through an ACA exchange"], [], "as of January 1, 2014", "", "exchange-offered qualified health plans", [], "specific benefits that exceed the specified"⟩], true⟩],
    [some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 13, some 14, some 15, some 16, some 23, some 24, some 25, some 26, some 27, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s38_2_3418_18 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [], true⟩,
    ⟨⟨x91, "A/1", some 1⟩, [⟨.duty, "health carrier covering medicines", "classify medically necessary formula and enteral nutrition products as medicine", [], [], "", "", "", [⟨x107, "", none⟩], "Classify medically necessary formula and enteral"⟩], true⟩,
    ⟨⟨x91, "A/2", some 2⟩, [⟨.duty, "health carrier covering medicines", "cover medically necessary formula and enteral nutrition products on equal terms", [], [], "", "", "", [⟨x107, "", none⟩], "Include coverage for medically necessary formula"⟩], true⟩,
    ⟨⟨x91, "B", some 3⟩, [], true⟩,
    ⟨⟨x91, "B/_1", some 4⟩, [⟨.definition, "Inherited metabolic disorder", "inherited enzymatic disorder from single gene defects in amino/organic/fatty acid metabolism", [], [], "", "", "", [], "\"Inherited metabolic disorder\" means an inherited"⟩], true⟩,
    ⟨⟨x91, "B/_2", some 5⟩, [⟨.definition, "Medically necessary formula and enteral nutrition products", "formulation ordered in writing by physician as medically necessary for inherited metabolic disorder", [], [], "", "", "", [], "\"Medically necessary formula and enteral nutrition"⟩], true⟩,
    ⟨⟨x91, "C", some 6⟩, [], true⟩,
    ⟨⟨x91, "C/1", some 7⟩, [⟨.effect, "mandated coverage", "apply to partial or exclusive feeding via oral intake or enteral tube", [], [], "", "", "", [], "Apply to the partial or exclusive"⟩], true⟩,
    ⟨⟨x91, "C/2", some 8⟩, [⟨.duty, "health carrier", "include coverage for medical equipment, supplies, and services for administration", [], [], "", "", "", [], "Include coverage for any medical equipment"⟩], true⟩,
    ⟨⟨x91, "C/3", some 9⟩, [⟨.effect, "mandated coverage", "apply only when ordered by qualified professional and used under medical supervision", [], [], "", "", "", [], "Apply only when the formula and"⟩], true⟩,
    ⟨⟨x91, "C/4", some 12⟩, [⟨.exemption, "nutritional supplements taken electively", "be excluded from required coverage", [], [], "", "", "", [], "Not apply to nutritional supplements taken"⟩], true⟩,
    ⟨⟨x91, "D", some 13⟩, [⟨.prohibition, "insurer, corporation, or health maintenance organization", "impose disparate copayments or fees or reduce allowable medicine reimbursement", [], [], "", "", "", [], "No insurer, corporation, or health maintenance"⟩], true⟩,
    ⟨⟨x91, "E", some 16⟩, [⟨.effect, "provisions of section", "apply to policies, contracts, or plans delivered, issued, or renewed", [], [], "on and after January 1, 2021", "", "Commonwealth", [], "apply to any policy, contract, or"⟩], true⟩,
    ⟨⟨x91, "F", some 17⟩, [⟨.exemption, "specified policies and markets", "be exempt from this section", [], [], "", "", "individual and small group markets, Medicare, short-term", [], "provisions of this section shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 16, some 17]⟩

noncomputable def c_s38_2_3418_19 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [], true⟩,
    ⟨⟨x92, "A/1", some 1⟩, [⟨.prohibition, "insurer, corporation, or health maintenance organization", "deny coverage solely on basis of person's disability", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4319», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-297.2», "", none⟩], "Deny coverage to a covered person solely"⟩], true⟩,
    ⟨⟨x92, "A/2", some 2⟩, [⟨.prohibition, "insurer, corporation, or health maintenance organization", "deny eligibility or renewal to avoid requirements", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-297.2», "", none⟩], "Deny a person eligibility or continued eligibility"⟩], true⟩,
    ⟨⟨x92, "A/3", some 3⟩, [⟨.prohibition, "insurer, corporation, or health maintenance organization", "penalize or incentivize provider to act inconsistently", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-297.2», "", none⟩], "Penalize a health care provider, reduce"⟩], true⟩,
    ⟨⟨x92, "A/4", some 4⟩, [⟨.prohibition, "insurer, corporation, or health maintenance organization", "reduce or limit coverage for eligible disabled individual", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-297.2», "", none⟩], "Reduce or limit coverage for services related"⟩], true⟩,
    ⟨⟨x92, "B", some 5⟩, [⟨.effect, "section provisions", "apply to policies delivered or renewed in Commonwealth", [], [], "on and after January 1, 2021", "", "Commonwealth", [], "apply to any policy, contract, or plan"⟩], true⟩,
    ⟨⟨x92, "C", some 6⟩, [⟨.exemption, "short-term, Medicare, and government plans", "exempt from provisions of this section", [], [], "", "", "", [], "shall not apply to short-term travel"⟩], true⟩,
    ⟨⟨x92, "D", some 7⟩, [⟨.effect, "insurer", "not required to cover medically inappropriate transplant", [], [], "", "", "", [], "Nothing in this section shall require an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_3418_1_2 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.duty, "insurer, corporation, or HMO", "provide coverage for annual pap smears", [], [], "on and after July 1, 1996", "", "Virginia", [⟨x107, "", none⟩], "shall provide coverage under such policy"⟩], true⟩,
    ⟨⟨x93, "B", some 1⟩, [⟨.exemption, "insurer, corporation, or HMO", "section does not apply", ["short-term travel, accident only, limited, nonrenewable"], [], "", "", "", [], "shall not apply to short-term travel"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3418_1_3 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A", some 0⟩, [⟨.prohibition, "insurer, corporation, or HMO", "not impose cost sharing for breast examinations", [], [], "", "", "Virginia", [⟨x107, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-6506», "A/1", some 1⟩, ⟨x81, "", none⟩], "shall not impose cost sharing"⟩], true⟩,
    ⟨⟨x94, "B", some 1⟩, [], true⟩,
    ⟨⟨x94, "B/_1", some 2⟩, [⟨.definition, "Cost sharing", "coinsurance, copayment, or deductible", [], [], "", "", "", [], "\"Cost sharing\" means any coinsurance"⟩], true⟩,
    ⟨⟨x94, "B/_2", some 3⟩, [⟨.definition, "Diagnostic breast examination", "medically necessary breast examination evaluating detected or suspected abnormality", [], [], "", "", "", [], "\"Diagnostic breast examination\" means a"⟩], true⟩,
    ⟨⟨x94, "B/_3", some 6⟩, [⟨.definition, "Supplemental breast examination", "medically necessary breast screening based on increased risk", [], [], "", "", "", [], "\"Supplemental breast examination\" means a"⟩], true⟩,
    ⟨⟨x94, "C", some 9⟩, [⟨.exemption, "insurer, corporation, or HMO", "section does not apply", ["short-term travel, accident-only, limited, nonrenewable"], [], "", "", "", [], "shall not apply to short-term travel"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9]⟩

noncomputable def c_s38_2_3418_2 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.prohibition, "insurer, corporation, or HMO", "not exclude coverage or impose more restrictive limits", ["treatment required by condition/injury preventing normal function"], [], "on and after July 1, 1995", "", "Virginia", [], "shall not, under such policy"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.exemption, "insurer, corporation, or HMO", "section does not apply", ["short-term travel, accident-only, limited, nonrenewable"], [], "", "", "", [], "shall not apply to short-term travel"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3418_20 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [], true⟩,
    ⟨⟨x96, "A/_1", some 1⟩, [⟨.definition, "Hearing aid", "wearable nondisposable instrument aiding human hearing excluding batteries", [], [], "", "", "", [], "\"Hearing aid\" means any wearable, nondisposable"⟩], true⟩,
    ⟨⟨x96, "A/_2", some 2⟩, [⟨.definition, "Related services", "earmolds, initial batteries, equipment, maintenance, and training", [], [], "", "", "", [], "\"Related services\" includes earmolds, initial batteries"⟩], true⟩,
    ⟨⟨x96, "B", some 3⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "provide hearing aid and related service coverage", [], [], "", "$1,500 per hearing aid", "Commonwealth", [⟨x107, "", none⟩], "shall provide coverage for hearing aids"⟩], true⟩,
    ⟨⟨x96, "C", some 4⟩, [⟨.prohibition, "insurer, corporation, or health maintenance organization", "impose copayment, fee, or unequal condition", [], [], "", "", "", [], "No insurer, corporation, or health maintenance"⟩], true⟩,
    ⟨⟨x96, "D", some 5⟩, [⟨.effect, "coverage", "available only if recommended by otolaryngologist", [], [], "", "", "", [], "Coverage shall be available under this section"⟩], true⟩,
    ⟨⟨x96, "E", some 6⟩, [⟨.effect, "section provisions", "apply to policies delivered or renewed in Commonwealth", [], [], "on and after January 1, 2021", "", "Commonwealth", [], "apply to any policy, contract, or plan"⟩], true⟩,
    ⟨⟨x96, "F", some 7⟩, [⟨.exemption, "short-term, Medicare, and government plans", "exempt from provisions of this section", [], [], "", "", "", [], "shall not apply to short-term travel"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_3418_21 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "A", some 0⟩, [], true⟩,
    ⟨⟨x97, "A/_1", some 1⟩, [⟨.definition, "\"Hearing aid\"", "wearable nondisposable device aiding impaired hearing excluding batteries and cords", [], [], "", "", "", [], "\"Hearing aid\" means any wearable, nondisposable"⟩,
        ⟨.effect, "hearing aids", "not to be considered durable medical equipment", [], [], "", "", "", [], "Hearing aids are not to be considered"⟩], true⟩,
    ⟨⟨x97, "A/_2", some 2⟩, [⟨.definition, "\"Related services\"", "earmolds, initial batteries, necessary equipment, maintenance, adaptation training", [], [], "", "", "", [], "\"Related services\" includes earmolds, initial batteries"⟩], true⟩,
    ⟨⟨x97, "B", some 3⟩, [⟨.duty, "insurer, corporation, health maintenance organization", "provide hearing aids and related services coverage for children 18 or younger", [], [], "", "", "Virginia", [⟨x107, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-6506», "A/1", some 1⟩], "shall provide coverage for hearing aids and"⟩,
        ⟨.effect, "coverage under subsection B", "includes one hearing aid per ear every 24 months", [], [], "", "up to $1,500 per hearing aid", "", [], "include payment of the cost of one"⟩,
        ⟨.permission, "insured", "choose higher-priced hearing aid and pay difference above $1,500", [], [], "", "> $1,500", "", [], "insured may choose a higher-priced hearing aid"⟩], true⟩,
    ⟨⟨x97, "C", some 4⟩, [⟨.prohibition, "insurer, corporation, or health maintenance organization", "impose any copayment or fee on person receiving benefits", [], [], "", "", "", [], "No insurer, corporation, or health maintenance organization"⟩,
        ⟨.prohibition, "insurer, corporation, or health maintenance organization", "apply condition not equally imposed upon all in same category", [], [], "", "", "", [], "no condition may be applied to the"⟩], true⟩,
    ⟨⟨x97, "D", some 5⟩, [⟨.effect, "coverage", "available only for services and equipment recommended by an otolaryngologist", [], [], "", "", "", [], "Coverage shall be available under this section"⟩,
        ⟨.permission, "otolaryngologist, licensed audiologist, licensed hearing aid specialist", "provide or dispense recommended services and equipment", [], [], "", "", "", [], "may be provided or dispensed by an"⟩], true⟩,
    ⟨⟨x97, "E", some 6⟩, [⟨.effect, "this section", "applies to policies delivered, issued, or renewed", [], [], "on and after January 1, 2024", "", "Virginia", [], "apply to any policy, contract, or plan"⟩], true⟩,
    ⟨⟨x97, "F", some 7⟩, [⟨.exemption, "this section", "inapplicable to short-term travel, accident-only, Medicare, or governmental policies", [], [], "", "", "", [], "The provisions of this section shall not"⟩], true⟩,
    ⟨⟨x97, "G", some 8⟩, [⟨.prohibition, "Commission", "use dedicated special fund revenues to defray mandated coverage costs", [], [], "", "", "", [⟨x97, "B", some 3⟩], "Commission shall not use any special fund"⟩,
        ⟨.prohibition, "Commission", "pay funds beyond moneys appropriated for defrayal of coverage costs", [], [], "", "", "", [], "Commission shall not pay any funds beyond"⟩,
        ⟨.effect, "remaining appropriated funds", "do not revert to general fund and remain with Commission", [], [], "", "", "", [], "Appropriated funds remaining at year end shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_3418_22 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [], true⟩,
    ⟨⟨x98, "A/_1", some 1⟩, [⟨.definition, "\"Pediatric acute-onset neuropsychiatric syndrome\" or \"PANS\"", "clinically defined disorder with sudden onset OCD or eating restrictions", [], [], "", "", "", [], "\"Pediatric acute-onset neuropsychiatric syndrome\" or \"PANS\""⟩], true⟩,
    ⟨⟨x98, "A/_2", some 2⟩, [⟨.definition, "\"Pediatric autoimmune neuropsychiatric disorders associated with streptococcal infections\" or \"PANDAS\"", "subset of PANS with five distinct diagnostic criteria", [], [], "", "", "", [], "\"Pediatric autoimmune neuropsychiatric disorders associated with streptococcal infections\""⟩], true⟩,
    ⟨⟨x98, "B", some 8⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "provide coverage for prophylaxis, diagnosis, and treatment of PANDAS and PANS", [], [], "", "", "", [⟨x107, "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-6506», "A/1", some 1⟩], "shall provide coverage for the prophylaxis"⟩], true⟩,
    ⟨⟨x98, "C", some 9⟩, [⟨.prohibition, "insurer, corporation, or organization", "deny or delay coverage based on prior treatment or diagnostic name", [], [], "", "", "", [], "deny or delay the coverage required"⟩,
        ⟨.prohibition, "insurer, corporation, or organization", "limit immunomodulating therapy coverage inconsistently with consortium guidelines", [], [], "", "", "", [], "limit coverage of immunomodulating therapies"⟩,
        ⟨.prohibition, "insurer, corporation, or organization", "require trial of neuropsychiatric-only therapies before authorizing immunomodulating therapies", [], [], "", "", "", [], "require a trial of therapies"⟩,
        ⟨.prohibition, "insurer, corporation, or organization", "deny coverage for out-of-state treatment if unavailable within Commonwealth", [], [], "", "", "", [], "deny coverage for out-of-state treatment"⟩], true⟩,
    ⟨⟨x98, "D", some 14⟩, [⟨.permission, "insurer, corporation, or organization", "request treatment notes and anticipated duration and outcomes", [], [], "", "", "", [], "requesting treatment notes and the anticipated"⟩], true⟩,
    ⟨⟨x98, "E", some 15⟩, [⟨.permission, "insurer, corporation, or organization", "undertake usual procedures to determine appropriateness and medical necessity", ["determinations made in same manner as other conditions"], [], "", "", "", [], "undertaking of usual and customary procedures"⟩], true⟩,
    ⟨⟨x98, "F", some 16⟩, [⟨.prohibition, "insurer, corporation, or organization", "provide coverage more restrictive or separate regarding limits, deductibles, or cost-sharing", [], [], "", "", "", [], "not be more restrictive than or separate"⟩], true⟩,
    ⟨⟨x98, "G", some 17⟩, [⟨.effect, "requirements of this section", "apply to policies delivered, issued, reissued, or extended", [], [], "on and after January 1, 2026", "", "", [], "apply to all insurance policies, contracts"⟩], true⟩,
    ⟨⟨x98, "H", some 18⟩, [⟨.exemption, "short-term travel, accident-only, Medicare, or similar federal plans", "exempted from requirements of this section", [], [], "", "", "", [], "shall not apply to short-term travel"⟩], true⟩],
    [some 0, some 1, some 2, some 8, some 9, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s38_2_3418_3 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "A", some 0⟩, [⟨.duty, "each insurer, corporation, or health maintenance organization", "provide coverage for hemophilia and congenital bleeding disorders", [], [], "on and after July 1, 1998", "", "in this Commonwealth", [⟨x107, "", none⟩], "shall provide coverage for hemophilia and"⟩], true⟩,
    ⟨⟨x99, "B", some 1⟩, [], true⟩,
    ⟨⟨x99, "B/_1", some 2⟩, [⟨.definition, "Blood infusion equipment", "includes, but is not limited to, syringes and needles", [], [], "", "", "", [], "\"Blood infusion equipment\" includes, but is"⟩], true⟩,
    ⟨⟨x99, "B/_2", some 3⟩, [⟨.definition, "Blood product", "includes Factor VII, Factor VIII, Factor IX, and cryoprecipitate", [], [], "", "", "", [], "\"Blood product\" includes, but is not"⟩], true⟩,
    ⟨⟨x99, "B/_3", some 4⟩, [⟨.definition, "Hemophilia", "lifelong hereditary bleeding disorder usually affecting males resulting in prolonged bleeding", [], [], "", "", "", [], "\"Hemophilia\" means a lifelong hereditary bleeding"⟩], true⟩,
    ⟨⟨x99, "B/_4", some 5⟩, [⟨.definition, "Home treatment program", "program where individuals or family members are trained for home infusion", [], [], "", "", "", [], "\"Home treatment program\" means a program where"⟩], true⟩,
    ⟨⟨x99, "B/_5", some 6⟩, [⟨.definition, "State-approved hemophilia treatment center", "hospital or clinic receiving specified federal or state funds", [], [], "", "", "", [], "\"State-approved hemophilia treatment center\" means a"⟩], true⟩,
    ⟨⟨x99, "C", some 7⟩, [⟨.duty, "each insurer, corporation, or health maintenance organization", "cover treatment of routine bleeding episodes and required home supplies", ["home program is under center supervision"], [], "", "", "", [⟨x99, "B/_5", some 6⟩], "The benefits to be provided shall include"⟩], true⟩,
    ⟨⟨x99, "D", some 8⟩, [⟨.exemption, "short-term travel, accident only, Medicare, and other specified policies", "this section does not apply", [], [], "", "", "", [], "The provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s38_2_3418_4 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.duty, "each insurer, corporation, or health maintenance organization", "provide coverage for reconstructive breast surgery", [], [], "", "", "in this Commonwealth", [⟨x107, "", none⟩], "shall provide coverage for reconstructive breast"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.duty, "each insurer, corporation, or health maintenance organization", "reimburse reconstructive breast surgery no less favorably than physical illness", [], [], "", "", "", [], "The reimbursement for reconstructive breast surgery"⟩], true⟩,
    ⟨⟨x100, "C", some 2⟩, [⟨.definition, "mastectomy", "surgical removal of all or part of the breast", [], [], "", "", "", [], "\"mastectomy\" means the surgical removal of"⟩,
        ⟨.definition, "reconstructive breast surgery", "surgery performed coincident with or following mastectomy, including prostheses and complications", [], [], "on or after October 21, 1998", "", "", [], "\"reconstructive breast surgery\" means surgery performed"⟩], true⟩,
    ⟨⟨x100, "D", some 5⟩, [⟨.duty, "each insurer, corporation, or health maintenance organization", "provide prominent written notice of coverage upon enrollment and annually", [], [], "", "", "", [], "Written notice of the availability of this"⟩], true⟩,
    ⟨⟨x100, "E", some 6⟩, [⟨.prohibition, "each insurer, corporation, or health maintenance organization", "deny coverage eligibility or penalize or incentivize providers to avoid requirements", [], [], "", "", "", [], "Eligibility for coverage shall not be denied"⟩], true⟩,
    ⟨⟨x100, "F", some 7⟩, [⟨.exemption, "short-term travel, accident only, Medicare, and other specified policies", "this section does not apply", [], ["policies issued for cancer"], "", "", "", [], "The provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s38_2_3418_5 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.duty, "insurer, corporation, or HMO", "provide coverage for medically necessary early intervention services", [], [], "on and after July 1, 1998", "up to $5,000 per year", "Virginia", [⟨x107, "", none⟩, ⟨x101, "C", some 2⟩], "shall provide coverage for medically necessary"⟩], true⟩,
    ⟨⟨x101, "B", some 1⟩, [⟨.definition, "early intervention services", "specified therapies and devices for certified dependents birth to three", [], [], "", "", "", [], "\"early intervention services\" means medically necessary"⟩,
        ⟨.definition, "medically necessary early intervention services for certified population", "services designed to help attain or retain age-appropriate capability", [], [], "", "", "", [], "\"Medically necessary early intervention services for"⟩], true⟩,
    ⟨⟨x101, "C", some 2⟩, [⟨.prohibition, "insurer, corporation, or HMO", "not apply cost of early intervention services to lifetime maximum", [], [], "", "", "", [], "The cost of early intervention services shall"⟩], true⟩,
    ⟨⟨x101, "D", some 3⟩, [⟨.definition, "Financial costs", "any copayment, coinsurance, or deductible in policy or plan", [], [], "", "", "", [], "\"Financial costs,\" as used in this section"⟩,
        ⟨.permission, "payer", "pay financial costs through federal, state, or local funds", [], [], "", "", "", [], "Financial costs may be paid through"⟩], true⟩,
    ⟨⟨x101, "E", some 4⟩, [⟨.exemption, "insurer, corporation, or HMO", "section does not apply to specified limited or short-term policies", [], [], "", "", "", [], "The provisions of this section shall not"⟩], true⟩,
    ⟨⟨x101, "F", some 5⟩, [⟨.exemption, "insurer, corporation, or HMO", "section does not apply if inconsistent with Article 6", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "shall not apply in any instance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_3418_6 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "A", some 0⟩, [⟨.duty, "insurer, corporation, or HMO", "provide minimum hospital stay coverage following specified mastectomies", [], ["attending physician and patient determine shorter stay appropriate"], "on and after July 1, 1998", "", "Virginia", [⟨x107, "", none⟩], "shall provide coverage providing a minimum stay"⟩,
        ⟨.exemption, "insurer, corporation, or HMO", "section does not apply to specified limited or short-term policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s38_2_3418_7 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "provide coverage for prostate cancer screening", [], [], "on and after July 1, 1998", "", "in the Commonwealth", [⟨x107, "", none⟩], "shall provide coverage to (i) persons"⟩], true⟩,
    ⟨⟨x103, "B", some 3⟩, [⟨.definition, "prostate cancer screening", "includes one prostate-specific antigen test annually and digital rectal examinations", [], [], "", "", "", [], "\"prostate cancer screening\" includes one"⟩], true⟩,
    ⟨⟨x103, "C", some 4⟩, [⟨.prohibition, "insurer, corporation, or health maintenance organization", "impose deductible, coinsurance, copayment, or other cost-sharing requirement", [], ["coverage without cost-sharing would disqualify HSA eligibility"], "", "", "", [], "No insurer, corporation, or health maintenance"⟩], true⟩,
    ⟨⟨x103, "D", some 5⟩, [⟨.exemption, "short-term, Medicare-related, or specified non-cancer policies", "exempt from the provisions of this section", [], [], "", "", "", [⟨x103, "A", some 0⟩, ⟨x103, "B", some 3⟩, ⟨x103, "C", some 4⟩], "The provisions of this section shall not"⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_3418_7_1 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "provide coverage for colorectal cancer screening", [], [], "", "", "in this Commonwealth", [⟨x107, "", none⟩], "shall provide coverage for colorectal cancer"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "provide colorectal cancer screening coverage per USPSTF guidelines and follow-up colonoscopies", [], [], "", "", "", [], "Coverage for colorectal cancer screening, examinations"⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.prohibition, "insurer, corporation, or health maintenance organization", "impose deductible, coinsurance, or cost-sharing for participating provider services", [], [], "", "", "", [], "coverage provided under this section shall not"⟩], true⟩,
    ⟨⟨x104, "D", some 3⟩, [⟨.exemption, "short-term, Medicare-related, or specified non-cancer policies", "exempt from the provisions of this section", [], [], "", "", "", [⟨x104, "A", some 0⟩, ⟨x104, "B", some 1⟩, ⟨x104, "C", some 2⟩], "The provisions of this section shall not"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_3418_8 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "cover patient costs incurred during clinical trials for cancer treatment", [], [], "on and after July 1, 1999", "", "Commonwealth", [⟨x107, "", none⟩], "shall provide coverage for patient costs"⟩], true⟩,
    ⟨⟨x105, "B", some 1⟩, [⟨.effect, "patient costs reimbursement", "be determined same as for other medical and surgical procedures", [], [], "", "", "", [], "shall be determined in the same manner"⟩], true⟩,
    ⟨⟨x105, "C", some 2⟩, [], true⟩,
    ⟨⟨x105, "C/_1", some 3⟩, [⟨.definition, "Cooperative group", "formal network of facilities collaborating on research with NIH peer review", [], [], "", "", "", [], "\"Cooperative group\" means a formal network"⟩], true⟩,
    ⟨⟨x105, "C/_2", some 6⟩, [⟨.definition, "FDA", "Federal Food and Drug Administration", [], [], "", "", "", [], "\"FDA\" means the Federal Food"⟩], true⟩,
    ⟨⟨x105, "C/_3", some 7⟩, [⟨.definition, "Member", "policyholder, subscriber, insured, certificate holder, or covered dependent", [], [], "", "", "", [], "\"Member\" means a policyholder, subscriber"⟩], true⟩,
    ⟨⟨x105, "C/_4", some 8⟩, [⟨.definition, "Multiple project assurance contract", "contract between institution and federal DHHS protecting human subjects", [], [], "", "", "", [], "\"Multiple project assurance contract\" means a"⟩], true⟩,
    ⟨⟨x105, "C/_5", some 9⟩, [⟨.definition, "NCI", "National Cancer Institute", [], [], "", "", "", [], "\"NCI\" means the National Cancer"⟩], true⟩,
    ⟨⟨x105, "C/_6", some 10⟩, [⟨.definition, "NIH", "National Institutes of Health", [], [], "", "", "", [], "\"NIH\" means the National Institutes"⟩], true⟩,
    ⟨⟨x105, "C/_7", some 11⟩, [⟨.definition, "Patient cost", "cost of medically necessary service incurred from clinical trial treatment", [], [], "", "", "", [], "\"Patient cost\" means the cost of"⟩], true⟩,
    ⟨⟨x105, "D", some 15⟩, [⟨.duty, "insurer, corporation, or health maintenance organization", "provide coverage for patient costs in Phase II, III, or IV trial", ["conducted in Phase II, III, or IV"], [], "", "", "", [], "shall be provided if the treatment is"⟩,
        ⟨.permission, "insurer, corporation, or health maintenance organization", "provide coverage on case-by-case basis in Phase I trial", ["treatment provided in Phase I clinical trial"], [], "", "", "", [], "may, however, be provided on a"⟩], true⟩,
    ⟨⟨x105, "E", some 16⟩, [], true⟩,
    ⟨⟨x105, "E/1", some 17⟩, [⟨.duty, "health care provider", "provide treatment via clinical trial approved by NCI", [], [], "", "", "", [⟨x105, "D", some 15⟩], "The National Cancer Institute"⟩], true⟩,
    ⟨⟨x105, "E/2", some 18⟩, [⟨.duty, "health care provider", "provide treatment via clinical trial approved by NCI group or center", [], [], "", "", "", [⟨x105, "D", some 15⟩], "An NCI cooperative group or an"⟩], true⟩,
    ⟨⟨x105, "E/3", some 19⟩, [⟨.duty, "health care provider", "provide treatment via clinical trial approved by FDA as IND application", [], [], "", "", "", [⟨x105, "D", some 15⟩], "The FDA in the form of"⟩], true⟩,
    ⟨⟨x105, "E/4", some 20⟩, [⟨.duty, "health care provider", "provide treatment via clinical trial approved by federal Department of Veterans Affairs", [], [], "", "", "", [⟨x105, "D", some 15⟩], "The federal Department of Veterans Affairs"⟩], true⟩,
    ⟨⟨x105, "E/5", some 21⟩, [⟨.duty, "health care provider", "provide treatment via clinical trial approved by qualifying Commonwealth institutional review board", [], [], "", "", "", [⟨x105, "D", some 15⟩], "An institutional review board of an"⟩], true⟩,
    ⟨⟨x105, "F", some 22⟩, [⟨.duty, "facility and personnel", "be capable of providing treatment by experience, training, and expertise", [], [], "", "", "", [], "shall be capable of doing so"⟩], true⟩,
    ⟨⟨x105, "G", some 23⟩, [], true⟩,
    ⟨⟨x105, "G/1", some 24⟩, [⟨.effect, "coverage under section", "apply only if no clearly superior noninvestigational treatment alternative exists", [], [], "", "", "", [], "Coverage under this section shall apply only"⟩], true⟩,
    ⟨⟨x105, "G/2", some 25⟩, [⟨.effect, "coverage under section", "apply only if data shows treatment expected at least as effective", [], [], "", "", "", [], "Coverage under this section shall apply only"⟩], true⟩,
    ⟨⟨x105, "G/3", some 26⟩, [⟨.effect, "coverage under section", "apply only if member and provider conclude trial participation is appropriate", [], [], "", "", "", [], "Coverage under this section shall apply only"⟩], true⟩,
    ⟨⟨x105, "H", some 27⟩, [⟨.exemption, "insurer, corporation, or health maintenance organization", "this section", [], [], "", "", "specified limited policies, Medicare, governmental, short-term nonrenewable", [], "provisions of this section shall not apply"⟩], true⟩,
    ⟨⟨x105, "I", some 28⟩, [⟨.exemption, "insurer, corporation, or health maintenance organization", "this section", ["inconsistent with Article 6 of Chapter 34"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "shall not apply in any instance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s38_2_3418_9 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "A", some 0⟩, [⟨.duty, "insurer, corporation, or HMO", "provide coverage for certain vaginal hysterectomies", [], [], "", "", "in this Commonwealth", [⟨x107, "", none⟩], "shall provide coverage for laparoscopy-assisted vaginal"⟩], true⟩,
    ⟨⟨x106, "B", some 1⟩, [⟨.duty, "insurer, corporation, or HMO", "include benefits for minimum hospital stay", [], ["attending physician and patient determine shorter stay"], "", "23 or 48 hours", "", [], "include benefits for a minimum stay"⟩], true⟩,
    ⟨⟨x106, "C", some 2⟩, [⟨.effect, "this section", "apply to policies issued, extended, or changed", [], [], "on and after July 1, 1999", "", "", [], "apply to all insurance policies, contracts"⟩], true⟩,
    ⟨⟨x106, "D", some 3⟩, [⟨.exemption, "certain policies and contracts", "exempt from requirements of this section", [], [], "", "", "", [], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s38_2_3419 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "group policy or contract holder", "option to purchase mandated coverage first mandated on or after July 1, 1982", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-4200», "", none⟩], "shall be given the option to purchase"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3419_1 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "A", some 0⟩, [⟨.duty, "insurer, health services plan, HMO", "report cost and utilization information for mandated benefits and providers", ["deemed necessary under regulations"], [], "no later than next May 1", "", "", [], "shall report to the Commission cost"⟩], true⟩,
    ⟨⟨x108, "B", some 1⟩, [⟨.duty, "Commission", "prepare consolidation of reports and submit to General Assembly", [], [], "no later than next October 31", "", "", [], "Commission shall prepare a consolidation of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s38_2_3420 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.effect, "person offering health care coverage", "is presumed subject to Commission jurisdiction", [], ["subsection C applies", "regulated by another state or federal agency"], "", "", "Commonwealth", [⟨x109, "C", some 15⟩], "shall be presumed to be subject"⟩], true⟩,
    ⟨⟨x109, "B", some 1⟩, [], true⟩,
    ⟨⟨x109, "B/_1", some 2⟩, [⟨.definition, "Health benefit plan", "has meaning described in § 38.2-3431", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3431», "", none⟩], "\"Health benefit plan\" has the same"⟩], true⟩,
    ⟨⟨x109, "B/_2", some 3⟩, [⟨.definition, "Self-funded MEWA", "MEWA not fully insured by licensed insurer, including Chapter 55 benefit consortium", [], [], "", "", "", [], "means any multiple employer welfare arrangement"⟩], true⟩,
    ⟨⟨x109, "B/_2/1", some 4⟩, [⟨.prohibition, "self-funded MEWA", "issue health benefit plans in Commonwealth without license", [], ["obtained license pursuant to Commission regulations"], "", "", "Commonwealth", [], "No self-funded multiple employer welfare"⟩], true⟩,
    ⟨⟨x109, "B/_2/2", some 5⟩, [⟨.duty, "domestic self-funded MEWA", "comply with insurer financial and solvency requirements and Chapter 15 procedures", [], ["specifically exempted"], "", "", "", [], "all financial and solvency requirements imposed"⟩], true⟩,
    ⟨⟨x109, "B/_2/3", some 6⟩, [⟨.duty, "self-funded MEWA", "issue small employer plan meeting benefit, rating, and nondiscrimination standards", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3451», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3444», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3432.2», "", none⟩, ⟨States.VA.Code.T38_2.«s38.2-3432.1», "", none⟩], "any health benefit plan issued by"⟩], true⟩,
    ⟨⟨x109, "B/_2/4", some 14⟩, [⟨.power, "Commission", "adopt regulations applicable to domestic and foreign self-funded MEWAs", [], [], "", "", "", [⟨States.VA.Code.T59_1.«s59.1-592», "", none⟩], "Commission shall have authority to adopt"⟩], true⟩,
    ⟨⟨x109, "C", some 15⟩, [⟨.exemption, "MEWA composed only of banks and plan-sponsoring organization", "title provisions do not affect or apply", ["licensed by contiguous state", "files certificate of authority with Commission", "has at most 500 Virginia residents enrolled", "subject to contiguous state solvency examination"], [], "", "", "", [⟨x109, "C/_1", some 20⟩, ⟨x109, "C/_2", some 21⟩], "Neither the provisions of this section"⟩], true⟩,
    ⟨⟨x109, "C/_1", some 20⟩, [⟨.definition, "Bank", "institution with or eligible for FDIC deposit insurance", [], [], "", "", "", [], "\"Bank\" means an institution that"⟩], true⟩,
    ⟨⟨x109, "C/_2", some 21⟩, [⟨.definition, "Plan-sponsoring organization", "association sponsoring bank-only MEWA meeting specified duration and nondiscrimination criteria", [], [], "", "", "", [], "\"Plan-sponsoring organization\" means an association"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 14, some 15, some 20, some 21]⟩

noncomputable def c_s38_2_3421 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.permission, "person", "show it is regulated by another agency by providing appropriate documents", [], [], "", "", "", [⟨x109, "", none⟩], "A person may show that it is"⟩,
        ⟨.power, "Commission", "determine person is not subject to Commission jurisdiction if otherwise satisfied", [], [], "", "", "", [], "Commission may determine that such person"⟩,
        ⟨.duty, "person who provided document", "notify Commission if person ceases to be regulated by the agency", [], [], "immediately", "", "", [], "shall immediately notify the Commission"⟩,
        ⟨.duty, "person determined not subject to jurisdiction", "notify Commission of any change materially affecting Commission determination", [], [], "", "", "", [], "shall also notify the Commission of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3422 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "person failing to show regulation", "subject to Commission examination for organization, solvency, and compliance", [], [], "", "", "", [⟨x110, "", none⟩], "shall be subject to an examination"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3423 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "person failing to show regulation", "subject to appropriate provisions of title regarding business operation", [], [], "", "", "", [⟨x110, "", none⟩], "shall be subject to all appropriate"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3424 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "A", some 0⟩, [⟨.duty, "agent, agency, administrator, or other person", "inform purchaser, prospective purchaser, or covered person of coverage elements", [], [], "", "", "", [], "shall inform any purchaser, prospective purchaser"⟩], true⟩,
    ⟨⟨x113, "B", some 3⟩, [⟨.prohibition, "person", "publish advertisement or statement soliciting or offering coverage without statutory disclosure", [], ["advertisement contains the specified disclosure"], "", "", "", [], "No person, including an administrator, insurer"⟩], true⟩,
    ⟨⟨x113, "B/1", some 4⟩, [⟨.other, "disclosure statement", "state insolvency may cause inability to collect covered claims", [], [], "", "", "", [], "you may be unable to collect"⟩], true⟩,
    ⟨⟨x113, "B/2", some 5⟩, [⟨.other, "disclosure statement", "state payment of premiums does not guarantee claim payment", [], [], "", "", "", [], "The payment of premiums into your plan"⟩,
        ⟨.duty, "person publishing disclosure in print", "use boldfaced type no smaller than ten points", ["disclosure is contained in print"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s38_2_3424_1 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "plan established pursuant to § 2.2-2818", "article does not apply", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-2818», "", none⟩], "Nothing contained in this article shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3430_1 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "article", "applies to individual health insurance coverage in Commonwealth", [], ["coverage is for excepted benefits defined in § 38.2-3431"], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3431», "", none⟩], "This article applies to individual health"⟩,
        ⟨.effect, "article", "provisions control in event of conflict with other provisions of title", [], [], "", "", "", [], "provisions of this article shall be controlling"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3430_10 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "provisions of this article", "take effect", [], ["§ 38.2-3430.3"], "on July 1, 1997", "", "", [⟨x119, "", none⟩], "provisions of this article shall be effective"⟩,
        ⟨.effect, "§ 38.2-3430.3", "take effect", [], [], "on January 1, 1998", "", "", [⟨x119, "", none⟩], "which shall be effective on January 1, 1998"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3430_1_1 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.prohibition, "resident of Commonwealth", "not required to obtain or maintain individual health insurance coverage", [], ["required by court or Department of Social Services"], "", "", "", [], "No resident of this Commonwealth, regardless"⟩,
        ⟨.exemption, "resident of Commonwealth", "not liable for penalty, assessment, fee, or fine under title", [], [], "", "", "", [], "No provision of this title shall"⟩,
        ⟨.exemption, "individual voluntarily applying under Title XIX or XXI", "section does not apply", [], [], "", "", "", [], "This section shall not apply to individuals"⟩,
        ⟨.exemption, "student required by higher education institution to maintain coverage", "section does not apply", [], [], "", "", "", [], "This section shall not apply to students"⟩,
        ⟨.right, "persons", "privately contract for health insurance for family or former family members", [], [], "", "", "", [], "Nothing herein shall impair the rights"⟩], true⟩],
    [none]⟩

noncomputable def c_s38_2_3430_2 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "A", some 0⟩, [⟨.definition, "terms defined in § 38.2-3431", "have meanings set forth in § 38.2-3431", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3431», "", none⟩], "terms defined in § 38.2-3431 that are"⟩], true⟩,
    ⟨⟨x118, "B", some 1⟩, [], true⟩,
    ⟨⟨x118, "B/_1", some 2⟩, [], true⟩,
    ⟨⟨x118, "B/_1/1/i", some 4⟩, [⟨.definition, "eligible individual", "individual with at least 18 months creditable coverage and specified prior coverage", [], [], "", "", "", [], "aggregate of the periods of creditable coverage"⟩], true⟩,
    ⟨⟨x118, "B/_1/2", some 5⟩, [⟨.definition, "eligible individual", "individual not eligible for group plan, Medicare, or Medicaid, without other coverage", [], [], "", "", "", [], "Who is not eligible for coverage under"⟩], true⟩,
    ⟨⟨x118, "B/_1/3", some 9⟩, [⟨.definition, "eligible individual", "individual whose recent coverage was not terminated for nonpayment or fraud", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3430.7», "B/1", some 2⟩, ⟨States.VA.Code.T38_2.«s38.2-3430.7», "B/2", some 3⟩], "not terminated based on a factor described"⟩], true⟩,
    ⟨⟨x118, "B/_1/4", some 10⟩, [⟨.definition, "eligible individual", "individual who elected continuation coverage if offered under COBRA or state program", [], [], "", "", "", [], "who elected such coverage"⟩], true⟩,
    ⟨⟨x118, "B/_1/5", some 11⟩, [⟨.definition, "eligible individual", "individual who exhausted continuation coverage if elected", [], [], "", "", "", [], "has exhausted such continuation coverage under"⟩], true⟩,
    ⟨⟨x118, "B/_1/6", some 12⟩, [⟨.definition, "eligible individual", "individual nonrenewed under § 38.2-3430.7 C 2, requiring 12 months coverage", ["individual health insurance coverage is most recent creditable coverage"], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3430.7», "C/2", some 12⟩], "aggregate period of creditable coverage required"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s38_2_3430_3 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [], true⟩,
    ⟨⟨x119, "A/1", some 1⟩, [⟨.duty, "health insurance issuer", "provide eligible individuals choice of individual health insurance coverage and issue it", [], [], "", "", "", [⟨x119, "A/1", some 1⟩], "shall be provided a choice of"⟩], true⟩,
    ⟨⟨x119, "A/2", some 2⟩, [⟨.prohibition, "health insurance coverage provided under A 1", "must not impose preexisting condition exclusion or affiliation period", [], [], "", "", "", [⟨x119, "A/1", some 1⟩], "shall not impose any preexisting condition"⟩], true⟩,
    ⟨⟨x119, "B", some 3⟩, [⟨.prohibition, "health insurance issuers", "must not impose limitations or exclusions based on named conditions on eligible individuals", [], [], "", "", "", [], "prohibited from imposing any limitations or exclusions"⟩], true⟩,
    ⟨⟨x119, "C", some 4⟩, [⟨.duty, "health insurance issuers", "include questions on applications determining if applicant is eligible individual", [], ["applications used for managed care plans serving Medicare beneficiaries"], "", "", "", [⟨x118, "", none⟩], "shall include on all applications for health"⟩], true⟩,
    ⟨⟨x119, "D", some 5⟩, [⟨.exemption, "provisions of this section", "does not apply if inconsistent or in conflict with Chapter 34 Article 6", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3438», "", none⟩], "provisions of this section shall not apply"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def all : List Coverage := [c_s38_2_3347, c_s38_2_3348, c_s38_2_3349, c_s38_2_3350, c_s38_2_3351, c_s38_2_3352, c_s38_2_3353, c_s38_2_3354, c_s38_2_3400, c_s38_2_3401, c_s38_2_3402, c_s38_2_3403, c_s38_2_3404, c_s38_2_3405, c_s38_2_3405_1, c_s38_2_3406, c_s38_2_3406_1, c_s38_2_3406_2, c_s38_2_3407, c_s38_2_3407_1, c_s38_2_3407_10, c_s38_2_3407_10_1, c_s38_2_3407_10_2, c_s38_2_3407_11, c_s38_2_3407_11_1, c_s38_2_3407_11_2, c_s38_2_3407_11_3, c_s38_2_3407_11_4, c_s38_2_3407_11_5, c_s38_2_3407_12, c_s38_2_3407_13, c_s38_2_3407_13_1, c_s38_2_3407_13_2, c_s38_2_3407_14, c_s38_2_3407_14_1, c_s38_2_3407_15, c_s38_2_3407_15_1, c_s38_2_3407_15_3, c_s38_2_3407_15_4, c_s38_2_3407_15_5, c_s38_2_3407_15_6, c_s38_2_3407_15_7, c_s38_2_3407_16, c_s38_2_3407_17, c_s38_2_3407_17_1, c_s38_2_3407_18, c_s38_2_3407_19, c_s38_2_3407_2, c_s38_2_3407_20, c_s38_2_3407_21, c_s38_2_3407_22, c_s38_2_3407_3, c_s38_2_3407_3_1, c_s38_2_3407_4, c_s38_2_3407_4_2, c_s38_2_3407_5, c_s38_2_3407_5_1, c_s38_2_3407_5_2, c_s38_2_3407_6, c_s38_2_3407_6_1, c_s38_2_3407_7, c_s38_2_3407_9, c_s38_2_3407_9_01, c_s38_2_3407_9_02, c_s38_2_3407_9_03, c_s38_2_3407_9_04, c_s38_2_3407_9_05, c_s38_2_3408, c_s38_2_3409, c_s38_2_3410, c_s38_2_3411, c_s38_2_3411_1, c_s38_2_3411_2, c_s38_2_3411_3, c_s38_2_3411_4, c_s38_2_3412_1, c_s38_2_3414, c_s38_2_3414_1, c_s38_2_3415, c_s38_2_3417, c_s38_2_3418, c_s38_2_3418_1, c_s38_2_3418_10, c_s38_2_3418_11, c_s38_2_3418_12, c_s38_2_3418_13, c_s38_2_3418_14, c_s38_2_3418_15, c_s38_2_3418_15_1, c_s38_2_3418_16, c_s38_2_3418_17, c_s38_2_3418_18, c_s38_2_3418_19, c_s38_2_3418_1_2, c_s38_2_3418_1_3, c_s38_2_3418_2, c_s38_2_3418_20, c_s38_2_3418_21, c_s38_2_3418_22, c_s38_2_3418_3, c_s38_2_3418_4, c_s38_2_3418_5, c_s38_2_3418_6, c_s38_2_3418_7, c_s38_2_3418_7_1, c_s38_2_3418_8, c_s38_2_3418_9, c_s38_2_3419, c_s38_2_3419_1, c_s38_2_3420, c_s38_2_3421, c_s38_2_3422, c_s38_2_3423, c_s38_2_3424, c_s38_2_3424_1, c_s38_2_3430_1, c_s38_2_3430_10, c_s38_2_3430_1_1, c_s38_2_3430_2, c_s38_2_3430_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s38_2_3347, c_s38_2_3348, c_s38_2_3349, c_s38_2_3350, c_s38_2_3351, c_s38_2_3352, c_s38_2_3353, c_s38_2_3354, c_s38_2_3400, c_s38_2_3401, c_s38_2_3402, c_s38_2_3403, c_s38_2_3404, c_s38_2_3405, c_s38_2_3405_1, c_s38_2_3406, c_s38_2_3406_1, c_s38_2_3406_2, c_s38_2_3407, c_s38_2_3407_1, c_s38_2_3407_10, c_s38_2_3407_10_1, c_s38_2_3407_10_2, c_s38_2_3407_11, c_s38_2_3407_11_1, c_s38_2_3407_11_2, c_s38_2_3407_11_3, c_s38_2_3407_11_4, c_s38_2_3407_11_5, c_s38_2_3407_12, c_s38_2_3407_13, c_s38_2_3407_13_1, c_s38_2_3407_13_2, c_s38_2_3407_14, c_s38_2_3407_14_1, c_s38_2_3407_15, c_s38_2_3407_15_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s38_2_3407_15_3, c_s38_2_3407_15_4, c_s38_2_3407_15_5, c_s38_2_3407_15_6, c_s38_2_3407_15_7, c_s38_2_3407_16, c_s38_2_3407_17, c_s38_2_3407_17_1, c_s38_2_3407_18, c_s38_2_3407_19, c_s38_2_3407_2, c_s38_2_3407_20, c_s38_2_3407_21, c_s38_2_3407_22, c_s38_2_3407_3, c_s38_2_3407_3_1, c_s38_2_3407_4, c_s38_2_3407_4_2, c_s38_2_3407_5, c_s38_2_3407_5_1, c_s38_2_3407_5_2, c_s38_2_3407_6, c_s38_2_3407_6_1, c_s38_2_3407_7, c_s38_2_3407_9, c_s38_2_3407_9_01, c_s38_2_3407_9_02, c_s38_2_3407_9_03, c_s38_2_3407_9_04, c_s38_2_3407_9_05, c_s38_2_3408, c_s38_2_3409].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s38_2_3410, c_s38_2_3411, c_s38_2_3411_1, c_s38_2_3411_2, c_s38_2_3411_3, c_s38_2_3411_4, c_s38_2_3412_1, c_s38_2_3414, c_s38_2_3414_1, c_s38_2_3415, c_s38_2_3417, c_s38_2_3418, c_s38_2_3418_1, c_s38_2_3418_10, c_s38_2_3418_11, c_s38_2_3418_12, c_s38_2_3418_13, c_s38_2_3418_14, c_s38_2_3418_15, c_s38_2_3418_15_1, c_s38_2_3418_16, c_s38_2_3418_17, c_s38_2_3418_18, c_s38_2_3418_19, c_s38_2_3418_1_2, c_s38_2_3418_1_3, c_s38_2_3418_2, c_s38_2_3418_20, c_s38_2_3418_21, c_s38_2_3418_22, c_s38_2_3418_3, c_s38_2_3418_4, c_s38_2_3418_5, c_s38_2_3418_6, c_s38_2_3418_7, c_s38_2_3418_7_1, c_s38_2_3418_8, c_s38_2_3418_9].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s38_2_3419, c_s38_2_3419_1, c_s38_2_3420, c_s38_2_3421, c_s38_2_3422, c_s38_2_3423, c_s38_2_3424, c_s38_2_3424_1, c_s38_2_3430_1, c_s38_2_3430_10, c_s38_2_3430_1_1, c_s38_2_3430_2, c_s38_2_3430_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T38_2.N8
