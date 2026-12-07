import UsLaw.Kernel.Norm
import States.WV.Code.T6C.S0

namespace States.WV.Rules.Code.T6C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T6C.«s6C-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T6C.«s6C-1-2»
noncomputable abbrev x2 : Sec := States.WV.Code.T6C.«s6C-1-3»
noncomputable abbrev x3 : Sec := States.WV.Code.T6C.«s6C-1-4»
noncomputable abbrev x4 : Sec := States.WV.Code.T6C.«s6C-1-5»
noncomputable abbrev x5 : Sec := States.WV.Code.T6C.«s6C-1-6»
noncomputable abbrev x6 : Sec := States.WV.Code.T6C.«s6C-1-7»
noncomputable abbrev x7 : Sec := States.WV.Code.T6C.«s6C-1-8»
noncomputable abbrev x8 : Sec := States.WV.Code.T6C.«s6C-2-1»
noncomputable abbrev x9 : Sec := States.WV.Code.T6C.«s6C-2-2»
noncomputable abbrev x10 : Sec := States.WV.Code.T6C.«s6C-2-3»
noncomputable abbrev x11 : Sec := States.WV.Code.T6C.«s6C-2-4»
noncomputable abbrev x12 : Sec := States.WV.Code.T6C.«s6C-2-5»
noncomputable abbrev x13 : Sec := States.WV.Code.T6C.«s6C-2-6»
noncomputable abbrev x14 : Sec := States.WV.Code.T6C.«s6C-2-7»
noncomputable abbrev x15 : Sec := States.WV.Code.T6C.«s6C-2-8»
noncomputable abbrev x16 : Sec := States.WV.Code.T6C.«s6C-3-1»
noncomputable abbrev x17 : Sec := States.WV.Code.T6C.«s6C-3-2»
noncomputable abbrev x18 : Sec := States.WV.Code.T6C.«s6C-3-3»
noncomputable abbrev x19 : Sec := States.WV.Code.T6C.«s6C-3-4»
noncomputable abbrev x20 : Sec := States.WV.Code.T6C.«s6C-3-6»
noncomputable abbrev x21 : Sec := States.WV.Code.T6C.«s6C-4-1»
noncomputable abbrev x22 : Sec := States.WV.Code.T6C.«s6C-4-2»
noncomputable abbrev x23 : Sec := States.WV.Code.T6C.«s6C-4-3»

