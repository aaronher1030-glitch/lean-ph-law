import UsLaw.Kernel.Norm
import States.KY.Code.T7.S0

namespace States.KY.Rules.Code.T7.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T7.«s7.090»
noncomputable abbrev x1 : Sec := States.KY.Code.T7.«s7.095»
noncomputable abbrev x2 : Sec := States.KY.Code.T7.«s7.100»
noncomputable abbrev x3 : Sec := States.KY.Code.T7.«s7.101»
noncomputable abbrev x4 : Sec := States.KY.Code.T7.«s7.103»
noncomputable abbrev x5 : Sec := States.KY.Code.T7.«s7.105»
noncomputable abbrev x6 : Sec := States.KY.Code.T7.«s7.107»
noncomputable abbrev x7 : Sec := States.KY.Code.T7.«s7.110»
noncomputable abbrev x8 : Sec := States.KY.Code.T7.«s7.1105»
noncomputable abbrev x9 : Sec := States.KY.Code.T7.«s7.1106»
noncomputable abbrev x10 : Sec := States.KY.Code.T7.«s7.111»
noncomputable abbrev x11 : Sec := States.KY.Code.T7.«s7.112»
noncomputable abbrev x12 : Sec := States.KY.Code.T7.«s7.115»
noncomputable abbrev x13 : Sec := States.KY.Code.T7.«s7.117»
noncomputable abbrev x14 : Sec := States.KY.Code.T7.«s7.119»
noncomputable abbrev x15 : Sec := States.KY.Code.T7.«s7.120»
noncomputable abbrev x16 : Sec := States.KY.Code.T7.«s7.123»
noncomputable abbrev x17 : Sec := States.KY.Code.T7.«s7.131»
noncomputable abbrev x18 : Sec := States.KY.Code.T7.«s7.132»
noncomputable abbrev x19 : Sec := States.KY.Code.T7.«s7.134»
noncomputable abbrev x20 : Sec := States.KY.Code.T7.«s7.136»
noncomputable abbrev x21 : Sec := States.KY.Code.T7.«s7.138»
noncomputable abbrev x22 : Sec := States.KY.Code.T7.«s7.140»
noncomputable abbrev x23 : Sec := States.KY.Code.T7.«s7.190»
noncomputable abbrev x24 : Sec := States.KY.Code.T7.«s7.200»
noncomputable abbrev x25 : Sec := States.KY.Code.T7.«s7.310»
noncomputable abbrev x26 : Sec := States.KY.Code.T7.«s7.320»
noncomputable abbrev x27 : Sec := States.KY.Code.T7.«s7.330»
noncomputable abbrev x28 : Sec := States.KY.Code.T7.«s7.340»
noncomputable abbrev x29 : Sec := States.KY.Code.T7.«s7.350»
noncomputable abbrev x30 : Sec := States.KY.Code.T7.«s7.360»
noncomputable abbrev x31 : Sec := States.KY.Code.T7.«s7.370»
noncomputable abbrev x32 : Sec := States.KY.Code.T7.«s7.380»
noncomputable abbrev x33 : Sec := States.KY.Code.T7.«s7.410»
noncomputable abbrev x34 : Sec := States.KY.Code.T7.«s7.420»
noncomputable abbrev x35 : Sec := States.KY.Code.T7.«s7.500»
noncomputable abbrev x36 : Sec := States.KY.Code.T7.«s7.505»
noncomputable abbrev x37 : Sec := States.KY.Code.T7.«s7.510»
noncomputable abbrev x38 : Sec := States.KY.Code.T7.«s7.520»
noncomputable abbrev x39 : Sec := States.KY.Code.T7.«s7.550»
noncomputable abbrev x40 : Sec := States.KY.Code.T7.«s7.990»

