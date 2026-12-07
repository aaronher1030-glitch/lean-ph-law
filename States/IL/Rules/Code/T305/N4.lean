import UsLaw.Kernel.Norm
import States.IL.Code.T305.S1
import States.IL.Code.T305.S2

namespace States.IL.Rules.Code.T305.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T305.«s5_5-2.06»
noncomputable abbrev x1 : Sec := States.IL.Code.T305.«s5_5-2.06a»
noncomputable abbrev x2 : Sec := States.IL.Code.T305.«s5_5-2.06b»
noncomputable abbrev x3 : Sec := States.IL.Code.T305.«s5_5-2.07»
noncomputable abbrev x4 : Sec := States.IL.Code.T305.«s5_5-2.08»
noncomputable abbrev x5 : Sec := States.IL.Code.T305.«s5_5-2.09»
noncomputable abbrev x6 : Sec := States.IL.Code.T305.«s5_5-2.1»
noncomputable abbrev x7 : Sec := States.IL.Code.T305.«s5_5-2.10»
noncomputable abbrev x8 : Sec := States.IL.Code.T305.«s5_5-2.1a»
noncomputable abbrev x9 : Sec := States.IL.Code.T305.«s5_5-2.1d»
noncomputable abbrev x10 : Sec := States.IL.Code.T305.«s5_5-2.2»
noncomputable abbrev x11 : Sec := States.IL.Code.T305.«s5_5-2.3»
noncomputable abbrev x12 : Sec := States.IL.Code.T305.«s5_5-20»
noncomputable abbrev x13 : Sec := States.IL.Code.T305.«s5_5-21»
noncomputable abbrev x14 : Sec := States.IL.Code.T305.«s5_5-25»
noncomputable abbrev x15 : Sec := States.IL.Code.T305.«s5_5-26»
noncomputable abbrev x16 : Sec := States.IL.Code.T305.«s5_5-28»
noncomputable abbrev x17 : Sec := States.IL.Code.T305.«s5_5-29»
noncomputable abbrev x18 : Sec := States.IL.Code.T305.«s5_5-2a»
noncomputable abbrev x19 : Sec := States.IL.Code.T305.«s5_5-2b»
noncomputable abbrev x20 : Sec := States.IL.Code.T305.«s5_5-3»
noncomputable abbrev x21 : Sec := States.IL.Code.T305.«s5_5-30»
noncomputable abbrev x22 : Sec := States.IL.Code.T305.«s5_5-30.1»
noncomputable abbrev x23 : Sec := States.IL.Code.T305.«s5_5-30.10»
noncomputable abbrev x24 : Sec := States.IL.Code.T305.«s5_5-30.11»
noncomputable abbrev x25 : Sec := States.IL.Code.T305.«s5_5-30.12»
noncomputable abbrev x26 : Sec := States.IL.Code.T305.«s5_5-30.13»
noncomputable abbrev x27 : Sec := States.IL.Code.T305.«s5_5-30.14»
noncomputable abbrev x28 : Sec := States.IL.Code.T305.«s5_5-30.16»
noncomputable abbrev x29 : Sec := States.IL.Code.T305.«s5_5-30.17»
noncomputable abbrev x30 : Sec := States.IL.Code.T305.«s5_5-30.18»
noncomputable abbrev x31 : Sec := States.IL.Code.T305.«s5_5-30.19»
noncomputable abbrev x32 : Sec := States.IL.Code.T305.«s5_5-30.1~dup2»
noncomputable abbrev x33 : Sec := States.IL.Code.T305.«s5_5-30.2»
noncomputable abbrev x34 : Sec := States.IL.Code.T305.«s5_5-30.3»
noncomputable abbrev x35 : Sec := States.IL.Code.T305.«s5_5-30.4»
noncomputable abbrev x36 : Sec := States.IL.Code.T305.«s5_5-30.5»
noncomputable abbrev x37 : Sec := States.IL.Code.T305.«s5_5-30.6»
noncomputable abbrev x38 : Sec := States.IL.Code.T305.«s5_5-30.7»
noncomputable abbrev x39 : Sec := States.IL.Code.T305.«s5_5-30.8»
noncomputable abbrev x40 : Sec := States.IL.Code.T305.«s5_5-30.9»
noncomputable abbrev x41 : Sec := States.IL.Code.T305.«s5_5-30a»
noncomputable abbrev x42 : Sec := States.IL.Code.T305.«s5_5-30b»
noncomputable abbrev x43 : Sec := States.IL.Code.T305.«s5_5-30d»
noncomputable abbrev x44 : Sec := States.IL.Code.T305.«s5_5-35»
noncomputable abbrev x45 : Sec := States.IL.Code.T305.«s5_5-35.5»
noncomputable abbrev x46 : Sec := States.IL.Code.T305.«s5_5-36»
noncomputable abbrev x47 : Sec := States.IL.Code.T305.«s5_5-36.1»
noncomputable abbrev x48 : Sec := States.IL.Code.T305.«s5_5-36.5»
noncomputable abbrev x49 : Sec := States.IL.Code.T305.«s5_5-37»
noncomputable abbrev x50 : Sec := States.IL.Code.T305.«s5_5-38»
noncomputable abbrev x51 : Sec := States.IL.Code.T305.«s5_5-39»
noncomputable abbrev x52 : Sec := States.IL.Code.T305.«s5_5-4»
noncomputable abbrev x53 : Sec := States.IL.Code.T305.«s5_5-4.1»
noncomputable abbrev x54 : Sec := States.IL.Code.T305.«s5_5-4.2»
noncomputable abbrev x55 : Sec := States.IL.Code.T305.«s5_5-40»
noncomputable abbrev x56 : Sec := States.IL.Code.T305.«s5_5-41»
noncomputable abbrev x57 : Sec := States.IL.Code.T305.«s5_5-42»
noncomputable abbrev x58 : Sec := States.IL.Code.T305.«s5_5-43»
noncomputable abbrev x59 : Sec := States.IL.Code.T305.«s5_5-44»
noncomputable abbrev x60 : Sec := States.IL.Code.T305.«s5_5-45»
noncomputable abbrev x61 : Sec := States.IL.Code.T305.«s5_5-46»
noncomputable abbrev x62 : Sec := States.IL.Code.T305.«s5_5-47»
noncomputable abbrev x63 : Sec := States.IL.Code.T305.«s5_5-48»
noncomputable abbrev x64 : Sec := States.IL.Code.T305.«s5_5-49»
noncomputable abbrev x65 : Sec := States.IL.Code.T305.«s5_5-5»
noncomputable abbrev x66 : Sec := States.IL.Code.T305.«s5_5-5.01»
noncomputable abbrev x67 : Sec := States.IL.Code.T305.«s5_5-5.01a»
noncomputable abbrev x68 : Sec := States.IL.Code.T305.«s5_5-5.01b»
noncomputable abbrev x69 : Sec := States.IL.Code.T305.«s5_5-5.02»
noncomputable abbrev x70 : Sec := States.IL.Code.T305.«s5_5-5.03»
noncomputable abbrev x71 : Sec := States.IL.Code.T305.«s5_5-5.04»
noncomputable abbrev x72 : Sec := States.IL.Code.T305.«s5_5-5.05»
noncomputable abbrev x73 : Sec := States.IL.Code.T305.«s5_5-5.05a»
noncomputable abbrev x74 : Sec := States.IL.Code.T305.«s5_5-5.05b»
noncomputable abbrev x75 : Sec := States.IL.Code.T305.«s5_5-5.05c»
noncomputable abbrev x76 : Sec := States.IL.Code.T305.«s5_5-5.05d»
noncomputable abbrev x77 : Sec := States.IL.Code.T305.«s5_5-5.05e»
noncomputable abbrev x78 : Sec := States.IL.Code.T305.«s5_5-5.05f»
noncomputable abbrev x79 : Sec := States.IL.Code.T305.«s5_5-5.05h»
noncomputable abbrev x80 : Sec := States.IL.Code.T305.«s5_5-5.06»
noncomputable abbrev x81 : Sec := States.IL.Code.T305.«s5_5-5.06a»
noncomputable abbrev x82 : Sec := States.IL.Code.T305.«s5_5-5.06b»
noncomputable abbrev x83 : Sec := States.IL.Code.T305.«s5_5-5.06c»
noncomputable abbrev x84 : Sec := States.IL.Code.T305.«s5_5-5.06d»
noncomputable abbrev x85 : Sec := States.IL.Code.T305.«s5_5-5.06e»
noncomputable abbrev x86 : Sec := States.IL.Code.T305.«s5_5-5.07»
noncomputable abbrev x87 : Sec := States.IL.Code.T305.«s5_5-5.08»
noncomputable abbrev x88 : Sec := States.IL.Code.T305.«s5_5-5.08a»
noncomputable abbrev x89 : Sec := States.IL.Code.T305.«s5_5-5.09»
noncomputable abbrev x90 : Sec := States.IL.Code.T305.«s5_5-5.09a»
noncomputable abbrev x91 : Sec := States.IL.Code.T305.«s5_5-5.1»
noncomputable abbrev x92 : Sec := States.IL.Code.T305.«s5_5-5.10»
noncomputable abbrev x93 : Sec := States.IL.Code.T305.«s5_5-5.12»
noncomputable abbrev x94 : Sec := States.IL.Code.T305.«s5_5-5.12a»
noncomputable abbrev x95 : Sec := States.IL.Code.T305.«s5_5-5.12b»
noncomputable abbrev x96 : Sec := States.IL.Code.T305.«s5_5-5.12c»
noncomputable abbrev x97 : Sec := States.IL.Code.T305.«s5_5-5.12d»
noncomputable abbrev x98 : Sec := States.IL.Code.T305.«s5_5-5.12e»
noncomputable abbrev x99 : Sec := States.IL.Code.T305.«s5_5-5.12f»
noncomputable abbrev x100 : Sec := States.IL.Code.T305.«s5_5-5.12g»
noncomputable abbrev x101 : Sec := States.IL.Code.T305.«s5_5-5.13»
noncomputable abbrev x102 : Sec := States.IL.Code.T305.«s5_5-5.17»
noncomputable abbrev x103 : Sec := States.IL.Code.T305.«s5_5-5.18»
noncomputable abbrev x104 : Sec := States.IL.Code.T305.«s5_5-5.19»
noncomputable abbrev x105 : Sec := States.IL.Code.T305.«s5_5-5.2»
noncomputable abbrev x106 : Sec := States.IL.Code.T305.«s5_5-5.20»
noncomputable abbrev x107 : Sec := States.IL.Code.T305.«s5_5-5.23»
noncomputable abbrev x108 : Sec := States.IL.Code.T305.«s5_5-5.24»
noncomputable abbrev x109 : Sec := States.IL.Code.T305.«s5_5-5.24a»
noncomputable abbrev x110 : Sec := States.IL.Code.T305.«s5_5-5.24b»
noncomputable abbrev x111 : Sec := States.IL.Code.T305.«s5_5-5.25»
noncomputable abbrev x112 : Sec := States.IL.Code.T305.«s5_5-5.25a»
noncomputable abbrev x113 : Sec := States.IL.Code.T305.«s5_5-5.26»
noncomputable abbrev x114 : Sec := States.IL.Code.T305.«s5_5-5.27»
noncomputable abbrev x115 : Sec := States.IL.Code.T305.«s5_5-5.28»
noncomputable abbrev x116 : Sec := States.IL.Code.T305.«s5_5-5.2a»
noncomputable abbrev x117 : Sec := States.IL.Code.T305.«s5_5-5.2~dup2»
noncomputable abbrev x118 : Sec := States.IL.Code.T305.«s5_5-5.3»
noncomputable abbrev x119 : Sec := States.IL.Code.T305.«s5_5-5.4»

