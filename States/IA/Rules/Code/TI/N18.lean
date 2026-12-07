import UsLaw.Kernel.Norm
import States.IA.Code.TI.S9

namespace States.IA.Rules.Code.TI.N18
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TI.«s22A.6»
noncomputable abbrev x1 : Sec := States.IA.Code.TI.«s23.1»
noncomputable abbrev x2 : Sec := States.IA.Code.TI.«s23.10»
noncomputable abbrev x3 : Sec := States.IA.Code.TI.«s23.11»
noncomputable abbrev x4 : Sec := States.IA.Code.TI.«s23.12»
noncomputable abbrev x5 : Sec := States.IA.Code.TI.«s23.2»
noncomputable abbrev x6 : Sec := States.IA.Code.TI.«s23.3»
noncomputable abbrev x7 : Sec := States.IA.Code.TI.«s23.4»
noncomputable abbrev x8 : Sec := States.IA.Code.TI.«s23.5»
noncomputable abbrev x9 : Sec := States.IA.Code.TI.«s2A.1»
noncomputable abbrev x10 : Sec := States.IA.Code.TI.«s2A.2»
noncomputable abbrev x11 : Sec := States.IA.Code.TI.«s2A.3»
noncomputable abbrev x12 : Sec := States.IA.Code.TI.«s2A.4»
noncomputable abbrev x13 : Sec := States.IA.Code.TI.«s2A.5»
noncomputable abbrev x14 : Sec := States.IA.Code.TI.«s2A.6»
noncomputable abbrev x15 : Sec := States.IA.Code.TI.«s2A.7»
noncomputable abbrev x16 : Sec := States.IA.Code.TI.«s2B.1»
noncomputable abbrev x17 : Sec := States.IA.Code.TI.«s2B.10»
noncomputable abbrev x18 : Sec := States.IA.Code.TI.«s2B.12»
noncomputable abbrev x19 : Sec := States.IA.Code.TI.«s2B.13»
noncomputable abbrev x20 : Sec := States.IA.Code.TI.«s2B.17»
noncomputable abbrev x21 : Sec := States.IA.Code.TI.«s2B.17A»
noncomputable abbrev x22 : Sec := States.IA.Code.TI.«s2B.18»
noncomputable abbrev x23 : Sec := States.IA.Code.TI.«s2B.21»
noncomputable abbrev x24 : Sec := States.IA.Code.TI.«s2B.22»
noncomputable abbrev x25 : Sec := States.IA.Code.TI.«s2B.31»
noncomputable abbrev x26 : Sec := States.IA.Code.TI.«s2B.32»
noncomputable abbrev x27 : Sec := States.IA.Code.TI.«s2B.33»
noncomputable abbrev x28 : Sec := States.IA.Code.TI.«s2B.34»
noncomputable abbrev x29 : Sec := States.IA.Code.TI.«s2B.35»
noncomputable abbrev x30 : Sec := States.IA.Code.TI.«s2B.36»
noncomputable abbrev x31 : Sec := States.IA.Code.TI.«s2B.37»
noncomputable abbrev x32 : Sec := States.IA.Code.TI.«s2B.38»
noncomputable abbrev x33 : Sec := States.IA.Code.TI.«s2B.39»
noncomputable abbrev x34 : Sec := States.IA.Code.TI.«s2B.40»
noncomputable abbrev x35 : Sec := States.IA.Code.TI.«s2B.5»
noncomputable abbrev x36 : Sec := States.IA.Code.TI.«s2B.5A»
noncomputable abbrev x37 : Sec := States.IA.Code.TI.«s2B.5B»
noncomputable abbrev x38 : Sec := States.IA.Code.TI.«s2B.6»
noncomputable abbrev x39 : Sec := States.IA.Code.TI.«s2C.1»
noncomputable abbrev x40 : Sec := States.IA.Code.TI.«s2C.10»
noncomputable abbrev x41 : Sec := States.IA.Code.TI.«s2C.11»
noncomputable abbrev x42 : Sec := States.IA.Code.TI.«s2C.11A»
noncomputable abbrev x43 : Sec := States.IA.Code.TI.«s2C.12»
noncomputable abbrev x44 : Sec := States.IA.Code.TI.«s2C.13»
noncomputable abbrev x45 : Sec := States.IA.Code.TI.«s2C.14»
noncomputable abbrev x46 : Sec := States.IA.Code.TI.«s2C.15»
noncomputable abbrev x47 : Sec := States.IA.Code.TI.«s2C.16»
noncomputable abbrev x48 : Sec := States.IA.Code.TI.«s2C.17»
noncomputable abbrev x49 : Sec := States.IA.Code.TI.«s2C.18»
noncomputable abbrev x50 : Sec := States.IA.Code.TI.«s2C.19»
noncomputable abbrev x51 : Sec := States.IA.Code.TI.«s2C.2»
noncomputable abbrev x52 : Sec := States.IA.Code.TI.«s2C.20»
noncomputable abbrev x53 : Sec := States.IA.Code.TI.«s2C.21»
noncomputable abbrev x54 : Sec := States.IA.Code.TI.«s2C.22»
noncomputable abbrev x55 : Sec := States.IA.Code.TI.«s2C.23»
noncomputable abbrev x56 : Sec := States.IA.Code.TI.«s2C.3»
noncomputable abbrev x57 : Sec := States.IA.Code.TI.«s2C.4»
noncomputable abbrev x58 : Sec := States.IA.Code.TI.«s2C.5»
noncomputable abbrev x59 : Sec := States.IA.Code.TI.«s2C.6»
noncomputable abbrev x60 : Sec := States.IA.Code.TI.«s2C.7»
noncomputable abbrev x61 : Sec := States.IA.Code.TI.«s2C.8»
noncomputable abbrev x62 : Sec := States.IA.Code.TI.«s2C.9»
noncomputable abbrev x63 : Sec := States.IA.Code.TI.«s2D.2»
noncomputable abbrev x64 : Sec := States.IA.Code.TI.«s2D.3»
noncomputable abbrev x65 : Sec := States.IA.Code.TI.«s2D.4»

