import UsLaw.Kernel.Norm
import States.NC.Code.T53B.S0

namespace States.NC.Rules.Code.T53B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T53B.«s53B-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T53B.«s53B-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T53B.«s53B-2»
noncomputable abbrev x3 : Sec := States.NC.Code.T53B.«s53B-3»
noncomputable abbrev x4 : Sec := States.NC.Code.T53B.«s53B-4»
noncomputable abbrev x5 : Sec := States.NC.Code.T53B.«s53B-5»
noncomputable abbrev x6 : Sec := States.NC.Code.T53B.«s53B-6»
noncomputable abbrev x7 : Sec := States.NC.Code.T53B.«s53B-7»
noncomputable abbrev x8 : Sec := States.NC.Code.T53B.«s53B-8»
noncomputable abbrev x9 : Sec := States.NC.Code.T53B.«s53B-9»

noncomputable def c_s53B_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "This act", "North Carolina Financial Privacy Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53B_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.penalty, "financial institution", "liable to customer for sum under subsections", ["disclosing records in violation of Chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/1", some 1⟩, [⟨.penalty, "financial institution", "pay customer $1,000", [], [], "", "$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/2", some 2⟩, [⟨.penalty, "financial institution", "pay customer actual damages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/3", some 3⟩, [⟨.penalty, "financial institution", "pay punitive damages allowed by court", ["willful or intentional violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 4⟩, [⟨.penalty, "government authority", "liable to customer for amount in subsection (a)", ["participates, induces, or solicits violation"], [], "", "", "", [], ""⟩,
        ⟨.right, "government authority", "good faith reliance on GS 53B-4 process is defense", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53B_2 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.definition, "Customer", "person transacting business with a financial institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "Financial institution", "entity principally engaged in lending or receiving deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "Financial record", "record pertaining to customer relationship held by institution", [], ["forged, counterfeit, or fictitious-name records"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "Government authority", "agency, department, officer, employee, or agent of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "Government inquiry", "lawful investigation inquiring into violation of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "Supervisory agency", "State agency with authority to examine financial institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s53B_3 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "State of North Carolina", "financial records should be treated as confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "financial institution", "provide financial records to government authority", [], ["in accordance with this Chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "government authority", "access financial records from financial institution", [], ["in accordance with this Chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53B_4 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "government authority", "access financial record held by financial institution", [], ["record specific", "access under items 1-13"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.permission, "government authority", "access record pursuant to customer authorization", [], ["public assistance authorization irrevocable for 12 months"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "government authority", "access record pursuant to GS 105-242 or 105-258", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.permission, "government authority", "access record pursuant to Chapter 15A search warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.permission, "supervisory agency", "access record pursuant to statutory supervisory authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.permission, "government authority", "access record under GS 116B-72 or 116B-75", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.permission, "State Auditor", "access record under GS 147-64.6(c)(9) or 147-64.7(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.permission, "government authority", "request student loan records under Article 23 Chapter 116", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.permission, "government authority", "access record involved in pending litigation with customer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.permission, "government authority", "access record under grand jury subpoena or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.permission, "government authority", "access record under Chapter 1 Article 28 execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.permission, "government authority", "access record under subpoena meeting GS 53B-5 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 11⟩, [⟨.permission, "Attorney General", "access record under Chapter 75 authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 12⟩, [⟨.permission, "DSS director or law enforcement", "access record via GS 108A-116 exploitation subpoena", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable specificity", "degree of specificity reasonable under all circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s53B_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "government authority", "describe financial record with reasonable specificity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "government authority", "serve copy of order or subpoena on customer", [], [], "", "", "Rule 4(j) or certified mail", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "government authority", "serve statutory notice on customer with order", [], [], "", "", "Rule 4(j) or certified mail", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "customer", "not challenge order within 10 days of service", [], [], "10 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "government authority", "certify in writing compliance with Chapter to institution", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s53B_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "superior court judge", "order delay of customer notice", ["relevant inquiry", "notice causes specified harms"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "superior court judge", "find record relevant to legitimate government inquiry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.procedure, "superior court judge", "find notice endangers life or safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.procedure, "superior court judge", "find notice results in flight from prosecution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.procedure, "superior court judge", "find notice leads to witness intimidation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.procedure, "superior court judge", "find notice results in evidence destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.procedure, "superior court judge", "find notice seriously jeopardizes government inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court judge", "set out facts, specify delay, direct service", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s53B_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.right, "customer", "apply to superior court to quash subpoena", [], [], "within 10 days after service", "", "", [], ""⟩,
        ⟨.duty, "customer", "deliver copy of application to authority and institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superior court", "grant or deny application within 10 days", [], [], "within 10 days after filed", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.right, "financial institution", "challenge request for records under existing law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s53B_8 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "financial institution", "disclose customer financial record to government authority", [], ["as provided in this Chapter"], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "disclose record to extent authorized under 12 USC 3403(d)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "disclose customer name, address, and account existence", ["written request stating reason"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "notify government authority of suspected illegal activity", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "financial institution", "not liable for disclosure or failure to notify", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s53B_9 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "financial institution", "locate records and prepare to make available", ["served process and certification received"], [], "", "", "", [], ""⟩,
        ⟨.permission, "financial institution", "suspend efforts upon notice of customer challenge", [], [], "until after final disposition of challenge", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "government authority", "pay financial institution fee for direct costs", [], ["waived in whole or part by institution"], "", "", "", [], ""⟩,
        ⟨.effect, "fee rate", "rate pursuant to 12 USC 3415 and 12 CFR 219", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.exemption, "financial institution", "not liable for damages from disclosure", ["good faith reliance on written certification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def all : List Coverage := [c_s53B_1, c_s53B_10, c_s53B_2, c_s53B_3, c_s53B_4, c_s53B_5, c_s53B_6, c_s53B_7, c_s53B_8, c_s53B_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s53B_1, c_s53B_10, c_s53B_2, c_s53B_3, c_s53B_4, c_s53B_5, c_s53B_6, c_s53B_7, c_s53B_8, c_s53B_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T53B.N0