noncomputable def c_s5_5_2_06 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Department", "reimburse eligible Children's Community-Based Centers", ["subject to federal approval"], [], "beginning January 1, 2025; up to 120 days", "lower of usual charge or $1,300", "", [], ""⟩,
        ⟨.exemption, "payments under this Section", "exempt from 2.7% rate reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_06a : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Department of Healthcare and Family Services", "apply for HCBS amendments and waivers", [], [], "by January 1, 2025", "", "", [], ""⟩,
        ⟨.right, "legally responsible family caregiver", "eligible for reimbursement", ["certified nursing assistant or nurse aide", "serves medically fragile relative receiving nursing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "promulgate caregiver reimbursement and oversight rules", ["upon federal approval"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_06b : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.permission, "Department of Healthcare and Family Services", "seek federal approval for caregiver reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "adopt certified family health aide rules", ["receiving necessary federal approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 3⟩, [⟨.permission, "Department of Healthcare and Family Services", "consult with stakeholders regarding program implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 4⟩, [⟨.power, "Department of Healthcare and Family Services", "adopt rules disregarding caregiver earned income", ["subject to federal approval"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s5_5_2_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "certain persons with excess income", "establish eligibility by paying monthly spend-down", ["subject to federal approval"], [], "no later than July 1, 2007", "", "", [], ""⟩,
        ⟨.right, "person using spend-down", "submit receipts and bills within 6 months", [], [], "up to 6 consecutive months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_08 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Department of Human Services", "develop spousal caregiver demonstration project", [], [], "", "no more than 100 unduplicated persons", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1", some 1⟩, [], true⟩,
    ⟨⟨x4, "_1/1", some 2⟩, [⟨.power, "Department of Human Services", "authorize spousal caregiver reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/2", some 3⟩, [⟨.duty, "Department of Human Services", "develop specific criteria for service provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/3", some 6⟩, [⟨.procedure, "Department of Human Services", "pay spousal caregivers Personal Assistant rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/4", some 7⟩, [⟨.procedure, "Department of Human Services", "determine care provided is extraordinary care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/5", some 8⟩, [⟨.power, "Department of Human Services", "limit reimbursable personal service hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/6", some 9⟩, [⟨.procedure, "Department of Human Services", "utilize Determination of Need evaluation tools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/7", some 10⟩, [⟨.duty, "Department of Human Services", "determine if care in best interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/8", some 11⟩, [⟨.duty, "Department of Human Services", "use procedures ensuring payment for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/9", some 12⟩, [⟨.duty, "Department of Human Services", "ensure demonstration project criteria met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/10", some 13⟩, [⟨.duty, "Department of Human Services", "measure participant experiences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/11", some 14⟩, [⟨.duty, "Department of Human Services", "conduct monthly in-home monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/12", some 15⟩, [⟨.duty, "Department of Human Services", "require documentation of marital relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/13", some 16⟩, [⟨.duty, "Department of Human Services", "assure eligible spouse can communicate needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/14", some 17⟩, [⟨.duty, "Department of Human Services", "enroll alternative care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1/15", some 18⟩, [⟨.duty, "Department of Human Services", "assure spousal caregiver able to provide care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 19⟩, [⟨.duty, "Department of Human Services", "begin development of demonstration project", [], [], "by July 1, 2009", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "provide interim report to Governor and Assembly", [], [], "on or before March 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 20⟩, [⟨.duty, "Department of Human Services", "report findings and recommendations", [], [], "by March 1, 2011; to Governor and General Assembly", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_5_2_09 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Department of Healthcare and Family Services", "claim enhanced federal medical assistance percentage", [], [], "from April 1, 2021 through March 31, 2022", "", "", [], ""⟩,
        ⟨.appropriation, "Department of Healthcare and Family Services", "use equivalent State funds for HCBS activities", [], [], "through March 31, 2024 or federal deadline", "", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "adopt rules implementing Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "person", "transfer real or personal property under value", ["to extent required under federal law"], [], "", "", "", [], ""⟩,
        ⟨.definition, "interest in property", "all income and assets entitled to", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [], true⟩,
    ⟨⟨x6, "c", some 2⟩, [], true⟩,
    ⟨⟨x6, "d", some 3⟩, [], true⟩,
    ⟨⟨x6, "e", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_5_2_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "Department", "develop nursing home revitalization plan and report | to Governor and General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Department", "submit report outlining steps and recommendations", [], [], "no later than September 30, 2021; to Governor and General Assembly", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s5_5_2_1a : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "Department of Healthcare and Family Services", "provide rules for considering trusts", ["to extent required by federal law"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_1d : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "applicant for medical assistance", "retroactively eligible prior to application date", ["subject to federal approval", "eligible when services received"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "consider income and resources of backdated months", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish duration of retroactive eligibility by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "noncooperating custodial parent or spouse", "ineligible for medical assistance", [], ["conflict with federal law"], "", "", "", [], ""⟩,
        ⟨.procedure, "parent or other person", "show cooperation by attending hearing", ["failure to attend court hearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent or other person", "show cooperation by signing statement", ["hearing unschedulable within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent or other person", "sign statement only once", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parent or other person", "sign statement after 2 months", ["case dismissed due to failure"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois Department", "deny or terminate assistance during pregnancy", [], [], "during pregnancy and 30 days after", "", "", [], ""⟩,
        ⟨.permission, "Illinois Department", "terminate medical assistance thereafter", ["failure or refusal persists"], [], "", "", "", [], ""⟩,
        ⟨.effect, "postponement during pregnancy", "effective only if not conflicting federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Illinois Department", "prepare institutionalization rights notice for applicant", [], [], "", "", "institutionalized applicant, recipient, spouse, or charge", [], ""⟩,
        ⟨.duty, "Illinois Department", "fully inform individual of rights and obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Illinois Department", "develop and implement electronic health information system", [], [], "by December 31, 1994", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "issue electronic health cards to recipients", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "develop safeguards protecting health information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cease monthly MediPlan cards and issue permanent cards", [], [], "on or before July 1, 2011", "", "", [], ""⟩,
        ⟨.power, "Department", "employ reasonable means for eligibility verification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "Illinois Department", "establish walk-in immunization pilot program", [], [], "by July 1, 1994", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services and Department of Human Services", "continue to implement pilot program", [], [], "after effective date of 1996 Act", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_25 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "Department of Public Aid", "evaluate asthma treatment standards for beneficiaries", [], [], "during fiscal year 2006", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Aid", "consult with Department of Public Health and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "Department of Public Aid", "develop pilot asthma disease management program", [], [], "after review under subsection (a)", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Aid", "consult with Public Health, federal agencies, and experts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_5_26 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.definition, "the federal Act", "federal Family Opportunity Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.duty, "Department of Human Services and Department of Healthcare and Family Services", "implement Medical Assistance provisions of federal Act", ["appropriations available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "Department of Human Services and Department of Healthcare and Family Services", "try to secure federal demonstration funds and center", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_5_28 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "Department of Healthcare and Family Services", "develop Community Transition Plan for nursing facility residents", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_29 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.purpose, "General Assembly", "explore applying certain child income limits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "conduct analysis of children's assistance programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "review services combination and advise statutory revisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "submit written analysis in annual Medicaid reports", [], [], "in 2011 and 2012", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2a : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "Department", "conduct analysis and deliver report", [], [], "by January 1, 2012; to General Assembly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_2b : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.right, "disabled medically fragile children", "receive medical assistance under Article", ["subject to federal approval", "except Section 5-30a"], [], "on and after September 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "Department", "maximize federal reimbursement and family cost-sharing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "incentivize selected services through cost-sharing adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish program policies and criteria by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.effect, "reimbursement rates for nursing services", "20% higher than December 31, 2023", ["subject to federal approval"], [], "on and after January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.effect, "reimbursement rates for nursing services", "7% higher than December 31, 2024", ["subject to federal approval"], [], "on and after January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "Department", "conduct evaluation to study program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consult with enrolled shift nursing providers", ["as needed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "contract with outside entity for evaluation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_5_3 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.right, "Illinois resident or migrant worker", "qualify for medical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.right, "temporary resident needing emergency care", "qualify for medical assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary absence from State", "does not disqualify person from eligibility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "migrant worker", "person residing temporarily and employed agricultural worker", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dependents of migrant worker", "eligible if living with worker", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "migrant worker", "show proof of citizenship or legal status", ["to be eligible"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Department", "enroll 50% eligible recipients in care coordination", [], [], "no later than January 1, 2015", "at least 50%", "", [], ""⟩,
        ⟨.definition, "coordinated care", "delivery systems receiving care from contract providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "designate or contract for integrated delivery systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.effect, "coordinated care payment", "based on performance or risk arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.effect, "50% goal compliance", "enroll medical assistance enrollees from each category", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "define services more comprehensively and assume risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 6⟩, [⟨.duty, "Department", "report on care coordination program progress", [], [], "April 2012 until April 2016", "", "", [], ""⟩,
        ⟨.duty, "Department", "include upper payment limit analysis in report", [], [], "April 2011 report", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 7⟩, [], true⟩,
    ⟨⟨x21, "e/1", some 8⟩, [⟨.effect, "Integrated Care Program", "encompass services preventing mental health complications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/2", some 9⟩, [⟨.power, "Department", "utilize and expand integrated care contractual arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/3", some 10⟩, [⟨.effect, "coordinated care payment", "based on performance, capitation, or risk arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/4", some 11⟩, [], true⟩,
    ⟨⟨x21, "e/_1", some 12⟩, [], true⟩,
    ⟨⟨x21, "e/_1/A", some 13⟩, [⟨.duty, "Department", "examine if programs improve mental health cost-effectively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/_1/B", some 14⟩, [⟨.duty, "Department", "examine if programs lower other assistance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e/5", some 15⟩, [⟨.duty, "Department", "work with facilities and plans to correct barriers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 16⟩, [⟨.prohibition, "hospital", "receive non-claims based payments not Article V-A mandated", [], ["Coordinated Care Participating Hospital"], "", "", "", [], ""⟩,
        ⟨.definition, "Coordinated Care Participating Hospital", "hospital meeting criteria in paragraph (1) or (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/1", some 17⟩, [⟨.effect, "hospital", "qualifies as Coordinated Care Participating Hospital", ["entered into MCO hospital services contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f/2", some 18⟩, [⟨.effect, "hospital", "qualifies as Coordinated Care Participating Hospital", ["not offered good faith care coordination contract"], [], "", "", "", [], ""⟩,
        ⟨.definition, "MCO", "entity contracting for capitated medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 19⟩, [⟨.duty, "Department", "issue purchase of care solicitation for ACE", [], [], "no later than August 1, 2013", "", "", [], ""⟩,
        ⟨.definition, "ACE", "single corporate structure or network of providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/1", some 20⟩, [⟨.duty, "ACE", "be capable of serving regional enrollment minimums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require contractor use default assignment algorithm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/2", some 21⟩, [⟨.duty, "ACE", "include primary, specialty, hospital, and behavioral providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/3", some 22⟩, [⟨.duty, "ACE", "have governance structure including major system components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/4", some 23⟩, [⟨.duty, "ACE", "be integrated delivery system with capacity to pass data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/5", some 24⟩, [⟨.duty, "ACE", "be capable of care coordination and case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/6", some 25⟩, [⟨.appropriation, "Department", "pay ACE care coordination fees projected cost neutral", [], [], "first 18 months of operation", "", "", [], ""⟩,
        ⟨.right, "ACE", "share in additional savings generated", ["federal approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/7", some 26⟩, [⟨.appropriation, "Department", "pay ACE on pre-paid capitation basis", [], [], "months 19 through 36", "", "", [], ""⟩,
        ⟨.duty, "ACE", "be responsible for claims, encounter data, and quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g/8", some 27⟩, [⟨.duty, "ACE", "convert to MCCN or HMO accepting full-risk", [], [], "fourth and subsequent years", "", "", [], ""⟩,
        ⟨.procedure, "Department", "allow potential ACE entities 5 months to submit", [], [], "5 months from solicitation posting", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide 2 years de-identified summary service data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "add up to 2 non-state employees to review", [], [], "", "up to 2 individuals", "", [], ""⟩,
        ⟨.duty, "Department", "provide monthly claims data to operating ACE", [], [], "first 2 years of operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 28⟩, [⟨.duty, "Department contracts with MCOs", "require 85% MLR, appeals, and quality assurance", [], [], "", "at least 85% MLR", "", [], ""⟩,
        ⟨.duty, "Department", "measure contracted care entities with same quality metrics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contracted entity", "be accredited by authorized national accreditation organization", [], [], "within 2 years of eligibility", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h-5", some 29⟩, [⟨.duty, "Department", "monitor and enforce MCO compliance with provider agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "impose sanctions on noncompliant MCOs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "MCO", "meaning ascribed in Section 5-30.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h-5/i", some 30⟩, [⟨.prohibition, "Medicaid Managed Care Entities", "disclose sensitive health services information to unauthorized persons", [], ["otherwise required by federal law", "authorized enrollee request"], "", "", "", [], ""⟩,
        ⟨.permission, "Medicaid Managed Care Entities", "communicate directly with enrollees regarding care coordination", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medicaid Managed Care Entity", "CCEs, ACEs, MCOs, and MCCNs", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "sensitive health services", "mental health, substance abuse, and reproductive services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "create policy to implement subsection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 31⟩, [⟨.duty, "Managed Care Entities", "develop and maintain written language access policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/1", some 32⟩, [⟨.duty, "Managed Care Entities", "translate all vital documents and forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/2", some 33⟩, [⟨.duty, "Managed Care Entities", "provide qualified interpreter services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/3", some 34⟩, [⟨.duty, "Managed Care Entities", "conduct staff training on language access policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/4", some 35⟩, [⟨.duty, "Managed Care Entities", "track data identifying language need", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j/5", some 36⟩, [⟨.duty, "Managed Care Entities", "notify participants on language access service availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 37⟩, [⟨.duty, "Department", "monitor MCO contracts with dental administrators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt dental HEDIS measures including ADV measure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "collect broad-based care coordination information from MCOs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s5_5_30_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [], true⟩,
    ⟨⟨x22, "a/_1", some 1⟩, [⟨.definition, "Managed care organization or MCO", "entity contracting with Department on capitated basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_2", some 2⟩, [⟨.definition, "Emergency services", "services evaluating and stabilizing emergency medical condition", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Emergency services", "includes inpatient stabilization services during period", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Emergency services", "excludes post-stabilization medical services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_3", some 3⟩, [⟨.definition, "Emergency medical condition", "acute symptoms expecting severe harm without attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_3/1", some 4⟩, [⟨.definition, "Emergency medical condition", "serious jeopardy to health of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_3/2", some 5⟩, [⟨.definition, "Emergency medical condition", "serious impairment to bodily functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_3/3", some 6⟩, [⟨.definition, "Emergency medical condition", "serious dysfunction of bodily organ or part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_3/4", some 7⟩, [⟨.definition, "Emergency medical condition", "inadequately controlled pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_3/5", some 8⟩, [], true⟩,
    ⟨⟨x22, "a/_3/5/A", some 9⟩, [⟨.definition, "Emergency medical condition", "inadequate time for safe hospital transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_3/5/B", some 10⟩, [⟨.definition, "Emergency medical condition", "hospital transfer poses threat to health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_4", some 11⟩, [⟨.definition, "Emergency medical screening examination", "screening by physician or supervised licensed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_5", some 12⟩, [⟨.definition, "Health care services", "covered services subject to authorization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_6", some 13⟩, [⟨.definition, "Inpatient stabilization period", "initial 72 hours of stabilization services", [], [], "", "72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_7", some 14⟩, [⟨.definition, "Inpatient stabilization services", "emergency inpatient hospital services stabilizing condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_8", some 15⟩, [⟨.definition, "Post-stabilization medical services", "medically necessary post-stabilization hospital care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_9", some 16⟩, [⟨.definition, "Provider", "enrolled facility or individual authorized healthcare provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_10", some 17⟩, [⟨.definition, "Service authorization determination", "decision limiting coverage upon authorization request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_11", some 18⟩, [⟨.definition, "Service authorization program", "utilization review or medical management activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_12", some 19⟩, [⟨.definition, "Service authorization request", "provider request to determine reimbursement eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "a/_13", some 20⟩, [⟨.definition, "Utilization review organization or URO", "entity contracting with MCO for authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 21⟩, [⟨.effect, "managed care organizations", "subject to Managed Care Reform Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 22⟩, [⟨.duty, "MCO", "pay non-contracted provider of emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "default rate of reimbursement", "fee-for-service methodology rate with adjusters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "d", some 23⟩, [], true⟩,
    ⟨⟨x22, "e", some 24⟩, [], true⟩,
    ⟨⟨x22, "e/1", some 25⟩, [⟨.prohibition, "MCO", "impose service authorization for emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/1/A", some 26⟩, [⟨.duty, "hospitals", "notify Medicaid MCO of inpatient admission", [], [], "within 48 hours", "", "", [], ""⟩,
        ⟨.effect, "notification to MCO", "limited to advising of inpatient admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/1/B", some 27⟩, [⟨.prohibition, "Medicaid MCO", "initiate concurrent review before stabilization period", ["hospital complies with notification"], [], "", "", "", [], ""⟩,
        ⟨.power, "Medicaid MCO", "initiate concurrent review after notification period", ["hospital fails notification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/1/C", some 28⟩, [⟨.prohibition, "Medicaid MCO", "retrospectively deny services during notification period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/2", some 29⟩, [⟨.duty, "MCO", "cover emergency services outside contracting area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/3", some 30⟩, [⟨.exemption, "MCO", "no obligation for non-covered emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/4", some 31⟩, [⟨.prohibition, "MCO", "condition coverage on 10-day provider notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/5", some 32⟩, [⟨.effect, "attending physician determination", "binding on MCO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MCO", "reimburse emergency services as billed", [], ["cases of fraud"], "", "", "", [], ""⟩,
        ⟨.duty, "MCO", "reimburse inpatient stabilization services as inpatient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/6", some 33⟩, [], true⟩,
    ⟨⟨x22, "e/_1", some 34⟩, [], true⟩,
    ⟨⟨x22, "e/_1/A", some 35⟩, [⟨.effect, "MCO financial responsibility", "ends when plan physician assumes care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/_1/B", some 36⟩, [⟨.effect, "MCO financial responsibility", "ends when plan physician assumes transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/_1/C", some 37⟩, [⟨.effect, "MCO financial responsibility", "ends upon agreement with treating physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e/_1/D", some 38⟩, [⟨.effect, "MCO financial responsibility", "ends when enrollee is discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e-5", some 39⟩, [], true⟩,
    ⟨⟨x22, "e-5/1", some 40⟩, [⟨.duty, "MCO", "pay post-stabilization services authorized by MCO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e-5/2", some 41⟩, [⟨.duty, "MCO", "pay services maintaining stability within hour", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e-5/3", some 42⟩, [⟨.duty, "MCO", "pay services if no response within hour", [], [], "within 1 hour", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e-5/4", some 43⟩, [⟨.duty, "MCO", "pay services if MCO unreachable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "e-5/5", some 44⟩, [⟨.duty, "MCO", "pay services by non-affiliated provider", [], [], "", "", "fee-for-service rate with adjusters", [], ""⟩], true⟩,
    ⟨⟨x22, "f", some 45⟩, [], true⟩,
    ⟨⟨x22, "f/1", some 46⟩, [], true⟩,
    ⟨⟨x22, "f/1/A", some 47⟩, [⟨.duty, "Department", "ensure adequate provider network in place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/1/B", some 48⟩, [⟨.duty, "Department", "publicly release network adequacy process explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/1/C", some 49⟩, [⟨.duty, "Department", "periodically ensure MCO has adequate network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/1/D", some 50⟩, [⟨.duty, "Department", "require MCOs meet provider directory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/1/E", some 51⟩, [⟨.duty, "Department", "require MCOs pay contracted rostered providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/1/F", some 52⟩, [⟨.duty, "Department", "require MCOs meet network adequacy requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "f/2", some 53⟩, [⟨.duty, "each MCO", "confirm provider additions or deletions receipt", [], [], "within 3 days", "", "", [], ""⟩,
        ⟨.duty, "each MCO", "update electronic directories consistent with CMS rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g", some 54⟩, [], true⟩,
    ⟨⟨x22, "g/1", some 55⟩, [⟨.duty, "MCO", "pay claim with essential information", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/2", some 56⟩, [⟨.duty, "MCO", "notify billing party of adjudication inability", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/3", some 57⟩, [⟨.penalty, "MCO", "pay timely payment interest penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/3/A", some 58⟩, [⟨.duty, "MCO", "calculate and pay interest penalty", [], [], "within 30 days of payment", "", "", [], ""⟩,
        ⟨.exemption, "provider", "never required to apply for interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/3/B", some 59⟩, [⟨.procedure, "MCO", "report interest payments separately from claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require MCOs expedite payments to providers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "MCO", "satisfy expedited payment via PIP program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "MCO and provider", "reconcile PIP payments against future payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g/3/C", some 61⟩, [⟨.duty, "Department", "share expedited provider list at least monthly", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-5", some 62⟩, [], true⟩,
    ⟨⟨x22, "g-5/1", some 63⟩, [⟨.prohibition, "Department and MCO", "deny coverage for good-faith services", [], ["individual deemed ineligible for Medicaid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-5/2", some 64⟩, [⟨.duty, "Department", "adopt rules establishing payment resolution policies", [], [], "by December 31, 2016", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-5/_1", some 65⟩, [], true⟩,
    ⟨⟨x22, "g-5/_1/A", some 66⟩, [⟨.effect, "covered services rendered", "considered rendered in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-5/_1/B", some 67⟩, [⟨.procedure, "Department", "develop policies in consultation with industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-5/_1/C", some 68⟩, [⟨.procedure, "Department", "publish rules on website for comment", [], [], "no less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-5/_2", some 69⟩, [], true⟩,
    ⟨⟨x22, "g-5/_2/A", some 70⟩, [⟨.effect, "rules on payment resolutions", "include extension of timely filing period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-5/_2/B", some 71⟩, [⟨.effect, "rules on payment resolutions", "include retroactive prior authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-5/_2/C", some 72⟩, [⟨.effect, "rules on payment resolutions", "guarantee minimum fee-for-service payment rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide extended claims submission period", ["fee-for-service responsible for coverage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-6", some 73⟩, [], true⟩,
    ⟨⟨x22, "g-6/1", some 74⟩, [⟨.duty, "Department", "publish each MCO operational performance metrics", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-6/_1", some 75⟩, [], true⟩,
    ⟨⟨x22, "g-6/_1/A", some 76⟩, [], true⟩,
    ⟨⟨x22, "g-6/_1/B", some 77⟩, [], true⟩,
    ⟨⟨x22, "g-6/_1/C", some 78⟩, [], true⟩,
    ⟨⟨x22, "g-6/_1/D", some 79⟩, [], true⟩,
    ⟨⟨x22, "g-6/_1/E", some 80⟩, [], true⟩,
    ⟨⟨x22, "g-6/_1/F", some 81⟩, [], true⟩,
    ⟨⟨x22, "g-6/_1/G", some 82⟩, [], true⟩,
    ⟨⟨x22, "g-6/2", some 83⟩, [⟨.duty, "Department", "ensure metrics report accessible online", [], [], "by January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-6/3", some 84⟩, [⟨.duty, "Department", "develop metrics with industry and provider representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-6/4", some 85⟩, [⟨.duty, "Department", "define and incorporate metrics into manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-7", some 86⟩, [⟨.duty, "Department", "post claims processing performance analysis online", [], [], "every 6 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-8", some 87⟩, [⟨.duty, "Department", "maintain provider complaint portal for unresolved disputes", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unresolved dispute", "MCO decision denying claim reimbursement to provider", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "submit dispute before internal MCO process", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "submit dispute to portal", [], [], "30-60 days after internal filing", "", "", [], ""⟩,
        ⟨.permission, "provider", "submit multiple claims involving same MCO together", ["common question of fact or policy"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "present dispute to MCO", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "MCO", "issue written proposal to resolve dispute", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.power, "Department", "grant one 30-day extension to party", [], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "request Department review and final determination", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "provider and MCO", "present relevant information and personnel to Department", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue written decision on dispute", [], [], "within 30 days of information receipt", "", "", [], ""⟩,
        ⟨.effect, "Department decision", "final", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish dispute resolution process by rule", [], [], "by January 1, 2020", "", "", [], ""⟩,
        ⟨.effect, "disputes between MCOs and providers", "not contested cases conferring administrative hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1", some 88⟩, [⟨.duty, "Department", "publish annual medical loss ratio report online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/A", some 89⟩, [], true⟩,
    ⟨⟨x22, "_1/B", some 90⟩, [], true⟩,
    ⟨⟨x22, "_1/B/i", some 91⟩, [], true⟩,
    ⟨⟨x22, "_1/B/ii", some 92⟩, [], true⟩,
    ⟨⟨x22, "_1/B/iii", some 93⟩, [], true⟩,
    ⟨⟨x22, "_1/B/iv", some 94⟩, [], true⟩,
    ⟨⟨x22, "_1/B/v", some 95⟩, [], true⟩,
    ⟨⟨x22, "_1/B/vi", some 96⟩, [], true⟩,
    ⟨⟨x22, "_1/B/vi/2", some 97⟩, [⟨.procedure, "Department", "calculate medical loss ratio under federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/B/vi/_1", some 98⟩, [⟨.definition, "liability effective date", "date MCO becomes responsible for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/C", some 101⟩, [], true⟩,
    ⟨⟨x22, "_1/C/2", some 102⟩, [⟨.permission, "provider", "submit standardized roster form concurrently with application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "_1/C/3", some 103⟩, [⟨.duty, "Department", "require MCOs update provider directories", [], [], "by October 1, 2019; within 30 days of roster", "", "", [], ""⟩,
        ⟨.duty, "MCO", "maintain readily accessible provider directory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-11", some 104⟩, [⟨.duty, "Department", "work with stakeholders on operational guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include progress report in FY2020 report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-12", some 105⟩, [⟨.right, "provider", "at least 90 business days to correct", ["non-electronic claim required"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "MCO or State", "deny payment for untimely submission", [], ["after 180 days or 90-day correction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-13", some 106⟩, [], true⟩,
    ⟨⟨x22, "g-13/1", some 107⟩, [⟨.power, "Department", "adopt administrative rules on service authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-13/2", some 108⟩, [⟨.duty, "Department", "file emergency rules governing MCO practices", [], [], "no later than July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-13/_1", some 109⟩, [⟨.duty, "Department", "adopt permanent rules governing MCO practices", [], [], "no later than November 28, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-13/_1/A", some 110⟩, [], true⟩,
    ⟨⟨x22, "g-13/_1/B", some 111⟩, [], true⟩,
    ⟨⟨x22, "g-13/_1/C", some 112⟩, [], true⟩,
    ⟨⟨x22, "g-13/_1/D", some 113⟩, [], true⟩,
    ⟨⟨x22, "g-13/_1/E", some 114⟩, [], true⟩,
    ⟨⟨x22, "g-13/_1/F", some 115⟩, [], true⟩,
    ⟨⟨x22, "g-13/_1/G", some 116⟩, [], true⟩,
    ⟨⟨x22, "g-13/3", some 117⟩, [⟨.duty, "Department", "expand scope of external quality review audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "g-13/_2", some 118⟩, [], true⟩,
    ⟨⟨x22, "g-13/_2/A", some 119⟩, [], true⟩,
    ⟨⟨x22, "g-13/_2/B", some 120⟩, [], true⟩,
    ⟨⟨x22, "g-13/_2/C", some 121⟩, [], true⟩,
    ⟨⟨x22, "g-13/_2/D", some 122⟩, [⟨.duty, "external quality review organization", "provide written report to General Assembly", [], [], "second April after June 7, 2025", "", "", [], ""⟩,
        ⟨.duty, "Department", "make report available on public website", [], [], "within 30 days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h", some 123⟩, [⟨.prohibition, "Department", "expand mandatory MCO enrollment into new counties", [], ["opportunity for ACEs and MCOs provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h-5", some 124⟩, [⟨.duty, "Department", "obtain input to analyze leading crisis indicators", [], [], "by January 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "workgroup", "complete recommendations for leading indicator data", [], [], "on or before September 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "Department", "share leading indicators with MCOs and entities", [], [], "on or before December 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "Department", "reassess leading indicators annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "implement guidance on responding to lead indicators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "h-5/i", some 125⟩, [⟨.effect, "requirements of Section", "apply to contracts entered, amended, renewed", [], [], "after June 16, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "j", some 126⟩, [⟨.duty, "health care provider", "release enrollee health care information to MCO", ["request", "HIPAA compliant", "signed release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "k", some 127⟩, [⟨.duty, "Department, MCOs, and hospital organizations", "explore ways to support safety-net billing departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "l", some 128⟩, [⟨.effect, "requirements added by PA 102-4", "apply to services 60 days after 4/27/2021", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "m", some 129⟩, [⟨.effect, "requirements added by PA 103-593", "apply to services on and after 7/1/2026", [], ["otherwise expressly specified"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129]⟩

noncomputable def c_s5_5_30_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Department", "collect regular MCO reports via secure electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider contractor burdens producing regular reports", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "collect ad hoc reports in alternative manners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_30_11 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "medical assistance program", "cover autism treatment via applied behavior analysis", ["ordered by physician", "evaluated by analyst"], [], "", "", "", [], ""⟩,
        ⟨.permission, "medical assistance program", "limit coverage to evidence-based age ranges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit State plan amendments and rules", [], [], "by September 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "Department", "enroll and reimburse qualified staff for ABA services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ABA services", "covered in home, community, or office settings", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "conduct annual on-site reviews of authorized services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "complete provider enrollment", [], [], "no later than September 1, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_30_12 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "Department", "explore and procure qualifying claims technology", ["reasonably available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/1", some 1⟩, [⟨.procedure, "technology", "allow root cause analysis of claim denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/2", some 2⟩, [⟨.procedure, "technology", "create single electronic pipeline for all claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/3", some 3⟩, [⟨.procedure, "technology", "cause all HIPAA-compliant claim responses through pipeline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/4", some 4⟩, [⟨.procedure, "technology", "enable front-end pipeline edit creation by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/5", some 5⟩, [⟨.procedure, "technology", "allow customizable rejection explanation language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "a/6", some 6⟩, [⟨.procedure, "technology", "send copies of claims and responses to EDW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 7⟩, [⟨.duty, "Department", "consult MCOs and notify providers 30 days prior", ["implementing edits or custom responses"], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 8⟩, [⟨.prohibition, "technology or MCO policy", "require claim submission outside pipeline", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "MCOs", "request supplemental information separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "d", some 9⟩, [⟨.procedure, "technology", "allow Department analysis of MCO payment performance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s5_5_30_13 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Medicaid managed care health plan", "submit annual report to Department", [], [], "by March 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "annual report", "include administrative expenses paid to plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.procedure, "annual report", "include expenditures with BEP certified businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.procedure, "annual report", "include expenditures with certified minority and women businesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 3⟩, [⟨.procedure, "annual report", "include expenditures with not-for-profit minority community organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 4⟩, [⟨.procedure, "annual report", "include staff proportions of minorities, disabled, women", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 5⟩, [⟨.procedure, "annual report", "include recommendations for increasing minority and women expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 6⟩, [⟨.procedure, "annual report", "include list of contemplated new vendor service types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 7⟩, [⟨.procedure, "annual report", "include accepted minority and women business certifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 8⟩, [⟨.procedure, "annual report", "include point of contact for potential vendors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "publish and maintain reports on website 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.duty, "Department", "hold 2 annual public workshops in Chicago, Springfield", [], [], "every May", "2 public workshops", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_5_30_14 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Illinois Department", "develop standardized MCO preferred drug list format", [], [], "no later than January 1, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "Illinois Department", "allow MCOs 6 months to comply with format", [], [], "", "6 months", "", [], ""⟩,
        ⟨.duty, "Medicaid managed care organization", "post and update preferred drug list on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medicaid managed care organization", "publish updates at least 30 days prior", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1", some 2⟩, [⟨.establishment, "Illinois Department", "establish Illinois Drug and Therapeutics Advisory Board", [], [], "no later than January 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "Illinois Drug and Therapeutics Advisory Board", "provide recommendations on preferred drug list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "provide administrative support to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/A", some 3⟩, [⟨.duty, "Illinois Drug and Therapeutics Advisory Board", "convene at least quarterly", [], [], "", "at least quarterly", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint one licensed pharmacist to Board", [], [], "3-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/B", some 4⟩, [⟨.duty, "Illinois Drug and Therapeutics Advisory Board", "provide regular opportunities for public comment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 4 licensed physicians to Board", [], [], "3-year term", "4 physicians", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/C", some 5⟩, [⟨.duty, "Illinois Drug and Therapeutics Advisory Board", "comply with Open Meetings Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Board correspondence", "subject to Freedom of Information Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint at least one HIV specialist clinician", [], [], "3-year term", "at least 1 clinician", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/C/2", some 6⟩, [], true⟩,
    ⟨⟨x27, "_1/D", some 10⟩, [⟨.duty, "Governor", "appoint at least one chronic disease clinician", [], [], "3-year term", "at least 1 clinician", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/E", some 11⟩, [⟨.duty, "Governor", "appoint one clinician representing Department", [], [], "3-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "_1/F", some 12⟩, [⟨.duty, "Governor", "appoint one licensed psychiatrist to Board", [], [], "3-year term", "", "", [], ""⟩,
        ⟨.duty, "association of Medicaid health plans", "recommend one non-voting clinician for 3-year term", [], [], "3-year term", "", "", [], ""⟩,
        ⟨.permission, "organizations", "submit requests to nominate non-voting clinicians", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "notify rare disease specialist physician to attend meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 13⟩, [⟨.duty, "Illinois Department", "adopt rules establishing Board", [], [], "no later than January 1, 2020", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_5_30_16 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.establishment, "Medicaid Business Opportunity Commission", "created within Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "Illinois Legislative Black Caucus", "appoint two members to Commission", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [⟨.duty, "Illinois Legislative Latino Caucus", "appoint two members to Commission", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 4⟩, [⟨.duty, "Conference of Women Legislators", "appoint two members to Commission", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 5⟩, [⟨.duty, "Governor", "appoint two Medicaid health plan association members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 6⟩, [⟨.duty, "Governor", "appoint one Department representative to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 7⟩, [⟨.duty, "Governor", "appoint three Business Enterprise Program business members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7", some 8⟩, [⟨.duty, "Governor", "appoint one disability community representative to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/8", some 9⟩, [⟨.duty, "Governor", "appoint one Business Enterprise Council representative to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 10⟩, [⟨.duty, "Director and chief of staff", "serve as executive administrators to Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay Commission expenses from existing budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 11⟩, [⟨.exemption, "members of Commission", "receive no compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 12⟩, [⟨.duty, "members of Commission", "designate co-chairs at first meeting", [], [], "at first meeting", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 13⟩, [⟨.duty, "Commission", "meet at least monthly", [], [], "", "at least monthly", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g", some 14⟩, [], true⟩,
    ⟨⟨x28, "g/1", some 15⟩, [⟨.duty, "Commission", "develop recommendation on Business Opportunity Program requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/2", some 16⟩, [⟨.duty, "Commission", "make recommendations on vendor certification process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/3", some 17⟩, [⟨.duty, "Commission", "make recommendation on including non-profits and diversity councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/4", some 18⟩, [⟨.duty, "Commission", "make recommendation on considering diverse staff within goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/5", some 19⟩, [⟨.duty, "Commission", "make recommendation on certification platform capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "g/6", some 20⟩, [⟨.duty, "Commission", "make recommendation on ongoing Commission activity and oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "h", some 21⟩, [⟨.duty, "Commission", "provide recommendations to Department and General Assembly", [], [], "by April 15, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "i", some 22⟩, [⟨.duty, "Commission", "submit annual report to General Assembly", [], [], "beginning January 1, 2022", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_5_30_17 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.establishment, "Department of Healthcare and Family Services", "Medicaid Managed Care Oversight Commission created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.procedure, "Senate President", "appoint one Senator as co-chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.procedure, "Speaker of the House", "appoint one Representative as co-chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.procedure, "House Minority Leader", "appoint one Representative to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.procedure, "Senate Minority Leader", "appoint one Senator to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.procedure, "Governor", "appoint HFS representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/6", some 7⟩, [⟨.procedure, "Governor", "appoint DPH representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/7", some 8⟩, [⟨.procedure, "Governor", "appoint DHS representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/8", some 9⟩, [⟨.procedure, "Governor", "appoint DCFS representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/9", some 10⟩, [⟨.procedure, "Governor", "appoint Medicaid managed care plans representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/10", some 11⟩, [⟨.procedure, "Governor", "appoint hospital association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/11", some 12⟩, [⟨.procedure, "Governor", "appoint two academic experts", [], [], "", "2 experts", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/12", some 13⟩, [⟨.procedure, "Governor", "appoint primary care association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/13", some 14⟩, [⟨.procedure, "Governor", "appoint behavioral health association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/14", some 15⟩, [⟨.procedure, "Governor", "appoint diverse healthcare and consumer representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/15", some 16⟩, [⟨.procedure, "Governor", "appoint safety-net hospital association representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 17⟩, [⟨.duty, "Director and chief of staff", "serve as Commission's executive administrators", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay Commission expenses from existing budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 18⟩, [⟨.prohibition, "Commission members", "receive compensation for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "e", some 19⟩, [⟨.duty, "Commission", "meet quarterly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f", some 20⟩, [], true⟩,
    ⟨⟨x29, "f/1", some 21⟩, [⟨.duty, "Commission", "review Medicaid managed care member health outcomes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/2", some 22⟩, [⟨.duty, "Commission", "review care coordination and recommend expansion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/3", some 23⟩, [⟨.duty, "Commission", "review Pay-for-Performance program metrics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/4", some 24⟩, [⟨.duty, "Commission", "review prior authorization and recommend adaptations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/5", some 25⟩, [⟨.duty, "Commission", "review diversity contracting; recommend strategies; recoup funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/6", some 26⟩, [⟨.duty, "Commission", "review provider processing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/7", some 27⟩, [⟨.duty, "Commission", "review member access to care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/8", some 28⟩, [⟨.duty, "Commission", "review payment methodologies and recommend enhancements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/9", some 29⟩, [⟨.duty, "Commission", "review contract compliance and recommend penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/10", some 30⟩, [⟨.duty, "Commission", "produce annual report of findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/11", some 31⟩, [⟨.duty, "Commission", "review provider availability and recommend reforms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/12", some 32⟩, [⟨.duty, "Commission", "review culturally competent service capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f/13", some 33⟩, [⟨.duty, "Commission", "review and recommend safety-net hospital classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "f-5", some 34⟩, [⟨.duty, "Department", "make available clearinghouse processing analytics upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "g", some 35⟩, [⟨.duty, "Commission", "submit annual report to General Assembly", [], [], "annually beginning January 1, 2022", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "file report electronically with Clerk and Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s5_5_30_18 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [], true⟩,
    ⟨⟨x30, "a/_1", some 1⟩, [⟨.definition, "Gold Card provider", "provider granted service authorization exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_2", some 2⟩, [⟨.definition, "Health care service", "inpatient or outpatient covered hospital service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_3", some 3⟩, [⟨.definition, "Provider", "enrolled healthcare professional and designated hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_4", some 4⟩, [⟨.definition, "Service authorization exemption", "automatic approval of non-pharmacy non-DME requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_5", some 5⟩, [⟨.definition, "Service authorization program", "utilization review activity by Medicaid MCO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_6", some 6⟩, [⟨.definition, "Service authorization request", "request to determine medical necessity reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/_7", some 7⟩, [⟨.definition, "Utilization review organization", "entity administering service authorization programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 8⟩, [⟨.duty, "Department", "adopt rules identifying Gold Card providers", [], [], "no later than October 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 9⟩, [], true⟩,
    ⟨⟨x30, "c/1", some 10⟩, [⟨.duty, "Medicaid MCO", "exempt provider approving >=90% of >=50 requests", [], [], "", "50 requests; 90 percent", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 11⟩, [⟨.duty, "Medicaid MCO", "limit exemptions to inpatient/outpatient hospital settings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Medicaid MCO", "apply exemptions to pharmacy or DME", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/3", some 12⟩, [⟨.effect, "service authorization exemption", "valid at least one year; binding", [], [], "", "at least 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/4", some 13⟩, [⟨.duty, "provider", "document and submit care for monitoring", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "service authorization exemption", "subject to suspension if below 90%", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/5", some 14⟩, [⟨.duty, "Medicaid MCO", "publish exempt provider list or roster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/6", some 15⟩, [⟨.duty, "Medicaid MCO", "notify qualifying providers in writing annually", [], [], "no later than June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/7", some 16⟩, [⟨.duty, "Medicaid MCO or URO", "use Department guidelines to evaluate exemptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/8", some 17⟩, [⟨.duty, "Medicaid MCO", "report denied and suspended providers annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/8/A", some 18⟩, [⟨.duty, "independent third-party URO", "issue written audit report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/8/B", some 19⟩, [⟨.duty, "independent third-party URO", "have no affiliation or financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 20⟩, [⟨.duty, "Medicaid MCO", "standardly process claims for exempt providers", [], ["cases of fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 21⟩, [⟨.prohibition, "service authorization program", "deny, reduce, or limit exempt reimbursement", [], ["cases of fraud"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 22⟩, [⟨.effect, "Section 5-30.18", "repealed", [], [], "December 31, 2030", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s5_5_30_19 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.definition, "Extrapolated", "extrapolation in 89 Ill. Adm. Code 140.30(b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/_1", some 1⟩, [⟨.definition, "Managed care organization", "term defined in Section 5-30.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/_2", some 2⟩, [⟨.definition, "Post-payment review", "examination after payment to determine appropriateness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/_3", some 3⟩, [⟨.definition, "Provider", "enrolled behavioral health center or clinic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 4⟩, [⟨.duty, "MCOs", "establish post-payment review guidelines per guidance", [], [], "beginning July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/1", some 5⟩, [⟨.duty, "MCOs", "define documentation and response time frames", [], ["fraud, waste, and abuse reviews"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 6⟩, [⟨.duty, "MCOs", "identify legal authority and review standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 7⟩, [⟨.duty, "MCOs", "define evaluation criteria; provide documentation checklists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 8⟩, [⟨.duty, "MCOs", "establish dispute process for records requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 9⟩, [⟨.duty, "MCOs", "establish process for entry and exit communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/6", some 10⟩, [⟨.duty, "MCOs", "establish reviewer qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/7", some 11⟩, [⟨.duty, "MCOs", "provide comparative provider variance data", [], ["fraud, waste, and abuse exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/8", some 12⟩, [⟨.duty, "MCOs", "provide advance written electronic notice", [], ["fraud, waste, and abuse exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/9", some 13⟩, [⟨.duty, "MCOs", "issue formal written compliance or closure notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/10", some 14⟩, [⟨.duty, "MCOs", "use least burdensome, lowest-cost submission method", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electronic communication receipt date", "official date of record receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/11", some 15⟩, [⟨.duty, "MCOs", "issue written findings consistently and clearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/12", some 16⟩, [⟨.duty, "MCOs", "disclose methodology supporting extrapolated findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 17⟩, [⟨.duty, "MCOs", "post guidelines and updates on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 18⟩, [⟨.prohibition, "MCOs", "subject provider to adverse action solely disputing", [], ["allegations of fraud, waste, abuse"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "e", some 19⟩, [⟨.other, "this Section", "does not conflict program integrity law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_5_30_1_dup2 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [], true⟩,
    ⟨⟨x32, "a/_1", some 1⟩, [⟨.definition, "Managed care organization", "entity contracting to provide services capitated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_2", some 2⟩, [⟨.definition, "Emergency services", "items and services evaluating stabilizing emergency condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_3", some 3⟩, [⟨.definition, "Emergency medical condition", "acute symptoms requiring immediate medical attention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_3/1", some 4⟩, [⟨.definition, "Emergency medical condition", "placing individual or unborn child in jeopardy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_3/2", some 5⟩, [⟨.definition, "Emergency medical condition", "serious impairment to bodily functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_3/3", some 6⟩, [⟨.definition, "Emergency medical condition", "serious dysfunction of any bodily organ", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_3/4", some 7⟩, [⟨.definition, "Emergency medical condition", "inadequately controlled pain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_3/5", some 8⟩, [], true⟩,
    ⟨⟨x32, "a/_3/5/A", some 9⟩, [⟨.definition, "Emergency medical condition", "inadequate time for safe transfer before delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_3/5/B", some 10⟩, [⟨.definition, "Emergency medical condition", "transfer may pose threat to health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_4", some 11⟩, [⟨.definition, "Emergency medical screening examination", "physician or supervised screening evaluating emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_5", some 12⟩, [⟨.definition, "Health care services", "covered medical services subject to authorization review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_6", some 13⟩, [⟨.definition, "Inpatient stabilization period", "initial 72 hours of inpatient stabilization", [], [], "", "72 hours", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_7", some 14⟩, [⟨.definition, "Inpatient stabilization services", "emergency services furnished in inpatient hospital setting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_8", some 15⟩, [⟨.definition, "Post-stabilization medical services", "qualified services medically necessary following stabilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_9", some 16⟩, [⟨.definition, "Provider", "facility or individual enrolled in medical assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_10", some 17⟩, [⟨.definition, "Service authorization determination", "decision limiting coverage upon authorization request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_11", some 18⟩, [⟨.definition, "Service authorization program", "utilization review or medical management activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_12", some 19⟩, [⟨.definition, "Service authorization request", "request to determine reimbursement eligibility requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/_13", some 20⟩, [⟨.definition, "Utilization review organization", "entity contracting to administer service authorization program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 21⟩, [⟨.effect, "managed care organizations", "subject to Managed Care Reform Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 22⟩, [⟨.duty, "MCO", "pay noncontracted provider of emergency services", [], [], "", "", "default fee-for-service rate", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 23⟩, [], true⟩,
    ⟨⟨x32, "e", some 24⟩, [], true⟩,
    ⟨⟨x32, "e/1", some 25⟩, [⟨.prohibition, "MCO", "impose service authorization for emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/1/A", some 26⟩, [⟨.duty, "hospitals", "notify Medicaid MCO of inpatient admission", [], [], "within 48 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/1/B", some 27⟩, [⟨.prohibition, "Medicaid MCO", "initiate concurrent review before stabilization period", ["admitting hospital notified within 48 hours"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Medicaid MCO", "initiate concurrent review after 48-hour period", [], ["admitting hospital complied with notification"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/1/C", some 28⟩, [⟨.prohibition, "Medicaid MCO", "retrospectively deny services during notification period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/2", some 29⟩, [⟨.duty, "MCO", "cover emergency services provided outside contracting area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/3", some 30⟩, [⟨.exemption, "MCO", "no obligation to cover non-contracted services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/4", some 31⟩, [⟨.prohibition, "MCO", "condition coverage on notification within 10 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/5", some 32⟩, [⟨.effect, "attending physician determination", "binding on MCO", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "MCO", "cover and reimburse emergency services as billed", [], ["cases of fraud"], "", "", "", [], ""⟩,
        ⟨.duty, "MCO", "reimburse inpatient stabilization services as inpatient care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/6", some 33⟩, [], true⟩,
    ⟨⟨x32, "e/_1", some 34⟩, [], true⟩,
    ⟨⟨x32, "e/_1/A", some 35⟩, [⟨.effect, "MCO financial responsibility", "ends when plan physician assumes hospital care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/_1/B", some 36⟩, [⟨.effect, "MCO financial responsibility", "ends when plan physician assumes care transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/_1/C", some 37⟩, [⟨.effect, "MCO financial responsibility", "ends upon agreement with treating physician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e/_1/D", some 38⟩, [⟨.effect, "MCO financial responsibility", "ends when enrollee is discharged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5", some 39⟩, [], true⟩,
    ⟨⟨x32, "e-5/1", some 40⟩, [⟨.duty, "MCO", "pay post-stabilization services authorized by MCO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5/2", some 41⟩, [⟨.duty, "MCO", "pay post-stabilization services maintaining condition", [], [], "within one hour of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5/3", some 42⟩, [⟨.duty, "MCO", "pay post-stabilization services if no response", [], [], "within one hour", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5/4", some 43⟩, [⟨.duty, "MCO", "pay post-stabilization services if uncontactable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e-5/5", some 44⟩, [⟨.duty, "MCO", "pay non-affiliated provider until affiliated reached", ["no agreement and no consultation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 45⟩, [], true⟩,
    ⟨⟨x32, "f/1", some 46⟩, [], true⟩,
    ⟨⟨x32, "f/1/A", some 47⟩, [⟨.duty, "Department", "ensure adequate provider network is in place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/1/B", some 48⟩, [⟨.duty, "Department", "publicly release network adequacy analysis explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/1/C", some 49⟩, [⟨.duty, "Department", "periodically ensure MCO has adequate network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/1/D", some 50⟩, [⟨.duty, "Department", "require MCOs to meet directory requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/1/E", some 51⟩, [⟨.duty, "Department", "require MCOs to pay rostered providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/1/F", some 52⟩, [⟨.duty, "Department", "require MCOs to meet transparency standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f/2", some 53⟩, [⟨.duty, "each MCO", "confirm receipt of provider network changes", [], [], "within 3 days", "", "", [], ""⟩,
        ⟨.duty, "each MCO", "update electronic directories consistent with CMS rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 54⟩, [], true⟩,
    ⟨⟨x32, "g/1", some 55⟩, [⟨.duty, "MCO", "pay claim within 30 days", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/2", some 56⟩, [⟨.duty, "MCO", "notify billing party of inability within 30", [], [], "within 30 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/3", some 57⟩, [⟨.duty, "MCO", "pay timely payment interest penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/3/A", some 58⟩, [⟨.duty, "MCO", "calculate and pay interest penalty to provider", [], [], "within 30 days of payment", "", "", [], ""⟩,
        ⟨.exemption, "provider", "never required to apply for interest penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/3/B", some 59⟩, [⟨.duty, "MCO", "report interest payments separately from claim payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require MCOs to expedite provider payments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "MCO", "satisfy expedited requirement through documented PIP program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g/3/C", some 61⟩, [⟨.duty, "Department", "share expedited provider list at least monthly", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g-5", some 62⟩, [], true⟩,
    ⟨⟨x32, "g-5/1", some 63⟩, [⟨.prohibition, "payer", "deny coverage or diminish payment amount", [], ["individual not eligible for Medicaid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g-5/2", some 64⟩, [], true⟩,
    ⟨⟨x32, "g-5/_1", some 65⟩, [], true⟩,
    ⟨⟨x32, "g-5/_1/A", some 66⟩, [⟨.effect, "medically necessary covered services", "considered rendered in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g-5/_1/B", some 67⟩, [⟨.duty, "Department", "develop policies in consultation with industry representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g-5/_1/C", some 68⟩, [⟨.duty, "Department", "publish rules for comment on website", [], [], "no less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g-5/_2", some 69⟩, [], true⟩,
    ⟨⟨x32, "g-5/_2/A", some 70⟩, [⟨.effect, "payment resolution rules", "include extension of timely filing period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g-5/_2/B", some 71⟩, [⟨.effect, "payment resolution rules", "include retroactive prior authorizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g-5/_2/C", some 72⟩, [⟨.effect, "payment resolution rules", "include guaranteed minimum fee-for-service payment rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide extended period for claims submission", ["fee-for-service responsible on service date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g-6", some 73⟩, [], true⟩,
    ⟨⟨x32, "g-6/1", some 74⟩, [⟨.duty, "Department", "publish MCO operational performance metrics", [], [], "at least quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g-6/_1", some 75⟩, [], true⟩,
    ⟨⟨x32, "g-6/_1/A", some 76⟩, [], true⟩,
    ⟨⟨x32, "g-6/_1/B", some 77⟩, [], true⟩,
    ⟨⟨x32, "g-6/_1/C", some 78⟩, [], true⟩,
    ⟨⟨x32, "g-6/_1/D", some 79⟩, [], true⟩,
    ⟨⟨x32, "g-6/_1/E", some 80⟩, [], true⟩,
    ⟨⟨x32, "g-6/_1/F", some 81⟩, [], true⟩,
    ⟨⟨x32, "g-6/_1/G", some 82⟩, [], true⟩,
    ⟨⟨x32, "g-6/2", some 83⟩, [⟨.duty, "Department", "ensure metrics report accessible online", [], [], "by January 1, 2017", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g-6/3", some 84⟩, [⟨.procedure, "Department", "develop metrics in consultation with industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g-6/4", some 85⟩, [⟨.duty, "Department", "define and incorporate metrics into manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g-7", some 86⟩, [⟨.duty, "Department", "post claims processing and performance analysis", [], [], "every 6 months", "", "on website", [], ""⟩], true⟩,
    ⟨⟨x32, "g-8", some 87⟩, [⟨.duty, "Department", "maintain provider complaint portal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "unresolved dispute", "MCO decision denying claim reimbursement disputed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "provider", "submit dispute to portal before internal process", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "provider", "submit dispute to complaint portal", [], [], "between 30 and 60 days", "", "", [], ""⟩,
        ⟨.permission, "provider", "submit multiple claim disputes in one complaint", ["common question of fact or policy"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "present dispute to MCO", [], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "MCO", "issue written proposal to resolve dispute", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.power, "Department", "grant one 30-day extension to resolve dispute", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "request Department review dispute and determine", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "provider and MCO", "present relevant information to Department", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "Department", "issue written decision on dispute", [], [], "within 30 days of info/lapse", "", "", [], ""⟩,
        ⟨.effect, "decision of Department", "is final", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish dispute resolution rules", [], [], "by January 1, 2020", "", "", [], ""⟩,
        ⟨.effect, "disputes presented to Department", "are not contested cases conferring hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1", some 88⟩, [⟨.duty, "Department", "publish annual medical loss ratio report", [], [], "annually", "", "on website", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/A", some 89⟩, [], true⟩,
    ⟨⟨x32, "_1/B", some 90⟩, [], true⟩,
    ⟨⟨x32, "_1/B/i", some 91⟩, [], true⟩,
    ⟨⟨x32, "_1/B/ii", some 92⟩, [], true⟩,
    ⟨⟨x32, "_1/B/iii", some 93⟩, [], true⟩,
    ⟨⟨x32, "_1/B/iv", some 94⟩, [], true⟩,
    ⟨⟨x32, "_1/B/v", some 95⟩, [], true⟩,
    ⟨⟨x32, "_1/B/vi", some 96⟩, [], true⟩,
    ⟨⟨x32, "_1/B/vi/2", some 97⟩, [⟨.procedure, "Department", "calculate MLR consistent with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/B/vi/_1", some 98⟩, [⟨.definition, "liability effective date", "date MCO responsible for payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/C", some 101⟩, [], true⟩,
    ⟨⟨x32, "_1/C/2", some 102⟩, [⟨.permission, "provider", "submit standardized roster form with enrollment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "_1/C/3", some 103⟩, [⟨.duty, "Department", "require MCOs update provider directory", [], [], "by October 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g-11", some 104⟩, [⟨.duty, "Department", "work with stakeholders on operational guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "report progress in FY2020 annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g-12", some 105⟩, [⟨.right, "provider", "at least 90 business days correction", ["non-electronic claim required"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department or MCO", "deny payment for untimely non-electronic submission", [], ["after 180 days or correction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g-13", some 106⟩, [], true⟩,
    ⟨⟨x32, "g-13/1", some 107⟩, [⟨.duty, "Department", "adopt administrative rules for authorization transparency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g-13/2", some 108⟩, [⟨.duty, "Department", "file emergency rules and permanent rules", [], [], "by July 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g-13/_1", some 109⟩, [], true⟩,
    ⟨⟨x32, "g-13/_1/A", some 110⟩, [], true⟩,
    ⟨⟨x32, "g-13/_1/B", some 111⟩, [], true⟩,
    ⟨⟨x32, "g-13/_1/C", some 112⟩, [], true⟩,
    ⟨⟨x32, "g-13/_1/D", some 113⟩, [], true⟩,
    ⟨⟨x32, "g-13/_1/E", some 114⟩, [], true⟩,
    ⟨⟨x32, "g-13/_1/F", some 115⟩, [], true⟩,
    ⟨⟨x32, "g-13/_1/G", some 116⟩, [], true⟩,
    ⟨⟨x32, "g-13/3", some 117⟩, [⟨.duty, "Department", "expand external quality review audit scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g-13/_2", some 118⟩, [], true⟩,
    ⟨⟨x32, "g-13/_2/A", some 119⟩, [], true⟩,
    ⟨⟨x32, "g-13/_2/B", some 120⟩, [], true⟩,
    ⟨⟨x32, "g-13/_2/C", some 121⟩, [], true⟩,
    ⟨⟨x32, "g-13/_2/D", some 122⟩, [⟨.duty, "Department", "provide written report to General Assembly", [], [], "second April after 2024; annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h", some 123⟩, [⟨.prohibition, "Department", "expand mandatory MCO enrollment to counties", [], ["opportunity for ACEs and MCOs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h-5", some 124⟩, [⟨.duty, "Department", "obtain stakeholder input on leading indicators", [], [], "by January 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "workgroup", "complete leading indicator recommendations", [], [], "on or before September 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "Department", "share leading indicators with MCOs and CCEs", [], [], "on or before December 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "Department", "reassess leading indicators annually with stakeholders", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "implement guidance to MCOs and CCEs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "h-5/i", some 125⟩, [⟨.effect, "requirements of Section", "apply to contracts entered, amended, renewed", ["after June 16, 2014"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "j", some 126⟩, [⟨.duty, "health care provider", "release enrollee health care info to MCO", ["upon request and signed release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "k", some 127⟩, [⟨.duty, "Department and stakeholders", "explore ways to support safety-net billing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "l", some 128⟩, [⟨.effect, "requirements added by PA 102-4", "apply to services on specified date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "m", some 129⟩, [⟨.effect, "requirements added PA 103-593", "apply to services on/after July 1, 2027", [], ["otherwise expressly specified"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129]⟩

noncomputable def c_s5_5_30_2 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "Medicaid Managed Care Entity", "contracted MCO, MCCN, ACE, or CCE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "Department", "publish monthly enrollment reports on website", [], [], "monthly, no later than 2017-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x33, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x33, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x33, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x33, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x33, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x33, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x33, "c", some 9⟩, [⟨.duty, "Department", "publish monthly auto-assignment percentage reports", [], [], "monthly, no later than 2017-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 10⟩, [⟨.duty, "Department", "include recent and comparative monthly data", [], [], "monthly, no later than 2017-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 11⟩, [⟨.duty, "Department", "include language preference breakdown in reports", [], [], "monthly, no later than 2017-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 12⟩, [⟨.duty, "Department", "annually publish quality metrics outcomes on website", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Department", "make public independent annual quality review report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s5_5_30_3 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/_1", some 1⟩, [⟨.definition, "client enrollment services broker", "vendor carrying out recipient enrollment activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/_2", some 2⟩, [⟨.definition, "composite domains", "synthesized categories reflecting standardized performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/_3", some 3⟩, [⟨.definition, "consumer quality comparison tool", "tool reflecting Managed Care Entity performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/_4", some 4⟩, [⟨.definition, "covered services", "health care services entitled under Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/_5", some 5⟩, [⟨.definition, "facilities", "FQHCs, skilled nursing, rehabilitation centers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/_6", some 6⟩, [⟨.definition, "hospitals", "acute, rehabilitation, children's, and cancer hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/_7", some 7⟩, [⟨.definition, "integrated provider directory", "searchable database bringing together network data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/_8", some 8⟩, [⟨.definition, "Medicaid eligibility redetermination", "process reviewing Medicaid recipient's continued eligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/_9", some 9⟩, [⟨.definition, "Medicaid Managed Care Entity", "same meaning as Section 5-30.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 10⟩, [], true⟩,
    ⟨⟨x34, "b/1", some 11⟩, [], true⟩,
    ⟨⟨x34, "b/1/A", some 12⟩, [⟨.duty, "Medicaid Managed Care Entity", "make provider directory available on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1/B", some 13⟩, [⟨.duty, "Medicaid Managed Care Entity", "make provider directories publicly accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1/C", some 14⟩, [⟨.duty, "Medicaid Managed Care Entity", "comply with directory statutes and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1/D", some 15⟩, [], true⟩,
    ⟨⟨x34, "b/1/_1", some 16⟩, [], true⟩,
    ⟨⟨x34, "b/1/_1/i", some 17⟩, [⟨.duty, "Medicaid Managed Care Entity", "request provider office hours annually", [], [], "", "", "health care professionals", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1/_1/ii", some 18⟩, [⟨.duty, "Medicaid Managed Care Entity", "request provider office hours annually", [], [], "", "", "hospitals", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1/_1/iii", some 19⟩, [⟨.duty, "Medicaid Managed Care Entity", "request provider office hours annually", [], [], "", "", "facilities other than hospitals", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1/_1/iv", some 20⟩, [⟨.duty, "Medicaid Managed Care Entity", "request provider office hours annually", [], [], "", "", "pharmacies other than hospitals", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1/_1/v", some 21⟩, [⟨.duty, "Medicaid Managed Care Entity", "request provider office hours annually", [], [], "", "", "durable medical equipment suppliers", [], ""⟩,
        ⟨.duty, "Medicaid Managed Care Entity", "publish provider office hours upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1/E", some 22⟩, [⟨.duty, "Medicaid Managed Care Entity", "confirm provider network intent; correct directory", [], [], "", "", "no claims past 6 months", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1/F", some 23⟩, [⟨.duty, "Medicaid Managed Care Entity", "ensure enrollee not liable for costs", ["directory material misrepresentation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/1/G", some 24⟩, [⟨.duty, "Medicaid Managed Care Entity", "conspicuously display email and toll-free number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medicaid Managed Care Entity", "investigate report and correct directory information", ["inaccuracy reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2", some 25⟩, [], true⟩,
    ⟨⟨x34, "b/2/A", some 26⟩, [⟨.duty, "Department", "regularly monitor Medicaid Managed Care Entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2/B", some 27⟩, [⟨.duty, "Department", "require broker use Medicaid provider number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2/C", some 28⟩, [⟨.duty, "Department", "ensure entities provide broker office hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2/D", some 29⟩, [⟨.duty, "Department", "ensure broker makes office hours searchable", [], [], "no later than 2017-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b/2/E", some 30⟩, [⟨.duty, "Department", "require broker display email and number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide reported inaccuracy to appropriate entity", [], [], "within 3 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 31⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 32⟩, [⟨.duty, "Medicaid Managed Care Entities", "publish formularies on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 33⟩, [⟨.duty, "Medicaid Managed Care Entities", "provide printed formularies upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 34⟩, [], true⟩,
    ⟨⟨x34, "c/3/A", some 35⟩, [⟨.duty, "Medicaid Managed Care Entities", "display medications covered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3/B", some 36⟩, [⟨.duty, "Medicaid Managed Care Entities", "display preferred status and meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3/C", some 37⟩, [⟨.duty, "Medicaid Managed Care Entities", "display medication tier and meaning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3/D", some 38⟩, [⟨.duty, "Medicaid Managed Care Entities", "display utilization controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3/E", some 39⟩, [⟨.duty, "Medicaid Managed Care Entities", "display required cost-sharing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3/F", some 40⟩, [⟨.duty, "Medicaid Managed Care Entities", "display glossary of key terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3/G", some 41⟩, [⟨.duty, "Medicaid Managed Care Entities", "display utilization controls key on pages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3/H", some 42⟩, [⟨.duty, "Medicaid Managed Care Entities", "display directions for non-covered medication information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/4", some 43⟩, [⟨.duty, "Medicaid Managed Care Entities", "display email and toll-free number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medicaid Managed Care Entities", "investigate report and correct inaccurate formulary", ["inaccuracy reported"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/5", some 44⟩, [⟨.duty, "Medicaid Managed Care Entities", "include formulary disclosure and contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/6", some 45⟩, [⟨.duty, "client enrollment services broker", "display link to entity formularies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "client enrollment services broker", "describe formulary and refer callers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 46⟩, [⟨.duty, "Department", "display complaint, grievance, and appeal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 47⟩, [⟨.duty, "Department", "require broker display redetermination access info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 48⟩, [], true⟩,
    ⟨⟨x34, "f/1", some 49⟩, [⟨.duty, "client enrollment services broker", "display care coordination role and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f/2", some 50⟩, [⟨.duty, "client enrollment services broker", "display how to request care coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g", some 51⟩, [], true⟩,
    ⟨⟨x34, "g/1", some 52⟩, [⟨.duty, "Department", "create consumer quality comparison tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/2", some 53⟩, [], true⟩,
    ⟨⟨x34, "g/_1", some 54⟩, [⟨.duty, "Department", "provide printed comparison tool annually", [], [], "", "", "mandatory open enrollment", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_1/A", some 55⟩, [], true⟩,
    ⟨⟨x34, "g/_2", some 56⟩, [⟨.duty, "Department", "display performance on four composite domains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_2/i", some 57⟩, [⟨.permission, "Department", "draw from HEDIS measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_2/ii", some 58⟩, [⟨.permission, "Department", "draw from CHIPRA Core Set measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_2/iii", some 59⟩, [⟨.permission, "Department", "draw from Adult Core Set measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_2/iv", some 60⟩, [⟨.permission, "Department", "draw from CAHPS survey results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_2/v", some 61⟩, [⟨.permission, "Department", "draw from additional performance measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_2/v/B", some 62⟩, [⟨.duty, "Department", "use quality rating system for performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_2/v/C", some 63⟩, [⟨.duty, "Department", "customize tool to enrollee's location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_2/v/D", some 64⟩, [⟨.duty, "Department", "include contact info for broker, entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_2/v/E", some 65⟩, [⟨.duty, "Department", "include guiding questions for selecting Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/3", some 66⟩, [], true⟩,
    ⟨⟨x34, "g/_3", some 67⟩, [], true⟩,
    ⟨⟨x34, "g/_3/A", some 68⟩, [⟨.duty, "Department", "display same composite domains online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_3/B", some 69⟩, [⟨.duty, "Department", "display performance on each standardized measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_3/C", some 70⟩, [⟨.duty, "Department", "use quality rating system for performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_3/D", some 71⟩, [⟨.duty, "Department", "include available Plans based on enrollee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_3/E", some 72⟩, [⟨.duty, "Department", "include sort function for online tool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_3/F", some 73⟩, [⟨.duty, "Department", "include contact info online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_3/G", some 74⟩, [⟨.duty, "Department", "include online guiding questions for selection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_3/H", some 75⟩, [⟨.duty, "Department", "prominently display quality performance sanctions online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/4", some 76⟩, [⟨.duty, "client enrollment services broker", "display online tool prominently on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/5", some 77⟩, [], true⟩,
    ⟨⟨x34, "g/_4", some 78⟩, [⟨.duty, "Department", "establish and publicize feedback process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_4/A", some 79⟩, [⟨.duty, "Department", "collect feedback on data and domains", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_4/B", some 80⟩, [⟨.duty, "Department", "collect feedback on tool format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/_4/C", some 81⟩, [⟨.duty, "Department", "collect feedback on enrollee notification methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/6", some 82⟩, [⟨.duty, "Department", "review and update domains and measures", [], [], "at least once every 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "g/7", some 83⟩, [⟨.duty, "Department", "ensure comparison tool available", [], [], "no later than 2018-01-01", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "h", some 84⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84]⟩

noncomputable def c_s5_5_30_4 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Department", "establish web-based provider inquiry portal", [], [], "no later than 2018-01-01", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_30_5 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "Department", "develop and implement auto-assignment algorithm", [], [], "no earlier than 2017-01-01", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "reassign enrollees out of current plan", [], [], "", "", "", [], ""⟩,
        ⟨.right, "clients", "one opportunity to select different entity", [], [], "within 90 calendar days", "", "", [], ""⟩,
        ⟨.duty, "Department", "favor entities with highest quality scores", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_30_6 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "Department", "procure MCO contracts under Procurement Code", [], [], "beginning 2018-03-12", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.exemption, "State of Illinois RFP 2018-24-001", "exempt from Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.exemption, "Medicare-Medicaid Alignment Initiative contracts", "exempt from Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.effect, "applicable federal law", "prevails over Section or Procurement Code", ["inconsistent or forecloses federal funds"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_5_30_7 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "Department", "publish guidance on encounter data submission", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "update and publish encounter data guidance", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.duty, "Department", "inform providers and MCOs of updates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "Department", "publish provider fee schedules on website", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "portable document format", "serves as ultimate source if discrepancy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_5_30_8 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "Department", "managed care organization rate transparency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 8⟩, [⟨.duty, "Department", "include MCOs and trade association in meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "share data or reports with participating MCOs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 9⟩, [⟨.prohibition, "Department", "limit number of experts MCO brings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "hold review meetings in at least 2 locations", [], [], "", "at least 2 locations", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 10⟩, [⟨.duty, "Department and contracted actuary", "meet with participating MCOs and consulting actuaries", ["requested by plans"], [], "", "", "", [], ""⟩,
        ⟨.right, "participating MCOs", "individual capitation rate development meetings", ["at MCO request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 11⟩, [], true⟩,
    ⟨⟨x39, "a/4.5", some 12⟩, [⟨.power, "Department", "establish quality withhold program for HealthChoice Illinois", [], [], "effective calendar year 2024", "", "", [], ""⟩,
        ⟨.procedure, "quality withhold program", "meet specified criteria", ["withholding capitation rates"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide biannual industry average quality withhold data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reallocate unearned withhold funds among MCOs", ["money withheld not earned back"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department and MCOs", "establish other quality performance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/5", some 16⟩, [⟨.duty, "Department", "provide written responses to MCO capitation questions", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide materials used in fee schedule incorporation", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 17⟩, [], true⟩,
    ⟨⟨x39, "b/1", some 18⟩, [⟨.duty, "Department", "consider emerging experience in base rate development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/2", some 19⟩, [], true⟩,
    ⟨⟨x39, "b/_1", some 20⟩, [], true⟩,
    ⟨⟨x39, "b/_1/A", some 21⟩, [⟨.procedure, "annual calendar", "include initial rate assumptions review meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/_1/B", some 22⟩, [⟨.procedure, "annual calendar", "include draft rate meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b/3", some 23⟩, [⟨.duty, "Department", "provide MCOs final actuarial report and meeting", [], [], "prior to federal submission", "", "", [], ""⟩,
        ⟨.duty, "Department", "mark final capitation rates final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 24⟩, [], true⟩,
    ⟨⟨x39, "c/1", some 25⟩, [⟨.duty, "Department", "give 60 days notice of operational changes", [], ["contrary to federal law", "enrollee benefits"], "60 days prior", "", "", [], ""⟩,
        ⟨.definition, "operational policy change", "change to operational requirements by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/2", some 26⟩, [⟨.duty, "Department", "meet with MCOs regarding initial data collection", [], [], "no later than 60 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "share data needed and collection processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/3", some 27⟩, [⟨.duty, "Department", "meet with MCOs to review data and assumptions", [], [], "no later than 60 days", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide opportunities for questions and answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c/4", some 28⟩, [⟨.duty, "Department", "provide draft rates and conduct draft meeting", [], [], "no later than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d", some 29⟩, [], true⟩,
    ⟨⟨x39, "d/1", some 30⟩, [⟨.duty, "Department", "meet with MCOs regarding initial data collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "share data needed and collection processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/2", some 31⟩, [⟨.duty, "Department", "meet with MCOs to review data and assumptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "provide opportunities for questions and answers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/3", some 32⟩, [⟨.duty, "Department", "provide draft rates and conduct draft meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "d/4", some 33⟩, [⟨.duty, "Department", "inform MCOs of upcoming Medicaid changes quarterly", [], [], "", "no less than quarterly", "", [], ""⟩], true⟩,
    ⟨⟨x39, "e", some 34⟩, [⟨.duty, "group", "close meetings on Medicaid capitation rates to public", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "records and information", "confidential and exempt from FOIA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 8, some 9, some 10, some 11, some 12, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s5_5_30_9 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "Department and MCO", "disenroll Medicaid enrollee under 42 CFR 438.56", ["primary care provider contract terminated"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_30a : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.prohibition, "Department", "require EPSDT in-home nursing children enroll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.prohibition, "Department", "require 1915(c) waiver children enroll", [], [], "", "", "", [], ""⟩,
        ⟨.right, "enrolled qualifying children", "disenroll to fee-for-service program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_5_30b : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "Department", "exempt designated ground ambulance services from managed care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ground ambulance services", "paid under traditional fee-for-service program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_30d : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.appropriation, "General Assembly", "increase transportation services funding by approximately $24,000,000", ["subject to federal approval"], [], "", "$24,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_35 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "State", "pay additional monthly personal needs allowance", [], [], "", "$60 total monthly", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "State", "pay additional monthly personal needs allowance", [], [], "beginning January 1, 2025", "$100 total monthly", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.effect, "personal needs allowance", "increase annually by Social Security COLA", [], [], "annually beginning January 1, 2026", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_5_35_5 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "monthly personal needs allowance", "is $60", ["subject to federal approval"], [], "on and after January 1, 2024", "$60 monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_36 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.power, "Department", "contract with third party for pharmacy benefits", [], ["members in Medicaid MCO"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve third-party pharmacy services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "ensure coordination of care in contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "entities", "comply with State law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 0⟩, [⟨.duty, "pharmacy benefit manager", "disclose percentage of claims to owned pharmacies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/A", some 1⟩, [⟨.duty, "Department", "approve contract between administrator and pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/B", some 2⟩, [⟨.prohibition, "third-party administrator", "change contract terms without written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C", some 3⟩, [⟨.prohibition, "third-party administrator", "impose fee without written approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C/b", some 4⟩, [⟨.exemption, "covered entity outpatient pharmacy services", "Section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Medicaid MCO", "administer and reimburse 340B claims per contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C/b-5", some 5⟩, [⟨.duty, "PBM contracting with MCO", "register with Director of Insurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PBM contracting with MCO", "comply with Article XXXIIB Insurance Code", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not limit Department or IG authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C/c", some 6⟩, [⟨.duty, "Director of Healthcare and Family Services", "submit annual update report on administrator contracts", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "Director of Healthcare and Family Services", "file copies with legislative leaders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "include proprietary information in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/C/d", some 7⟩, [], true⟩,
    ⟨⟨x46, "2/C/e", some 8⟩, [], true⟩,
    ⟨⟨x46, "1", some 9⟩, [⟨.duty, "pharmacy benefit manager", "disclose manufacturer exclusivity contracts upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 11⟩, [⟨.duty, "pharmacy benefit manager", "disclose aggregate fees imposed on pharmacies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 12⟩, [⟨.duty, "pharmacy benefit manager", "disclose average annualized retained revenue percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 13⟩, [⟨.duty, "pharmacy benefit manager", "disclose total prescriptions dispensed under MCO contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 14⟩, [⟨.duty, "pharmacy benefit manager", "disclose wholesale acquisition cost for dispensed drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "7", some 15⟩, [⟨.duty, "pharmacy benefit manager", "disclose aggregate manufacturer administrative fees received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "8", some 16⟩, [⟨.duty, "pharmacy benefit manager", "disclose aggregate payments received from MCO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "9", some 17⟩, [⟨.duty, "pharmacy benefit manager", "disclose aggregate reimbursements paid to contracting pharmacies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10", some 18⟩, [⟨.duty, "pharmacy benefit manager", "disclose other information considered necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/f", some 19⟩, [⟨.effect, "disclosed information", "includes all retail, mail, specialty, compounded", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disclosed information", "is confidential and FOIA exempt", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "report or distribute information compromising its value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "use information solely to assess arrangements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/g", some 20⟩, [⟨.duty, "pharmacy benefit manager", "disclose material contract changes in writing", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.effect, "pharmacy benefit manager", "disclosure requirement deemed met via website posting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PSAO", "notify contract pharmacies of material change", [], [], "within 2 days of notification", "", "", [], ""⟩,
        ⟨.definition, "pharmacy services administrative organization", "entity contracting with pharmacies for third-party payers", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacy services administrative organization", "provide services and negotiate contracts for pharmacies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "10/h", some 21⟩, [], true⟩,
    ⟨⟨x46, "2/h-5", some 24⟩, [⟨.prohibition, "Medicaid MCO or PBM", "refuse contract with 340B entity", [], ["required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1", some 31⟩, [], true⟩,
    ⟨⟨x46, "_1/_1", some 32⟩, [⟨.definition, "340B entity", "covered entity authorized in 340B program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/_2", some 33⟩, [⟨.definition, "340B pharmacy", "pharmacy used to dispense 340B drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/_2/i", some 34⟩, [⟨.permission, "pharmacy benefit manager", "require same terms as for owned pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/_2/i/j", some 35⟩, [⟨.duty, "pharmacy benefit manager", "establish dispute resolution process approved by Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "_1/_2/i/k", some 36⟩, [⟨.power, "Department", "adopt rules establishing reasonable dispensing fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s5_5_36_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.right, "residents of licensed CILA facilities", "retain all earned income", ["eligible for medical assistance and HCBS waiver"], [], "beginning July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.prohibition, "State", "apply earned income toward facility reimbursement rate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "ensure facility payment rates are held harmless", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_5_36_5 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "Department of Healthcare and Family Services", "develop layman's guide and communications campaign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "make guide available on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_37 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [], true⟩,
    ⟨⟨x49, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "finds children have undiagnosed mental health needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "finds EPSDT includes treatment without diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "finds existing policy creates barriers to care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 4⟩, [⟨.duty, "Department of Healthcare and Family Services", "convene working group on child mental health", [], [], "within 3 months after effective date", "", "", [], ""⟩,
        ⟨.duty, "working group", "ensure recommended solution works in practice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "meet with working group at least 4 times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "file State Plan amendment with CMS", ["amendment necessary"], [], "within 12 months after effective date", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "file administrative rule with JCAR", ["rulemaking required"], [], "within 12 months or 6 months post-approval", "", "", [], ""⟩,
        ⟨.effect, "Section", "becomes inoperative if required federal approval denied", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_5_38 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "Governor's Office", "establish, convene, and lead working group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "working group", "meet quarterly to align children's behavioral systems", [], [], "at least quarterly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_39 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "providers", "utilize age-appropriate diagnostic assessment system", ["diagnostic code necessary", "child age 5 and under"], [], "beginning July 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "provider, MCO, or Department", "utilize crosswalk tool for billing conversion", ["necessary for billing purposes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "recommend needed resources to General Assembly", [], [], "by January 1, 2022", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [], true⟩,
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "Department", "determine medical assistance amount and nature", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "medical assistance amount", "not affected by property tax relief grants", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "medical assistance amount", "not affected by fundraiser donations", ["no actual control over donations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "follow federal law on spouse income resources", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "institutionalized spouse", "denied eligibility for failure to cooperate", ["spouse refuses asset valuation disclosure"], [], "", "", "", [], ""⟩,
        ⟨.effect, "community spouse resource allowance", "formula established through 2034", [], [], "beginning January 1, 2023", "", "", [], ""⟩,
        ⟨.effect, "community spouse resource allowance", "increased annually by federal maximum increase", [], [], "commencing calendar year 2024", "", "", [], ""⟩,
        ⟨.effect, "community spouse resource allowance", "maximum permitted under federal law", [], [], "beginning January 1, 2034", "", "", [], ""⟩,
        ⟨.effect, "community spouse monthly maintenance allowance", "maximum permitted under federal law", [], [], "beginning January 1, 2023", "", "", [], ""⟩,
        ⟨.power, "Department", "extend Section to home or community-based care", ["Secretary approval obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/i", some 2⟩, [⟨.power, "Department", "seek support from community spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/ii", some 3⟩, [⟨.power, "Department", "bring court action or establish administrative orders", [], ["Section 10-3 limitations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/iii", some 4⟩, [⟨.procedure, "Department or supported person", "initiate proceedings for support or aid recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/iv", some 5⟩, [⟨.procedure, "court or Department", "direct equitable support payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or Department", "reduce resource or maintenance allowance below minimum", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5_5_4_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "Department", "require federally approved co-payment by rule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "require co-payment for specified life-threatening treatments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "seek federal approval for pharmacy drug refusal", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "charge co-payment exceeding $10", [], [], "", "maximum $10", "non-emergency ER use", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_4_2 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "Illinois Department", "reimburse ambulance providers under this Section", [], [], "on or after January 1, 1993", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "reimburse ambulance services ensuring access and efficiency", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "General Assembly", "implement reimbursement consistent with Medicare principles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "follow Medicare principles, statutes, rules, and manuals", [], [], "", "", "subject to appropriated funds", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [⟨.duty, "Illinois Department", "reimburse based on actual distance traveled", ["detour required by specified conditions"], [], "on or after January 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 2⟩, [⟨.definition, "ambulance services", "medical transportation by ambulance, medi-car, car, taxi", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c-1", some 3⟩, [⟨.definition, "ground ambulance service", "CMS ground ambulance services in IDPH-licensed ambulance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c-2", some 4⟩, [⟨.definition, "ground ambulance service provider", "EMS Act provider operating licensed ambulances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c-3", some 5⟩, [⟨.definition, "medi-car", "wheelchair lift/ramp transport not requiring medical care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c-4", some 6⟩, [⟨.definition, "service car", "passenger vehicle transport not requiring specialized modes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c-5", some 7⟩, [⟨.definition, "air ambulance service", "helicopter or airplane medical transport for patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 8⟩, [⟨.permission, "ambulance service providers", "separately bill for advanced life support oxygen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 9⟩, [⟨.duty, "non-emergency medi-car/service car providers", "certify drivers and attendants completed safety program", [], [], "prior to transporting; every 3 years", "", "", [], ""⟩,
        ⟨.duty, "non-emergency medi-car/service car providers", "maintain certification in records; produce upon demand", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "non-emergency medi-car/service car providers", "recovery of payments made for non-certified personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "non-emergency medi-car/service car providers", "maintain legible records of transporting personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve in-house safety programs meeting training components", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "public transportation provider", "certify drivers and attendants under this Section", ["receiving federal 49 U.S.C. funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f", some 10⟩, [⟨.duty, "Department", "establish rule for ground ambulance appeal process", [], [], "filed by December 15, 2012", "", "", [], ""⟩,
        ⟨.procedure, "Department", "file appeal within 60 days of decision", [], [], "within 60 days of decision", "", "", [], ""⟩,
        ⟨.effect, "Director's decision", "final administrative decision subject to review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f-5", some 13⟩, [⟨.prohibition, "Department or agent", "issue ground ambulance payment denial or reduction", [], ["criteria submitted for first notice publication"], "beginning 90 days after July 20, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f-6", some 16⟩, [⟨.duty, "Department", "file rules approving ground ambulance for lifting/stairs", [], [], "within 90 days after June 2, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "f-7", some 17⟩, [⟨.appropriation, "Department", "allot $2,000,000 pool for denied claims", [], [], "claims December 15, 2012 to 2020", "$2,000,000", "", [], ""⟩,
        ⟨.procedure, "providers", "submit denied claims with medical necessity documentation", [], [], "no later than December 31, 2021", "", "", [], ""⟩,
        ⟨.procedure, "Department", "determine claims where medical necessity was established", [], [], "no later than May 31, 2022", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay established claims at rate or percentage", [], [], "", "up to $2,000,000 pool", "", [], ""⟩,
        ⟨.exemption, "Department determinations under this subsection", "appeal process under subsection (f) does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "g", some 18⟩, [⟨.duty, "covered patient transporter", "require Physician Certification Statement for each patient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facilities", "develop procedures for written signed Physician Certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facilities", "complete certification prior to ordering and discharge", [], ["delay negatively affects patient outcome"], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "submit claim with proof of certification attempt", ["unable to obtain statement within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "develop standardized Physician Certification Statement form", [], [], "within 75 days after July 27, 2018", "", "", [], ""⟩,
        ⟨.effect, "Physician Certification Statement", "satisfies obligations under specified hospital and nursing acts", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "facilities and providers", "implement Physician Certification Statement within 90 days", [], [], "within 90 days after Department issuance", "", "", [], ""⟩,
        ⟨.right, "Department", "recover overpayments resulting from improper or false certification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "collect quarterly denial, appeal, and compliance data", [], [], "beginning October 1, 2018", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "publish quarterly results on website within 15 days", [], [], "within 15 days after quarter end", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "h", some 21⟩, [⟨.duty, "Department", "reduce reimbursement rates in accordance with Section 5-5e", [], [], "on and after July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "i", some 22⟩, [⟨.duty, "Department", "increase non-GEMT ground ambulance reimbursement rates", [], [], "on and after January 1, 2024", "at least 140% of 2023 rate", "", [], ""⟩], true⟩,
    ⟨⟨x54, "j", some 23⟩, [⟨.duty, "Department", "engage stakeholders to develop cost data plan", [], [], "recommendations by December 31, 2025", "", "", [], ""⟩,
        ⟨.power, "Department", "establish process to limit public availability of data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "k", some 24⟩, [⟨.duty, "Department", "increase air ambulance base rate and mileage charges", [], [], "beginning January 1, 2024", "at least 50% of Medicare rates", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 16, some 17, some 18, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s5_5_40 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.right, "eligible infant under 6 months", "coverage for pasteurized donated human milk", ["prescribed by medical practitioner", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x55, "a/4/A", some 5⟩, [], true⟩,
    ⟨⟨x55, "a/4/B", some 6⟩, [], true⟩,
    ⟨⟨x55, "a/4/C", some 7⟩, [], true⟩,
    ⟨⟨x55, "a/4/D", some 8⟩, [], true⟩,
    ⟨⟨x55, "a/4/E", some 9⟩, [], true⟩,
    ⟨⟨x55, "a/4/F", some 10⟩, [], true⟩,
    ⟨⟨x55, "a/4/G", some 11⟩, [], true⟩,
    ⟨⟨x55, "b", some 12⟩, [⟨.right, "eligible child 6 through 12 months", "coverage for pasteurized donated human milk", ["prescribed by medical practitioner", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/1", some 13⟩, [], true⟩,
    ⟨⟨x55, "b/2", some 14⟩, [], true⟩,
    ⟨⟨x55, "b/3", some 15⟩, [], true⟩,
    ⟨⟨x55, "b/4", some 16⟩, [], true⟩,
    ⟨⟨x55, "b/4/A", some 17⟩, [], true⟩,
    ⟨⟨x55, "b/4/B", some 18⟩, [], true⟩,
    ⟨⟨x55, "b/4/C", some 19⟩, [], true⟩,
    ⟨⟨x55, "b/4/D", some 20⟩, [], true⟩,
    ⟨⟨x55, "c", some 21⟩, [⟨.right, "eligible child 12 months or older", "coverage for pasteurized donated human milk", ["prescribed by practitioner", "child has SMA", "conditions met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c/1", some 22⟩, [], true⟩,
    ⟨⟨x55, "c/2", some 23⟩, [], true⟩,
    ⟨⟨x55, "c/3", some 24⟩, [], true⟩,
    ⟨⟨x55, "c/4", some 25⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s5_5_41 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.purpose, "General Assembly", "address high opioid fatality rates and recidivism", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "ensure inpatient admission for overdose or withdrawal", ["deemed medically necessary"], [], "", "", "", [], ""⟩,
        ⟨.right, "provider", "reimbursement for inpatient admission", ["deemed medically necessary"], [], "", "", "", [], ""⟩,
        ⟨.permission, "provider", "treat patient via observation", ["not meeting medical necessity criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "seek observation reimbursement accordingly", ["not meeting medical necessity criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "provider", "document medical necessity in patient record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_42 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "managed care organization", "provide coverage for tobacco cessation services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_43 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "Division of Developmental Disabilities", "study supports waiver program for young adults", [], [], "", "", "with Healthcare and Family Services", [], ""⟩], true⟩,
    ⟨⟨x58, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x58, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x58, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x58, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x58, "a/5", some 5⟩, [], true⟩,
    ⟨⟨x58, "a/6", some 6⟩, [], true⟩,
    ⟨⟨x58, "b", some 7⟩, [⟨.power, "Department of Human Services", "adopt rules to study supports waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Healthcare and Family Services", "adopt rules to study supports waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 8⟩, [⟨.duty, "Healthcare and Family Services", "apply to CMS for supports waiver", ["subject to appropriation"], [], "no later than January 1, 2024", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5_5_44 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.definition, "SBIRT", "approach to early intervention and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.definition, "Screening", "quickly assess severity of substance use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.definition, "Brief intervention", "increasing insight, awareness, and motivation toward change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 2⟩, [⟨.definition, "Referral to treatment", "provided to those needing extensive specialty care", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "include specified settings for SBIRT services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Healthcare and Family Services", "seek federal approval of SBIRT benefit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Healthcare and Family Services", "develop methodology and reimbursement rate for SBIRT", [], [], "", "", "with Division of SUPR", [], ""⟩,
        ⟨.duty, "Healthcare and Family Services", "develop bundled emergency department reimbursement package", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "provider", "bill opioid treatment package on separate claim", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "opioid related package", "reimbursed outside Enhanced Ambulatory Patient Grouping", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_5_45 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Division of SUPR and HFS", "increase reimbursement rates by 47%", [], [], "beginning July 1, 2022", "47%", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [], true⟩,
    ⟨⟨x60, "2", some 1⟩, [], true⟩,
    ⟨⟨x60, "3", some 2⟩, [], true⟩,
    ⟨⟨x60, "4", some 3⟩, [], true⟩,
    ⟨⟨x60, "5", some 4⟩, [], true⟩,
    ⟨⟨x60, "6", some 5⟩, [], true⟩,
    ⟨⟨x60, "7", some 6⟩, [], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.prohibition, "Department", "reduce or change rates to address increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Healthcare and Family Services", "submit CMS waiver or State Plan amendment", [], [], "no later than 3 months after 2022-04-19", "", "", [], ""⟩,
        ⟨.duty, "Healthcare and Family Services", "adjust rates upward by Consumer Price Index-U", [], [], "beginning State fiscal year 2023; annually", "up to 2%", "", [], ""⟩,
        ⟨.effect, "reimbursement rates", "remain unchanged if Consumer Price Index-U decreases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consumer price index-u", "Consumer Price Index for All Urban Consumers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_5_46 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "general acute care hospital", "file notice to add mental illness beds", ["conditions in 1 through 3 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "hospital", "qualifies as safety-net hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "notice", "seeks at most 24 mental beds", [], [], "", "at most 24 beds", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "notice", "offsets beds from another service category", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s5_5_47 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "HFS and SUPR", "increase ASAM Level 3 rates by 30%", ["subject to federal approval"], [], "beginning January 1, 2024", "30%", "", [], ""⟩,
        ⟨.prohibition, "HFS and SUPR", "reduce rates to address rate increase", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "submit application to CMS", [], [], "within 3 months after 2023-06-16", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a-5", some 1⟩, [⟨.duty, "Department of Healthcare and Family Services", "adjust rates upward by Consumer Price Index-U", [], [], "beginning State fiscal year 2025; annually", "up to 2%", "", [], ""⟩,
        ⟨.effect, "reimbursement rates", "remain unchanged if CPI-U decreases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Consumer Price Index-U", "Consumer Price Index for All Urban Consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 2⟩, [⟨.duty, "Department of Healthcare and Family Services", "engage stakeholders to collect cost reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department and stakeholders", "develop cost reporting plan", [], [], "by April 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "engage stakeholders on plan implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/1", some 3⟩, [], true⟩,
    ⟨⟨x62, "b/2", some 4⟩, [], true⟩,
    ⟨⟨x62, "b/3", some 5⟩, [], true⟩,
    ⟨⟨x62, "b/4", some 6⟩, [], true⟩,
    ⟨⟨x62, "b/5", some 7⟩, [], true⟩,
    ⟨⟨x62, "b/6", some 8⟩, [], true⟩,
    ⟨⟨x62, "b/7", some 9⟩, [], true⟩,
    ⟨⟨x62, "b/8", some 10⟩, [⟨.duty, "Department of Healthcare and Family Services", "publish cost report details on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c", some 11⟩, [⟨.duty, "Department of Healthcare and Family Services", "submit access report to General Assembly", [], [], "no later than April 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "c/1", some 12⟩, [], true⟩,
    ⟨⟨x62, "c/2", some 13⟩, [], true⟩,
    ⟨⟨x62, "c/3", some 14⟩, [], true⟩,
    ⟨⟨x62, "c/4", some 15⟩, [], true⟩,
    ⟨⟨x62, "c/5", some 16⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s5_5_48 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.duty, "Department of Healthcare and Family Services", "develop policies increasing FQHC behavioral capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "develop FQHC billing policies for sub-clinical professionals", ["subject to federal approval"], [], "no later than January 1, 2024", "", "", [], ""⟩,
        ⟨.effect, "graduate-level sub-clinical professional", "eligible for reimbursement", ["meets DFPR educational requirements"], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual fulfilling post-degree experience", "eligible for reimbursement", ["in compliance with supervision laws"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "work with trade association developing policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_49 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "Department", "adopt long-acting reversible contraception policies and rates", ["subject to federal approval"], [], "by January 1, 2024", "not reduced 4.4% below list", "", [], ""⟩,
        ⟨.duty, "Department", "submit necessary application to CMS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.power, "Illinois Department", "determine medical assistance quantity, quality, rate, services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "any other type of remedial care", "includes nursing care through spiritual prayer healing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "comprehensive tobacco cessation program", "covered under medical assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legal reproductive health care", "covered under medical assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "FDA tobacco medications and quitline counseling", "covered under medical assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "comply with federal requirements for Quitline FFP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "submit quitline agreements and plan to CMS", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quitline coverage", "contingent upon federal approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois Department", "require physician handwritten signature on lab order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "impose other laboratory test order documentation requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "authorize CPS to procure eyeglass vendor", ["federal approval received"], [], "", "", "", [], ""⟩,
        ⟨.duty, "CPS", "ensure vendors enrolled as medical assistance providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "serve only enrolled CPS students", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CPS vendor", "submit claims to Department or enrolled MCE", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Healthcare and Family Services", "provide dental and eyeglasses to program participants", [], [], "on and after July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1", some 2⟩, [⟨.permission, "Department of Healthcare and Family Services", "provide dental services to program participants", [], [], "on and after July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [⟨.permission, "Department of Healthcare and Family Services", "provide eyeglasses to program participants", [], [], "on and after July 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "provide dental services to eligible adults", [], [], "on and after July 1, 2018", "", "", [], ""⟩,
        ⟨.definition, "dental services", "diagnostic, preventative, restorative, or corrective dental procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adult targeted dental services", "established at Memisovski consent decree rates", [], [], "on and after July 1, 2018", "", "", [], ""⟩,
        ⟨.effect, "dental deep and IV sedation rates", "increased by 33% above 2024 rates", ["federal approval", "t:on and after January 1, 2025"], [], "", "33% increase", "", [], ""⟩,
        ⟨.effect, "nitrous oxide sedation rates", "remain same as 2024 rates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "allow volunteer dentist billing through enrolled clinic", ["federal approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish claim reimbursement process for volunteer dentists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "file rules updating orthodontic scoring tool", ["subject to appropriation and federal approval"], [], "by January 1, 2025, or practicable", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "administer school-based preventative dental program", [], [], "on and after January 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish school dental provider participation guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unit of local government", "charge fee to participate in dental program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "classify medical services according to client classes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "cover amino acid-based elemental formulas", ["prescribing physician issues written necessity order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1", some 6⟩, [⟨.duty, "Illinois Department", "authorize occult breast cancer mammography screening", [], [], "", "individuals 35 or older", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/A", some 7⟩, [⟨.duty, "Illinois Department", "authorize baseline mammogram", [], [], "", "age 35 to 39", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/B", some 8⟩, [⟨.duty, "Illinois Department", "authorize annual mammogram", [], [], "", "age 40 or older", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/C", some 9⟩, [⟨.duty, "Illinois Department", "authorize mammogram at medically necessary intervals", ["risk factors exist", "a:under age 40"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/D", some 10⟩, [⟨.duty, "Illinois Department", "authorize comprehensive ultrasound screening and MRI", ["heterogeneous or dense breast or necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/E", some 11⟩, [⟨.duty, "Illinois Department", "authorize screening MRI", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/F", some 12⟩, [⟨.duty, "Illinois Department", "authorize diagnostic mammogram", ["medically necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_1/G", some 13⟩, [⟨.duty, "Illinois Department", "authorize MBI and MRI", ["dense breast tissue or medically necessary"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "impose cost-sharing on breast cancer screenings", [], ["disqualifying high-deductible plan HSA eligibility"], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "include physical exam and self-examination instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2", some 14⟩, [], true⟩,
    ⟨⟨x65, "_2/_1", some 15⟩, [⟨.definition, "diagnostic mammogram", "mammogram obtained using diagnostic mammography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/_2", some 16⟩, [⟨.definition, "diagnostic mammography", "screening evaluating breast abnormality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/_3", some 17⟩, [⟨.definition, "low-dose mammography", "breast x-ray with radiation under one rad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_2/_4", some 18⟩, [⟨.definition, "breast tomosynthesis", "radiologic projection images producing 3D images", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "breast tomosynthesis coverage mandate", "inoperative if State must defray cost", [], ["Social Security Act Section 1902"], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "ensure network access to Imaging Excellence Center", [], [], "on and after January 1, 2016", "", "", [], ""⟩,
        ⟨.effect, "mammography quality improvement providers", "reimbursed at Medicare program rates", [], [], "on and after January 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "Department", "convene expert panel for mammography standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "breast cancer quality improvement providers", "reimbursed at minimum 95% of Medicare", [], [], "on and after January 1, 2017", "at least 95%", "", [], ""⟩,
        ⟨.duty, "Department", "convene panel for breast cancer standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish rate methodology for encounter-rate mammography", ["subject to federal approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish mammography reminder methodology", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish annual mammogram performance goal", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "provide quality performance bonus to primary providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "devise breast cancer patient navigation program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require networks to navigate cancer patients", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require network access to accredited cancer program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cover FDA-approved HPV vaccine", [], [], "", "ages 9 to 45", "", [], ""⟩,
        ⟨.duty, "Department", "cover HPV vaccine for cervical dysplasia", ["subject to federal approval", "a:age 46 and above"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "require preauthorization for HPV vaccine", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible individuals", "coverage for perinatal depression screenings", [], [], "12 months from end of pregnancy", "", "", [], ""⟩,
        ⟨.duty, "medical or health care provider", "recommend substance use treatment program referral", ["pregnant individual suspected of disorder"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "assure pregnant recipient drug treatment coverage", [], [], "", "", "", [], ""⟩,
        ⟨.right, "medical providers", "receive substance abuse case management information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Illinois Department", "provide alcoholism and drug treatment campaign", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Healthcare and Family Services", "sanction recipient solely for substance abuse", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Human Services", "sanction recipient solely for substance abuse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "establish regulations governing dispensing health services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "develop and contract with medical provider Partnerships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "develop qualifications for Partnership sponsors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3", some 19⟩, [⟨.duty, "sponsor", "negotiate written contracts with medical providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician services", "include prenatal and obstetrical care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "reimburse Partnership medical services delivered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/1", some 20⟩, [⟨.permission, "participating physicians", "receive additional surcharge for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/2", some 21⟩, [⟨.power, "Illinois Department", "consider and negotiate financial incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_3/3", some 22⟩, [⟨.permission, "persons in Partnerships", "receive enhanced medical and case management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical providers", "meet qualifications to participate in Partnerships", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "determine Partnership provider qualifications by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Partnership sponsors", "prescribe additional provider qualifications", ["prior written approval of Department"], [], "", "", "", [], ""⟩,
        ⟨.right, "clients", "free choice of medical providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "promulgate rules ensuring optometrist access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "apply for federal waiver for Partnerships", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "require health care provider recordkeeping", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "health care providers", "retain records at least 6 years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "require timely transmission of medical records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "dispensers of medical services", "maintain business and professional records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "require proof of receipt with claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois Department", "approve claims without proof of receipt", [], ["adequate post-payment audit system operates"], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "update acquisition costs quarterly or monthly", [], [], "every 30 days for drugs", "", "", [], ""⟩,
        ⟨.procedure, "Illinois Department", "establish nursing home monthly billing procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois Department", "implement IT platforms for nursing claims", [], [], "by July 1, 2016", "", "", [], ""⟩,
        ⟨.procedure, "Illinois Department", "establish ID/DD and MC/DD monthly billing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois Department", "test system viability within 365 days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "require financial and ownership disclosures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "require disclosure of billing inquiries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vendor enrollment", "conditional for one year", [], [], "", "1 year", "", [], ""⟩,
        ⟨.power, "Illinois Department", "terminate or disenroll vendor without cause", [], [], "during conditional enrollment", "", "", [], ""⟩,
        ⟨.right, "disenrolled vendor", "reapply without penalty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "limit conditional enrollment period by risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all vendors", "undergo enhanced screening and review", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "establish screening procedures, rules, and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4", some 26⟩, [], true⟩,
    ⟨⟨x65, "_4/1", some 27⟩, [⟨.effect, "180-day period", "begins upon notice that enrollment complete", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4/2", some 28⟩, [⟨.effect, "180-day period", "begins upon notice of agency error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4/3", some 29⟩, [⟨.exemption, "provider with Department monthly billing", "exempt from standard 180-day deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_4/4", some 30⟩, [⟨.exemption, "large local government provider", "exempt from standard 180-day deadline", ["local funds finance federal participation"], [], "", "> 3,000,000 population", "", [], ""⟩,
        ⟨.duty, "claimants", "file retroactive eligibility claims in 180 days", [], [], "within 180 days of eligibility", "", "", [], ""⟩,
        ⟨.duty, "claimants", "submit claims within 180 days post-adjudication", ["Department not primary payer"], [], "within 180 days of adjudication", "", "", [], ""⟩,
        ⟨.duty, "long term care facilities", "submit admissions within 120 calendar days", [], [], "within 120 calendar days", "", "", [], ""⟩,
        ⟨.procedure, "long term care facilities", "submit admission documents via MEDI or REV", [], [], "effective September 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "long term care facilities", "retain confirmation numbers to verify submittal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "long term care facilities", "submit resubmitted claims within 180 days", [], [], "within 180 days of admission", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois Department", "pay noncompliant claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State and federal agencies", "provide Department access to data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "enter into interagency data sharing agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "enter into federal data sharing agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "request information on claims systems", [], [], "beginning fiscal year 2013", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "establish DME and orthotic device rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "exempt replacement wheelchair parts by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "require DME provider CMS-approved accreditation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DME providers", "meet accreditation requirement within 15 months", [], [], "within 15 months of rule", "", "", [], ""⟩,
        ⟨.power, "Illinois Department or MCO", "provide access to refurbished DME", ["prescribed and meets five criteria"], [], "", "", "", [], ""⟩,
        ⟨.duty, "reutilization program", "confirm recipient lack of duplicate equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "execute inter-agency long-term care agreements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "DON score increase", "increased from 29 to 37", ["federal approval granted"], [], "on and after July 1, 2012; a:29 to 37", "", "", [], ""⟩,
        ⟨.duty, "Governor", "establish long term care criteria workgroup", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "operate healthcare evaluation and utilization monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_5", some 36⟩, [⟨.duty, "Illinois Department", "report annually to General Assembly", [], [], "by second Friday in April", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_5/a", some 37⟩, [⟨.duty, "Illinois Department", "report utilization statistics and trends", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_5/b", some 38⟩, [⟨.duty, "Illinois Department", "report service provision statistics and trends", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_5/c", some 39⟩, [⟨.duty, "Illinois Department", "report current and proposed rate structures", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "_5/d", some 40⟩, [⟨.duty, "Illinois Department", "report utilization review and control efforts", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "Illinois Department", "file report copies pursuant to specified Acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "reduce reimbursement rates or alter methodologies", ["on and after July 1, 2012"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "cover kidney transplantation for qualified noncitizens", [], [], "beginning October 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "providers", "be prior approved and certified", [], [], "", "", "kidney transplantation", [], ""⟩,
        ⟨.duty, "Department", "cover FDA-approved medication assisted treatment", ["on or after July 1, 2015"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cover prescribed opioid antagonists", ["on or after July 1, 2015"], [], "", "", "", [], ""⟩,
        ⟨.definition, "opioid antagonist", "drug blocking or inhibiting opioid receptors", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "impose copayment for naloxone hydrochloride coverage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cover and reimburse approved PrEP drugs", ["upon federal approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reimburse FQHC for dental hygienist services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "seek federal approval for family planning", [], [], "within 90 days after 2021-10-08", "", "", [], ""⟩,
        ⟨.duty, "Department", "cover PACE program services", ["upon federal approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cover community-based pediatric palliative care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "cover licensed acupuncture services", ["subject to federal approval", "within 12 months of 2022-06-02"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "apply for required federal waiver", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to implement acupuncture paragraph", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical assistance program", "reimburse hospitals for metachromatic leukodystrophy test", ["subject to federal approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical assistance program", "reimburse hospitals for newborn screening tests", ["subject to appropriation and approval", "on and after 2024-08-09"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "seek federal approval before fee implementation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical assistance program", "cover cognitive assessment and care planning", ["subject to federal approval", "beginning January 1, 2024"], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical assistance program", "cover medically necessary reconstructive services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reconstructive services", "trauma repair treatments restoring physical appearance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "medical assistance program", "cover OTC choline for pregnant persons", ["subject to federal approval", "on and after January 1, 2026"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s5_5_5_01 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "Department of Healthcare and Family Services", "establish Alzheimer's disease pilot project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_01a : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.duty, "Department", "establish supportive living facilities program", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "supportive living facility", "freestanding or distinct entity integrating housing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "select sites for program operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 3⟩, [⟨.effect, "Medicaid rates for supportive living facilities", "formula specified", ["subject to federal approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b-5", some 4⟩, [⟨.effect, "Medicaid rates for supportive living services", "at least 54.75% nursing per diem", ["subject to federal approval", "beginning January 1, 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "c", some 5⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "adopt certain rules in interagency consultation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d", some 6⟩, [], true⟩,
    ⟨⟨x67, "d/1", some 7⟩, [⟨.duty, "Department", "accept site application for certification", ["subject to federal approval", "parts not providing assisted living"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/2", some 8⟩, [⟨.duty, "Department", "accept site application for certification", ["subject to federal approval", "parts completely separate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/3", some 9⟩, [⟨.duty, "Department", "accept site application for certification", ["subject to federal approval", "parts share no common spaces"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "d/4", some 10⟩, [⟨.duty, "Department", "accept site application for certification", ["subject to federal approval", "parts do not share staffing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "e", some 11⟩, [⟨.exemption, "supportive living facilities in good standing", "Nursing Home Care Act and Planning Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "f", some 12⟩, [⟨.duty, "Department", "pay supplemental $26 per diem rate", ["subject to federal approval", "a:$26 per diem", "t:2021-04-01 through 2022-03-31"], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "issue parameters on supplemental payment spending", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "alter supplemental rate form, methods, or timeframes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g", some 13⟩, [⟨.power, "applications", "allow new elderly non-dementia units", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "approve applications satisfying ratio and distance criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "g-5", some 16⟩, [⟨.right, "individual age 44 to 64", "eligible for dementia care setting services", ["subject to federal approval", "beginning January 1, 2027"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "apply for federal waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "h", some 17⟩, [⟨.effect, "monthly personal needs allowance", "amount is $120 per month", ["subject to federal approval", "beginning January 1, 2025", "a:$120 per month"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "i", some 18⟩, [⟨.duty, "Department", "maintain meal rate add-on at $6.15+", [], [], "beginning July 1, 2025; a:no less than $6.15/day", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "j", some 19⟩, [⟨.duty, "Department", "allow certified medication aide administer medication", ["subject to federal approval"], [], "", "", "", [], ""⟩,
        ⟨.definition, "certified medication aide", "qualified certified person assisting medication administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "adopt rules to implement subsection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s5_5_5_01b : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.other, "Program", "Certified Nursing Assistant Intern Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "a", some 0⟩, [⟨.duty, "Department", "establish or approve CNA Intern Program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "individual", "provide patient and resident care services", [], [], "", "", "facility certified under Act", [], ""⟩], true⟩,
    ⟨⟨x68, "b", some 1⟩, [⟨.duty, "individual", "complete 8 hours classroom education", [], [], "", "8 hours", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/1", some 2⟩, [⟨.procedure, "classroom education", "taken within facility of future employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/2", some 3⟩, [⟨.procedure, "classroom education", "proctored by qualified APRN or RN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "b/3", some 4⟩, [⟨.procedure, "classroom education", "satisfied by 8-hour course or group training", [], [], "", "8-hour", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c", some 5⟩, [⟨.duty, "individual", "complete 24 hours on-the-job training", [], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/1", some 6⟩, [⟨.duty, "training instructor", "be qualified APRN or qualified RN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/2", some 7⟩, [⟨.duty, "training instructor", "ensure competencies met and document completions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/3", some 8⟩, [⟨.duty, "on-the-job training", "conducted under direct observation of qualified nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "c/4", some 9⟩, [⟨.duty, "on-the-job training", "conducted at Illinois licensed employing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d", some 10⟩, [], true⟩,
    ⟨⟨x68, "d/1", some 11⟩, [⟨.duty, "certified nursing assistant intern", "complete first aid and CPR courses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/2", some 12⟩, [⟨.duty, "certified nursing assistant intern", "receive training in infection control and in-service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/3", some 13⟩, [⟨.duty, "certified nursing assistant intern", "receive training in washing resident's hands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/4", some 14⟩, [⟨.duty, "certified nursing assistant intern", "receive training in resident oral hygiene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/5", some 15⟩, [⟨.duty, "certified nursing assistant intern", "receive training in electric razor shaving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/6", some 16⟩, [⟨.duty, "certified nursing assistant intern", "receive training in partial baths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/7", some 17⟩, [⟨.duty, "certified nursing assistant intern", "receive training in making occupied beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/8", some 18⟩, [⟨.duty, "certified nursing assistant intern", "receive training in dressing residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/9", some 19⟩, [⟨.duty, "certified nursing assistant intern", "receive training in wheelchair transfers with belt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/10", some 20⟩, [⟨.duty, "certified nursing assistant intern", "receive training in ambulating with gait belt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/11", some 21⟩, [⟨.duty, "certified nursing assistant intern", "receive training in feeding residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/12", some 22⟩, [⟨.duty, "certified nursing assistant intern", "receive training in calculating intake and output", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/13", some 23⟩, [⟨.duty, "certified nursing assistant intern", "receive training in side-lying positioning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "d/14", some 24⟩, [⟨.duty, "certified nursing assistant intern", "receive training in Heimlich maneuver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e", some 25⟩, [], true⟩,
    ⟨⟨x68, "e/1", some 26⟩, [⟨.prohibition, "certified nursing assistant intern", "shave resident with nonelectric razor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/2", some 27⟩, [⟨.prohibition, "certified nursing assistant intern", "perform nail care on resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/3", some 28⟩, [⟨.prohibition, "certified nursing assistant intern", "perform perineal care on resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/4", some 29⟩, [⟨.prohibition, "certified nursing assistant intern", "transfer resident using mechanical lift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "e/5", some 30⟩, [⟨.prohibition, "certified nursing assistant intern", "perform passive range of motion on resident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "f", some 31⟩, [⟨.permission, "certified nursing assistant intern", "only provide authorized subsection (d) services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "certified nursing assistant intern", "provide procedures excluded under subsection (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "g", some 32⟩, [⟨.duty, "certified nursing assistant intern", "report to charge nurse or supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "supervising nurse", "assign duties not authorized by Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "h", some 33⟩, [⟨.duty, "facility", "notify certified and licensed staff in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i", some 34⟩, [], true⟩,
    ⟨⟨x68, "i/1", some 35⟩, [⟨.duty, "facility", "stop intern performing work outside scope", ["intern working outside scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i/2", some 36⟩, [⟨.duty, "facility", "inspect work and correct improper mistakes", ["intern working outside scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i/3", some 37⟩, [⟨.duty, "facility", "assign work to appropriate personnel", ["intern working outside scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "i/4", some 38⟩, [⟨.duty, "facility", "ensure RN completes thorough assessment of resident", ["intern working outside scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "j", some 39⟩, [⟨.effect, "Program", "subject to Health Care Worker Background acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include participants and personnel on Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "k", some 40⟩, [⟨.effect, "qualifying Program participant", "considered certified nursing assistant intern", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "l", some 41⟩, [⟨.exemption, "certified nursing assistant intern", "77 Ill. Adm. Code 395.400(b) exam deadline", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "enrolled Program participant", "pass BNATP examination within 12 months", [], [], "within 12 months after BNATP", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "m", some 42⟩, [⟨.duty, "certified nursing assistant intern", "enroll in CNA program within 6 months", [], [], "within 6 months after intern training", "", "", [], ""⟩,
        ⟨.permission, "certified nursing assistant intern", "continue working as intern during CNA training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "certified nursing assistant intern", "perform broader work allowed under 300.660", ["Code 300.660 scope is broader"], [], "", "", "", [], ""⟩,
        ⟨.right, "certified nursing assistant intern", "receive one hour credit per worked hour", [], [], "", "up to 30 hours", "", [], ""⟩], true⟩,
    ⟨⟨x68, "n", some 43⟩, [], true⟩,
    ⟨⟨x68, "n/1", some 44⟩, [⟨.duty, "facility", "not have received qualifying substantiated citation", [], [], "within 2 years prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "n/2", some 45⟩, [⟨.duty, "facility", "establish CNA intern mentoring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "o", some 46⟩, [⟨.duty, "facility", "cease new employment training and onboarding", [], ["Department determines facility compliant"], "", "", "", [], ""⟩,
        ⟨.permission, "facility", "resume training and onboarding upon compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "p", some 47⟩, [⟨.duty, "Department", "collect facility data and publish report", [], [], "no later than 6 months", "", "", [], ""⟩,
        ⟨.duty, "participating facility", "submit data twice annually", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant facility", "suspension of facility's Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "q", some 48⟩, [⟨.power, "Department", "adopt emergency rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "r", some 49⟩, [⟨.effect, "Program", "ends at PHE termination or 3 years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x68, "s", some 50⟩, [⟨.effect, "Section", "inoperative 18 months after Program ends", [], [], "18 months after Program end", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50]⟩

noncomputable def c_s5_5_5_02 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [⟨.duty, "Illinois Department", "reimburse hospitals under June 30, 1992 rates", [], [], "July 1, 1992 to September 30, 1992", "", "", [], ""⟩,
        ⟨.definition, "reimbursement methodologies", "all inpatient reimbursement methodologies and adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [⟨.effect, "quarterly adjustment payment", "25% of calculated annual adjustment payments", [], [], "July 1, 1992 to September 30, 1992", "25%", "", [], ""⟩,
        ⟨.power, "Illinois Department", "determine adjustment payments by rule", [], [], "beginning October 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [⟨.effect, "uncompensated care adjustment payment", "one-sixth of calculated total payments", [], [], "August 1, 1992 to September 30, 1992", "1/6", "", [], ""⟩,
        ⟨.power, "Illinois Department", "determine uncompensated care adjustment by rule", [], [], "beginning October 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.duty, "Illinois Department", "make adjustment payments calculated under paragraph (c)", [], [], "on or after October 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/1", some 5⟩, [⟨.effect, "qualifying hospital", "described in Section 1923 Social Security Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/2", some 6⟩, [⟨.effect, "qualifying hospital", "Medicaid utilization 0.5 standard deviation above mean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/3", some 7⟩, [⟨.effect, "qualifying hospital", "met July 1, 1991 criteria and shortage area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4", some 8⟩, [], true⟩,
    ⟨⟨x69, "b/4/A", some 9⟩, [⟨.effect, "qualifying hospital criterion", "utilization at least equal to mean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/4/B", some 10⟩, [⟨.effect, "qualifying hospital criterion", "obstetrical utilization 1 standard deviation above mean", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/5", some 11⟩, [⟨.effect, "qualifying hospital", "children's hospital meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b/6", some 16⟩, [⟨.effect, "qualifying hospital", "reopened closed facility within 4 years", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "closed hospital facility", "includes hospitals terminated under Section 12-4.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 17⟩, [], true⟩,
    ⟨⟨x69, "c/1", some 18⟩, [⟨.effect, "adjustment payment", "equal to $25 per day", ["utilization below mean"], [], "", "$25 per day", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/2", some 19⟩, [⟨.effect, "adjustment payment", "$25 plus $1 per excess percent", ["utilization between mean and 1 SD"], [], "", "$25 plus $1/%", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/3", some 20⟩, [⟨.effect, "adjustment payment", "$40 plus $7 per excess percent", ["utilization between 1 and 1.5 SD"], [], "", "$40 plus $7/%", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/4", some 21⟩, [⟨.effect, "adjustment payment", "$90 plus $2 per excess percent", ["utilization at least 1.5 SD above"], [], "", "$90 plus $2/%", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c/5", some 22⟩, [⟨.effect, "adjustment payment", "rate assigned to closed facility at closure", ["qualifying under clause (b)(6)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c-1", some 23⟩, [⟨.effect, "utilization rate determination", "exclude VA-funded days of care", ["qualifying multi-location hospital"], [], "rate year 2027 and thereafter", "", "", [], ""⟩,
        ⟨.definition, "days of care funded by VA", "includes authorized VA community care at non-VA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 24⟩, [⟨.effect, "supplemental adjustment payments", "$60 per day", [], ["county hospitals", "University of Illinois Hospital"], "", "$60 per day", "", [], ""⟩,
        ⟨.effect, "supplemental adjustment payments", "not classified as disproportionate share hospital payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "e", some 25⟩, [⟨.effect, "inpatient adjustment payments", "increased annually by cost index formula", [], [], "annually on October 1", "", "", [], ""⟩,
        ⟨.effect, "combined adjustment payments cap", "$275 per day adjusted annually", [], ["county hospitals", "University of Illinois Hospital"], "", "$275 per day", "", [], ""⟩], true⟩,
    ⟨⟨x69, "f", some 28⟩, [⟨.effect, "children's hospital payments", "adjustment payments multiplied by 2.0", [], [], "", "multiplied by 2.0", "", [], ""⟩], true⟩,
    ⟨⟨x69, "g", some 29⟩, [⟨.power, "Illinois Department", "determine county hospital adjustment payment by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h", some 30⟩, [], true⟩,
    ⟨⟨x69, "h/1", some 31⟩, [⟨.definition, "Medicaid inpatient utilization rate", "fraction of Medicaid days to total days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/2", some 32⟩, [⟨.definition, "Mean Medicaid inpatient utilization rate", "all Medicaid inpatient days divided by all days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "h/3", some 33⟩, [⟨.definition, "Medicaid obstetrical inpatient utilization rate", "ratio of Medicaid obstetrical to total days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "i", some 34⟩, [⟨.duty, "Illinois Department", "adjust disproportionate share payments by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "j", some 35⟩, [⟨.power, "Illinois Department", "determine University of Illinois Hospital adjustments by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "k", some 36⟩, [⟨.power, "Illinois Department", "establish criteria and methodologies by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "l", some 37⟩, [⟨.duty, "Department", "reduce reimbursement rates in accordance with Section 5-5e", [], [], "on and after July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m", some 38⟩, [⟨.duty, "Department", "establish cost-based reimbursement methodology for GME", [], [], "dates of service on/after July 1, 2018", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/1", some 39⟩, [⟨.definition, "hospitals", "University of Illinois Hospital and large county hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/2", some 40⟩, [⟨.duty, "State Plan amendment", "maximize reimbursement and include listed items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/_1", some 41⟩, [], true⟩,
    ⟨⟨x69, "m/_1/A", some 42⟩, [⟨.effect, "GME reimbursement component", "inpatient days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/_1/B", some 43⟩, [⟨.effect, "GME reimbursement component", "outpatient days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/_1/C", some 44⟩, [⟨.effect, "GME reimbursement component", "direct costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/_1/D", some 45⟩, [⟨.effect, "GME reimbursement component", "indirect costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/_1/E", some 46⟩, [⟨.effect, "GME reimbursement component", "managed care days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/_1/F", some 47⟩, [⟨.effect, "GME reimbursement component", "all stages of medical training without caps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/_1/G", some 48⟩, [⟨.effect, "GME reimbursement component", "patient care payments for Medicaid complexities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/3", some 49⟩, [⟨.duty, "Department", "make GME payments directly to hospitals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/4", some 50⟩, [⟨.duty, "Department", "take actions for reimbursement to be effective", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/5", some 51⟩, [⟨.definition, "managed care days", "costs from services to Medicaid managed care enrollees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medicaid managed care entities", "entities contracting on capitated basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/6", some 52⟩, [⟨.effect, "payments under this Section", "contingent upon required federal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "m/7", some 53⟩, [⟨.power, "Department", "adopt emergency rules to implement Public Act 100-581", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s5_5_5_03 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [⟨.duty, "Illinois Department", "make adjustment payments to qualifying trauma centers", [], [], "admissions on or after October 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 1⟩, [], true⟩,
    ⟨⟨x70, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x70, "b/_1", some 3⟩, [], true⟩,
    ⟨⟨x70, "b/_1/A", some 4⟩, [⟨.appropriation, "Trauma Center Fund", "at least 50% of annual deposits", [], [], "", "at least 50%", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/_1/B", some 5⟩, [⟨.appropriation, "federal matching funds", "all matching funds received under this Section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/2", some 6⟩, [⟨.procedure, "Illinois Department", "make trauma center adjustment payments quarterly", [], [], "quarterly", "", "", [], ""⟩,
        ⟨.effect, "quarterly adjustment payment", "quarterly funds divided by base year admissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/3", some 7⟩, [⟨.procedure, "State Comptroller", "draw warrants upon receipt of Department vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b/4", some 8⟩, [⟨.prohibition, "Illinois Department", "treat trauma adjustment as hospital service payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c", some 9⟩, [], true⟩,
    ⟨⟨x70, "c/_1", some 10⟩, [⟨.definition, "Trauma center adjustment year", "12-month period beginning October 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/_2", some 11⟩, [⟨.definition, "Trauma center base year", "designated State Fiscal Year for calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_5_5_04 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.permission, "Department of Public Aid", "seek federal approval to expand care access", ["subject to appropriation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_05 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.duty, "Department", "pay hospital psychiatric rate at least 90%", [], [], "on and after January 1, 2024", "at least 90%", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.definition, "hospital", "hospital with distinct part unit for psychiatric services", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "inpatient psychiatric services", "short-term acute hospitalization for mental disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b-5", some 2⟩, [⟨.duty, "Department", "pay safety-net hospitals at least $630 per diem", [], [], "on and after January 1, 2021", "at least $630", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b-10", some 3⟩, [⟨.duty, "Department", "pay qualifying acute hospital at least $630", [], [], "on and after January 1, 2022", "at least $630", "", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 4⟩, [⟨.prohibition, "Department", "promulgate rules to implement this Section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rules", "meaning contained in Administrative Procedure Act Section 1-70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "d", some 5⟩, [], true⟩,
    ⟨⟨x72, "e", some 6⟩, [⟨.duty, "Department", "reduce reimbursement rates in accordance with Section 5-5e", [], [], "on and after July 1, 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_5_5_05a : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.prohibition, "Department of Healthcare and Family Services", "reduce community mental health center reimbursement rates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "apply for required waiver or State Plan amendment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement rates", "contingent on federal approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_05b : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "Department", "allocate up to $40,000,000 for psychiatric treatment", ["subject to federal approval"], [], "effective July 1, 2019", "up to $40,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_05c : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Department", "increase physician rates near 60% Medicare", [], [], "", "near 60% of Medicare", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_05d : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "Department", "develop academic detailing and consultation program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "include phone number on website and notify", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "create an in-person option", ["adequate staff is available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "build upon service to address shortages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_05e : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "Department of Human Services", "track bed availability for withdrawal management", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Human Services", "update tracking daily; publish bed availability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_05f : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.duty, "Department", "seek federal CMS approval for peer recovery", [], [], "on or before January 1, 2023", "", "", [], ""⟩,
        ⟨.definition, "certified peer support specialist", "individual satisfying conditions", [], [], "", "", "this Section", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "certified peer support specialist", "recipient able to support other individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "certified peer support specialist", "affiliated with licensed provider agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/A", some 2⟩, [⟨.definition, "certified peer support specialist", "certified under State law for peer support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/B", some 3⟩, [⟨.definition, "certified peer support specialist", "certified under process consistent with guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s5_5_5_05h : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Department", "adjust add-on rates for psychiatric services", ["federal approval", "dates on or after 1/1/2025"], [], "", "no less than $264.42 per hour", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_06 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "Department", "develop and promote dental home concept", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_06a : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.appropriation, "medical assistance program", "increase dental service funding allocation", [], [], "beginning January 1, 2022", "approximate amount of $10,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_06b : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.permission, "Department", "establish and pay dental service rates", [], [], "on and after July 1, 2021", "published rates; specified procedure amounts", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_06c : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Department", "increase prenatal and postpartum visit rates", [], [], "beginning January 1, 2023", "no less than adult well visit", "", [], ""⟩,
        ⟨.duty, "Department", "incorporate increased rate into bundled rates", [], [], "beginning January 1, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_06d : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.duty, "Department", "evaluate and increase external cephalic version rate", [], [], "beginning January 1, 2023", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_06e : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.appropriation, "medical assistance program", "increase dental service funding allocation", [], [], "beginning January 1, 2023", "approximate amount of $10,000,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_07 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "Department of Children and Family Services", "pay DCFS per diem inpatient psychiatric rate", ["conditions met", "effective 3rd hospital day"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital stay", "payment under Section 14-13", ["any portion reimbursed under this Section"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_08 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "add-on Medicaid payments", "restored with no end date", [], [], "on and after July 1, 2015", "", "hospitals and chronic dialysis centers", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_08a : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "find home dialysis on-site benefits residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "find home dialysis creates downstream care opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "find on-site home dialysis is costlier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 4⟩, [⟨.duty, "Department", "reimburse per-claim add-on payment", ["federal approval", "dates on/after 1/1/2025"], [], "", "$95 per treatment", "", [], ""⟩,
        ⟨.definition, "certified home dialysis provider", "approved ESRD facility providing treatments or training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5_5_5_09 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "a", some 0⟩, [⟨.purpose, "General Assembly", "recognize military service and veteran needs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "seek federal approval of State Plan amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.duty, "Department of Healthcare and Family Services", "adopt necessary rules recognizing mental health professionals", ["federal approval received"], [], "within 180 days after federal approval", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_5_5_09a : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "Department of Healthcare and Family Services", "develop screening guidelines for tardive dyskinesia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "Department of Healthcare and Family Services", "base guidelines on evidence-based recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [⟨.duty, "HFS and DHS", "develop communication strategies and educational materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "HFS, DHS, and DPH", "consult with physician and psychiatrist associations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_5_5_1 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "Department of Healthcare and Family Services", "provide for groupings of nursing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nursing facility groupings", "considered in determining cost reimbursement formulas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "evaluate cost of capital facility-by-facility", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "resident awaiting long term care benefits", "included as Medicaid funded resident", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_10 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "HFS and DHS divisions", "confer with stakeholders on value-based models", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Stakeholders", "providers, MCOs, community and advocacy organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "HFS and DHS", "initiate discussions with behavioral health stakeholders", [], [], "no later than July 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "HFS and DHS", "present behavioral health model to General Assembly", [], [], "by January 31, 2020", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "develop funding projections for model", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s5_5_5_12 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.duty, "pharmacy", "include prescriber name or ID number", [], [], "", "", "reimbursement requests", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [⟨.duty, "Illinois Department", "reimburse dispensing fee plus acquisition cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "update acquisition cost info at least monthly", [], [], "every 30 days", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "set acquisition cost reimbursement rate by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "c", some 2⟩, [], true⟩,
    ⟨⟨x93, "d", some 3⟩, [⟨.duty, "Department", "review narcotic utilization and impose controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "e", some 4⟩, [⟨.duty, "Department", "consider gender differences for prior approval list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "f", some 5⟩, [⟨.duty, "Department", "cooperate with DPH and DHS on psychotropics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "require prior approval for chemical restraints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consult DHS Division of Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g", some 6⟩, [⟨.power, "Department", "reimburse 90-day maintenance supply by rule", ["cost effective"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "g-5", some 7⟩, [⟨.power, "Department", "require 7-day to 30-day supplies", ["on and after July 1, 2012"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "pay only one dispensing fee per 31-day supply", ["on and after July 1, 2012"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h", some 8⟩, [⟨.duty, "Department", "discontinue coverage of select over-the-counter drugs", [], [], "effective July 1, 2011", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h-5", some 9⟩, [⟨.duty, "Department", "impose utilization controls on specialty drugs", [], [], "on and after July 1, 2012", "", "", [], ""⟩,
        ⟨.power, "Department", "adjust non-pharmacy billed drug payment methodologies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider non-adherence and develop AIDS protocols", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop utilization review for hemophilia", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "impose special standards on blood factor providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "require annual comprehensive examination for blood factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "h-5/i", some 10⟩, [⟨.duty, "Department", "reduce reimbursement rates or alter methodologies", ["on and after July 1, 2012", "s:Section 5-5e"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "j", some 11⟩, [⟨.prohibition, "Department", "reimburse over 4 prescriptions per 30 days", [], ["prior approval", "exempt classes", "t:on and after July 1, 2012"], "", "", "", [], ""⟩,
        ⟨.power, "Department", "exempt complex needs children in coordination entity", [], [], "on or after July 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "k", some 12⟩, [⟨.prohibition, "Department", "implement medication therapy contrary to Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "l", some 13⟩, [⟨.duty, "enrolled outpatient drug provider", "enroll in federal 340B program", ["eligible for 340B"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "340B entity", "exclude fee-for-service Medicaid", [], ["Social Security Act 1905(l)(2)(B)"], "", "", "", [], ""⟩,
        ⟨.exemption, "outpatient drugs billed to MCOs", "subsection l does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5_5_5_12a : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Illinois Department", "seek Title XIX waiver for pharmacy assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Illinois Department", "provide program requirements including cost sharing by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "pharmacy assistance benefits", "no more restrictive than May 31, 2001", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Illinois Department", "implement waiver before demonstrating cost neutrality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waiver implementation", "terminates on June 30, 2007", [], [], "June 30, 2007", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_12b : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [], true⟩,
    ⟨⟨x95, "a/_1", some 1⟩, [⟨.definition, "Critical access care pharmacy", "qualifying Illinois brick and mortar retail pharmacy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/_2", some 2⟩, [⟨.definition, "Critical access care pharmacy program payment", "prescriptions filled multiplied by lesser payment rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/_3", some 3⟩, [⟨.definition, "Individual payment amount", "formula: (annual appropriation / 4) / quarterly prescriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "a/_4", some 4⟩, [⟨.definition, "Ownership or control interest", "meaning in 42 CFR 455.101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 5⟩, [⟨.duty, "Department", "establish critical access care pharmacy program", ["subject to appropriations and federal approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 6⟩, [⟨.prohibition, "managed care plans", "disburse over $45,000,000 annually", [], [], "", "$45,000,000 annually", "", [], ""⟩,
        ⟨.prohibition, "managed care plans", "exceed July 1, 2024 dispensing rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c-5", some 7⟩, [⟨.duty, "340B participating pharmacies", "reimbursed only for actual acquisition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 8⟩, [⟨.duty, "Department", "determine MCO prescriptions filled annually", [], [], "annually, beginning January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Department", "determine individual payment amount per prescription", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual payment amount per prescription", "capped at April 1, 2018 rate", ["calculated quarterly amount exceeds rate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e", some 9⟩, [⟨.duty, "Department", "distribute quarterly critical access care payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "quarterly payment under subsection e", "sunsets on December 31, 2025", [], [], "December 31, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 10⟩, [⟨.duty, "Department", "issue quarterly directed payments for dispensed drugs", [], [], "effective January 1, 2026", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "g", some 11⟩, [⟨.power, "Department", "adopt rules to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s5_5_5_12c : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.definition, "prescribing provider", "provider authorized to write a prescription", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "managed care organization", "accept uniform electronic prior authorization form", [], [], "on and after July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "Department of Healthcare and Family Services", "develop uniform electronic prior authorization form", [], [], "on or before July 1, 2020", "", "", [], ""⟩,
        ⟨.duty, "prescribing provider", "use uniform electronic prior authorization form", [], [], "on and after July 1, 2021", "", "", [], ""⟩,
        ⟨.duty, "managed care organization", "accept uniform electronic prior authorization form", [], [], "on and after July 1, 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "d", some 3⟩, [⟨.duty, "Department of Healthcare and Family Services", "develop form with appointed interested parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e", some 4⟩, [], true⟩,
    ⟨⟨x96, "e/1", some 5⟩, [⟨.duty, "Department of Healthcare and Family Services", "consider existing prior authorization forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "e/2", some 6⟩, [⟨.duty, "Department of Healthcare and Family Services", "consider electronic prior authorization national standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "f", some 7⟩, [⟨.effect, "prior authorization request", "deemed granted", ["MCO rejects form or fails 24-hour response"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_5_5_12d : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [], true⟩,
    ⟨⟨x97, "a", some 0⟩, [⟨.duty, "medical assistance program", "cover pharmacist contraceptive and prophylaxis care", ["subject to federal CMS approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Department", "establish pharmacist patient care fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reimburse pharmacist care at least 85% physician rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.effect, "pharmacist reimbursement rate", "85% of physician fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [⟨.duty, "pharmacist", "enroll as ordering and referring provider", [], [], "prior to providing covered services", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 4⟩, [⟨.duty, "Department", "apply for federal waivers or approvals", [], [], "by January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 5⟩, [⟨.exemption, "pharmacist services", "Section does not restrict existing authorized services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 6⟩, [⟨.duty, "Department", "submit administrative rules to JCAR", [], [], "within 6 months of federal approval", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_5_5_12e : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [⟨.definition, "health care service", "meaning in Prior Authorization Reform Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 1⟩, [⟨.duty, "managed care organizations", "comply with Prior Authorization Reform Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5_5_5_12f : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "a", some 0⟩, [], true⟩,
    ⟨⟨x99, "a/1", some 1⟩, [⟨.prohibition, "medical assistance programs", "impose prior authorization or utilization controls", ["patient changed providers", "stable on drug"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/2", some 2⟩, [⟨.prohibition, "medical assistance programs", "impose prior authorization or utilization controls", ["coverage changed", "stable on drug"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "a/3", some 3⟩, [⟨.prohibition, "medical assistance programs", "impose prior authorization or utilization controls", ["prescription modifies dosage or frequency"], ["subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 4⟩, [], true⟩,
    ⟨⟨x99, "b/1", some 5⟩, [⟨.permission, "Department", "permit clinically appropriate DUR edits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/2", some 6⟩, [⟨.permission, "Department", "permit generic drug substitution", ["generic available in same dosage, formulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b/3", some 7⟩, [⟨.permission, "Department", "permit utilization control needed for decrees, waivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 8⟩, [], true⟩,
    ⟨⟨x99, "c/1", some 9⟩, [⟨.definition, "serious mental illness", "Delusional Disorder F22", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/2", some 10⟩, [⟨.definition, "serious mental illness", "Brief Psychotic Disorder F23", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/3", some 11⟩, [⟨.definition, "serious mental illness", "Schizophreniform Disorder F20.81", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/4", some 12⟩, [⟨.definition, "serious mental illness", "Schizophrenia F20.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/5", some 13⟩, [⟨.definition, "serious mental illness", "Schizoaffective Disorder F25.x", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/6", some 14⟩, [⟨.definition, "serious mental illness", "Catatonia Associated with Mental Disorder F06.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/7", some 15⟩, [⟨.definition, "serious mental illness", "Other Specified Schizophrenia Spectrum F28", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/8", some 16⟩, [⟨.definition, "serious mental illness", "Unspecified Schizophrenia Spectrum F29", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/9", some 17⟩, [⟨.definition, "serious mental illness", "Bipolar I Disorder F31.xx", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/10", some 18⟩, [⟨.definition, "serious mental illness", "Bipolar II Disorder F31.81", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/11", some 19⟩, [⟨.definition, "serious mental illness", "Cyclothymic Disorder F34.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/12", some 20⟩, [⟨.definition, "serious mental illness", "Unspecified Bipolar and Related Disorder F31.9", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/13", some 21⟩, [⟨.definition, "serious mental illness", "Disruptive Mood Dysregulation Disorder F34.8", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/14", some 22⟩, [⟨.definition, "serious mental illness", "Major Depressive Disorder Single episode F32.xx", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/15", some 23⟩, [⟨.definition, "serious mental illness", "Major Depressive Disorder Recurrent episode F33.xx", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/16", some 24⟩, [⟨.definition, "serious mental illness", "Obsessive-Compulsive Disorder F42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/17", some 25⟩, [⟨.definition, "serious mental illness", "Posttraumatic Stress Disorder F43.10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/18", some 26⟩, [⟨.definition, "serious mental illness", "Anorexia Nervosa F50.0x", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/19", some 27⟩, [⟨.definition, "serious mental illness", "Bulimia Nervosa F50.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/20", some 28⟩, [⟨.definition, "serious mental illness", "Postpartum Depression F53.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/21", some 29⟩, [⟨.definition, "serious mental illness", "Puerperal Psychosis F53.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c/22", some 30⟩, [⟨.definition, "serious mental illness", "Factitious Disorder Imposed on Another F68.A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "d", some 31⟩, [⟨.effect, "this Section", "not construed to conflict with Social Security", [], ["conflict with 1927(a)(1), (b)(1)(A)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e", some 32⟩, [⟨.duty, "Department", "publish semi-annual compliance report on website", [], [], "12 months after reporting period", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/1", some 33⟩, [⟨.procedure, "Department", "report clinically denied prescriptions by subsection (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/2", some 34⟩, [⟨.procedure, "Department", "report clinically denied prescriptions by subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/3", some 35⟩, [⟨.procedure, "Department", "report prior authorizations contrary to subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/4", some 36⟩, [⟨.procedure, "Department", "report complaints filed concerning subsection (a) denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/5", some 37⟩, [⟨.procedure, "Department", "report approved prescriptions and potential net cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/6", some 38⟩, [⟨.procedure, "Department", "report emergency room services based on subsection (c)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "e/7", some 39⟩, [⟨.procedure, "Department", "report hospital admissions and readmissions subsection (c)", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "net cost", "difference in ingredient cost plus rebate loss", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department", "disclose FOIA Section 7(1)(g) exempt information", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "hospital readmission", "patient admitted within 30 days of discharge", [], [], "", "30 days", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s5_5_5_12g : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "all managed care organizations", "comply with Transparency in Downcoding Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_13 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "Illinois Department", "establish procedures for expedited AIDS drug review", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_17 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.power, "Illinois Department", "establish separate reimbursement rate by rule", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "long term care facility", "pay reimbursement to provider within prescribed time", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "Illinois Department", "penalize facility up to unpaid amount", ["facility fails to pay provider"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Illinois Department", "reduce reimbursement rate or alter methodologies", ["on and after July 1, 2012"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_18 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "physician", "include diagnosis with reimbursement request", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "physician", "submit diagnosis written out or in code", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_19 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.duty, "Illinois Department", "file reimbursement requests by provider and recipient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_2 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.duty, "all grouped nursing facilities", "receive same payment rate for similar services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [⟨.purpose, "Illinois Department", "utilize uniform statewide billing cycle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 2⟩, [], true⟩,
    ⟨⟨x105, "c-1", some 3⟩, [⟨.effect, "nursing reimbursement methodologies", "inapplicable once PDPM system operationalized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "PDPM implementation date", "July 1, 2022", ["CMS approves changes", "rules filed by June 1, 2022"], [], "", "", "", [], ""⟩,
        ⟨.effect, "PDPM implementation date", "October 1, 2022", ["rules not filed by June 1, 2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 6⟩, [], true⟩,
    ⟨⟨x105, "d/1", some 7⟩, [⟨.duty, "nursing reimbursement methodology", "resident-centered, facility-specific, cost-based, CMS guidance-based", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 8⟩, [⟨.procedure, "Illinois Department", "rebase costs annually; update case mix quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Illinois Department", "assign methodology to Medicaid residents on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/3", some 9⟩, [⟨.duty, "Illinois Department", "include HSA regional wage adjustors", [], [], "", "adjuster >= 1.06", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/4", some 10⟩, [⟨.duty, "Illinois Department", "assign March 1, 2022 PDPM case mix", [], [], "", "at least 0.7858 unadjusted values", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/5", some 11⟩, [⟨.effect, "funds pool and base rate", "determined via subsection (d-1) formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/6", some 12⟩, [⟨.power, "Department", "establish variable per diem staffing add-on", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "rely on reported Payroll Based Journals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "correct data or staffing calculation errors", ["notified by facility", "error verified"], [], "", "", "", [], ""⟩,
        ⟨.effect, "staffing percentage", "calculated formula based on STRIVE target", [], [], "beginning October 1, 2024", "", "", [], ""⟩,
        ⟨.definition, "PDPM STRIVE Staffing Target", "formula .82 times Adjusted Case-Mix Hours", [], [], "beginning October 1, 2024", "", "", [], ""⟩,
        ⟨.definition, "Illinois Adjusted Facility Case Mix Hours", "formula based on federal Provider Information", [], [], "beginning October 1, 2024", "", "", [], ""⟩,
        ⟨.effect, "staffing percentage", "calculated formula based on STRIVE target", [], [], "beginning January 1, 2025", "", "", [], ""⟩,
        ⟨.definition, "PDPM STRIVE Staffing Target", "formula .7122 times Adjusted Case-Mix Hours", [], [], "beginning January 1, 2025", "", "", [], ""⟩,
        ⟨.definition, "Illinois Adjusted Facility Case Mix Hours", "formula based on federal Provider Information", [], [], "beginning January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/6.5", some 13⟩, [⟨.effect, "paid per diem staffing add-on", "April 1, 2024 add-on in effect", [], [], "beginning July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/_1", some 14⟩, [⟨.effect, "staffing percentage denominator", "lesser of STRIVE target and quarterly formula", [], [], "October 1, 2024 through September 30, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/_1/A", some 15⟩, [⟨.effect, "quarterly denominator amount", "20% STRIVE target plus 80% Case-Mix", [], [], "quarter beginning October 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/_1/B", some 16⟩, [⟨.effect, "quarterly denominator amount", "40% STRIVE target plus 60% Case-Mix", [], [], "quarter beginning January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/_1/C", some 17⟩, [⟨.effect, "quarterly denominator amount", "60% STRIVE target plus 40% Case-Mix", [], [], "quarter beginning March 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/_1/D", some 18⟩, [⟨.effect, "quarterly denominator amount", "80% STRIVE target plus 20% Case-Mix", [], [], "quarter beginning July 1, 2025", "", "", [], ""⟩,
        ⟨.effect, "STRIVE per diem add-on", "tiered add-on based on STRIVE staffing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "reduce variable add-on over 5% consecutively", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "variable per diem staffing add-on", "calculated at rate not under 85%", [], [], "quarters July 1 and October 1, 2022", "", "", [], ""⟩,
        ⟨.prohibition, "facility below 70% STRIVE staffing", "receive variable per diem staffing add-on", [], [], "after December 31, 2022", "", "", [], ""⟩,
        ⟨.appropriation, "qualifying facilities with 80% staffing", "add $2.25 rate increase to add-on", [], [], "beginning January 1, 2027", "$2.25", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/7", some 19⟩, [], true⟩,
    ⟨⟨x105, "d/_2", some 20⟩, [⟨.effect, "PDPM nursing component per diem", "formula multiplying base rate, mix, adjuster", [], [], "dates beginning July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/_2/A", some 23⟩, [⟨.effect, "transition rate", "greater of PDPM or RUG-IV per diem", [], [], "quarter beginning July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/_2/B", some 24⟩, [⟨.effect, "transition rate", "formula 80% RUG-IV plus 20% PDPM", [], [], "quarter beginning October 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/_2/C", some 25⟩, [⟨.effect, "transition rate", "formula 60% RUG-IV plus 40% PDPM", [], [], "quarter beginning January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/_2/D", some 26⟩, [⟨.effect, "transition rate", "formula 40% RUG-IV plus 60% PDPM", [], [], "quarter beginning April 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/_2/E", some 27⟩, [⟨.effect, "transition rate", "formula 20% RUG-IV plus 80% PDPM", [], [], "quarter beginning July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/_2/F", some 28⟩, [⟨.effect, "transition rate ends", "pay 100% PDPM nursing component", [], [], "quarter beginning October 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-1", some 29⟩, [], true⟩,
    ⟨⟨x105, "d-1/1", some 30⟩, [], true⟩,
    ⟨⟨x105, "d-1/1/A", some 31⟩, [⟨.definition, "base year resident days", "Medicaid residents from MDS times 365", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-1/1/B", some 32⟩, [⟨.effect, "facility component per diem", "July 1, 2012 per diem times days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-1/1/C", some 33⟩, [⟨.effect, "subparagraphs A and B product", "increased by 13000000", [], [], "", "$13,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-1/2", some 35⟩, [], true⟩,
    ⟨⟨x105, "d-1/_1", some 36⟩, [], true⟩,
    ⟨⟨x105, "d-1/_1/A", some 37⟩, [⟨.effect, "weighted days calculation factor", "base year resident days from paragraph 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-1/_1/B", some 38⟩, [⟨.effect, "weighted days calculation factor", "HSA regional wage adjustor of 2012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-1/_1/C", some 39⟩, [⟨.effect, "facility weighted case mix", "Medicaid residents times RUG-IV case weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-1/_1/D", some 40⟩, [⟨.definition, "base year case mix weighted days", "sum of products of subparagraphs A-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-1/3", some 41⟩, [], true⟩,
    ⟨⟨x105, "d-1/3/A", some 42⟩, [⟨.effect, "Statewide RUG-IV nursing base rate", "paragraph (1) divided by paragraph (2)(D)", [], [], "on January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-1/3/B", some 43⟩, [⟨.effect, "Statewide RUG-IV nursing base rate", "amount under (A) plus $1.76", [], [], "July 1, 2014 to July 1, 2022", "+$1.76", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-1/3/C", some 44⟩, [⟨.effect, "Statewide RUG-IV nursing base rate", "amount under (B) plus $7", [], [], "beginning July 1, 2022", "+$7", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-1/4", some 45⟩, [⟨.definition, "MDS comprehensive assessments", "quarter-end assessments establishing base rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d-1/5", some 46⟩, [⟨.exemption, "Institutions for Mental Disease", "excluded from base rate computations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e", some 47⟩, [⟨.appropriation, "Department", "allocate up to $10,000,000 for add-ons", [], [], "beginning July 1, 2014", "up to $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/1", some 48⟩, [⟨.appropriation, "qualifying Alzheimer or Dementia resident", "receive $0.63 per diem add-on", [], [], "", "$0.63", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e/2", some 49⟩, [⟨.appropriation, "qualifying low-function RUG group resident", "receive $2.67 per diem add-on", [], [], "", "$2.67", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e-1", some 50⟩, [], true⟩,
    ⟨⟨x105, "e-2", some 51⟩, [⟨.effect, "RUG-IV nursing component per diem", "formula multiplying base, case-mix, wage adjustor", [], [], "January 1, 2014 to September 30, 2023", "", "", [], ""⟩,
        ⟨.effect, "Medicaid access adjustment", "added to RUG-IV component per diem", [], [], "July 1, 2022 to September 30, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "e-3", some 52⟩, [⟨.effect, "Medicaid Access Adjustment", "add $4 adjusted per diem", [], ["on and after December 31, 2029"], "", "$4", "", [], ""⟩,
        ⟨.duty, "Department", "determine occupied bed days quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Medicaid Access Adjustment", "increase to $4.75", [], ["on and after December 31, 2029"], "beginning January 1, 2023", "$4.75", "", [], ""⟩,
        ⟨.effect, "Medicaid Access Adjustment", "increase by $5.55 to $10.30", ["facility meets staffing and training", "dates beginning January 1, 2027"], ["on and after December 31, 2029"], "", "+$5.55 to $10.30", "", [], ""⟩,
        ⟨.effect, "Medicaid bed days threshold", "reduced to 65% for non-6-7-8 Areas", [], ["on and after December 31, 2029"], "beginning January 1, 2027", "65%", "outside Rate Areas 6, 7, 8", [], ""⟩,
        ⟨.effect, "Medicaid bed days threshold", "remains at 70% for Rate Areas 6-8", [], ["on and after December 31, 2029"], "beginning January 1, 2027", "70%", "inside Rate Areas 6, 7, 8", [], ""⟩], true⟩,
    ⟨⟨x105, "e-4", some 53⟩, [⟨.duty, "Department", "increase ventilator rate add-on to $481", ["subject to federal approval", "compliant with 89 Adm 147.335"], [], "on and after January 1, 2024", "$481 per day", "", [], ""⟩], true⟩,
    ⟨⟨x105, "f", some 54⟩, [], true⟩,
    ⟨⟨x105, "g", some 55⟩, [], true⟩,
    ⟨⟨x105, "g/1", some 56⟩, [], true⟩,
    ⟨⟨x105, "g/2", some 57⟩, [], true⟩,
    ⟨⟨x105, "g/3", some 58⟩, [⟨.effect, "facility capital and support rates", "reduced by 1.7%", [], [], "on and after July 1, 2012", "1.7%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "h", some 59⟩, [⟨.effect, "IMD reimbursement rate components", "reduced in total by 2.7%", [], [], "on and after July 1, 2012", "2.7%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i", some 60⟩, [⟨.effect, "support component reimbursement rates", "increased by 8.17%", [], [], "on and after July 1, 2014", "8.17%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "i-1", some 61⟩, [⟨.effect, "support component reimbursement rates", "June 30, 2023 rate increased 12%", ["federal approval"], [], "on and after January 1, 2024", "12%", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j", some 62⟩, [⟨.appropriation, "state", "allocate funds for facility rate changes", ["federal approval"], [], "effective July 1, 2019", "", "", [], ""⟩,
        ⟨.effect, "staffing per diem add-on", "dedicated to variable per diem add-on", [], [], "beginning July 1, 2022", "$70,000,000 annually", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j/1", some 65⟩, [⟨.procedure, "Department", "update rate using recent cost reports", [], [], "", "80% or $136,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j/2", some 66⟩, [⟨.duty, "Department", "restore rate to June 30, 2019 rate", ["rate less than June 30, 2019"], [], "", "from 20% set aside", "", [], ""⟩], true⟩,
    ⟨⟨x105, "j/3", some 67⟩, [⟨.duty, "Department", "increase each facility rate equally", [], [], "", "$34,000,000 remainder", "", [], ""⟩], true⟩,
    ⟨⟨x105, "k", some 68⟩, [⟨.duty, "Department", "convene technical advisory group", [], [], "first quarter State FY 2020", "", "", [], ""⟩,
        ⟨.duty, "technical advisory group", "consider revised reimbursement methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l", some 69⟩, [⟨.power, "Department", "establish per diem add-on payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l/1", some 70⟩, [⟨.appropriation, "Department", "initial incentive payments of $70,000,000", [], [], "", "$70,000,000", "", [], ""⟩,
        ⟨.duty, "Department", "adjust add-on payments if quality improved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "modify quality metrics and payment methodology", [], [], "beginning quarter starting July 1, 2023", "", "", [], ""⟩,
        ⟨.exemption, "special focus or hospital-based facilities", "do not qualify for quality payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l/1/A", some 71⟩, [⟨.procedure, "Department", "calculate quality weighted score per home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l/1/B", some 72⟩, [⟨.definition, "LTS quality star rating", "long-term stay quality rating assigned CMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l/1/B/i", some 73⟩, [⟨.effect, "zero-star or one-star rating", "has a weight of 0", [], [], "", "weight 0", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l/1/B/ii", some 74⟩, [⟨.effect, "two-star rating", "has a weight of 0.75", [], [], "", "weight 0.75", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l/1/B/iii", some 75⟩, [⟨.effect, "three-star rating", "has a weight of 1.5", [], [], "", "weight 1.5", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l/1/B/iv", some 76⟩, [⟨.effect, "four-star rating", "has a weight of 2.5", [], [], "", "weight 2.5", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l/1/B/v", some 77⟩, [⟨.effect, "five-star rating", "has a weight of 3.5", [], [], "", "weight 3.5", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l/1/C", some 78⟩, [⟨.procedure, "Department", "determine proportion of quality pool paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l/1/D", some 79⟩, [⟨.effect, "quality pool", "no less than $70,000,000 annually", [], [], "", "no less than $17,500,000 quarterly", "", [], ""⟩,
        ⟨.duty, "Department", "publish estimated payments and weights", [], [], "45 days prior to quarter payment", "", "", [], ""⟩,
        ⟨.procedure, "Department", "assign most recent applicable STAR value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facility STAR rating", "reduced by one from prior quarter", ["no evidence of data submission compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l/1/E", some 80⟩, [⟨.duty, "Department", "review metrics and make change recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish changes to distribution methodology", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x105, "l/1/F", some 81⟩, [⟨.duty, "Department", "disburse quality payments from Fund monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l/1/G", some 82⟩, [⟨.duty, "Department", "publish distribution methodology changes", [], [], "prior to measurement or base period", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "l/2", some 83⟩, [⟨.purpose, "General Assembly", "payments directly incorporated into CNA compensation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "CNA", "certified nursing assistant under specified Acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish payments equal to Medicaid share", [], [], "", "", "by rule", [], ""⟩,
        ⟨.effect, "tenure wage increment amounts", "range from $1.50 to $6.50 hourly", [], [], "", "$1.50 to $6.50", "", [], ""⟩,
        ⟨.definition, "Medicaid's share", "paid Medicaid bed days divided total", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish payments for promotion increments", [], [], "", "", "by rule", [], ""⟩,
        ⟨.power, "Department", "define qualifying promotions in rules", [], [], "", "", "for 10-15% of CNAs", [], ""⟩], true⟩,
    ⟨⟨x105, "m", some 84⟩, [⟨.duty, "Department", "work with industry to design integrity policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84]⟩

noncomputable def c_s5_5_5_20 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "Illinois Department", "reimburse qualified health centers prospectively", ["services on or after April 1, 1989"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reduce reimbursement rates or alter methodologies", ["on and after July 1, 2012"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_23 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "Department of Healthcare and Family Services", "require child screening prior to psychiatric admission", [], [], "", "", "by rule", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "include outpatient support appropriateness in screening", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "establish payment methods and standards", [], [], "", "", "by rule", [], ""⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "Department of Healthcare and Family Services", "secure federal financial participation for grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "administer Individual Care Grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.duty, "Department of Healthcare and Family Services", "collaborate with DCFS and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [⟨.duty, "Department of Healthcare and Family Services", "reduce reimbursement rate or alter methodologies", [], [], "on and after July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e", some 4⟩, [⟨.effect, "Individual Care Grant functions", "transferred from Human Services to HFS", [], [], "within 6 months of effective date", "", "", [], ""⟩,
        ⟨.effect, "Department of Healthcare and Family Services", "declared successor agency to Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/1", some 5⟩, [⟨.effect, "Department of Healthcare and Family Services", "acts have legal effect of DHS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/2", some 6⟩, [⟨.effect, "Department of Human Services rules", "transferred to HFS and amended", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "revise and clarify transferred rules", [], [], "as soon as practicable", "", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "propose and adopt rules for grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/3", some 7⟩, [⟨.appropriation, "unexpended appropriations and balances", "transferred to HFS for grant program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "operate Individual Care Grant program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/4", some 8⟩, [⟨.effect, "personnel and positions", "transferred to HFS; employee rights preserved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/5", some 9⟩, [⟨.duty, "custodian of records and property", "deliver grant program property to HFS", [], ["applicable confidentiality constraints"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/6", some 10⟩, [⟨.procedure, "any person", "submit reports or documents to HFS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "e/7", some 11⟩, [⟨.effect, "actions and established rights", "not affected; DHS may continue proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "f", some 12⟩, [], true⟩,
    ⟨⟨x107, "g", some 13⟩, [⟨.duty, "Department of Healthcare and Family Services", "restructure Family Support Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/1", some 14⟩, [], true⟩,
    ⟨⟨x107, "g/1/A", some 15⟩, [⟨.definition, "Youth", "person under age of 18", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/1/B", some 16⟩, [⟨.definition, "Emerging adult", "person 18 through 20 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/1/C", some 17⟩, [⟨.definition, "Transition-age adult", "person 21 through 25 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/2", some 18⟩, [⟨.duty, "Department of Healthcare and Family Services", "amend 89 Ill. Adm. Code 139", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/3", some 19⟩, [⟨.duty, "Department of Healthcare and Family Services", "implement amended requirements within 8 months", [], [], "within 8 months of rule adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/4", some 20⟩, [⟨.effect, "services through Family Support Program", "include Medicaid community services and Code services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program recipient", "become Medicaid enrollee without meeting criteria", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Section", "creates no entitlement to services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/5", some 21⟩, [], true⟩,
    ⟨⟨x107, "g/5/A", some 22⟩, [⟨.duty, "Department of Healthcare and Family Services", "base treatment on integrated behavioral assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/5/B", some 23⟩, [⟨.duty, "State agencies", "maintain strong interagency collaboration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/5/C", some 24⟩, [⟨.duty, "Department of Healthcare and Family Services", "use individualized, trauma-informed treatment approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "g/5/D", some 25⟩, [⟨.duty, "Department of Healthcare and Family Services", "ensure full parent or guardian participation", ["for a youth"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h", some 26⟩, [], true⟩,
    ⟨⟨x107, "h/1", some 27⟩, [⟨.duty, "applicant to program", "be under age 26", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h/2", some 28⟩, [⟨.effect, "parental involvement requirements", "apply to youth and adults with guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h/3", some 29⟩, [⟨.right, "youths, emerging adults, and transition-age adults", "eligible upon third psychiatric admission", ["within most recent 12 months", "hospitalized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h/4", some 30⟩, [⟨.power, "Department of Healthcare and Family Services", "waive school participation for emerging adult", ["requested by individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "h/5", some 31⟩, [⟨.exemption, "transition-age adults", "school participation requirement does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i", some 32⟩, [], true⟩,
    ⟨⟨x107, "i/1", some 33⟩, [⟨.duty, "Department of Healthcare and Family Services", "establish notification and education process", [], [], "within 12 months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i/2", some 34⟩, [], true⟩,
    ⟨⟨x107, "i/3", some 35⟩, [], true⟩,
    ⟨⟨x107, "i/3/A", some 36⟩, [⟨.duty, "hospital", "contact youth and assist BEACON entry", [], [], "prior to petition referral", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i/3/B", some 37⟩, [⟨.prohibition, "state agency or hospital", "coach parent to lock out or relinquish", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lockout or custody relinquishment", "considered only as option of last resort", [], ["abuse or neglect"], "", "", "", [], ""⟩,
        ⟨.exemption, "state agency or hospital", "treatment discussions or legal referrals allowed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i/4", some 38⟩, [], true⟩,
    ⟨⟨x107, "i/4/A", some 39⟩, [⟨.duty, "Department of Healthcare and Family Services", "develop specialized residential treatment plan", [], [], "within 12 months of effective date", "", "", [], ""⟩,
        ⟨.duty, "HFS and DCFS", "work together to maximize federal funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i/4/B", some 40⟩, [⟨.duty, "Department of Healthcare and Family Services", "assess estimated specialized residential beds needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "report bed assessment results to General Assembly", [], [], "no later than December 31, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "i/4/C", some 41⟩, [⟨.duty, "Department of Healthcare and Family Services", "develop supportive housing model with DMH", [], [], "within 30 months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "j", some 42⟩, [⟨.duty, "DHFS and DHS SUPR", "co-lead working group on substance use plan", [], [], "12-month period from 2020 Q1", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k", some 43⟩, [⟨.effect, "Section implementation", "limited by annual Family Support Program appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k/1", some 44⟩, [⟨.prohibition, "State", "spend over 12% on specialized residential", [], [], "", "<=12%", "", [], ""⟩], true⟩,
    ⟨⟨x107, "k/2", some 45⟩, [⟨.prohibition, "State", "spend over 25% on adult residential", [], [], "", "<=25%", "", [], ""⟩], true⟩,
    ⟨⟨x107, "l", some 46⟩, [], true⟩,
    ⟨⟨x107, "l/A", some 47⟩, [⟨.duty, "parent, guardian, or adult", "work with DHFS to identify insurance coverage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DHFS", "apply program funds to cost-sharing", ["cost-sharing is cost-prohibitive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHFS or agent", "refer non-compliance concerns to regulatory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "l/B", some 48⟩, [⟨.duty, "DHFS", "use Medicaid funds first", ["recommended service covered by Medicaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "l/C", some 49⟩, [⟨.duty, "DHFS", "use Family Support Program funds", ["insurance does not cover needed treatment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "m", some 50⟩, [⟨.right, "enrolled youth or adult", "receive covered mental health treatment service", ["medical necessity criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "n", some 51⟩, [⟨.duty, "DHFS", "revise applications and application process", [], [], "within 8 months after rule amendments", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "o", some 52⟩, [⟨.duty, "DHFS", "study absence reimbursement standards", [], [], "begin July 1, 2019", "", "", [], ""⟩,
        ⟨.duty, "DHFS", "report findings and recommendations to General Assembly", [], [], "by December 31, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "p", some 53⟩, [⟨.duty, "DHFS", "engage in public awareness campaign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHFS", "produce materials, webinars, and conduct outreach visits", [], [], "over 12 months after implementation", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "q", some 54⟩, [⟨.duty, "DHFS", "seek CMS approval for federal matching funds", [], [], "within 12 months after effective date", "", "", [], ""⟩,
        ⟨.duty, "DCFS", "submit Title IV-E prevention State Plan", [], [], "within 12 months after effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "r", some 55⟩, [⟨.duty, "DHFS", "submit annual report to General Assembly", [], [], "annually beginning in 2021", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "r/1", some 56⟩, [⟨.other, "DHFS", "report number and ages requesting and receiving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "r/2", some 57⟩, [⟨.other, "DHFS", "report number and ages eligible by hospitalizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "r/3", some 58⟩, [⟨.other, "DHFS", "report number and ages receiving no services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "s", some 59⟩, [⟨.duty, "DHFS", "file needed rule amendments", [], ["timeline otherwise specified", "t:within 1 year after effective date"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59]⟩

noncomputable def c_s5_5_5_24 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.other, "General Assembly", "heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "a", some 0⟩, [⟨.power, "DHFS", "provide reimbursement for prenatal and perinatal services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHFS", "maximize use of preventive prenatal/perinatal services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHFS", "develop prenatal and perinatal care plan", [], [], "by January 1, 2004", "", "", [], ""⟩,
        ⟨.duty, "DHFS", "report effectiveness to General Assembly", [], [], "by January 1, 2006, then biennially", "", "", [], ""⟩,
        ⟨.duty, "DHFS", "reduce rates or alter methodologies under Section 5-5e", [], [], "on and after July 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1", some 1⟩, [], true⟩,
    ⟨⟨x108, "_1/_1", some 2⟩, [⟨.definition, "Affiliated provider", "provider enrolled with active MCO contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/_2", some 3⟩, [⟨.definition, "Non-affiliated provider", "provider enrolled without MCO contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/_3", some 4⟩, [⟨.definition, "Preventive prenatal and perinatal health care services", "services under (a) including listed non-emergent services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/_3/i", some 5⟩, [⟨.other, "General Assembly", "diagnostic labs and imaging", [], [], "", "", "", [], ""⟩,
        ⟨.other, "General Assembly", "failure to conduct discharge planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/_3/ii", some 6⟩, [⟨.other, "General Assembly", "RhoGAM injections", [], [], "", "", "", [], ""⟩,
        ⟨.other, "General Assembly", "conduct adversely impacts patient health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/_3/iii", some 7⟩, [⟨.other, "General Assembly", "injectable 17P", [], [], "", "", "", [], ""⟩,
        ⟨.other, "General Assembly", "conduct constitutes fraud, waste, or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/_3/iv", some 8⟩, [⟨.other, "General Assembly", "intrapartum services", [], [], "", "", "", [], ""⟩,
        ⟨.other, "General Assembly", "conduct violates code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/_3/v", some 9⟩, [⟨.other, "General Assembly", "other inpatient or outpatient pregnancy services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/_3/v/2", some 10⟩, [⟨.duty, "DHFS", "amend MCO contracts to pay non-affiliated providers", [], ["different rate agreed upon"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/_3/v/3", some 11⟩, [⟨.exemption, "MCO", "non-affiliated provider reimbursement requirements do not apply", ["non-emergent, perinatal rejected or terminated for cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/_3/v/3/A", some 12⟩, [⟨.other, "General Assembly", "perinatal hospital rejected good-faith contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/_3/v/3/B", some 13⟩, [⟨.other, "General Assembly", "MCO terminated contract for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/_3/v/3/_1", some 14⟩, [⟨.power, "DHFS", "deem determination for cause has merit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "_1/_3/iv/4", some 19⟩, [⟨.duty, "medical assistance program", "cover preeclampsia biomarker testing without cost-sharing", [], [], "on and after January 1, 2026", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 19]⟩

noncomputable def c_s5_5_5_24a : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "DHFS", "reimburse remote ultrasounds and nonstress tests", ["federal approval", "same standard met", "t:on and after January 1, 2025"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b", some 1⟩, [⟨.duty, "provider", "use qualifying digital technology for reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 2⟩, [⟨.other, "General Assembly", "collects and electronically transmits data securely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 3⟩, [⟨.other, "General Assembly", "HIPAA compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 4⟩, [⟨.other, "General Assembly", "FDA approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 5⟩, [⟨.duty, "provider", "use modifier and FDA-cleared on-label solutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "d", some 6⟩, [⟨.power, "DHFS", "issue guidance to implement Section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s5_5_5_24b : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "medical assistance program", "cover clinician-ordered at-home pregnancy tests", [], [], "beginning January 1, 2025; a:multipack every 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_25 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.purpose, "General Assembly", "improve quality and contain costs through telehealth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "DHFS", "reimburse specified behavioral health providers via telehealth", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHFS", "reimburse authorized epilepsy specialists via telehealth", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DHFS", "establish criteria and methods for telehealth reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DHFS", "require professional physically present in same room", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "c", some 5⟩, [⟨.duty, "DHFS", "reimburse eligible facility acting as patient location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "d", some 6⟩, [⟨.duty, "DHFS", "reduce rates or alter methodologies under 5-5e", [], [], "on and after July 1, 2012", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 5, some 6]⟩

noncomputable def c_s5_5_5_25a : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.definition, "seizure detection device", "FDA-cleared monitoring device and supporting technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/1", some 1⟩, [⟨.other, "General Assembly", "monitoring and alert services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/2", some 2⟩, [⟨.other, "General Assembly", "detection or prediction and notification transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "a/3", some 3⟩, [⟨.other, "General Assembly", "collection of seizure activity data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 4⟩, [⟨.effect, "seizure detection devices", "covered if prescribed and medically necessary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual and provider", "choose device based on circumstances and needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "c", some 5⟩, [⟨.prohibition, "DHFS", "require prior authorization for seizure detection device", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prescribed individual", "continuous coverage for seizure detection device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "d", some 6⟩, [⟨.duty, "medical assistance program", "cover all FDA-cleared seizure detection devices", [], [], "commencing July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "e", some 7⟩, [⟨.prohibition, "DHFS", "adopt rules or classifications limiting device access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s5_5_5_26 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "DHFS", "apply for federal waiver for MS services", ["over 60, assets <= $17,500"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHFS", "disregard retirement up to $500,000 and life insurance", [], [], "", "up to $500,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_27 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "medical assistance program", "cover routine care costs in clinical trials", ["routine care costs otherwise covered"], [], "", "", "", [], ""⟩,
        ⟨.power, "DHFS", "define routine care cost by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.effect, "clinical trial coverage", "subject to standard medical assistance terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.effect, "Section implementation", "contingent upon federal approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DHFS", "adopt implementation rules", ["upon receipt of federal approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [], true⟩,
    ⟨⟨x114, "d/_1", some 4⟩, [⟨.definition, "Approved clinical trial", "phase I-IV trial meeting specified conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/_1/1", some 5⟩, [⟨.other, "DHFS", "determination that study is approved clinical trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/_1/2", some 6⟩, [⟨.other, "FDA", "conducted under IND or IDE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/_1/3", some 7⟩, [⟨.other, "FDA", "exempt from IND or IDE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/_1/4", some 8⟩, [⟨.other, "General Assembly", "approved or funded by specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/_1/_1", some 9⟩, [], true⟩,
    ⟨⟨x114, "d/_1/_1/A", some 10⟩, [⟨.other, "General Assembly", "National Institutes of Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/_1/_1/B", some 11⟩, [⟨.other, "General Assembly", "Centers for Disease Control and Prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/_1/_1/C", some 12⟩, [⟨.other, "General Assembly", "Agency for Healthcare Research and Quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/_1/_1/D", some 13⟩, [⟨.other, "General Assembly", "Patient-Centered Outcomes Research Institute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/_1/_1/E", some 14⟩, [⟨.other, "General Assembly", "Centers for Medicare and Medicaid Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/_1/_1/F", some 15⟩, [⟨.other, "General Assembly", "cooperative group of specified entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/_1/_1/G", some 17⟩, [⟨.other, "General Assembly", "qualified non-governmental research entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/_1/_1/H", some 18⟩, [⟨.other, "General Assembly", "VA, DOD, or DOE with peer review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/_2", some 19⟩, [⟨.definition, "Care method", "use of drug or device particular manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "d/_3", some 20⟩, [⟨.definition, "Life-threatening disease or condition", "condition where death probable unless course interrupted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s5_5_5_28 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.power, "DHFS", "adopt rules implementing amendatory Act provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_2a : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.definition, "cottage style nursing home", "nursing home meeting Nursing Home Care Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "Department", "reimburse cottage nursing homes $50 add-on", ["subject to necessary federal approval"], [], "on and after July 1, 2027", "at least $50", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [⟨.effect, "per diem add-on", "in addition to all other reimbursed amounts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "increase initial default rates of new home", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s5_5_5_2_dup2 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.duty, "all grouped nursing facilities", "receive same payment rate for similar services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.duty, "Illinois Department", "utilize uniform statewide billing cycle", [], [], "", "", "long-term care providers", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 2⟩, [], true⟩,
    ⟨⟨x117, "c-1", some 3⟩, [⟨.effect, "prior reimbursement methodologies", "inapplicable once PDPM operationalized", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "PDPM implementation date", "July 1, 2022", ["CMS approved", "rules filed by June 2022"], [], "", "", "", [], ""⟩,
        ⟨.effect, "PDPM implementation date", "delayed to October 1, 2022", ["rules not filed by June 1, 2022"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 6⟩, [], true⟩,
    ⟨⟨x117, "d/1", some 7⟩, [⟨.duty, "PDPM reimbursement methodology", "be resident-centered, facility-specific, cost-based, CMS-guided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/2", some 8⟩, [⟨.duty, "costs and case mix index", "costs rebased annually; case mix updated quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "assign methodology to Medicaid residents on record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/3", some 9⟩, [⟨.duty, "regional wage adjustors", "include HSA groupings; minimum 1.06 adjuster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/4", some 10⟩, [⟨.duty, "PDPM case mix indices", "assign to resident classes at minimum 0.7858", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/5", some 11⟩, [⟨.procedure, "Department", "determine funding pool and base rate via (d-1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/6", some 12⟩, [⟨.duty, "Department", "establish variable per diem staffing add-on", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "rely on Payroll Based Journals to determine non-submission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "correct PBJ data or staffing calculation errors", [], [], "as soon as verified", "", "", [], ""⟩,
        ⟨.effect, "staffing percentage", "PDPM STRIVE Staffing Ratio formula", [], [], "beginning October 1, 2024", "", "", [], ""⟩,
        ⟨.effect, "PDPM STRIVE Staffing Target", "formula .82 times Illinois Adjusted Hours", [], [], "beginning October 1, 2024", "", "", [], ""⟩,
        ⟨.effect, "Illinois Adjusted Facility Case Mix Hours", "formula from Provider Information and US Averages", [], [], "beginning October 1, 2024", "", "", [], ""⟩,
        ⟨.effect, "staffing percentage", "PDPM STRIVE Staffing Ratio formula", [], [], "beginning January 1, 2025", "", "", [], ""⟩,
        ⟨.effect, "PDPM STRIVE Staffing Target", "formula .7122 times Illinois Adjusted Hours", [], [], "beginning January 1, 2025", "", "", [], ""⟩,
        ⟨.effect, "Illinois Adjusted Facility Case Mix Hours", "formula using 3.79 and State US Averages", [], [], "beginning January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/6.5", some 13⟩, [], true⟩,
    ⟨⟨x117, "d/_1", some 14⟩, [⟨.effect, "paid per diem staffing add-on", "equal paid add-on in effect April 2024", [], [], "beginning July 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/_1/A", some 15⟩, [⟨.effect, "staffing percentage denominator", "sum of 20% Target and 80% Case-Mix", [], [], "quarter beginning October 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/_1/B", some 16⟩, [⟨.effect, "staffing percentage denominator", "sum of 40% Target and 60% Case-Mix", [], [], "quarter beginning January 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/_1/C", some 17⟩, [⟨.effect, "staffing percentage denominator", "sum of 60% Target and 40% Case-Mix", [], [], "quarter beginning March 1, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/_1/D", some 18⟩, [⟨.effect, "staffing percentage denominator", "sum of 80% Target and 20% Case-Mix", [], [], "quarter beginning July 1, 2025", "", "", [], ""⟩,
        ⟨.effect, "per diem add-on tier 1", "$9 to $16.52 per diem", ["at least 70% STRIVE staffing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "per diem add-on tier 2", "$16.52 to $25.77 per diem", ["at least 80% STRIVE staffing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "per diem add-on tier 3", "$25.77 to $30.98 per diem", ["at least 92% STRIVE staffing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "per diem add-on tier 4", "$30.98 to $36.44 per diem", ["at least 100% STRIVE staffing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "per diem add-on tier 5", "$36.44 to $38.68 per diem", ["at least 110% STRIVE staffing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "per diem add-on tier 6", "$38.68 per diem", ["at least 125% STRIVE staffing"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "reduce add-on over 5% in consecutive quarters", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "calculate add-on below 85% STRIVE staffing", [], [], "quarters July 2022 and October 2022", "", "", [], ""⟩,
        ⟨.prohibition, "facility below 70% STRIVE staffing", "receive variable per diem staffing add-on", [], [], "after December 31, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/7", some 19⟩, [], true⟩,
    ⟨⟨x117, "d/_2", some 20⟩, [⟨.effect, "PDPM nursing component per diem", "formula product of rate, adjuster, access adjustment", [], [], "dates beginning July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/_2/A", some 23⟩, [⟨.effect, "transition rate", "greater of PDPM per diem or RUG-IV", [], [], "quarter beginning July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/_2/B", some 24⟩, [⟨.effect, "transition rate", "greater of PDPM or 80% RUG-IV/20% PDPM", [], [], "quarter beginning October 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/_2/C", some 25⟩, [⟨.effect, "transition rate", "greater of PDPM or 60% RUG-IV/40% PDPM", [], [], "quarter beginning January 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/_2/D", some 26⟩, [⟨.effect, "transition rate", "greater of PDPM or 40% RUG-IV/60% PDPM", [], [], "quarter beginning April 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/_2/E", some 27⟩, [⟨.effect, "transition rate", "greater of PDPM or 20% RUG-IV/80% PDPM", [], [], "quarter beginning July 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d/_2/F", some 28⟩, [⟨.effect, "nursing facility", "paid 100% PDPM nursing component per diem", [], [], "beginning October 1, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d-1", some 29⟩, [], true⟩,
    ⟨⟨x117, "d-1/1", some 30⟩, [], true⟩,
    ⟨⟨x117, "d-1/1/A", some 31⟩, [⟨.effect, "base year resident days", "MDS Medicaid residents multiplied by 365", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d-1/1/B", some 32⟩, [⟨.effect, "nursing component per diem", "multiplied by base year resident days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "base rate spending pool", "product of 1/A and 1/B plus 13,000,000", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d-1/1/C", some 33⟩, [], true⟩,
    ⟨⟨x117, "d-1/2", some 35⟩, [], true⟩,
    ⟨⟨x117, "d-1/_1", some 36⟩, [], true⟩,
    ⟨⟨x117, "d-1/_1/A", some 37⟩, [⟨.effect, "calculation factor A", "base year resident days under paragraph (1)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d-1/_1/B", some 38⟩, [⟨.effect, "calculation factor B", "regional wage adjustor in effect April 2012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d-1/_1/C", some 39⟩, [⟨.effect, "facility weighted case mix", "Medicaid residents times RUG-IV 48 weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d-1/_1/D", some 40⟩, [⟨.effect, "base year case mix weighted days", "sum of products for each nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d-1/3", some 41⟩, [], true⟩,
    ⟨⟨x117, "d-1/3/A", some 42⟩, [⟨.effect, "Statewide RUG-IV base per diem rate", "paragraph (1) divided by paragraph (2)(D)", [], [], "on January 1, 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d-1/3/B", some 43⟩, [⟨.effect, "Statewide RUG-IV base per diem rate", "amount under subparagraph (A) plus $1.76", [], [], "July 1, 2014 to July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d-1/3/C", some 44⟩, [⟨.effect, "Statewide RUG-IV base per diem rate", "subparagraph (B) amount plus $7", [], [], "beginning July 1, 2022", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d-1/4", some 45⟩, [⟨.definition, "MDS comprehensive assessments", "assessments for residents on last day of quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d-1/5", some 46⟩, [⟨.exemption, "Institutions for Mental Disease", "excluded from base rate calculations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 47⟩, [⟨.duty, "Department", "allocate up to $10,000,000 for per diem add-ons", [], [], "beginning July 1, 2014", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/1", some 48⟩, [⟨.effect, "per diem add-on", "$0.63 for resident scoring I4200 or I4800", [], [], "", "$0.63", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e/2", some 49⟩, [⟨.effect, "per diem add-on", "$2.67 for designated S1200 and RUG scores", [], [], "", "$2.67", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e-1", some 50⟩, [], true⟩,
    ⟨⟨x117, "e-2", some 51⟩, [⟨.effect, "RUG-IV nursing component per diem", "product of base rate, case mix, adjuster", [], [], "January 1, 2014 to September 30, 2023", "", "", [], ""⟩,
        ⟨.effect, "RUG-IV nursing component per diem", "add Medicaid access adjustment to product", [], [], "July 1, 2022 to September 30, 2023", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e-3", some 52⟩, [⟨.duty, "Department", "add Medicaid Access Adjustment to statewide per diem", ["at least 70% Medicaid bed days"], [], "", "$4; $4.75", "", [], ""⟩,
        ⟨.duty, "Department", "determine Medicaid bed day percentage quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection (e-3)", "inoperative", [], [], "on and after January 1, 2028", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "e-4", some 53⟩, [⟨.duty, "Department", "increase ventilator rate add-on to $481/day", ["CMS approval"], [], "on and after January 1, 2024", "$481 per day", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 54⟩, [], true⟩,
    ⟨⟨x117, "g", some 55⟩, [], true⟩,
    ⟨⟨x117, "g/1", some 56⟩, [], true⟩,
    ⟨⟨x117, "g/2", some 57⟩, [], true⟩,
    ⟨⟨x117, "g/3", some 58⟩, [⟨.effect, "capital and support component rates", "reduced by 1.7%", [], [], "on and after July 1, 2012", "1.7%", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 59⟩, [⟨.effect, "reimbursement rate components", "reduced in total by 2.7%", [], [], "on and after July 1, 2012", "2.7%", "Institutions for Mental Disease", [], ""⟩], true⟩,
    ⟨⟨x117, "i", some 60⟩, [⟨.effect, "support component reimbursement rates", "June 30, 2014 rate increased by 8.17%", [], [], "on and after July 1, 2014", "8.17%", "skilled or intermediate care facilities", [], ""⟩], true⟩,
    ⟨⟨x117, "i-1", some 61⟩, [⟨.effect, "reimbursement rates for support component", "June 30, 2023 rate plus 12%", ["federal approval"], [], "on and after January 1, 2024", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j", some 62⟩, [⟨.appropriation, "state", "funds allocated for rate changes", ["federal approval"], [], "effective July 1, 2019", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j/1", some 65⟩, [⟨.duty, "Department", "update facility rates using cost reports", [], [], "", "80% or $136,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "j/2", some 66⟩, [⟨.duty, "Department", "restore rate if below June 30, 2019 rate", [], [], "", "", "from 20% set aside", [], ""⟩], true⟩,
    ⟨⟨x117, "j/3", some 67⟩, [⟨.duty, "Department", "increase each facility rate equally", [], [], "", "remainder of 20% or $34,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x117, "k", some 68⟩, [⟨.duty, "Department", "convene technical advisory group", [], [], "first quarter State FY 2020", "", "", [], ""⟩,
        ⟨.duty, "technical advisory group", "consider revised reimbursement methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l", some 69⟩, [⟨.duty, "Department", "establish per diem quality add-on payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l/1", some 70⟩, [⟨.duty, "Department", "provide quality incentive payments", [], [], "", "initial $70,000,000; at least FY 2023", "", [], ""⟩,
        ⟨.power, "Department", "add, remove, or change quality metrics", [], [], "beginning quarter starting July 1, 2023", "", "", [], ""⟩,
        ⟨.exemption, "CMS special focus or hospital-based facility", "ineligible for quality payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l/1/A", some 71⟩, [⟨.procedure, "Department", "calculate quality weighted score per nursing home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l/1/B", some 72⟩, [⟨.procedure, "Department", "assign star rating weights based on LTS", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "LTS quality star rating", "long-term stay quality rating assigned by CMS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l/1/B/i", some 73⟩, [⟨.effect, "zero-star or one-star rating", "has weight of 0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l/1/B/ii", some 74⟩, [⟨.effect, "two-star rating", "has weight of 0.75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l/1/B/iii", some 75⟩, [⟨.effect, "three-star rating", "has weight of 1.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l/1/B/iv", some 76⟩, [⟨.effect, "four-star rating", "has weight of 2.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l/1/B/v", some 77⟩, [⟨.effect, "five-star rating", "has weight of 3.5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l/1/C", some 78⟩, [⟨.procedure, "Department", "divide quality score by sum of scores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l/1/D", some 79⟩, [⟨.effect, "quality pool", "no less than $70,000,000 annually", [], [], "", "no less than $17,500,000 quarterly", "", [], ""⟩,
        ⟨.duty, "Department", "publish estimated payments and weights on website", [], [], "45 days prior to quarter payment", "", "", [], ""⟩,
        ⟨.procedure, "Department", "assign most recent quarter STAR value", [], ["facility notifies within 15 days with proof"], "", "", "", [], ""⟩,
        ⟨.effect, "facility without timely compliance evidence", "STAR rating reduced by one from prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l/1/E", some 80⟩, [⟨.duty, "Department", "review metrics and make recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish changes to distribution methodology by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l/1/F", some 81⟩, [⟨.duty, "Department", "disburse monthly quality payments from Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l/1/G", some 82⟩, [⟨.duty, "Department", "publish methodology changes prior to measurement period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "l/2", some 83⟩, [⟨.purpose, "General Assembly", "incorporate payments into increased CNA compensation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "CNA", "certified nursing assistant under cited Acts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish payments for CNA tenure increments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tenure wage increments", "$1.50 plus $1 per year up to $6.50", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Medicaid's share", "paid Medicaid bed days divided by total", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "establish payments for promotion-based wage increments", [], [], "", "at least $1.50 hourly increase", "", [], ""⟩,
        ⟨.power, "Department", "define qualifying promotions in rules", [], [], "", "expected 10-15% subset of CNAs", "", [], ""⟩,
        ⟨.effect, "pay increments", "apply to all compensated CNA employee hours", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer participating in Program", "capping CNA wage increments below statutory levels", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating participating employer", "subject to Wage Payment and Collection Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "underpaid employees", "recovery under Wage Payment and Collection Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "General Assembly amendments", "declaratory of existing law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "m", some 84⟩, [⟨.duty, "Department", "design policies addressing federal data integrity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84]⟩

noncomputable def c_s5_5_5_3 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "Department of Healthcare and Family Services", "determine nursing facility and ICF/DD rates prospectively", [], [], "at least annually; effective July 1", "", "", [], ""⟩,
        ⟨.procedure, "Department of Healthcare and Family Services", "determine rates using GAAP on actual costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rate increase", "prohibited during calendar 1983 and early 1984", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "establish effective date for each facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "reduce reimbursement rates or alter methodologies", [], [], "on and after July 1, 2012; per 5-5e", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5_5_5_4 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.duty, "Department of Healthcare and Family Services", "develop payment standards for facility services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "Department of Healthcare and Family Services", "determine facility payment on prospective basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "establish payment rate prospectively annually", [], [], "", "", "certified nursing and ICF/DD facilities", [], ""⟩,
        ⟨.effect, "annually established payment rate", "takes effect on July 1", [], [], "1984 and subsequent years", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Healthcare and Family Services", "provide rate increase or inflation update", [], ["specifically provided in Section"], "on or after July 1, 1994", "", "", [], ""⟩,
        ⟨.effect, "PA 93-841 duration changes", "retroactive to July 1, 2004", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified ICF/DD and LTC-under-22 rates", "include 3% increase", [], [], "taking effect July 1, 1998", "3%", "", [], ""⟩,
        ⟨.effect, "specified SNF and ICF rates", "include 3% plus $1.10 per resident-day", [], [], "taking effect July 1, 1998", "3% plus $1.10", "", [], ""⟩,
        ⟨.effect, "specified ICF/DD and LTC-under-22 rates", "include 3% increase", [], [], "taking effect January 1, 2006", "3%", "", [], ""⟩,
        ⟨.effect, "specified ICF/DD and LTC-under-22 rates", "include $0.50/hr wage increase for staff", [], [], "taking effect January 1, 2009", "$0.50 per hour", "", [], ""⟩,
        ⟨.effect, "licensed ID/DD Facility rates", "include $0.75/hr wage increase for staff", [], [], "within 30 days after 2017-07-06", "$0.75 per hour", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "adopt rules implementing 2017 wage increase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed ID/DD and MC/DD rates", "include $0.50/hr frontline wage increase", [], [], "within 30 days after 2019-06-05", "$0.50 per hour", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "adopt rules implementing 2019 wage increase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified ICF/DD and LTC-under-22 rates", "include 1.6% plus $3.00 per resident-day", [], [], "taking effect July 1, 1999", "1.6% plus $3.00", "", [], ""⟩,
        ⟨.effect, "specified SNF and ICF rates", "include 1.6% plus $4.00 per resident-day", [], [], "taking effect July 1, 1999", "1.6% plus $4.00", "", [], ""⟩,
        ⟨.effect, "specified ICF/DD and LTC-under-22 rates", "include 2.5% increase per resident-day", [], [], "taking effect July 1, 2000", "2.5%", "", [], ""⟩,
        ⟨.effect, "specified SNF and ICF rates", "include 2.5% increase per resident-day", [], [], "taking effect July 1, 2000", "2.5%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_1", some 1⟩, [⟨.duty, "Department of Healthcare and Family Services", "implement new nursing component payment methodology", [], [], "effective July 1, 2003", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "develop new methodology using Minimum Data Set", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "develop methodology meeting resident needs within appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transition period to new methodology", "provided for at most 3y 184d", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_1/A", some 2⟩, [⟨.effect, "lower nursing component rate", "held at previous level until higher", ["lower rate under new system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_1/B", some 3⟩, [⟨.effect, "higher nursing component rate", "adjusted", ["higher rate under new system"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_1/C", some 4⟩, [⟨.effect, "facility nursing component rate", "adjusted subject to General Assembly appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified ICF/DD and LTC-under-22 rates", "include statewide 7.85% increase", [], [], "taking effect March 1, 2001", "7.85%", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2", some 5⟩, [], true⟩,
    ⟨⟨x119, "_2/i", some 6⟩, [⟨.effect, "MDS rate numerator", "incorporate $60,000,000 additional funds", [], ["Title 77 demonstration program facilities"], "rates taking effect January 1, 2007", "$60,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2/ii", some 7⟩, [⟨.effect, "MDS rate numerator", "incorporate $110,000,000 additional funds", [], ["Title 77 demonstration program facilities"], "rates taking effect January 1, 2008", "$110,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2/iii", some 8⟩, [⟨.effect, "MDS rate numerator", "incorporate $194,000,000 additional funds", [], ["Title 77 demonstration program facilities"], "rates taking effect January 1, 2009", "$194,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x119, "_2/iv", some 9⟩, [⟨.effect, "MDS rate numerator", "incorporate $416,500,000 or transition amount", [], ["Title 77 demonstration program facilities"], "April 1, 2011 or later", "$416,500,000", "", [], ""⟩,
        ⟨.effect, "increased payments under item iv", "not due until approved by federal government", ["State Plan and assessment approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "SNF and ICF support component rates", "computed using cost reports updated for inflation", [], [], "rates taking effect January 1, 2008", "", "", [], ""⟩,
        ⟨.effect, "specified ICF/DD and LTC-under-22 rates", "include statewide 2.0% increase", [], [], "April 1, 2002 to July 1, 2002", "2.0%", "", [], ""⟩,
        ⟨.effect, "specified ICF/DD and LTC-under-22 rates", "reduced to March 31, 2002 level", [], [], "beginning July 1, 2002", "", "", [], ""⟩,
        ⟨.effect, "SNF and ICF rates", "computed using cost reports updated for inflation", [], [], "rates taking effect July 1, 2001", "", "", [], ""⟩,
        ⟨.effect, "SNF and ICF rates effective July 1, 2001", "greater of computed rate or June 30 rate", [], [], "July 1, 2001 only", "", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "determine by rule rates 5.9% less", [], [], "taking effect July 1, 2002", "5.9% reduction", "", [], ""⟩,
        ⟨.effect, "SNF and ICF rates", "3.0% greater than June 30 rate", ["federal approvals obtained"], [], "taking effect July 1, 2004", "3.0%", "", [], ""⟩,
        ⟨.effect, "SNF and ICF rates", "3% more than December 31 rate", [], [], "taking effect January 1, 2005", "3.0%", "", [], ""⟩,
        ⟨.effect, "per diem support component of rates", "increased using standard Department methods and inflators", [], [], "effective January 1, 2009", "", "", [], ""⟩,
        ⟨.effect, "socio-development component rate", "equals 6.6% of nursing component rate", [], [], "effective July 1, 2006", "6.6%", "IMDs or Specialized MH facilities", [], ""⟩,
        ⟨.effect, "socio-development component rate", "increased by factor of 2.53", [], [], "45 days after January 11, 2008", "factor of 2.53", "", [], ""⟩,
        ⟨.effect, "socio-development component rate", "equals 6.6% times factor of 3.53", [], [], "as of August 1, 2008", "factor of 3.53", "", [], ""⟩,
        ⟨.power, "Department of Healthcare and Family Services", "adjust socio-development component rates by rule", [], ["cannot diminish below August 1, 2008 rate"], "on or after April 1, 2011", "", "", [], ""⟩,
        ⟨.effect, "specified ICF/DD and LTC-under-22 rates", "include statewide 4% increase", [], [], "taking effect July 1, 2003", "4%", "", [], ""⟩,
        ⟨.effect, "specified ICF/DD and LTC-under-22 rates", "include statewide 2.5% increase", [], [], "45 days after January 11, 2008", "2.5%", "", [], ""⟩,
        ⟨.effect, "SNF and ICF facility rates", "increased by difference in insurance costs", [], [], "effective January 1, 2005", "", "", [], ""⟩,
        ⟨.effect, "annual rates effective July 1", "govern payment for entire fiscal year", [], ["July 1, 1996 increased 6.8%"], "", "", "", [], ""⟩,
        ⟨.effect, "annual rates until June 30, 2001", "based on prior fiscal year cost reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "facility", "file cost report with Department", [], [], "no later than April 1", "", "", [], ""⟩,
        ⟨.duty, "Department of Healthcare and Family Services", "base rate on latest cost report filed", ["cost report not filed by April 1"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Healthcare and Family Services", "compute fixed time at less than zero", [], [], "on and after July 1, 1985", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Healthcare and Family Services", "reduce Medicaid rate component below July 1984", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 12⟩, [⟨.duty, "Department", "consider actual costs of skilled intermediate care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 13⟩, [⟨.duty, "Department", "consider medical psycho-social characteristics of patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 14⟩, [⟨.duty, "Department", "consider costs of meeting licensing certification standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "develop precise standards for rehabilitative personnel reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "reimburse utilization of other supportive personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "develop enhanced payments for exceptional need residents", [], [], "", "at least $4,000,000", "", [], ""⟩,
        ⟨.definition, "exceptional needs", "ventilator care and traumatic brain injury care", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "enhanced payments", "payable upon federal approval and permissible tax", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nursing facility reimbursement methodologies", "no longer applicable", [], [], "on or after January 1, 2014", "", "", [], ""⟩,
        ⟨.prohibition, "Department", "pay rate increases prior to written notification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department", "pay increased payments within 90 days", [], [], "within 90 days of approval", "", "", [], ""⟩,
        ⟨.duty, "Department", "reduce reimbursement rate pursuant to Section 5-5e", [], [], "on and after July 1, 2012", "", "", [], ""⟩,
        ⟨.duty, "Department", "increase ID/DD and MC/DD rates by 3.5%", ["federal approval"], [], "on or after August 1, 2019", "3.5%", "", [], ""⟩,
        ⟨.power, "Department", "adopt implementing rules including emergency rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "increase rates for $0.26 base wage increase", ["federal approval"], [], "", "$0.26 per hour", "", [], ""⟩,
        ⟨.duty, "Department", "increase rates for $1.00 wage increase", ["federal approval"], [], "on or after July 1, 2020", "$1.00 per hour", "", [], ""⟩,
        ⟨.duty, "Department", "increase rates for $0.50 wage increase", ["federal approval"], [], "on or after January 1, 2021", "$0.50 per hour", "", [], ""⟩,
        ⟨.duty, "Department", "increase rates for $0.50 aide increase", ["federal approval"], [], "on or after July 1, 2021", "$0.50 per hour", "", [], ""⟩,
        ⟨.duty, "Department", "increase rates for $1.00 aide increase", ["federal approval"], [], "on or after January 1, 2022", "$1.00 per hour", "", [], ""⟩,
        ⟨.duty, "Department", "increase rates to meet BLS average wage", [], [], "on or after January 1, 2022", "", "", [], ""⟩,
        ⟨.duty, "Department", "increase rates for $1.00 wage increase", ["federal approval"], [], "on or after January 1, 2023", "$1.00 per hour", "", [], ""⟩,
        ⟨.duty, "Department", "increase rates to meet BLS average wage", [], [], "on or after January 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "Department", "adjust rates for employment-related expenses", [], [], "on or after January 1, 2023", "", "", [], ""⟩,
        ⟨.duty, "Department", "increase rates for $2.50 wage increase", ["federal approval"], [], "on or after January 1, 2024", "$2.50 per hour", "", [], ""⟩,
        ⟨.duty, "Department", "increase rates to meet BLS average wage", [], [], "on or after January 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "Department", "adjust rates for employment-related expenses", [], [], "on or after January 1, 2024", "", "", [], ""⟩,
        ⟨.duty, "Department", "increase rates for $1.00 wage increase", ["federal approval"], [], "on or after January 1, 2025", "$1.00 per hour", "", [], ""⟩,
        ⟨.prohibition, "facilities", "use increases for operational and administrative expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "increase rates to meet BLS average wage", [], [], "on or after January 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "Department", "adjust rates for employment-related expenses", [], [], "on or after January 1, 2025", "", "", [], ""⟩,
        ⟨.duty, "Department", "increase rates for $0.80 wage increase", ["federal approval"], [], "on or after January 1, 2026", "$0.80 per hour", "", [], ""⟩,
        ⟨.duty, "Department", "increase rates to meet BLS average wage", [], [], "on or after January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Department", "adjust rates for employment-related expenses", [], [], "on or after January 1, 2026", "", "", [], ""⟩,
        ⟨.duty, "Department", "increase rates for $0.60 wage increase", ["federal approval"], [], "on or after January 1, 2027", "$0.60 per hour", "", [], ""⟩,
        ⟨.duty, "Department", "increase rates to meet BLS average wage", [], [], "on or after January 1, 2027", "", "", [], ""⟩,
        ⟨.duty, "Department", "adjust rates for employment-related expenses", [], [], "on or after January 1, 2027", "", "", [], ""⟩,
        ⟨.effect, "regional wage adjuster outside specified counties", "no lower than 1.00", [], [], "", "at least 1.00", "", [], ""⟩,
        ⟨.effect, "regional wage adjuster within specified counties", "no lower than 1.15", [], [], "", "at least 1.15", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 12, some 13, some 14]⟩

noncomputable def all : List Coverage := [c_s5_5_2_06, c_s5_5_2_06a, c_s5_5_2_06b, c_s5_5_2_07, c_s5_5_2_08, c_s5_5_2_09, c_s5_5_2_1, c_s5_5_2_10, c_s5_5_2_1a, c_s5_5_2_1d, c_s5_5_2_2, c_s5_5_2_3, c_s5_5_20, c_s5_5_21, c_s5_5_25, c_s5_5_26, c_s5_5_28, c_s5_5_29, c_s5_5_2a, c_s5_5_2b, c_s5_5_3, c_s5_5_30, c_s5_5_30_1, c_s5_5_30_10, c_s5_5_30_11, c_s5_5_30_12, c_s5_5_30_13, c_s5_5_30_14, c_s5_5_30_16, c_s5_5_30_17, c_s5_5_30_18, c_s5_5_30_19, c_s5_5_30_1_dup2, c_s5_5_30_2, c_s5_5_30_3, c_s5_5_30_4, c_s5_5_30_5, c_s5_5_30_6, c_s5_5_30_7, c_s5_5_30_8, c_s5_5_30_9, c_s5_5_30a, c_s5_5_30b, c_s5_5_30d, c_s5_5_35, c_s5_5_35_5, c_s5_5_36, c_s5_5_36_1, c_s5_5_36_5, c_s5_5_37, c_s5_5_38, c_s5_5_39, c_s5_5_4, c_s5_5_4_1, c_s5_5_4_2, c_s5_5_40, c_s5_5_41, c_s5_5_42, c_s5_5_43, c_s5_5_44, c_s5_5_45, c_s5_5_46, c_s5_5_47, c_s5_5_48, c_s5_5_49, c_s5_5_5, c_s5_5_5_01, c_s5_5_5_01a, c_s5_5_5_01b, c_s5_5_5_02, c_s5_5_5_03, c_s5_5_5_04, c_s5_5_5_05, c_s5_5_5_05a, c_s5_5_5_05b, c_s5_5_5_05c, c_s5_5_5_05d, c_s5_5_5_05e, c_s5_5_5_05f, c_s5_5_5_05h, c_s5_5_5_06, c_s5_5_5_06a, c_s5_5_5_06b, c_s5_5_5_06c, c_s5_5_5_06d, c_s5_5_5_06e, c_s5_5_5_07, c_s5_5_5_08, c_s5_5_5_08a, c_s5_5_5_09, c_s5_5_5_09a, c_s5_5_5_1, c_s5_5_5_10, c_s5_5_5_12, c_s5_5_5_12a, c_s5_5_5_12b, c_s5_5_5_12c, c_s5_5_5_12d, c_s5_5_5_12e, c_s5_5_5_12f, c_s5_5_5_12g, c_s5_5_5_13, c_s5_5_5_17, c_s5_5_5_18, c_s5_5_5_19, c_s5_5_5_2, c_s5_5_5_20, c_s5_5_5_23, c_s5_5_5_24, c_s5_5_5_24a, c_s5_5_5_24b, c_s5_5_5_25, c_s5_5_5_25a, c_s5_5_5_26, c_s5_5_5_27, c_s5_5_5_28, c_s5_5_5_2a, c_s5_5_5_2_dup2, c_s5_5_5_3, c_s5_5_5_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5_5_2_06, c_s5_5_2_06a, c_s5_5_2_06b, c_s5_5_2_07, c_s5_5_2_08, c_s5_5_2_09, c_s5_5_2_1, c_s5_5_2_10, c_s5_5_2_1a, c_s5_5_2_1d, c_s5_5_2_2, c_s5_5_2_3, c_s5_5_20, c_s5_5_21, c_s5_5_25, c_s5_5_26, c_s5_5_28, c_s5_5_29, c_s5_5_2a, c_s5_5_2b, c_s5_5_3, c_s5_5_30, c_s5_5_30_1, c_s5_5_30_10, c_s5_5_30_11, c_s5_5_30_12, c_s5_5_30_13, c_s5_5_30_14, c_s5_5_30_16, c_s5_5_30_17].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s5_5_30_18, c_s5_5_30_19, c_s5_5_30_1_dup2, c_s5_5_30_2, c_s5_5_30_3, c_s5_5_30_4, c_s5_5_30_5, c_s5_5_30_6, c_s5_5_30_7, c_s5_5_30_8].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s5_5_30_9, c_s5_5_30a, c_s5_5_30b, c_s5_5_30d, c_s5_5_35, c_s5_5_35_5, c_s5_5_36, c_s5_5_36_1, c_s5_5_36_5, c_s5_5_37, c_s5_5_38, c_s5_5_39, c_s5_5_4, c_s5_5_4_1, c_s5_5_4_2, c_s5_5_40, c_s5_5_41, c_s5_5_42, c_s5_5_43, c_s5_5_44, c_s5_5_45, c_s5_5_46, c_s5_5_47, c_s5_5_48, c_s5_5_49, c_s5_5_5, c_s5_5_5_01, c_s5_5_5_01a, c_s5_5_5_01b, c_s5_5_5_02, c_s5_5_5_03].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s5_5_5_04, c_s5_5_5_05, c_s5_5_5_05a, c_s5_5_5_05b, c_s5_5_5_05c, c_s5_5_5_05d, c_s5_5_5_05e, c_s5_5_5_05f, c_s5_5_5_05h, c_s5_5_5_06, c_s5_5_5_06a, c_s5_5_5_06b, c_s5_5_5_06c, c_s5_5_5_06d, c_s5_5_5_06e, c_s5_5_5_07, c_s5_5_5_08, c_s5_5_5_08a, c_s5_5_5_09, c_s5_5_5_09a, c_s5_5_5_1, c_s5_5_5_10, c_s5_5_5_12, c_s5_5_5_12a, c_s5_5_5_12b, c_s5_5_5_12c, c_s5_5_5_12d, c_s5_5_5_12e, c_s5_5_5_12f, c_s5_5_5_12g, c_s5_5_5_13, c_s5_5_5_17, c_s5_5_5_18, c_s5_5_5_19, c_s5_5_5_2, c_s5_5_5_20, c_s5_5_5_23, c_s5_5_5_24, c_s5_5_5_24a, c_s5_5_5_24b, c_s5_5_5_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s5_5_5_25a, c_s5_5_5_26, c_s5_5_5_27, c_s5_5_5_28, c_s5_5_5_2a, c_s5_5_5_2_dup2, c_s5_5_5_3, c_s5_5_5_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T305.N4