noncomputable def c_s7_090 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.establishment, "General Assembly", "creates Legislative Research Commission", [], [], "", "", "independent legislative agency", [], ""⟩,
        ⟨.exemption, "Legislative Research Commission", "control by executive; reorganization by Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Legislative Research Commission", "exercise duties and powers assigned by Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "Legislative Research Commission", "composed of designated legislative leaders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "remaining same-party same-chamber members", "fill Commission vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member filling vacancy", "holds office for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Senate President and House Speaker", "serve as Commission co-chairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "Legislative Research Commission", "meet during sessions and interim", [], [], "", "", "", [], ""⟩,
        ⟨.power, "co-chairs or three members", "call Commission meetings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission action", "requires affirmative roll call majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "members of Commission", "travel expenses and per diem for meetings", [], [], "", "", "between sessions", [], ""⟩,
        ⟨.appropriation, "members of Commission", "per diem received by other members", [], [], "", "", "interim joint committee meetings", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "Commission", "appoint director holding office at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "determine director's salary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "exclusive jurisdiction over personnel employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "Commission", "provide required personnel to legislative committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee chair", "advise director of personnel need", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "employ personnel and fix compensation", ["staff cannot meet committee needs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "6/a", some 6⟩, [⟨.duty, "director", "allocate work of Commission employees", [], [], "", "", "under Commission supervision", [], ""⟩], true⟩,
    ⟨⟨x0, "6/b", some 7⟩, [⟨.power, "director", "implement work-related employee incentive program", [], [], "", "", "under Commission supervision", [], ""⟩,
        ⟨.permission, "Commission", "recognize and reward employees for suggestions", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "employee", "cash bonus for adopted cost-saving suggestion", [], [], "", "lesser of 10% or $2,500", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.duty, "director", "inform designated leaders of certain matters", [], [], "within 48 hours of awareness", "", "", [], ""⟩,
        ⟨.duty, "informed leaders", "keep matter confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.power, "Commission", "contract for studies, information, or printing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [⟨.effect, "Legislative Research Commission", "constitutes administrative offices for General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director", "administrative officer for non-session Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 11⟩, [⟨.power, "Senate President and House Speaker", "approve per diem and expenses for members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 12⟩, [⟨.duty, "Legislative Research Commission", "display national motto in designated rooms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7_095 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "Legislative Research Commission", "prescribe reasonable fees for publications", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Treasury", "place publication fees into revolving fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_100 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "Legislative Research Commission", "maintain reference room, library; index information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission, director, staff", "provided third-floor Capitol office space", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "jurisdiction over chambers and rooms", [], [], "when Assembly not in session", "", "", [], ""⟩,
        ⟨.power, "Commission", "provide for necessary other office space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "Commission", "investigate statutes, legislation, agencies, public policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "give priority to Assembly-requested subjects", [], [], "between regular sessions", "", "", [], ""⟩,
        ⟨.duty, "Commission", "promptly consider Assembly requests for entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "grant, deny, or reassign entity requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "Commission", "assist legislators and committees drafting legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "Commission", "assume custody of legislative supplies at close", [], [], "close of session", "", "", [], ""⟩,
        ⟨.duty, "Commission", "transfer supplies to clerks prior to convening", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "authorize expenditures for legislative supplies", [], [], "when Assembly not in session", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "Commission", "prepare and publish daily measure index", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.duty, "Commission", "conduct pre-session orientation conference", [], [], "after each election", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "Commission", "notify legislators of filed and available reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each General Assembly member", "indicate desired reports on Commission form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.power, "Commission", "conduct legislative business except passing legislation", [], [], "when Assembly not in session", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.duty, "Commission", "conduct other business assigned by General Assembly", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7_101 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Legislative Research Commission", "require members attend harassment training course", [], [], "beginning of each session", "", "", [], ""⟩,
        ⟨.duty, "Legislative Research Commission", "coordinate training course with Legislative Ethics Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_103 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.procedure, "interim joint committees", "meeting schedule begins June 1 through December", [], [], "annually June 1 to December 1", "", "", [], ""⟩,
        ⟨.power, "interim joint committees", "meet according to approved monthly schedule", ["agreement of co-chairs"], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislative Research Commission", "alter dates, authorize, or disapprove meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "interim joint committee co-chairs", "jointly approve agendas and preside", [], [], "", "", "", [], ""⟩,
        ⟨.power, "each co-chair", "convene chamber-specific meeting on regular date", ["cannot agree", "presiding officer agrees", "a:up to 3 per year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "staff chamber-specific interim joint committee meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.power, "subcommittees of interim joint committees", "meet according to Commission policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.definition, "interim joint committees", "subcommittees combining Senate and House standing committees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "interim joint committee structure", "includes Seniors, Veterans, Military, Protection committee", [], ["Commission adopts new structure"], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7_105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Legislative Research Commission", "mail Legislative Record copies to designated libraries", [], [], "immediately upon publication; a:1 copy free of charge", "", "", [], ""⟩,
        ⟨.duty, "Legislative Research Commission", "mail Legislative Record to designated high school", ["county lacks county library system", "a:1 copy free of charge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_107 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "Public agency", "designated state or local government bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "Public record", "all documentary materials prepared or retained", [], ["unrelated private records"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s7_110 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.right, "Commission, director, or authorized person", "access public records of agencies receiving funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission, director, or authorized person", "utilize automated data processing in record accession", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "promulgate necessary rules relating to accession", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission, director, or authorized person", "require information on oath and issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Franklin Circuit Court", "compel obedience by contempt proceedings", ["person refuses to testify or furnish"], [], "", "", "", [], ""⟩,
        ⟨.right, "subpoenaed witness", "civil case witness fee and mileage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "all state agencies and institutions", "cooperate with Commission and submit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Commission", "arrange multistate conferences and carry CSG participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Commission", "functions as commission on interstate cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Commission", "designate representatives to Uniform State Laws conference", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report national conference findings to General Assembly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "approve vouchers paying uniform state laws funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.power, "Commission", "establish subcommittees and advisory citizens' committees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "General Assembly subcommittee members", "session travel allowances and compensation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "interim committee chairman member", "ten dollars per day for meetings chaired", [], [], "", "$10 per day", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "Commission", "report findings to Governor and members", [], [], "at least 30 days pre-session", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_1105 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "LRC or General Assembly", "include disabled persons or families in advisory bodies", ["affected by or subject of body"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "LRC or General Assembly", "include disabled persons or families in advisory bodies", ["body makes recommendations or criteria for services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.prohibition, "LRC or General Assembly", "discriminate against persons with disabilities", [], [], "", "", "membership on boards, task forces, commissions", [], ""⟩,
        ⟨.right, "persons with disabilities", "equal opportunity for membership on bodies", [], [], "", "", "under Federal ADA", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [⟨.definition, "disability", "same meaning as in KRS 12.450", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 5⟩, [⟨.effect, "requirements of section", "affect bodies created on or after June 21, 2001", [], [], "on or after June 21, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 6⟩, [⟨.duty, "appointing authority", "fill pre-June 21, 2001 body vacancies pursuant to section", [], [], "arising on or after June 21, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 7⟩, [⟨.effect, "requirements of section", "apply only to bodies created for disability policies", [], ["subsection (1)(c) applies generally"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s7_1106 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "LRC or General Assembly", "consider persons with disabilities for membership", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "LRC or General Assembly", "discriminate against persons with disabilities", [], [], "", "", "membership on boards, task forces, commissions", [], ""⟩,
        ⟨.right, "persons with disabilities", "equal opportunity for membership on bodies", [], [], "", "", "under Federal ADA", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.right, "individuals with disabilities", "equal opportunity to participate in LRC programs", [], [], "", "", "under Federal ADA", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.duty, "LRC", "establish program with disability awareness component", [], ["already part of staff development"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.power, "LRC", "include individuals served in program evaluation measures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_111 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "designated state agencies", "provide database and criminal history access", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "access recipient", "add, delete, or alter data", [], ["permission of holding agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.prohibition, "criminal justice agencies and Commission", "make public individual's protected criminal history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.right, "Legislative Research Commission", "access non-identifying information for legislative purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.right, "Legislative Research Commission", "access individual criminal history records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/a", some 4⟩, [⟨.prohibition, "Legislative Research Commission", "access federal offense or conviction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/b", some 5⟩, [⟨.prohibition, "Legislative Research Commission", "access out-of-state conviction information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4/c", some 6⟩, [⟨.procedure, "Legislative Research Commission", "request approved by Commission vote at meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7_112 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "public officer, agency, or organization", "furnish required information without fees or costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_115 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "interim subcommittee chairs and members", "testify before congressional committees", ["approved by Commission"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "interim subcommittee chairs and members", "same travel expenses and compensation as meetings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_117 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.exemption, "General Assembly member", "immune from disclosing drafting communications", [], [], "", "", "civil, criminal, administrative, legislative proceeding", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.exemption, "General Assembly member", "immune from disclosing drafting communications received", [], [], "", "", "civil, criminal, administrative, legislative proceeding", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 3⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 4⟩, [⟨.exemption, "legislative staff member", "immune from disclosing drafting communications received", [], [], "", "", "civil, criminal, administrative, legislative proceeding", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 5⟩, [⟨.exemption, "legislative staff member", "immune from disclosing drafting communications made", [], [], "", "", "civil, criminal, administrative, legislative proceeding", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 6⟩, [⟨.exemption, "section", "inapplicable to certain criminal court proceedings", ["member or staff is subject", "subpoena issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.exemption, "drafting communications and related documents", "not subject to legal disclosure processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [⟨.effect, "prohibited order or subpoena", "unenforceable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 9⟩, [⟨.effect, "section", "applies to former legislators and staff", [], [], "", "", "communications made or received during service", [], ""⟩,
        ⟨.definition, "staff members", "includes paid or unpaid legislative interns", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s7_119 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.right, "Kentucky resident", "inspect legislative records in custody", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative records in custody", "available for public distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.definition, "records", "specified legislative documents, contracts, and media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "requester", "direct record requests to LRC director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LRC director", "determine compliance and notify requester in writing", [], [], "within 5 business days of receipt", "", "", [], ""⟩,
        ⟨.duty, "requester", "request review from LRC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LRC", "issue review decision", [], [], "within 30 days of first meeting", "", "", [], ""⟩,
        ⟨.effect, "review of determination", "considered denied", ["no decision within 30 days of meeting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.prohibition, "LRC director", "disclose other records in custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "request review of denial from LRC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LRC", "issue review decision", [], [], "within 30 days of first meeting", "", "", [], ""⟩,
        ⟨.effect, "LRC review decision", "final and unappealable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.prohibition, "LRC and legislative members or staff", "knowingly or intentionally disclose denied records", [], ["statute permits"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of subsection", "violation under KRS 6.734", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/a", some 6⟩, [⟨.duty, "official custodian of public agency", "notify LRC director of request", [], [], "within 2 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "official custodian of public agency", "respond to public record request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 7⟩, [⟨.duty, "LRC director", "notify member of related request", [], [], "within 1 day of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 8⟩, [⟨.effect, "section", "does not waive defenses, privileges, or immunities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8]⟩

noncomputable def c_s7_120 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "LRC", "formulate, supervise, and execute statute revision plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "LRC", "prepare and submit consolidations and revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "LRC", "keep record of enacted legislation and study", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LRC", "advise and assist legislators in preparing legislation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LRC", "maintain confidentiality of legislative requests", [], ["legislation introduced", "written authorization"], "", "", "", [], ""⟩,
        ⟨.duty, "LRC", "report on introduced bills", ["requested by General Assembly or house"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_123 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "both acts", "given effect without substantive conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonrevisory act", "prevails to extent of substantive conflict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.effect, "repeal of amended act", "has no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "repeal by nonrevisory act", "prevails over revisory act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.prohibition, "revisory act", "effect substantive change in statute law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "substantive change in revisory act", "disregarded and prior law in effect", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_131 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "LRC", "maintain official KRS in electronic database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.effect, "official version of KRS", "contains all permanent general laws in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.permission, "LRC", "omit private, local, temporary, or appropriation laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LRC", "omit titles, enacting clauses, and boilerplate clauses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_132 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "LRC", "designate certified version of KRS", ["written request", "statutory requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "publisher", "meet requirements of KRS 7.134", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.duty, "publisher", "enter written agreement with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.power, "LRC", "furnish free copies to state law library", ["requested by Chief Justice"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_134 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/a", some 1⟩, [⟨.duty, "certified version of KRS", "contain United States Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/b", some 2⟩, [⟨.duty, "certified version of KRS", "contain Kentucky Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/c", some 3⟩, [⟨.duty, "certified version of KRS", "contain text of official version laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/d", some 4⟩, [⟨.duty, "certified version of KRS", "contain index of statutes and Constitution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/e", some 5⟩, [⟨.duty, "certified version of KRS", "contain specified court rules and judicial materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/f", some 6⟩, [⟨.duty, "certified version of KRS", "contain appropriate annotations and historical notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 7⟩, [⟨.permission, "certified version of KRS", "be in printed or electronic format", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "certified version of KRS", "be updated in acceptable manner and frequency", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LRC", "require separate certification for each version", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 8⟩, [⟨.duty, "certified version of KRS", "include certificate by director and reviser", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7_136 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.prohibition, "LRC", "alter sense, meaning, or effect of acts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.permission, "LRC", "renumber sections and parts of sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.permission, "LRC", "change wording of headnotes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.permission, "LRC", "divide or rearrange sections and parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.permission, "LRC", "change words when directed by law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/e", some 5⟩, [⟨.permission, "LRC", "change or correct reference numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/f", some 6⟩, [⟨.permission, "LRC", "substitute proper section or chapter numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/g", some 7⟩, [⟨.permission, "LRC", "change capitalization, spelling, and punctuation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/h", some 8⟩, [⟨.permission, "LRC", "correct manifest clerical or typographical errors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 9⟩, [⟨.permission, "reviser of statutes", "substitute updated agency or officer names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 10⟩, [⟨.permission, "LRC", "incorporate multiple amendments from same session", ["amendments intelligible together"], [], "", "", "", [], ""⟩,
        ⟨.duty, "LRC", "insert change from nonrevisory act", ["conflict with revisory act"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s7_138 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "General Assembly", "amend or repeal KRS section by number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2/a", some 2⟩, [⟨.duty, "party or tribunal", "submit, cite, or rely on official/certified text", [], [], "", "", "judicial or administrative proceeding", [], ""⟩], true⟩,
    ⟨⟨x21, "2/b", some 3⟩, [⟨.effect, "text from official version", "prevails over certified version", [], ["Commission states official text being corrected"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s7_140 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "reviser of statutes", "carry out statute revision functions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LRC", "appoint reviser upon recommendation of director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LRC", "remove reviser only upon its approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviser of statutes", "be learned in law and qualified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "reviser of statutes", "perform additional duties required by Commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reviser of statutes", "assist director, draft bills, and provide research", [], ["substantially interferes with statutory duties"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_190 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.establishment, "General Assembly", "Kentucky-Ireland Trade Commission established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.purpose, "Kentucky-Ireland Trade Commission", "advance bilateral trade and investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.purpose, "Kentucky-Ireland Trade Commission", "initiate joint policy action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.purpose, "Kentucky-Ireland Trade Commission", "promote business and academic exchanges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/d", some 4⟩, [⟨.purpose, "Kentucky-Ireland Trade Commission", "encourage mutual economic development support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/e", some 5⟩, [⟨.purpose, "Kentucky-Ireland Trade Commission", "encourage mutual infrastructure investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/f", some 6⟩, [⟨.purpose, "Kentucky-Ireland Trade Commission", "address other issues determined by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 7⟩, [⟨.effect, "commission", "composed of eleven members", [], [], "", "11 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a", some 8⟩, [⟨.power, "Governor", "appoint four members", [], [], "4-year term", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/1", some 9⟩, [⟨.effect, "gubernatorial appointee", "one from public postsecondary institution", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/a/2", some 10⟩, [⟨.effect, "gubernatorial appointees", "two representing Irish-American community", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/b", some 11⟩, [⟨.effect, "Kentucky Chamber of Commerce president", "commission member or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/c", some 12⟩, [⟨.power, "Senate leaders", "appoint three Senate members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2/d", some 13⟩, [⟨.power, "House leaders", "appoint three House members", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 14⟩, [], false⟩,
    ⟨⟨x23, "3/a", some 15⟩, [⟨.power, "commission", "meet monthly upon agreement of co-chairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 16⟩, [⟨.power, "commission", "seek comment and records from agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 17⟩, [⟨.power, "commission", "provide research-driven policy proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 18⟩, [⟨.duty, "Senate President and House Speaker", "designate one co-chair each", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 19⟩, [⟨.procedure, "appointing authority", "fill vacancy within thirty days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 20⟩, [⟨.effect, "majority of entire membership", "constitute quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 21⟩, [⟨.duty, "appointing authorities", "make initial appointments by July 1, 2025", [], [], "by July 1, 2025", "", "", [], ""⟩,
        ⟨.effect, "initial legislative appointments", "remain until January 1, 2027", [], [], "until January 1, 2027", "", "", [], ""⟩,
        ⟨.procedure, "appointing authorities", "appoint legislative members in odd-numbered January", [], [], "January of odd years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8", some 22⟩, [⟨.right, "nonlegislative member", "compensation of $100 per attended meeting", [], [], "", "$100 per meeting", "", [], ""⟩,
        ⟨.right, "nonlegislative member", "reimbursement for all necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 23⟩, [⟨.power, "Legislative Research Commission", "exclusive jurisdiction over personnel employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10", some 24⟩, [⟨.duty, "commission", "report findings to Governor and LRC", [], [], "annually by December 1", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7_200 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.establishment, "legislative department", "Commission on Race and Access to Opportunity", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Commission on Race", "study and research minority disparity issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "Commission on Race", "composed of thirteen members", [], [], "", "13 members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/a", some 2⟩, [⟨.power, "President and Speaker", "jointly appoint member from prosecutors council list", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/b", some 3⟩, [⟨.power, "Senate President", "appoint two Senate members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "Senate Minority Floor Leader", "appoint two Senate members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/c", some 4⟩, [⟨.power, "Speaker of House", "appoint two House members", [], [], "", "2 members", "", [], ""⟩,
        ⟨.power, "House Minority Floor Leader", "appoint two House members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d", some 5⟩, [⟨.duty, "nonlegislative members", "have expertise in relevant social policy", [], [], "", "4 members; up to two 3-year terms", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d/1", some 6⟩, [⟨.power, "Senate President", "appoint one nonlegislative member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d/2", some 7⟩, [⟨.power, "Senate Minority Floor Leader", "appoint one nonlegislative member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d/3", some 8⟩, [⟨.power, "Speaker of House", "appoint one nonlegislative member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2/d/4", some 9⟩, [⟨.power, "House Minority Floor Leader", "appoint one nonlegislative member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 10⟩, [⟨.power, "President and Speaker", "appoint co-chair from respective chamber members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 11⟩, [⟨.duty, "original appointing authority", "fill vacancy in membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 12⟩, [], true⟩,
    ⟨⟨x24, "5/a", some 13⟩, [⟨.power, "Commission on Race", "hold monthly meetings during interim period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/b", some 14⟩, [⟨.power, "Commission on Race", "seek comment, testimony, and information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5/c", some 15⟩, [⟨.power, "Commission on Race", "provide research-driven policy proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 16⟩, [⟨.effect, "majority of entire membership", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "7", some 17⟩, [⟨.power, "LRC", "exclusive jurisdiction over necessary personnel employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "8", some 18⟩, [⟨.duty, "Commission on Race", "publish and submit annual report to LRC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7_310 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "General Assembly", "furnish Legislature factual information on state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_320 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "LRC or authorized subcommittee", "study and examine state agency expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LRC or authorized subcommittee", "employ electronic data processing equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules for business and carry out purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "Commission", "adopt rules and prescribe procedures for affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.power, "Commission or authorized member/employee", "administer oaths, issue subpoenas, compel evidence", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Franklin Circuit Court", "compel obedience by contempt proceedings", ["disobey subpoena or refuse to testify"], [], "", "", "", [], ""⟩,
        ⟨.right, "appearing witness", "fees and mileage as in civil cases", [], ["officer or employee of state"], "", "", "", [], ""⟩,
        ⟨.procedure, "co-chairmen of Commission", "audit and pay witness vouchers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7_330 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "Commission", "audit or investigate financial records of state", [], [], "", "", "state units and agencies", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "Commission", "audit public funds custodians and disbursing officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "Commission", "review and evaluate state-supported programs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "report program deficiencies to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.power, "Commission", "audit recipients of state funds and reviews", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "appropriate interim committee", "make reviews of audits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.power, "Commission", "study or review state program activities anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.power, "Commission", "require assistance of agency personnel in audits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s7_340 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.right, "General Assembly member", "request special review of state agency", [], [], "written notice of at least 6 days", "", "", [], ""⟩,
        ⟨.duty, "director of LRC", "cause review to be made", ["majority vote of Commission approves"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_350 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "Commission", "file copies of approved reports and recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "file annual report", [], [], "not later than December 1", "", "", [], ""⟩,
        ⟨.duty, "LRC", "keep annual report open to public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual report recommendations, comments, narrative", "released only upon majority vote of Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_360 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Commission", "audit agency bank accounts and deposit amounts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bank", "no liability for providing required information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_370 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "LRC", "keep complete set of fiscal transactions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LRC", "keep complete file of reports and workpapers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_380 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "KRS 7.310 to 7.380", "do not authorize publication prohibited by law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_410 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.purpose, "General Assembly", "provide efficient system of common schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.establishment, "Office of Education Accountability", "created under direction of LRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.procedure, "LRC", "appoint deputy director upon recommendation of director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "set qualifications and salary of deputy director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "exclusive jurisdiction over employment of personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "deputy director", "subject to and report to LRC director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x33, "2/c/1", some 5⟩, [⟨.duty, "Office of Education Accountability", "monitor elementary and secondary public education system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Education Accountability", "report exclusionary personnel practices to Education Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Kentucky Department of Education", "independently investigate reported exclusionary personnel practices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Kentucky Board of Education", "conduct investigative hearing on department investigation results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c/2", some 6⟩, [⟨.duty, "Office of Education Accountability", "review public education finance system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c/3", some 7⟩, [⟨.duty, "Office of Education Accountability", "verify accuracy of school performance reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Education Accountability", "monitor and verify reports of education agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c/4", some 8⟩, [⟨.duty, "Office of Education Accountability", "investigate allegations of wrongdoing in education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Education Accountability", "make referrals and legislative recommendations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Education Accountability", "submit investigative report for regular subcommittee meetings", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "investigative report and subcommittee consideration", "exempt from open records and meetings requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c/5", some 9⟩, [⟨.duty, "Office of Education Accountability", "study and validate state assessment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c/6", some 10⟩, [⟨.duty, "Office of Education Accountability", "make periodic reports to review subcommittee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c/7", some 11⟩, [⟨.duty, "Office of Education Accountability", "make periodic reports to LRC as directed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/c/8", some 12⟩, [⟨.duty, "Office of Education Accountability", "prepare and submit annual report to subcommittee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "subcommittee", "submit accepted annual report to specified recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/d", some 13⟩, [⟨.duty, "subcommittee", "adopt annual research agenda for Office", [], [], "on or before December 1 annually", "", "", [], ""⟩,
        ⟨.duty, "staff of Office", "prepare suggested list of study topics", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subcommittee", "amend agenda for General Assembly mandated studies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/e", some 14⟩, [⟨.right, "Office of Education Accountability", "access public and confidential personnel records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Office of Education Accountability", "disclose information enabling identification of individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/f", some 15⟩, [⟨.duty, "executive agencies", "provide Office access to education allotment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/g", some 16⟩, [⟨.duty, "state agency", "notify Office of complaints violating 1990 Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/h", some 17⟩, [⟨.power, "Office of Education Accountability", "contract for services approved by LRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 18⟩, [⟨.effect, "investigator testimony, work products, records", "privileged and confidential; exempt from subpoena", [], ["released by Office"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s7_420 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "Office of Education Accountability", "attempt to gather relevant information before findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Education Accountability", "provide opportunity for subject to provide information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7_500 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "LRC", "make Kentucky Constitution available electronically to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "LRC", "make Kentucky Revised Statutes available electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/c", some 3⟩, [⟨.duty, "LRC", "make Kentucky Acts available electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/d", some 4⟩, [⟨.duty, "LRC", "make administrative regulations available electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 5⟩, [⟨.duty, "LRC", "provide access through largest nonproprietary public network", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "access all or part of information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LRC", "provide information in shortest feasible time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 6⟩, [⟨.duty, "LRC", "make format documentation available via network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 9⟩, [⟨.duty, "LRC", "maintain personal information only to provide service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 10⟩, [⟨.prohibition, "LRC", "impose fee for access via public network", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 11⟩, [⟨.exemption, "information made available under section", "exempt from KRS 61.870 to 61.884", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "7", some 12⟩, [⟨.effect, "action pursuant to section", "does not alter Commonwealth copyright or proprietary interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "8", some 13⟩, [⟨.power, "Commission", "make information available by other means", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7_505 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "LRC", "provide public expenditure records website", [], [], "by January 1, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/a/1", some 2⟩, [⟨.duty, "LRC", "display payee name on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/2", some 3⟩, [⟨.duty, "LRC", "display expenditure category or type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/3", some 4⟩, [⟨.duty, "LRC", "display description of expenditure reason if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/4", some 5⟩, [⟨.duty, "LRC", "display expenditure amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/a/5", some 6⟩, [⟨.duty, "LRC", "display link to electronically available financial document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/b", some 7⟩, [⟨.duty, "LRC", "provide website in searchable format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/c", some 8⟩, [⟨.duty, "LRC", "provide access to enacted Legislative Branch Budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/d", some 9⟩, [⟨.duty, "LRC", "provide link to other branch expenditure websites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 10⟩, [⟨.duty, "LRC", "update website information at least monthly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LRC", "update electronic accounting system information weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 11⟩, [⟨.effect, "Commission", "sole custodian with exclusive control of records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative branch records", "disclosed only by Commission under applicable law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 12⟩, [⟨.duty, "each branch of state government", "freely share software and data for websites", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s7_510 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "LRC", "establish and maintain legislative electronic information system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LRC", "make electronic access available to agencies and public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "LRC", "impose conditions and restrictions on nonlegislative access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "LRC", "include interim committee information in system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LRC", "make interim committee information accessible", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_520 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "LRC", "charge and collect reasonable access fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "LRC", "charge fee to legislative users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.prohibition, "any person or entity", "receive computer access without agreement with LRC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7_550 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "LRC", "serve as liaison with Census Bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "LRC", "maintain and continuously update computerized map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "LRC", "review proposed precinct establishment orders and exemptions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "LRC", "advise State Board of Elections of adverse effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.power, "LRC", "direct interim joint subcommittee to perform responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7_990 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.penalty, "person fraudulently altering engrossed bill", "Class D felony", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s7_090, c_s7_095, c_s7_100, c_s7_101, c_s7_103, c_s7_105, c_s7_107, c_s7_110, c_s7_1105, c_s7_1106, c_s7_111, c_s7_112, c_s7_115, c_s7_117, c_s7_119, c_s7_120, c_s7_123, c_s7_131, c_s7_132, c_s7_134, c_s7_136, c_s7_138, c_s7_140, c_s7_190, c_s7_200, c_s7_310, c_s7_320, c_s7_330, c_s7_340, c_s7_350, c_s7_360, c_s7_370, c_s7_380, c_s7_410, c_s7_420, c_s7_500, c_s7_505, c_s7_510, c_s7_520, c_s7_550, c_s7_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s7_090, c_s7_095, c_s7_100, c_s7_101, c_s7_103, c_s7_105, c_s7_107, c_s7_110, c_s7_1105, c_s7_1106, c_s7_111, c_s7_112, c_s7_115, c_s7_117, c_s7_119, c_s7_120, c_s7_123, c_s7_131, c_s7_132, c_s7_134, c_s7_136, c_s7_138, c_s7_140, c_s7_190, c_s7_200, c_s7_310, c_s7_320, c_s7_330, c_s7_340, c_s7_350, c_s7_360, c_s7_370, c_s7_380, c_s7_410, c_s7_420, c_s7_500, c_s7_505, c_s7_510, c_s7_520, c_s7_550, c_s7_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T7.N0
