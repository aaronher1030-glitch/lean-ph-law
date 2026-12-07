import UsLaw.Kernel.Norm
import States.IA.Admin.T545.S0

namespace States.IA.Rules.Admin.T545.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T545.«s545-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T545.«s545-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T545.«s545-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T545.«s545-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T545.«s545-1.5»
noncomputable abbrev x5 : Sec := States.IA.Admin.T545.«s545-1.6»
noncomputable abbrev x6 : Sec := States.IA.Admin.T545.«s545-1.7»
noncomputable abbrev x7 : Sec := States.IA.Admin.T545.«s545-1.8»
noncomputable abbrev x8 : Sec := States.IA.Admin.T545.«s545-1.9»
noncomputable abbrev x9 : Sec := States.IA.Admin.T545.«s545-2.1»
noncomputable abbrev x10 : Sec := States.IA.Admin.T545.«s545-2.2»
noncomputable abbrev x11 : Sec := States.IA.Admin.T545.«s545-2.3»
noncomputable abbrev x12 : Sec := States.IA.Admin.T545.«s545-2.4»
noncomputable abbrev x13 : Sec := States.IA.Admin.T545.«s545-3.1»
noncomputable abbrev x14 : Sec := States.IA.Admin.T545.«s545-4.1»
noncomputable abbrev x15 : Sec := States.IA.Admin.T545.«s545-4.2»
noncomputable abbrev x16 : Sec := States.IA.Admin.T545.«s545-4.3»
noncomputable abbrev x17 : Sec := States.IA.Admin.T545.«s545-4.4»
noncomputable abbrev x18 : Sec := States.IA.Admin.T545.«s545-8.1»
noncomputable abbrev x19 : Sec := States.IA.Admin.T545.«s545-8.10»
noncomputable abbrev x20 : Sec := States.IA.Admin.T545.«s545-8.11»
noncomputable abbrev x21 : Sec := States.IA.Admin.T545.«s545-8.12»
noncomputable abbrev x22 : Sec := States.IA.Admin.T545.«s545-8.13»
noncomputable abbrev x23 : Sec := States.IA.Admin.T545.«s545-8.14»
noncomputable abbrev x24 : Sec := States.IA.Admin.T545.«s545-8.15»
noncomputable abbrev x25 : Sec := States.IA.Admin.T545.«s545-8.16»
noncomputable abbrev x26 : Sec := States.IA.Admin.T545.«s545-8.17»
noncomputable abbrev x27 : Sec := States.IA.Admin.T545.«s545-8.3»
noncomputable abbrev x28 : Sec := States.IA.Admin.T545.«s545-8.9»