noncomputable def c_s22A_6 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.exemption, "department of revenue", "identifying representative or employee on filed document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.exemption, "department of revenue", "exercising powers under section 422.70", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.exemption, "department of revenue", "seeking information in contested case discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.exemption, "department of revenue", "disclosing information expressly required by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.effect, "chapter 22A restrictions", "do not entitle taxpayer to unsubstantiated deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s23_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Iowa Public Information Board Act", "provide alternative means to enforce chapters 21-22", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "board", "initiate formal investigation of complaint", ["party declines informal assistance or resolution fails"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine jurisdiction and probable cause of violation", [], [], "after appropriate investigation", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "board", "issue written order dismissing complaint", ["outside jurisdiction or no probable cause"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "transmit order copy to parties", ["outside jurisdiction or no probable cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "board", "issue written order finding jurisdiction and probable cause", ["jurisdiction and probable cause found"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "commence contested case proceeding under chapter 17A", ["jurisdiction and probable cause found"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "waive evidentiary contested case procedures", ["no material facts in dispute", "under 17A.10A"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director or selected attorney", "prosecute respondent in contested case proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "render final decision on complaint merits", [], [], "termination of contested case", "", "", [], ""⟩,
        ⟨.power, "board", "issue order ensuring enforcement or remedy", ["board finds complaint has merit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x2, "3/b/1", some 5⟩, [⟨.power, "board", "require respondent to pay damages", ["board determines respondent violated chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 6⟩, [⟨.power, "board", "void action taken violating chapter 21", ["court authorized under section 21.6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b/3", some 7⟩, [⟨.power, "board", "require respondent to take remedial action", ["board determines respondent violated chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 8⟩, [⟨.prohibition, "board", "remove person from public office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "file action to remove person from office", [], [], "", "", "under chapter 21 or 22", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 9⟩, [⟨.power, "board", "enforce final order in court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final board order", "subject to judicial review under 17A.19", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s23_11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "respondent", "defend violation on harmless error or injunction grounds", [], [], "", "", "proceeding before the board", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "board", "exercise jurisdiction over judicial, legislative, or governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_2 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Board", "Iowa public information board created in 23.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Complainant", "person filing complaint with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Complaint", "written signed document alleging chapter 21-22 violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.definition, "Custodian", "lawful custodian designated pursuant to 22.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.definition, "Government body", "same as defined in section 22.1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.definition, "Governmental body", "same as defined in section 21.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.definition, "Person", "individual, entity, custodian, government body, or official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.definition, "Respondent", "state or local government agency, custodian, or official", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23_3 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "governor", "appoints nine-member Iowa public information board", [], [], "", "9 members", "", [], ""⟩,
        ⟨.effect, "board membership", "maximum three media and three political subdivisions", [], [], "", "<= 3 media; <= 3 govt", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.procedure, "governor", "make appointments subject to section 4A.12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.procedure, "board members", "serve staggered four-year terms", [], [], "", "4-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.procedure, "board", "quorum consists of five members", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.procedure, "governor", "fill board vacancy as provided in subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "board", "select chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "employ admitted attorney as executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.procedure, "board", "meet at call of chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.establishment, "board", "independent agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s23_4 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "board members", "receive per diem and reimbursement of expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "appropriated funds", "pay per diem and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s23_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.right, "aggrieved person or official", "seek enforcement by court action or complaint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "court", "stay judicial action pending board complaint resolution", ["multiple enforcement filings"], [], "", "", "", [], ""⟩,
        ⟨.right, "complainant", "file board complaint without regard to timeliness", ["court action stayed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.right, "respondent or requestor", "remove injunction proceeding to board by complaint", [], [], "within 30 days of judicial filing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2A_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "legislative council", "create legislative services agency as nonpartisan agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "cooperate with and serve general assembly members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.duty, "legislative services agency", "provide legal and fiscal analysis services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "legislative services agency", "provide government oversight and performance evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.duty, "legislative services agency", "provide staffing and analysis to legislative committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/d/1", some 6⟩, [⟨.duty, "legislative services agency", "designate official legal publication described in chapter 2B", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative services agency", "designate unofficial legal publication", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative services agency", "use great seal or symbol for legal publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/d/2", some 7⟩, [⟨.duty, "legislative services agency", "provide for citing official legal publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/e", some 8⟩, [⟨.duty, "legislative services agency", "operate and maintain legislative computer systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/f", some 9⟩, [⟨.duty, "legislative services agency", "provide legislative and library info, visitor protocol, tours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/g", some 10⟩, [⟨.duty, "legislative services agency", "perform other functions assigned by council or assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 11⟩, [⟨.duty, "legislative services agency", "provide services preserving legislative authority and privileges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "adhere to policies regarding access and confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 12⟩, [⟨.prohibition, "director and agency employees", "participate in partisan political activities", [], ["otherwise provided by law or council"], "", "", "", [], ""⟩,
        ⟨.prohibition, "director and agency employees", "advocate or oppose issues in legislative debate", [], ["otherwise provided by law or council"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2A_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.establishment, "legislative council", "appoint director as administrative head of agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "set salary of director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 2⟩, [⟨.duty, "director", "employ expert personnel for agency functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 3⟩, [⟨.duty, "director", "supervise all employees and outside service providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/c", some 4⟩, [⟨.duty, "director", "supervise all agency expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/d", some 5⟩, [⟨.duty, "director", "supervise legal, fiscal, and publication functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/e", some 6⟩, [⟨.duty, "director", "supervise government oversight and program evaluation functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/f", some 7⟩, [⟨.duty, "director", "supervise committee staffing functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/g", some 8⟩, [⟨.duty, "director", "supervise computer systems services functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/h", some 9⟩, [⟨.duty, "director", "supervise information, visitor protocol, and tour functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/i", some 10⟩, [⟨.duty, "director", "perform other functions assigned by council or assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2A_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.right, "director, agents, and agency employees", "access to entities, records, and properties", [], [], "", "", "for fiscal analysis and oversight services", [], ""⟩,
        ⟨.duty, "state entities and contractors", "cooperate with and make items available to director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.right, "legislative services agency", "access to confidential information", [], [], "", "", "services described in paragraph a", [], ""⟩,
        ⟨.duty, "legislative services agency", "maintain confidentiality of confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "legislative services agency", "same penalties as lawful custodian for dissemination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative services agency", "access tax return information", [], ["individual income tax sample data"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.power, "director", "issue subpoenas for authorized records and properties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "apply to district court to enforce subpoena", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.permission, "director, agents, and agency employees", "call upon state entities and contractors for assistance", [], [], "", "", "legal analysis, drafting, committee staffing", [], ""⟩,
        ⟨.duty, "state entities and contractors", "furnish needed information within resources and authority", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state entities and contractors", "producing confidential records not required under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 5⟩, [⟨.exemption, "director, current or former personnel", "giving testimony or producing evidence on legislative acts", [], [], "", "", "judicial or quasi-judicial proceeding", [], ""⟩,
        ⟨.effect, "subpoena compelling protected testimony or evidence", "unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2A_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "legislative services agency", "prepare legal and legislative analysis", ["proper request of members or committees"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "legislative services agency", "include public policy recommendations in analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney-employee", "exercise independent, professional judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "legislative services agency", "draft and prepare legislation for general assembly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "draft proposed bills for agencies and governor", [], [], "", "", "in accordance with section 2.16", [], ""⟩,
        ⟨.duty, "legislative services agency", "draft redistricting bills", [], [], "", "", "in accordance with chapter 42", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "legislative services agency", "provide fiscal analysis and budget review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director or designee", "recommend state expenditures and revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "legislative services agency", "attend budget hearings under section 8.26", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "director", "offer explanations, suggestions, and inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.duty, "legislative services agency", "assist in attaching fiscal notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "legislative services agency", "prepare correctional impact statements under section 2.56", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "legislative services agency", "furnish information, staff, and report to committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.duty, "legislative services agency", "provide staffing and analysis for rules committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.duty, "legislative services agency", "prepare legal analysis of supreme court rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.duty, "legislative services agency", "review state program operations under section 2A.7", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [⟨.duty, "legislative services agency", "provide computer systems services and advice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.duty, "legislative services agency", "maintain listing of general assembly appointments", [], [], "", "", "under section 2.32A, 4A.13", [], ""⟩,
        ⟨.permission, "legislative services agency", "post appointment information on internet site", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2A_5 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "legislative services agency", "publish official legal publications under chapter 2B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "hold custody and provide warehousing, sale, distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "retain old editions of publications", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative services agency", "distribute old editions upon payment of costs", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "legislative services agency", "publish both printed and electronic versions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "legislative services agency", "establish price for listed printed publications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative services agency", "consider specified costs and volumes in pricing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x13, "3", some 7⟩, [⟨.duty, "legislative services agency", "publish roster of state officials annually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office of the governor", "cooperate in preparing roster list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 8⟩, [⟨.duty, "legislative services agency", "compile official register for distribution", [], [], "odd-numbered years", "", "", [], ""⟩,
        ⟨.prohibition, "legislative services agency", "include partisan information or statistics in register", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "publish register versions providing greatest access", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative services agency", "distribute register free, for postage, or sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 9⟩, [⟨.power, "legislative services agency", "establish policies for electronic publications", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative services agency", "price value-added electronic publications at lowest cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 10⟩, [⟨.power, "legislative services agency", "determine procurement procedures", [], [], "", "", "subject to section 2.42", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2A_6 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "legislative services agency", "make available official legal publications", [], [], "", "", "specified state and federal officials", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.power, "legislative services agency", "review publication costs and offsetting sales revenues", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative services agency", "provide electronic version free or charge fee", ["publication available electronically"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "require payment for printed versions", [], [], "", "", "persons under subsection 1", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2A_7 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "general assembly", "review and oversee performance of state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "provide support for legislative oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "general assembly or council", "direct agency to conduct program evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director of agency", "inform chairs and notify responsible official", [], [], "upon resolution or direction", "", "", [], ""⟩,
        ⟨.duty, "director of agency", "determine goals and objectives for evaluation", [], [], "after consulting official and requester", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.power, "legislative services agency", "evaluate agency organizational framework", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.power, "legislative services agency", "evaluate agency legal compliance and rule changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.power, "legislative services agency", "evaluate adherence to goals and alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 6⟩, [⟨.power, "legislative services agency", "evaluate efficiency, effectiveness, and compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 7⟩, [⟨.power, "legislative services agency", "evaluate relationships among governmental agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/f", some 8⟩, [⟨.power, "legislative services agency", "measure productivity of agency operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/g", some 9⟩, [⟨.power, "legislative services agency", "evaluate other criteria determined by director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 10⟩, [⟨.procedure, "legislative services agency", "provide report copy and opportunity to respond", [], [], "upon completion of evaluation", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "include response in final released report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "all persons having custody", "keep evaluation report confidential", [], [], "until release of report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2B_1 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "director of agency", "appoint Iowa Code and administrative editors", ["approved by legislative council"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Code and administrative editors", "serve at pleasure of agency director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "Iowa Code and administrative editors", "edit, compile, and proofread publications", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Iowa Code editor", "temporary possession of original enrolled Acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2B_10 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "legislative services agency", "maintain repository of custodial information for Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "legislative services agency", "publish annual edition of Iowa Acts", [], [], "after final adjournment of session", "", "", [], ""⟩,
        ⟨.power, "legislative services agency", "publish updated edition or supplement to Acts", [], [], "after special session", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/a", some 3⟩, [⟨.power, "Iowa Code editor", "determine arrangement appearance contents of Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/b", some 4⟩, [⟨.permission, "Iowa Code editor", "arrange Acts by chapter numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [], true⟩,
    ⟨⟨x17, "4/a", some 6⟩, [⟨.duty, "legislative services agency", "include preface in Iowa Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 7⟩, [⟨.duty, "legislative services agency", "include table of contents in Iowa Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 8⟩, [⟨.duty, "legislative services agency", "include list of elective officers and officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/d", some 9⟩, [⟨.duty, "legislative services agency", "include statement of condition of treasury", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of administrative services", "furnish treasury statement to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/e", some 10⟩, [⟨.duty, "legislative services agency", "include analysis of chapters in Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/f", some 11⟩, [⟨.duty, "legislative services agency", "include text of enacted bills and resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/g", some 12⟩, [⟨.duty, "legislative services agency", "include governor's item veto messages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/h", some 13⟩, [⟨.duty, "legislative services agency", "include notation of state mandate estimate filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/i", some 14⟩, [⟨.duty, "legislative services agency", "include tables and table analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/j", some 15⟩, [⟨.duty, "legislative services agency", "include comprehensive search and identification method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/j/1", some 16⟩, [⟨.permission, "electronic version", "include search programming, index, summary index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/j/2", some 17⟩, [⟨.permission, "print version", "include index and summary index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/k", some 18⟩, [⟨.duty, "legislative services agency", "include other reference material in Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 19⟩, [⟨.duty, "enrolling clerks", "arrange for Code editor to receive copies", [], [], "as soon as enrolled", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2B_12 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "legislative services agency", "maintain repository of custodial information for Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "legislative services agency", "publish annual edition of Iowa Code", [], [], "after final adjournment of session", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "edition of Iowa Code", "contain each Code section as new or amended", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative services agency", "defer publication of section not yet effective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa Code editor", "insert sections in logical order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.duty, "Iowa Code editor", "print section numbers and headnotes in boldface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [], true⟩,
    ⟨⟨x18, "5/a", some 5⟩, [⟨.duty, "legislative services agency", "include Declaration of Independence in Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/b", some 6⟩, [⟨.duty, "legislative services agency", "include Articles of Confederation in Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/c", some 7⟩, [⟨.duty, "legislative services agency", "include United States Constitution in Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/d", some 8⟩, [⟨.duty, "legislative services agency", "include federal laws on authenticating records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/e", some 9⟩, [⟨.duty, "legislative services agency", "include Iowa Constitution versions in Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/f", some 10⟩, [⟨.duty, "legislative services agency", "include Act admitting Iowa as state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/g", some 11⟩, [⟨.duty, "legislative services agency", "include arrangement into numbered distinct units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/h", some 12⟩, [⟨.duty, "legislative services agency", "include general and permanent Iowa statutes", [], ["provided in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/i", some 13⟩, [⟨.duty, "legislative services agency", "include comprehensive search and identification method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/i/1", some 14⟩, [⟨.permission, "electronic version", "include search programming, analysis, and indexes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/i/2", some 15⟩, [⟨.duty, "print version", "include analysis of titles and chapters", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "print version", "include index and summary index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 16⟩, [], true⟩,
    ⟨⟨x18, "6/a", some 17⟩, [⟨.permission, "Iowa Code", "include preface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 18⟩, [⟨.permission, "Iowa Code", "include description of statute citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/c", some 19⟩, [⟨.permission, "Iowa Code", "include publication abbreviations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/d", some 20⟩, [⟨.permission, "Iowa Code", "include historical references or source notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/e", some 21⟩, [⟨.permission, "Iowa Code", "include analysis of Code by titles chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/f", some 22⟩, [⟨.permission, "Iowa Code", "include other reference materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 23⟩, [⟨.permission, "Iowa Code", "include tables and reference material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 24⟩, [⟨.power, "legislative services agency", "publish supplement to Iowa Code", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2B_13 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.prohibition, "Iowa Code editor", "alter sense, meaning, or effect of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.power, "Iowa Code editor", "correct typos, grammar, clerical errors, punctuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.power, "Iowa Code editor", "correct erroneous or outdated section references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.power, "Iowa Code editor", "substitute proper references for \"this Act\"", ["no doubt as to method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.power, "Iowa Code editor", "substitute proper effective or applicability dates", ["no doubt as to method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.power, "Iowa Code editor", "correct entity names", ["no doubt as to method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [⟨.power, "Iowa Code editor", "transfer, divide, combine sections; add headnotes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "headnotes", "are not part of the law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/g", some 7⟩, [⟨.power, "Iowa Code editor", "change gender words to reflect both genders", ["provisions apply to both"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/h", some 8⟩, [⟨.power, "Iowa Code editor", "harmonize multiple nonreferencing amendments to section", ["possible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa Code editor", "codify irreconcilable amendment latest in date", [], ["amendment repeals or strikes language"], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa Code editor", "codify irreconcilable Act provision listed last", [], ["amendment repeals or strikes language"], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa Code editor", "codify amendment repealing or striking language", ["amendment repeals or strikes language"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 9⟩, [⟨.prohibition, "administrative code editor", "alter sense, meaning, or effect of rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/a", some 10⟩, [⟨.power, "administrative code editor", "correct typos, grammar, clerical errors, punctuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 11⟩, [⟨.power, "administrative code editor", "correct erroneous or outdated rule or Code references", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/c", some 12⟩, [⟨.power, "administrative code editor", "correct entity names", ["no doubt as to method"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/d", some 13⟩, [⟨.power, "administrative code editor", "transfer, divide, combine rules; manage catchwords", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/e", some 14⟩, [⟨.power, "administrative code editor", "change gender words to reflect both genders", ["provisions apply to both"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/f", some 15⟩, [⟨.power, "administrative code editor", "update entity contact and address information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/g", some 16⟩, [⟨.power, "administrative code editor", "perform editorial tasks under section 2B.5A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/a", some 18⟩, [⟨.power, "Iowa Code editor", "establish standards for capitalization, spelling, punctuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/b", some 19⟩, [⟨.power, "administrative code editor", "establish standards for capitalization, spelling, punctuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/a", some 21⟩, [⟨.duty, "Iowa Code editor", "seek direction from legislative judiciary committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/b", some 22⟩, [⟨.duty, "administrative code editor", "seek direction on substantial code changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 23⟩, [⟨.power, "Iowa Code editor", "prepare and publish explanatory comments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa Code editor", "maintain record of subsection 1 corrections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Iowa Code editor", "maintain separate record of 1/b-h changes", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access editorial records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 24⟩, [⟨.prohibition, "editors", "make changes exceeding statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2B_17 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "designated legal publication", "authoritative and official version of Iowa law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.definition, "Constitution of the State of Iowa", "codified state constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 3⟩, [⟨.definition, "Iowa Acts, Iowa Code, Code Supplement", "official versions of statutory publications", [], [], "", "", "years 1979 through 2011", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 4⟩, [⟨.definition, "IAB and IAC", "official versions of administrative rules publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 5⟩, [⟨.definition, "Iowa Court Rules", "official court rules legal publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 6⟩, [⟨.power, "legislative services agency", "adopt style manual for uniform citation system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative services agency", "provide different citation forms for versions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect style rules under 2.42", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [], true⟩,
    ⟨⟨x20, "4/a", some 8⟩, [⟨.procedure, "any person", "cite Constitution of the State of Iowa", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "cite Constitution as Iowa Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/b", some 9⟩, [⟨.procedure, "any person", "cite Iowa Acts with required references", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "cite special session acts by extraordinary designation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "cite unpublished acts by chamber designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/c", some 10⟩, [⟨.procedure, "any person", "cite Iowa Code and Code Supplement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "cite Code or Supplement under alternative names", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "identify publication year for past editions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "provide citation form for post-2013 supplements", [], [], "", "", "style manual", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 11⟩, [], true⟩,
    ⟨⟨x20, "5/a", some 12⟩, [⟨.procedure, "any person", "cite Iowa Administrative Bulletin as IAB", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "include publication page number in citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5/b", some 13⟩, [⟨.procedure, "any person", "cite Iowa Administrative Code as IAC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 14⟩, [⟨.procedure, "any person", "cite Iowa Court Rules with rule references", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "abbreviate names of court rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2B_17A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.effect, "official legal publication edition", "becomes effective on its publication date", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "publication date", "date edition conclusively presumed to be complete", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not affect effective date of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "legislative services agency", "establish publication date for each edition", [], ["established by statute or council policy"], "", "", "", [], ""⟩,
        ⟨.permission, "legislative services agency", "base publication date on internet availability", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative services agency", "base publication date on print distribution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Iowa Code publication date", "is first day of next regular session", ["agency does not provide publication date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "provide public notice of publication date", [], [], "", "", "general assembly internet site", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "any person", "use unofficial publication to establish publication date", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2B_18 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "Iowa Code editor", "custodian of statutory official legal publications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Iowa Code editor", "attest and authenticate statutory publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.definition, "administrative code editor", "custodian of administrative rules publications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative code editor", "attest and authenticate administrative rules publications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "legislative services agency", "provide process to authenticate court rules", ["upon direction by supreme court"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2B_21 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "Code editor and administrative editor", "make parts of codes available", [], [], "", "", "policies of legislative council", [], ""⟩,
        ⟨.duty, "Code editor and administrative editor", "exercise authority to avoid publication delay", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2B_22 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.appropriation, "state treasury", "appropriates amount sufficient to defray expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2B_31 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "this subchapter", "Uniform Electronic Legal Material Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2B_32 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.definition, "electronic", "relating to technology with electrical or similar capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.definition, "legal material", "Constitution of the State of Iowa", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.definition, "legal material", "Iowa Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.definition, "legal material", "Iowa Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.definition, "legal material", "Iowa administrative bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.definition, "legal material", "Iowa administrative code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.definition, "publish", "display, present, or release to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 8⟩, [⟨.definition, "record", "retrievable information inscribed on medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 9⟩, [⟨.definition, "state", "state, DC, Puerto Rico, USVI, or US territory", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2B_33 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.effect, "this subchapter", "applies to designated official electronic legal material", [], [], "published on/after January 16, 2020", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "this subchapter", "applies to electronic records on general assembly site", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2B_34 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "1/a", some 1⟩, [⟨.duty, "legislative services agency", "designate electronic record as official", ["legal material published only electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1/b", some 2⟩, [⟨.duty, "legislative services agency", "comply with applicable code provisions", ["legal material published only electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 3⟩, [⟨.power, "legislative services agency", "designate electronic record as official", ["published electronically and in other record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.power, "legislative services agency", "designate electronic record as unofficial", [], ["subsection 1"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2B_35 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "legislative services agency", "authenticate official electronic legal material record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative services agency", "provide user method to verify unaltered record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.exemption, "authentication processes", "not affected by subsection 1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2B_36 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.effect, "authenticated electronic legal material", "presumed accurate copy of legal material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.effect, "out-of-state authenticated electronic legal material", "presumed accurate copy of legal material", ["state adopted substantially similar law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "contesting party", "prove lack of authenticity by preponderance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2B_37 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "legislative services agency", "provide preservation and security of custodial record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [], true⟩,
    ⟨⟨x31, "2/a", some 2⟩, [⟨.duty, "legislative services agency", "ensure integrity of electronic record", ["legal material preserved electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 3⟩, [⟨.duty, "legislative services agency", "provide backup and disaster recovery", ["legal material preserved electronically"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/c", some 4⟩, [⟨.duty, "legislative services agency", "ensure continuing usability of legal material", ["legal material preserved electronically"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2B_38 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "legislative services agency", "ensure legal material reasonably available permanently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2B_39 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/a", some 1⟩, [⟨.permission, "legislative services agency", "consider national standard-setting bodies' standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/b", some 2⟩, [⟨.permission, "legislative services agency", "consider needs of electronic record users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/c", some 3⟩, [⟨.permission, "legislative services agency", "consider views of officials and interested persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/d", some 4⟩, [⟨.permission, "legislative services agency", "consider compatible methods used by other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 5⟩, [⟨.procedure, "legislative services agency", "implement subchapter upon council plan approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legislative services agency", "submit implementation report if plan not needed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "legislative services agency", "request approval of revolving publication receipts policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 6⟩, [⟨.procedure, "this section", "be implemented", [], [], "on July 1, 2019", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2B_40 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "this subchapter", "modifies or supersedes federal E-SIGN Act", [], ["15 U.S.C. 7001(c) and 7003(b)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2B_5 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "administrative code editor", "supervise publication of bulletin and code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "administrative code editor", "notify coordinator if rule improper style", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "administrative code editor", "perform other legally directed duties", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2B_5A : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "legislative services agency", "maintain repository of custodial publication information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.power, "administrative code editor", "prescribe uniform filing style and form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "correlate each rule to numbering system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative code editor", "provide publication of electronic bulletin and code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative code editor", "review documents and notify coordinator if improper", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative code editor", "return or revise improper style document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative code editor", "require reference to implemented statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/a", some 3⟩, [⟨.power, "administrative code editor", "omit document if unduly cumbersome or inexpedient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filing person", "provide electronic version of omitted document", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative code editor", "publish document online and notice in publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3/b", some 4⟩, [⟨.duty, "administrative code editor", "omit nullified rules from administrative code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 5⟩, [⟨.duty, "administrative code editor", "publish administrative bulletin at least biweekly", [], ["alternative schedule determined preferable"], "at least every other week", "", "", [], ""⟩,
        ⟨.duty, "administrative code editor", "arrange contents of administrative bulletin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a", some 6⟩, [], true⟩,
    ⟨⟨x36, "4/a/1", some 7⟩, [⟨.duty, "Iowa administrative bulletin", "contain rulemaking documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a/2", some 8⟩, [⟨.duty, "Iowa administrative bulletin", "contain legislative nullification resolutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a/3", some 9⟩, [⟨.duty, "Iowa administrative bulletin", "contain general permanent gubernatorial proclamations and orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a/4", some 10⟩, [⟨.duty, "Iowa administrative bulletin", "contain materials deemed fitting by review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a/5", some 11⟩, [⟨.duty, "Iowa administrative bulletin", "contain items required by statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/a/6", some 12⟩, [⟨.duty, "Iowa administrative bulletin", "contain comprehensive search and identification method", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "electronic version", "include search retrieval programming and index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b", some 13⟩, [], true⟩,
    ⟨⟨x36, "4/b/1", some 14⟩, [⟨.permission, "Iowa administrative bulletin", "contain preface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b/2", some 15⟩, [⟨.permission, "Iowa administrative bulletin", "contain rulemaking schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b/3", some 16⟩, [⟨.permission, "Iowa administrative bulletin", "contain committee meeting agenda", ["available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b/4", some 17⟩, [⟨.permission, "Iowa administrative bulletin", "contain schedule of public hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4/b/5", some 18⟩, [⟨.permission, "Iowa administrative bulletin", "contain list of agencies by number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 19⟩, [⟨.duty, "administrative code editor", "publish administrative code at least biweekly", [], ["alternative schedule determined preferable"], "at least every other week", "", "", [], ""⟩,
        ⟨.power, "legislative services agency", "publish supplements in lieu of code", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative code editor", "arrange Iowa administrative code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/a", some 20⟩, [], true⟩,
    ⟨⟨x36, "5/a/1", some 21⟩, [⟨.duty, "Iowa administrative code", "include agency rules of general application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative code editor", "delete rule of defunct agency without successor", ["no supporting statutory authority exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/a/2", some 22⟩, [⟨.duty, "Iowa administrative code", "include comprehensive search and identification method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/a/2/a", some 23⟩, [⟨.permission, "electronic version", "include search retrieval programming and index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/a/2/b", some 24⟩, [⟨.permission, "print version", "include index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b", some 25⟩, [], true⟩,
    ⟨⟨x36, "5/b/1", some 26⟩, [⟨.permission, "Iowa administrative code", "include preface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5/b/2", some 27⟩, [⟨.permission, "Iowa administrative code", "include uniform rules on agency procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s2B_5B : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "legislative services agency", "maintain repository of court rules information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "legislative services agency", "prescribe uniform filing style and form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "filer", "correlate each rule to numbering system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "provide publication of electronic court rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "review documents and notify supreme court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative services agency", "return or revise improper document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/a", some 3⟩, [⟨.duty, "legislative services agency", "publish court rules pursuant to section 2.42", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative services agency", "publish supplements in lieu of court rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative services agency", "arrange court rules in consultation with court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x37, "3/b/1", some 5⟩, [⟨.duty, "Iowa court rules", "include rules prescribed by supreme court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b/2", some 6⟩, [⟨.duty, "Iowa court rules", "include comprehensive search and identification method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b/2/a", some 7⟩, [⟨.permission, "electronic version", "include search retrieval programming and index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/b/2/b", some 8⟩, [⟨.permission, "print version", "include index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c", some 9⟩, [], true⟩,
    ⟨⟨x37, "3/c/1", some 10⟩, [⟨.permission, "Iowa court rules", "include preface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/c/2", some 11⟩, [⟨.permission, "Iowa court rules", "include tables", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2B_6 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "Iowa Code editor", "submit statutory revision recommendations in bill form", [], [], "to each general assembly", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.duty, "Iowa Code editor", "provide for publication of Iowa Acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.duty, "Iowa Code editor", "provide for publication of Iowa Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 4⟩, [⟨.duty, "Iowa Code editor", "perform other duties as directed or provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2C_1 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.definition, "Administrative action", "agency policy, action, or failure to act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.definition, "Agency", "all governmental entities, departments, and personnel", [], ["subdivisions 2/a through 2/d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.definition, "Agency", "does not include court, judge, or judicial staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.definition, "Agency", "does not include general assembly members or staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/c", some 4⟩, [⟨.definition, "Agency", "does not include governor or governor's personal staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/d", some 5⟩, [⟨.definition, "Agency", "does not include interstate compact instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 6⟩, [⟨.definition, "Employee", "any employee of an agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 7⟩, [⟨.definition, "Officer", "any officer of an agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 8⟩, [⟨.definition, "Person", "individual, group, corporation, partnership, or unincorporated association", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2C_10 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.prohibition, "any person", "levy charge for presenting complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2C_11 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1/a", some 1⟩, [⟨.definition, "appropriate subject for investigation", "administrative action contrary to law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/b", some 2⟩, [⟨.definition, "appropriate subject for investigation", "unreasonable, unfair, or oppressive administrative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/c", some 3⟩, [⟨.definition, "appropriate subject for investigation", "administrative action based on mistake or arbitrary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/d", some 4⟩, [⟨.definition, "appropriate subject for investigation", "administrative action based on improper motivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/e", some 5⟩, [⟨.definition, "appropriate subject for investigation", "action unaccompanied by adequate reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 6⟩, [⟨.permission, "ombudsman", "strengthen procedures to lessen objectionable actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2C_11A : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "office of ombudsman", "investigate whistleblower retaliation complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "file complaint within thirty calendar days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "investigate and issue findings expeditiously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2C_12 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "ombudsman", "receive complaint from any source", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "conduct suitable investigation into complaint", [], ["substantiating facts under paragraphs a-g"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/a", some 1⟩, [⟨.other, "ombudsman", "finding alternative remedy available to complainant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/b", some 2⟩, [⟨.other, "ombudsman", "finding grievance outside ombudsman power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/c", some 3⟩, [⟨.other, "ombudsman", "finding complainant lacks direct interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/d", some 4⟩, [⟨.other, "ombudsman", "finding complaint trivial, frivolous, or bad faith", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/e", some 5⟩, [⟨.other, "ombudsman", "finding other complaints more worthy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/f", some 6⟩, [⟨.other, "ombudsman", "finding resources insufficient for adequate investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1/g", some 7⟩, [⟨.other, "ombudsman", "finding complaint delayed too long", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 8⟩, [⟨.power, "ombudsman", "decline to investigate a complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "inquire into matter at future time", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2C_13 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "ombudsman", "inform complainant of noninvestigation reasons", ["decides not to investigate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "notify complainant and agency of decision", ["decides to investigate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "inform complainant and agency after consideration", [], [], "without delay", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "report investigation status on complainant request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2C_14 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "institution where resident", "immediately forward resident's letter to ombudsman", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "institution where resident", "immediately deliver ombudsman's letter to resident", [], [], "immediately", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2C_15 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "ombudsman", "consult with criticized entity before announcing", [], [], "before announcing conclusion or recommendation", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "attach unedited comments to every report", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2C_16 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "1/a", some 1⟩, [⟨.duty, "ombudsman", "state recommendations to agency", ["ombudsman finds matter warrants further consideration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/b", some 2⟩, [⟨.duty, "ombudsman", "state recommendations to agency", ["ombudsman finds action requires modification or cancellation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/c", some 3⟩, [⟨.duty, "ombudsman", "state recommendations to agency", ["ombudsman finds underlying rule requires alteration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/d", some 4⟩, [⟨.duty, "ombudsman", "state recommendations to agency", ["ombudsman finds reasons required for action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1/e", some 5⟩, [⟨.duty, "ombudsman", "state recommendations to agency", ["ombudsman finds other agency action required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 6⟩, [⟨.duty, "agency", "notify ombudsman of action or noncompliance", ["ombudsman requests"], [], "within twenty working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 7⟩, [⟨.duty, "ombudsman", "notify general assembly of desirable changes", ["law resulted in objectionable administrative action"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2C_17 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.power, "ombudsman", "publish conclusions, recommendations, and suggestions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "include unedited reply made by agency", ["publishing adverse opinion"], ["excused by agency or official"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.permission, "ombudsman", "make published conclusions available to media", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2C_18 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "ombudsman", "submit annual report", [], [], "by December 31 of each year", "", "", [], ""⟩,
        ⟨.prohibition, "ombudsman", "identify specific persons causing needless hardship", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "include unedited replies to criticisms", ["report criticizes named agency or official"], ["excused by agency or official"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2C_19 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "ombudsman", "refer matter to appropriate authorities", ["warrants criminal or disciplinary proceedings"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2C_2 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.establishment, "office of ombudsman", "established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2C_20 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "any person", "commence civil action or proceeding", [], ["removal from office", "malicious or grossly negligent act", "staff or ombudsman"], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "compel testimony of ombudsman or staff", [], ["necessary to enforce this chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2C_21 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.right, "person required to provide information", "receive witness fees and travel allowances", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "officers and employees of agency", "witness fees and travel allowances", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person providing requested information", "privileges and immunities extended to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person providing requested information", "be accompanied and advised by counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2C_22 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "person willfully obstructing or misleading ombudsman", "simple misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2C_23 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.other, "chapter", "cited as Iowa Ombudsman Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2C_3 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.power, "legislative council", "appoint ombudsman with legislative majority approvals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative council", "fill vacancy in same manner as appointment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative council", "report appointment to assembly for approval", ["appointment occurred while assembly not in session"], [], "within thirty days of convening", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "ombudsman", "employ and supervise all employees under direction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "legislative council", "authorize employee positions and salaries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative council", "hear and act upon aggrieved employee appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2C_4 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "ombudsman", "be US citizen, Iowa resident, and qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2C_5 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "ombudsman", "holds office for four years and until successor", [], ["inability to perform duties or removal"], "four years from July 1", "", "", [], ""⟩,
        ⟨.power, "two houses of general assembly", "remove ombudsman from office by constitutional majority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy ombudsman", "act as ombudsman until vacancy filled", ["vacancy occurs in office"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2C_6 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "ombudsman", "designate staff member as deputy ombudsman", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "delegate authority or duties to staff", [], ["formally making recommendations or reports"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.duty, "ombudsman", "appoint assistant for penal or correctional complaints", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2C_7 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.prohibition, "ombudsman or staff member", "hold another public office of trust or profit", [], ["notary public under chapter 9B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.prohibition, "ombudsman or staff member", "engage in disqualifying employment for remuneration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.prohibition, "ombudsman or staff member", "knowingly engage in business with agency employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.prohibition, "ombudsman or staff member", "be actively involved in partisan affairs", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2C_8 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "ombudsman", "maintain secrecy of matters, complainants, or witnesses", [], ["disclosure required by assembly, committee, or governor"], "", "", "", [], ""⟩,
        ⟨.right, "general assembly or governor", "complete access to ombudsman records and files", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "ombudsman", "conduct private hearings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2C_9 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.power, "ombudsman", "investigate administrative action of any agency", [], ["agency employee employment complaint"], "", "", "", [], ""⟩,
        ⟨.effect, "communication or information receipt", "not ex parte communication under 17A.17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.power, "ombudsman", "investigate contractor providing child welfare services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracted service provider", "considered agency for investigation purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.power, "ombudsman", "investigate educational practitioner violence complaints", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "provide investigation results to specified bodies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "maintain secrecy of complainants' identities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.power, "ombudsman", "prescribe complaint methods and determine investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.right, "ombudsman", "receive assistance and information from agency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "examine agency records and documents", [], ["federal violation or funding denial"], "", "", "", [], ""⟩,
        ⟨.effect, "confidential documents", "maintain confidential status when provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ombudsman", "follow agency document confidentiality policies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "inspect premises, observe proceedings, attend hearings", [], ["federal violation or funding denial"], "", "", "", [], ""⟩,
        ⟨.exemption, "attorney work product and privileged communications", "subsection does not permit examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.power, "ombudsman", "issue subpoenas to compel testimony or evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman, deputies, and assistants", "administer oaths to witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "ombudsman", "petition district court to enforce subpoena", ["witness fails or refuses obedience"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district court", "order obedience if subpoena justified", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing court order", "punishment for contempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 6⟩, [⟨.power, "ombudsman", "establish rules for office operation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ombudsman rules", "exempt from chapter 17A", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "ombudsman", "rules published in administrative code", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2D_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.duty, "international relations committee", "establish and utilize visitor protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "international relations committee", "work with protocol officers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2D_3 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.duty, "legislative services agency", "employ legislative branch protocol officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative branch protocol officer", "work with executive branch protocol officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "legislative branch protocol officer", "submit periodic reports to committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2D_4 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.establishment, "lieutenant governor or designee", "executive branch protocol officer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive branch protocol officer", "work with committee and legislative officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s22A_6, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_2, c_s23_3, c_s23_4, c_s23_5, c_s2A_1, c_s2A_2, c_s2A_3, c_s2A_4, c_s2A_5, c_s2A_6, c_s2A_7, c_s2B_1, c_s2B_10, c_s2B_12, c_s2B_13, c_s2B_17, c_s2B_17A, c_s2B_18, c_s2B_21, c_s2B_22, c_s2B_31, c_s2B_32, c_s2B_33, c_s2B_34, c_s2B_35, c_s2B_36, c_s2B_37, c_s2B_38, c_s2B_39, c_s2B_40, c_s2B_5, c_s2B_5A, c_s2B_5B, c_s2B_6, c_s2C_1, c_s2C_10, c_s2C_11, c_s2C_11A, c_s2C_12, c_s2C_13, c_s2C_14, c_s2C_15, c_s2C_16, c_s2C_17, c_s2C_18, c_s2C_19, c_s2C_2, c_s2C_20, c_s2C_21, c_s2C_22, c_s2C_23, c_s2C_3, c_s2C_4, c_s2C_5, c_s2C_6, c_s2C_7, c_s2C_8, c_s2C_9, c_s2D_2, c_s2D_3, c_s2D_4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s22A_6, c_s23_1, c_s23_10, c_s23_11, c_s23_12, c_s23_2, c_s23_3, c_s23_4, c_s23_5, c_s2A_1, c_s2A_2, c_s2A_3, c_s2A_4, c_s2A_5, c_s2A_6, c_s2A_7, c_s2B_1, c_s2B_10, c_s2B_12, c_s2B_13, c_s2B_17, c_s2B_17A, c_s2B_18, c_s2B_21, c_s2B_22, c_s2B_31, c_s2B_32, c_s2B_33, c_s2B_34, c_s2B_35, c_s2B_36, c_s2B_37, c_s2B_38, c_s2B_39, c_s2B_40, c_s2B_5, c_s2B_5A, c_s2B_5B, c_s2B_6, c_s2C_1, c_s2C_10, c_s2C_11, c_s2C_11A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2C_12, c_s2C_13, c_s2C_14, c_s2C_15, c_s2C_16, c_s2C_17, c_s2C_18, c_s2C_19, c_s2C_2, c_s2C_20, c_s2C_21, c_s2C_22, c_s2C_23, c_s2C_3, c_s2C_4, c_s2C_5, c_s2C_6, c_s2C_7, c_s2C_8, c_s2C_9, c_s2D_2, c_s2D_3, c_s2D_4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TI.N18