noncomputable def c_s6C_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Whistle-blower Law", "article citation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6C_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.definition, "appropriate authority", "government body having jurisdiction over violations/waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.definition, "employee", "person performing service for public body remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.definition, "employer", "supervisor of employees or public body agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.definition, "good faith report", "unmalicious report made with reasonable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 4⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 5⟩, [⟨.definition, "public body", "state department, agency, board, commission, or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 6⟩, [⟨.definition, "public body", "county or municipal agency, court, or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/3", some 7⟩, [⟨.definition, "public body", "body created by authority or 35% public-funded", [], [], "", "35 percent or more", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 8⟩, [⟨.definition, "waste", "conduct resulting in substantial loss of resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "g", some 9⟩, [⟨.definition, "whistle-blower", "person witnessing wrongdoing/waste and reporting in good faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "h", some 10⟩, [⟨.definition, "wrongdoing", "non-technical violation of statute, regulation, or code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6C_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.prohibition, "employer", "retaliate against employee for good faith report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.prohibition, "employer", "retaliate against employee for participating in investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.prohibition, "employer", "deny civil service whistle-blower promotion or increase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6C_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.right, "victim of violation", "bring civil action for relief or damages", [], [], "within two years after alleged violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.procedure, "employee alleging violation", "prove prior good-faith report by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 2⟩, [⟨.effect, "defendant", "defense established by preponderance of separate reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 3⟩, [⟨.right, "civil service employee", "submit whistle-blower evidence in civil service contest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 4⟩, [⟨.right, "civil service employee", "pursue grievance under Public Employees Grievance Procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "f", some 5⟩, [⟨.effect, "article", "does not impair other employee rights/actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s6C_1_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "court", "order appropriate remedies for prevailing complainant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "award costs, attorney fees, and witness fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6C_1_6 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.penalty, "violating person", "personal civil fine up to $5,000", [], [], "", "up to $5,000", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "deposit civil fine into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.effect, "court finding of retaliatory intent", "deemed official misconduct and admissible for removal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public body", "rely on finding to discipline employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article", "does not require court finding for discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6C_1_7 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.exemption, "employer", "compensate employee for participating in official inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.right, "civil service employee", "join or refrain from joining employee organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.right, "civil service employee", "engage or refrain from political activity", [], ["on duty", "acting in official capacity", "prohibited by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6C_1_8 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "employer", "notify employees of article protections and obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6C_2_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "article", "provide procedure for state employee grievances", [], ["otherwise excluded in this article"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.purpose, "article", "resolve grievances fairly, efficiently, and consistently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.permission, "parties", "informally dispose of grievances by written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "exercise hearing rights under chapter 18 or 18A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "act in good faith at lowest procedure level", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6C_2_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.definition, "Board", "West Virginia Public Employees Grievance Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.definition, "Chief administrator", "official or head vested with grievance authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.definition, "Days", "working days excluding weekends, holidays, and closures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.definition, "Discrimination", "differences in treatment of similarly situated employees", [], ["job-related differences", "agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/1", some 5⟩, [⟨.definition, "Employee", "person hired for permanent probationary, full-, part-time position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/2", some 6⟩, [⟨.definition, "substitute education employee", "employee only regarding days worked or violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e/3", some 7⟩, [⟨.definition, "Employee", "excludes State Police, legislative, unclassified Constitutional, inmates", [], ["civilian State Police", "civil service Constitutional"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 8⟩, [⟨.definition, "Employee organization", "employee advocacy organization filed with the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "g", some 9⟩, [⟨.definition, "Employer", "state agency, department, board, school using employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "h", some 10⟩, [⟨.definition, "Favoritism", "unfair preferential treatment of similarly situated employee", [], ["job-related treatment", "agreed in writing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i/1", some 12⟩, [⟨.definition, "Grievance", "claim by employee alleging violation or misinterpretation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i/1/i", some 13⟩, [], true⟩,
    ⟨⟨x9, "i/1/ii", some 14⟩, [], true⟩,
    ⟨⟨x9, "i/1/iii", some 15⟩, [], true⟩,
    ⟨⟨x9, "i/1/iv", some 16⟩, [], true⟩,
    ⟨⟨x9, "i/1/v", some 17⟩, [], true⟩,
    ⟨⟨x9, "i/2", some 18⟩, [], true⟩,
    ⟨⟨x9, "i/2/A", some 19⟩, [⟨.definition, "Grievance", "excludes pension, insurance, or unauthorized employer matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "i/2/B", some 20⟩, [⟨.definition, "Grievance", "excludes matters relating to protected classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "j", some 21⟩, [⟨.definition, "Grievance proceeding", "conference, hearing, mediation, arbitration, or combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "k", some 22⟩, [⟨.definition, "Grievant", "employee or group filing a grievance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "l", some 23⟩, [⟨.definition, "Harassment", "repeated or continual disturbance contrary to expected behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "m", some 24⟩, [⟨.definition, "Party", "grievant, intervenor, employer, and Personnel Director", [], ["higher education", "Department of Transportation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "n", some 25⟩, [⟨.definition, "Representative", "designated organization, coworker, attorney, or non-evaluating supervisor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "o", some 26⟩, [⟨.definition, "Reprisal", "retaliation toward participant for injury or redress", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s6C_2_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "grievant", "file signed grievance form within time limits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "multiple grievants", "submit one signed initiating form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grievant representative", "provide name and work location of represented", [], [], "", "", "grievance form", [], ""⟩,
        ⟨.effect, "failure to sign form", "immediate dismissal of grievance without prejudice", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "grievant", "refile dismissed grievance meeting article requirements", [], [], "within 5 days of dismissal order", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.power, "grievance evaluator, mediator, ALJ", "extend time limits to date certain", ["mutual written agreement", "party request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "grievance evaluator, mediator, ALJ", "extend time limits for cause", ["party representative on approved leave"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 3⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 4⟩, [⟨.effect, "grievant or employer", "prevails by default if response untimely", [], ["prevented by injury, illness, justified delay"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 5⟩, [⟨.permission, "grievant or employer", "file notice of intent to enforce default", [], [], "within 10 days of default", "", "", [], ""⟩,
        ⟨.power, "chief administrator", "request hearing before ALJ on default defense", [], [], "within 5 days of notice", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "determine whether requested default remedy is proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 6⟩, [⟨.power, "administrative law judge", "deny default or modify remedy to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 7⟩, [], true⟩,
    ⟨⟨x10, "c/2", some 8⟩, [⟨.permission, "any party", "file motion to dismiss", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "chief administrator or ALJ", "hold proceedings in abeyance upon motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrator or ALJ", "issue ruling or schedule hearing on motion", [], [], "within 10 days of filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 9⟩, [⟨.procedure, "grievance evaluator or ALJ", "grant back pay for one year", [], [], "", "1 year; 18 months if bad faith", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 10⟩, [⟨.duty, "asserting party", "forward copy of asserted statutory defense materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 11⟩, [⟨.power, "employee", "withdraw grievance by filing written notice", [], [], "at any time", "", "", [], ""⟩,
        ⟨.prohibition, "grievant", "reinstate withdrawn grievance", [], ["reinstatement granted by administrator or ALJ"], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal by one employee", "does not prejudice rights of other grievants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 12⟩, [], true⟩,
    ⟨⟨x10, "e/1", some 13⟩, [⟨.power, "chief administrator or ALJ", "consolidate grievances at any level", ["agreement of parties or evaluator discretion"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief administrator or ALJ", "revive or consolidate grievance dismissed under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e/2", some 16⟩, [⟨.prohibition, "parties", "bring class actions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "similarly situated employee", "complete grievance form to join group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group of grievants", "have only one filing employee participate", [], [], "", "", "conference or level one hearing", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 17⟩, [⟨.right, "employee", "intervene and become party upon timely request", ["rights substantially affected and inadequately represented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 18⟩, [], true⟩,
    ⟨⟨x10, "g/1", some 19⟩, [⟨.power, "employee", "designate representative present at proceedings and meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "provide name and contact info of representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g/2", some 20⟩, [⟨.right, "employee", "refuse to testify against self", [], [], "", "", "disciplinary grievance hearing", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 21⟩, [⟨.prohibition, "employer", "take reprisal or retaliation against grievance participant", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer participant", "disciplinary action for insubordination for retaliation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 22⟩, [⟨.penalty, "supervisor or administrator", "demotion or discharge for bad-faith classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 23⟩, [⟨.duty, "board", "create and provide grievance forms on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrators", "make board forms available upon employee request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 24⟩, [⟨.right, "parties", "receive copies of materials submitted by party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "l", some 25⟩, [⟨.duty, "board or administrator", "send notice at least five days prior", [], [], "at least 5 days prior", "", "", [], ""⟩,
        ⟨.right, "employees", "suffer no loss in pay", ["employer postpones proceeding without adequate notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "m", some 26⟩, [⟨.permission, "chief administrator", "record conferences for decision-making use only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "chief administrator", "transcribe, share, or file conference recording", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrator", "destroy conference recording promptly after decision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "hearing officer", "record level one and three hearings mechanically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide certified level three transcript to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n", some 27⟩, [], true⟩,
    ⟨⟨x10, "n/1", some 28⟩, [⟨.permission, "any party", "propose findings and conclusions", [], [], "within 20 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n/2", some 29⟩, [⟨.duty, "evaluator or ALJ", "issue dated written decision stating appeal procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o", some 30⟩, [⟨.duty, "evaluator or ALJ", "schedule proceedings during regular work hours", [], ["parties agree to other time"], "", "", "", [], ""⟩,
        ⟨.power, "presiding administrator or ALJ", "decide scheduling disagreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "p", some 31⟩, [], true⟩,
    ⟨⟨x10, "p/1", some 32⟩, [⟨.right, "grievant, witnesses, representative", "reasonable paid time off to attend proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "grievant or intervenor", "be on leave or worker compensation", [], [], "", "", "at time of proceeding", [], ""⟩,
        ⟨.duty, "evaluator or ALJ", "hold proceedings in abeyance until return", [], ["permanently unable to return and not moot"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "p/2", some 33⟩, [⟨.right, "grievant and employee representative", "up to four hours paid preparation time", [], [], "", "maximum 4 hours per grievance", "", [], ""⟩,
        ⟨.prohibition, "employee representative", "represent more than five grievances per year", [], [], "", "maximum 5 grievances per year", "", [], ""⟩,
        ⟨.duty, "employee representative", "account for time on leave forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee representative", "request annual leave for preparation exceeding four hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "p/3", some 34⟩, [⟨.right, "grievant and employee representative", "access employer equipment for grievance document preparation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "p/4", some 35⟩, [⟨.power, "presiding administrator or ALJ", "decide disagreements regarding preparation time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "q", some 36⟩, [], true⟩,
    ⟨⟨x10, "q/1", some 37⟩, [⟨.duty, "employer", "keep grievance records in file separate from personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "q/2", some 38⟩, [⟨.permission, "grievant", "request identity removed from employer files", [], [], "1 year following grievance conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "r", some 39⟩, [⟨.effect, "number of grievances filed", "not per se indication of job performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "s", some 40⟩, [⟨.duty, "board", "prescribe procedural rules for level three proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief administrators", "adopt procedural rules for level one proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrators and ALJs", "comply with Code of Conduct for ALJs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40]⟩

noncomputable def c_s6C_2_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [⟨.permission, "employee", "file written grievance requesting conference or hearing", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "employee", "file grievance copy with board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Personnel service user", "file grievance copy with Director", [], [], "", "", "Division of Personnel", [], ""⟩,
        ⟨.duty, "Department of Transportation employee", "file copy with administrator or evaluator", [], [], "", "", "DOT", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 2⟩, [⟨.duty, "chief administrator", "hold conference", [], [], "within 20 days of receipt", "", "", [], ""⟩,
        ⟨.definition, "conference", "private informal meeting to resolve grievance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief administrator", "permit other employees and witnesses to participate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrator", "issue written decision", [], [], "within 20 days of conference", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/3", some 3⟩, [⟨.duty, "chief administrator", "hold level one hearing", [], [], "within 20 days of receipt", "", "", [], ""⟩,
        ⟨.definition, "level one hearing", "recorded private proceeding with evidence presented", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "present cross-examine witnesses and produce documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chief administrator", "limit witnesses motions and procedural matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief administrator", "issue written decision", [], [], "within 20 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/4", some 4⟩, [⟨.permission, "employee", "proceed directly to level three", ["parties agree or discharge suspension demotion"], [], "", "", "", [], ""⟩,
        ⟨.effect, "level 1 and 2 proceedings", "waived for direct level three matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 5⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 6⟩, [⟨.duty, "grievant", "request mediation private mediation or private arbitration", [], [], "within 15 days of decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 7⟩, [⟨.duty, "board", "schedule mediation between parties", [], [], "within 20 days of request", "", "", [], ""⟩,
        ⟨.procedure, "administrative law judge", "conduct mediation at no cost", [], [], "", "", "", [], ""⟩,
        ⟨.right, "parties", "be represented by authorized representative", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "mediator", "document mediation report in writing", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.effect, "mediation agreements", "binding and enforceable by mandamus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 8⟩, [⟨.permission, "parties", "agree to retain private mediator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "private mediator", "schedule mediation within 20 days", [], [], "within 20 days of request", "", "", [], ""⟩,
        ⟨.right, "parties", "be represented with authority to resolve", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "private mediator", "document mediation report in writing", [], [], "within 20 days", "", "", [], ""⟩,
        ⟨.effect, "private mediation agreements", "binding and enforceable by mandamus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/4", some 9⟩, [⟨.permission, "parties", "agree to retain private arbitrator", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "arbitrator", "schedule arbitration within 20 days", [], [], "within 20 days of request", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "render written decision with findings and conclusions", [], [], "within 30 days of arbitration", "", "", [], ""⟩,
        ⟨.effect, "arbitration decision", "binding and enforceable by mandamus", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "inform board in writing of decision", [], [], "within 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 10⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 11⟩, [⟨.permission, "grievant", "file appeal requesting level three hearing", [], [], "within 10 days of report", "", "", [], ""⟩,
        ⟨.duty, "Division of Personnel service user", "file grievance copy with Director", [], [], "", "", "Division of Personnel", [], ""⟩,
        ⟨.duty, "Department of Transportation employee", "file copy with administrator or evaluator", [], [], "", "", "DOT", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 12⟩, [⟨.duty, "administrative law judge", "conduct proceedings impartially ensuring due process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/3", some 13⟩, [⟨.duty, "administrative law judge", "schedule level three hearing and proceedings", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "determine location and public access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "reschedule hearing for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/4", some 14⟩, [⟨.power, "administrative law judge", "issue subpoenas limit witnesses administer oaths", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/5", some 15⟩, [⟨.duty, "administrative law judge", "render written decision with findings", [], [], "within 30 days of hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/6", some 16⟩, [⟨.power, "administrative law judge", "determine bad faith and allocate costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative law judge", "allocate costs based on ability to pay", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s6C_2_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "administrative law judge decision", "final and enforceable in circuit court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.procedure, "appellant", "appeal decision to Intermediate Court of Appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6C_2_6 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "party incurring expenses", "bear expenses at levels 1 2 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.right, "substantially prevailing appellant", "recover court costs and attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "cost and fee recovery", "discretionary against grievant only if never prevailed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s6C_2_7 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "noncomplying employer", "compelled by mandamus and liable for fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6C_2_8 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "party", "compel disclosure of employee confidential communication", [], ["written communications between employee and organization"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 2⟩, [⟨.effect, "confidentiality under section", "applies only if germane to grievance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x15, "b/2/A", some 4⟩, [⟨.effect, "confidentiality under section", "continues after employment termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2/B", some 5⟩, [⟨.effect, "confidentiality under section", "continues after representative relationship termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/3", some 6⟩, [⟨.effect, "confidentiality under section", "protects communication but not underlying facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 7⟩, [⟨.effect, "confidentiality protection", "extends only to grievance procedure proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 8⟩, [], true⟩,
    ⟨⟨x15, "d/1", some 9⟩, [⟨.duty, "employee organization or agent", "disclose communication to employer", ["necessary to prevent death or harm"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/2", some 10⟩, [⟨.duty, "employee organization or agent", "disclose communication to employer", ["necessary to prevent or rectify crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/3", some 11⟩, [⟨.duty, "employee organization or agent", "disclose communication to employer", ["communication constitutes admission of crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d/4", some 12⟩, [⟨.duty, "employee organization or agent", "disclose communication to employer", ["necessary to comply with court order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 13⟩, [], true⟩,
    ⟨⟨x15, "e/1", some 14⟩, [⟨.permission, "employee organization or agent", "disclose communication to secure legal advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/2", some 15⟩, [⟨.permission, "employee organization or agent", "disclose communication to establish claim or defense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/3", some 16⟩, [⟨.permission, "employee organization or agent", "disclose communication to establish defense against charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e/4", some 17⟩, [⟨.permission, "employee organization or agent", "disclose communication to respond to professional allegations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 18⟩, [], true⟩,
    ⟨⟨x15, "f/1", some 19⟩, [⟨.permission, "employee organization or agent", "disclose communication", ["express consent of employee obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/2", some 20⟩, [⟨.permission, "employee organization or agent", "disclose communication", ["employee waived confidentiality by conduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f/3", some 21⟩, [⟨.permission, "employee organization or agent", "disclose communication", ["employee deceased or incompetent", "consent obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 22⟩, [⟨.effect, "federal or other state law", "controls over section in conflict", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s6C_3_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "Education and State Employees Board", "terminated effective June 30 2007", [], [], "effective June 30, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.establishment, "West Virginia Public Employees Board", "created under Department of Administration", [], [], "effective July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.power, "Governor", "appoint five board members with Senate consent", [], [], "on or before July 1, 2007", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 3⟩, [⟨.definition, "labor organization member", "appointed for three-year term", [], [], "", "term of 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 4⟩, [⟨.definition, "education employee organization member", "appointed for two-year term", [], [], "", "term of 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 5⟩, [⟨.definition, "executive branch employer representative", "appointed for two-year term", [], [], "", "term of 2 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 6⟩, [⟨.definition, "education employer representative", "appointed for three-year term", [], [], "", "term of 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 7⟩, [⟨.definition, "citizen member", "appointed for one-year term", [], [], "", "term of 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 8⟩, [⟨.effect, "subsequent board terms", "three years", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 9⟩, [⟨.prohibition, "board member", "serve more than two consecutive terms", [], [], "", "2 consecutive full terms", "", [], ""⟩,
        ⟨.duty, "board member", "serve until successor appointed and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 10⟩, [⟨.duty, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "g", some 11⟩, [⟨.duty, "board membership", "represent each congressional district", [], [], "", "max 3 per district or party", "", [], ""⟩], true⟩,
    ⟨⟨x16, "h", some 12⟩, [⟨.duty, "board member", "be resident for one year and during term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "i", some 13⟩, [⟨.power, "Governor", "remove member for specified causes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "j", some 14⟩, [⟨.effect, "convicted or nonresident member", "immediately and automatically forfeits membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "k", some 15⟩, [⟨.duty, "board", "hold at least four meetings per year", [], [], "", "at least 4 per year", "", [], ""⟩,
        ⟨.power, "chairperson or two members", "call additional meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "l", some 16⟩, [⟨.power, "board", "designate chairperson and secretary-treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "m", some 17⟩, [⟨.effect, "majority of members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "n", some 18⟩, [⟨.right, "board member", "receive legislative compensation and reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s6C_3_2 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [], true⟩,
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "board", "maintain jurisdiction over grievance procedural matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "board", "employ administrative law judges commensurately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/A", some 2⟩, [⟨.duty, "administrative law judges", "be West Virginia residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 3⟩, [⟨.duty, "administrative law judges", "be West Virginia State Bar members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C", some 4⟩, [⟨.duty, "administrative law judges", "possess knowledge of employment law and ADR", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [⟨.duty, "board", "provide suitable separate accessible office space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.power, "board", "hire discharge and compensate personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 7⟩, [⟨.duty, "board", "prepare and submit annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 8⟩, [⟨.duty, "board", "establish and provide grievance forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 9⟩, [⟨.duty, "board", "establish procedures to maintain records and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 10⟩, [⟨.duty, "board", "keep accurate and complete proceeding records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 11⟩, [⟨.duty, "board", "evaluate grievance process annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 12⟩, [⟨.duty, "board", "submit annual report on outcomes and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 13⟩, [⟨.power, "board", "file mandamus against noncomplying employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 14⟩, [⟨.power, "board", "take actions necessary to effectuate article", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s6C_3_3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "employer in grievance matter", "maintain and provide records to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "board", "obtain and maintain grievance records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [], true⟩,
    ⟨⟨x18, "c/1", some 3⟩, [⟨.duty, "board", "annually report overview of grievance issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/2", some 4⟩, [⟨.duty, "board", "annually report number of grievances per employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/3", some 5⟩, [⟨.duty, "board", "annually report grievance types levels and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/4", some 6⟩, [⟨.duty, "board", "annually report grievance resolutions and handling costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/5", some 7⟩, [⟨.duty, "board", "annually report legislative recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c/6", some 8⟩, [⟨.duty, "board", "annually report caseload resolutions and decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 9⟩, [⟨.prohibition, "board", "breach party confidentiality or disclose unlawful matter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s6C_3_4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.effect, "existing consistent grievance board rules", "remain in effect until amended or repealed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.power, "board", "adopt modify amend repeal procedural rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "board", "adopt and enforce rules for legislative approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s6C_3_6 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Joint Committee on Government and Finance", "review grievance procedure and board", [], [], "on or before January 1, 2010", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s6C_4_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.definition, "advanced professional development training", "training developing advanced skill not currently required", [], ["routine or mandatory training under $1000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.definition, "advanced professional development training", "training not required by current position", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.definition, "advanced professional development training", "training not required for job responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.definition, "advanced professional development training", "training developing higher skill or accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 4⟩, [⟨.definition, "agency", "administrative unit of state government executive branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 5⟩, [⟨.definition, "continuing professional education", "education necessary to maintain professional accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 6⟩, [⟨.definition, "employee", "person performing compensated service for agency receiving training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 7⟩, [⟨.definition, "professional accreditation", "certification degree endorsement or occupational license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 8⟩, [⟨.definition, "training compensation", "tuition and expenses paid for training", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s6C_4_2 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.power, "agency", "require written reimbursement agreement for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.duty, "employee leaving within one year", "repay pro rata training compensation", [], [], "within one year of training", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "Division of Personnel", "propose legislative rules for standard reimbursement form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/1", some 3⟩, [⟨.duty, "Division of Personnel", "include repayment terms and contract language", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/2", some 4⟩, [⟨.duty, "Division of Personnel", "specify types of training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/3", some 5⟩, [⟨.duty, "Division of Personnel", "require service no longer than one year", [], [], "", "max 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/4", some 6⟩, [⟨.duty, "Division of Personnel", "describe circumstances for withholding final payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c/5", some 7⟩, [⟨.duty, "Division of Personnel", "provide exceptions for injured or ill employees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s6C_4_3 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [⟨.exemption, "State Police Cadet Training Program", "provisions of article do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [⟨.exemption, "West Virginia National Guard member", "provisions of article do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [⟨.exemption, "specified legislative judicial and executive employees", "provisions of article do not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s6C_1_1, c_s6C_1_2, c_s6C_1_3, c_s6C_1_4, c_s6C_1_5, c_s6C_1_6, c_s6C_1_7, c_s6C_1_8, c_s6C_2_1, c_s6C_2_2, c_s6C_2_3, c_s6C_2_4, c_s6C_2_5, c_s6C_2_6, c_s6C_2_7, c_s6C_2_8, c_s6C_3_1, c_s6C_3_2, c_s6C_3_3, c_s6C_3_4, c_s6C_3_6, c_s6C_4_1, c_s6C_4_2, c_s6C_4_3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s6C_1_1, c_s6C_1_2, c_s6C_1_3, c_s6C_1_4, c_s6C_1_5, c_s6C_1_6, c_s6C_1_7, c_s6C_1_8, c_s6C_2_1, c_s6C_2_2, c_s6C_2_3, c_s6C_2_4, c_s6C_2_5, c_s6C_2_6, c_s6C_2_7, c_s6C_2_8, c_s6C_3_1, c_s6C_3_2, c_s6C_3_3, c_s6C_3_4, c_s6C_3_6, c_s6C_4_1, c_s6C_4_2, c_s6C_4_3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T6C.N0