noncomputable def c_s545_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "city finance committee", "ensuring orderly proceedings and informing public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.definition, "Committee's mailing address", "Department of Management 1007 East Grand Avenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_1", some 0⟩, [⟨.definition, "Department", "department of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_2", some 1⟩, [⟨.definition, "Director", "director of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_3", some 2⟩, [⟨.definition, "Fund", "fiscal and accounting entity with self-balancing accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_4", some 3⟩, [⟨.definition, "Fund transfer resolution", "city council resolution allowing fund transfers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "pass resolution for transfers between funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city council", "include surplus calculation in resolution", ["transfers under subrule 2.4(5)"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "city council", "intrafund transfers do not need resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "city council", "approve multiple transfers or include in budget", ["items separately identified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_5", some 4⟩, [⟨.definition, "Intrafund transfer", "transfer between accounts or subfunds within fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6", some 5⟩, [⟨.definition, "Program", "nine major functions of public service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "_6/1", some 6⟩, [], true⟩,
    ⟨⟨x1, "_6/2", some 7⟩, [], true⟩,
    ⟨⟨x1, "_6/3", some 8⟩, [], true⟩,
    ⟨⟨x1, "_6/4", some 9⟩, [], true⟩,
    ⟨⟨x1, "_6/5", some 10⟩, [], true⟩,
    ⟨⟨x1, "_6/6", some 11⟩, [], true⟩,
    ⟨⟨x1, "_6/7", some 12⟩, [], true⟩,
    ⟨⟨x1, "_6/8", some 13⟩, [], true⟩,
    ⟨⟨x1, "_6/9", some 14⟩, [], true⟩,
    ⟨⟨x1, "_7", some 15⟩, [⟨.definition, "Transfers between funds", "transfer of amounts between funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s545_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "city finance committee", "select, appoint, approve members under 384.13", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "submit designee names in writing", [], [], "by July 1 or promptly", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.establishment, "city finance committee", "consists of chairperson, vice chairperson, secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "city finance committee", "elect chairperson yearly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "preside over proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "notify director upon member vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "vice chairperson", "serve in absence of chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city finance committee", "elect vice chairperson yearly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "department", "designate secretary as support staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "provide meeting notice, publish agenda, keep minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s545_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "committee members", "compensated as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.procedure, "committee", "hold meetings at call, request, or appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "committee meetings", "open to public", [], ["closed sessions under chapter 21"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.procedure, "any person", "make submissions to committee during working hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "five committee members", "constitute quorum", [], [], "", "5 members", "", [], ""⟩,
        ⟨.duty, "committee", "require five votes to promulgate rules", [], [], "", "at least 5 votes", "", [], ""⟩,
        ⟨.power, "committee", "approve other actions by simple majority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_1_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "chairperson or vice chairperson", "preside over committee meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "follow Robert's Rules of Order", [], ["otherwise stipulated in rules"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_2_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "city", "prepare unanticipated amount amendments under 384.16", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unanticipated amount amendments", "subject to protest under 384.19", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "certify adopted amendments to auditor and director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_2_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "appropriation transfers between programs", "are budget amendments", [], ["specifically provided elsewhere"], "", "", "", [], ""⟩,
        ⟨.duty, "city", "prepare program transfers under 384.16", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "program transfers", "subject to protest under 384.19", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "certify adopted program transfers to auditor, director", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_2_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "transfers within programs", "are not budget amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of city", "provide written rules for intraprogram transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_2_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "city", "approve fund transfers by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transfers between funds in program", "not subject to 384.16 or 384.19", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city", "comply with state laws regarding funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.permission, "city", "transfer moneys to debt service fund", [], ["specifically not allowed under law"], "", "", "", [], ""⟩,
        ⟨.duty, "city", "authorize debt service transfer by budget amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.permission, "city", "transfer moneys to capital improvements reserve", [], ["specifically not allowed under law"], "", "", "", [], ""⟩,
        ⟨.duty, "city", "authorize capital reserve transfer by budget amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.power, "governing body of enterprise", "transfer surplus to other city fund", [], ["emergency fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/a", some 4⟩, [⟨.effect, "surplus", "may exist only after required transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 5⟩, [⟨.definition, "surplus", "cash balance or net position exceeding expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b/1", some 6⟩, [], true⟩,
    ⟨⟨x12, "4/b/2", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s545_3_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "city finance committee", "propose budget forms to director", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "city finance committee", "implement Iowa Code sections 384.13-384.22", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_4_1 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "employee benefits", "employer share of FICA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "employee benefits", "employer share of IPERS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.definition, "employee benefits", "employer share of police and fire retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.definition, "employee benefits", "employer share of medical payments under chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.definition, "employee benefits", "retiree hospital medical prescription benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.definition, "employee benefits", "workers' compensation costs or insurance premiums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.definition, "employee benefits", "unemployment benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.definition, "employee benefits", "employer share of specified employee benefit costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.definition, "employee benefits", "nonparticipating chiefs' deferred compensation programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [⟨.definition, "employee benefits", "qualifying employee wellness programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 10⟩, [⟨.definition, "employee benefits", "employee assistance program providing free counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 11⟩, [⟨.definition, "employee benefits", "OSHA-required tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 12⟩, [⟨.definition, "employee benefits", "regularly scheduled city-required postemployment physicals", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s545_4_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "city", "budget FICA in general and trust funds", [], [], "", "", "employees paid from general fund", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "city", "budget IPERS in general and trust funds", [], [], "", "", "employees paid from general fund", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s545_4_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "city", "budget retirement share in general/trust fund", [], [], "", "", "employees paid from general fund", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.permission, "city", "budget medical payments in general/trust fund", [], [], "", "", "employees paid from general fund", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.permission, "city", "budget retiree benefits in general/trust fund", [], [], "", "", "employees paid from general fund", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.permission, "city", "budget workers' comp in general/trust fund", [], [], "", "", "employees paid from general fund", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.permission, "city", "budget unemployment in general/trust fund", [], [], "", "", "employees paid from general fund", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.permission, "city", "budget benefit plan costs in general/trust", [], [], "", "", "employees paid from general fund", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.permission, "city", "budget deferred compensation in general/trust", [], [], "", "", "employees paid from general fund", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.permission, "city", "budget wellness programs in general/trust", [], [], "", "", "employees paid from general fund", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.permission, "city", "budget employee assistance in general/trust", [], [], "", "", "employees paid from general fund", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.permission, "city", "budget OSHA tests in general/trust", [], [], "", "", "employees paid from general fund", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.permission, "city", "budget postemployment physicals in general/trust", [], [], "", "", "employees paid from general fund", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s545_4_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "city", "budget benefits in employee's paying fund", [], ["general fund or road use tax"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_8_1 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.definition, "agency", "city finance committee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Committee", "city finance committee", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "director", "director of department of management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_8_10 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s545_8_11 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s545_8_12 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s545_8_13 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s545_8_14 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.other, "city finance committee", "maintains no personally identifiable records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_8_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "agency data processing systems", "do not permit record comparison", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_8_16 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "committee", "maintains specified nonconfidential records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s545_8_17 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s545_8_3 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s545_8_9 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s545_1_1, c_s545_1_2, c_s545_1_3, c_s545_1_4, c_s545_1_5, c_s545_1_6, c_s545_1_7, c_s545_1_8, c_s545_1_9, c_s545_2_1, c_s545_2_2, c_s545_2_3, c_s545_2_4, c_s545_3_1, c_s545_4_1, c_s545_4_2, c_s545_4_3, c_s545_4_4, c_s545_8_1, c_s545_8_10, c_s545_8_11, c_s545_8_12, c_s545_8_13, c_s545_8_14, c_s545_8_15, c_s545_8_16, c_s545_8_17, c_s545_8_3, c_s545_8_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s545_1_1, c_s545_1_2, c_s545_1_3, c_s545_1_4, c_s545_1_5, c_s545_1_6, c_s545_1_7, c_s545_1_8, c_s545_1_9, c_s545_2_1, c_s545_2_2, c_s545_2_3, c_s545_2_4, c_s545_3_1, c_s545_4_1, c_s545_4_2, c_s545_4_3, c_s545_4_4, c_s545_8_1, c_s545_8_10, c_s545_8_11, c_s545_8_12, c_s545_8_13, c_s545_8_14, c_s545_8_15, c_s545_8_16, c_s545_8_17, c_s545_8_3, c_s545_8_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T545.N0
