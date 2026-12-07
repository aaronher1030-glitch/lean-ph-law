import UsLaw.Kernel.Norm
import States.IA.Admin.T289.S0

namespace States.IA.Rules.Admin.T289.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T289.«s289-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T289.«s289-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T289.«s289-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T289.«s289-1.4»
noncomputable abbrev x4 : Sec := States.IA.Admin.T289.«s289-5.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T289.«s289-5.10»
noncomputable abbrev x6 : Sec := States.IA.Admin.T289.«s289-5.11»
noncomputable abbrev x7 : Sec := States.IA.Admin.T289.«s289-5.12»
noncomputable abbrev x8 : Sec := States.IA.Admin.T289.«s289-5.13»
noncomputable abbrev x9 : Sec := States.IA.Admin.T289.«s289-5.3»
noncomputable abbrev x10 : Sec := States.IA.Admin.T289.«s289-5.6»
noncomputable abbrev x11 : Sec := States.IA.Admin.T289.«s289-5.9»
noncomputable abbrev x12 : Sec := States.IA.Admin.T289.«s289-6.1»
noncomputable abbrev x13 : Sec := States.IA.Admin.T289.«s289-6.2»
noncomputable abbrev x14 : Sec := States.IA.Admin.T289.«s289-6.3»
noncomputable abbrev x15 : Sec := States.IA.Admin.T289.«s289-6.4»
noncomputable abbrev x16 : Sec := States.IA.Admin.T289.«s289-6.5»
noncomputable abbrev x17 : Sec := States.IA.Admin.T289.«s289-6.6»
noncomputable abbrev x18 : Sec := States.IA.Admin.T289.«s289-6.7»

noncomputable def c_s289_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.establishment, "SBRC", "established to review, recommend, grant aid", [], [], "", "", "", [], ""⟩,
        ⟨.power, "SBRC", "grant supplemental aid or modified allowable growth", ["unusual circumstances or environmental hazard"], [], "", "", "", [], ""⟩,
        ⟨.power, "SBRC", "grant use of unexpended general fund moneys", [], [], "", "", "under Iowa Code circumstances", [], ""⟩,
        ⟨.power, "SBRC", "direct study and investigation of school costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.duty, "director of department of education", "serve as chairperson and conduct meetings", [], ["another member asked to assume role"], "", "", "", [], ""⟩,
        ⟨.effect, "director of department of education", "is nonvoting member of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.duty, "director of department of management", "serve as secretary", [], ["another person asked to assume role"], "", "", "", [], ""⟩,
        ⟨.effect, "designated secretary", "is not voting member", [], ["designee is regular committee member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [⟨.establishment, "governor", "appoint four public members knowledgeable in finance", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "committee members", "perform duties until replacement appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [⟨.establishment, "department of education", "employ staff person to assist SBRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 5⟩, [⟨.duty, "four public members", "have general knowledge in school/public finance", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "at least one public member", "possess advanced degree or equivalent experience", [], [], "", "at least 1", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 6⟩, [⟨.duty, "public members", "serve staggered three-year terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.effect, "gubernatorial appointees", "subject to senate confirmation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 7⟩, [⟨.right, "committee members representing public", "receive necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee members representing public", "receive per diem at section 7E.6 rate", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of education appropriations", "fund per diem and expense payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s289_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "SBRC", "mailing address is Grimes State Office Building", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s289_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "inquirer or petitioner", "address inquiries and requests to chairperson", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s289_1_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "committee", "meet and hold hearings each year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "schedule at least three hearing sessions annually", [], [], "October, December, and March", "min 3 sessions", "", [], ""⟩,
        ⟨.power, "committee", "revise regularly scheduled sessions", ["conflicts, need for more, or insufficient requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "SBRC", "notify legislators of hearings in their constituencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "department of education", "post public notice of scheduled hearings", [], [], "", "", "website and Grimes Building", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.duty, "chairperson", "maintain decorum of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairperson", "refuse to admit or expel disorderly person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [], true⟩,
    ⟨⟨x3, "4/a", some 6⟩, [⟨.effect, "three voting members present", "constitute quorum of SBRC", [], [], "", "3 voting members", "", [], ""⟩,
        ⟨.permission, "members", "be present by electronic media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/b", some 7⟩, [⟨.effect, "three favorable votes", "necessary to pass motion", ["only three members present"], [], "", "3 favorable votes", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s289_5_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Agency", "school budget review committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s289_5_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s289_5_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s289_5_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "rulemaking records", "routinely available to public", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "store rulemaking records on paper", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s289_5_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s289_5_3 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s289_5_6 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s289_5_9 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s289_6_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "_1", some 0⟩, [⟨.definition, "Area education agency or AEA", "agency organized under Iowa Code chapter 273", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2", some 1⟩, [⟨.definition, "Authorized budget", "total expenditure limit dollars for fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_3", some 2⟩, [⟨.definition, "Base year", "same as defined in section 257.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_4", some 3⟩, [⟨.definition, "Basis of accounting", "accrual or modified accrual under GASB GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_5", some 4⟩, [⟨.definition, "Basis of budgeting", "accrual or modified accrual under GASB GAAP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_6", some 5⟩, [⟨.definition, "Budget year", "same as defined in section 257.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_7", some 6⟩, [⟨.definition, "Certified budget", "published and certified document under chapter 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_8", some 7⟩, [⟨.definition, "Collective action", "situation applying to multiple districts considered jointly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_9", some 8⟩, [⟨.definition, "Committee", "school budget review committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_10", some 9⟩, [⟨.definition, "Community college", "publicly supported school under chapter 260C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_11", some 10⟩, [⟨.definition, "Expenditures", "total amounts paid from general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_12", some 11⟩, [⟨.definition, "Miscellaneous income", "receipts deposited to general fund excluding specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_12/1", some 12⟩, [⟨.exemption, "foundation aid", "excluded from miscellaneous income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_12/2", some 13⟩, [⟨.exemption, "foundation property tax revenue", "excluded from miscellaneous income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_12/3", some 14⟩, [⟨.exemption, "cash reserve levy", "excluded from miscellaneous income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_12/4", some 15⟩, [⟨.exemption, "additional property tax revenue", "excluded from miscellaneous income", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_13", some 16⟩, [⟨.definition, "Modified supplemental amount", "dollar amount added to authorized budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_14", some 17⟩, [⟨.definition, "School corporation", "school district, AEA, or community college", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_15", some 18⟩, [⟨.definition, "School district", "school corporation organized under chapter 274", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_16", some 19⟩, [⟨.definition, "Unexpended fund balance", "general fund balance reported on GAAP basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_17", some 20⟩, [⟨.definition, "Unspent balance", "authorized budget less expended amount under GAAP", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s289_6_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.duty, "school corporation board", "submit electronic request stating reason", [], [], "", "", "requesting hearing", [], ""⟩,
        ⟨.duty, "school corporation board", "take official action on subject and exhibits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.procedure, "school corporation", "request received at least one month prior", [], [], "one month prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.permission, "school corporations", "appear and present requests jointly", [], [], "", "", "chairperson discretion", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [], true⟩,
    ⟨⟨x13, "2/a", some 5⟩, [⟨.duty, "committee", "provide electronic confirmation upon receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 6⟩, [⟨.power, "committee", "require board members or employees appear", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "notify required attendees three weeks prior", [], [], "three weeks prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 7⟩, [⟨.duty, "committee", "notify scheduled school corporations one week prior", [], [], "one week prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 8⟩, [⟨.duty, "school corporation", "inform committee and legislators immediately", ["desiring to withdraw"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school corporation", "withdraw without committee approval", ["required to appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 9⟩, [], true⟩,
    ⟨⟨x13, "3/a", some 10⟩, [⟨.duty, "school corporation", "provide requested information within timelines", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school corporation", "submit cut-and-paste electronic materials four weeks prior", [], [], "four weeks prior", "", "", [], ""⟩,
        ⟨.power, "committee chairperson", "set earlier due date for materials", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing", "may be postponed to next session", ["exhibits not received timely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "provide forms or checklists where applicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 11⟩, [⟨.duty, "school corporations", "include board minutes showing required approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 12⟩, [⟨.duty, "officials and board members", "present information in timely manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/d", some 13⟩, [⟨.power, "committee", "require department staff appear or provide information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "require school staff provide info for others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/e", some 14⟩, [⟨.duty, "districts and AEAs", "file financial and enrollment reports timely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/f", some 15⟩, [⟨.power, "committee", "implement withholding procedures under subrule 6.2(5)", ["reports not filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/g", some 16⟩, [⟨.duty, "applicant", "file supplemental aid application by due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/h", some 17⟩, [⟨.procedure, "applicant", "submit modified supplemental application by Dec 1", [], [], "by December 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/i", some 18⟩, [⟨.procedure, "applicant", "file modified supplemental application by Jan 15", [], [], "by January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/j", some 19⟩, [⟨.procedure, "applicant", "submit special education administrative cost request", [], [], "by February 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/k", some 20⟩, [⟨.prohibition, "committee", "consider untimely supplemental aid applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "consider untimely 6.2(3)(h) and (j) applications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "consider 6.2(3)(i) applications filed before March 1", [], [], "between Jan 15 and March 1", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "consider 6.2(3)(i) applications received after March 1", [], [], "after March 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 21⟩, [⟨.duty, "any person", "submit written request prior to hearing", [], ["board member or employee representing"], "", "", "", [], ""⟩,
        ⟨.power, "committee", "grant speaking permission at hearing", [], [], "", "", "majority vote", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 22⟩, [⟨.power, "committee", "direct director withhold state foundation aid", ["failure to appear or provide info"], [], "", "", "", [], ""⟩,
        ⟨.effect, "withheld foundation aid", "released upon satisfactory compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 23⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 24⟩, [⟨.procedure, "committee", "make decision no later than hearing day", [], [], "by end of hearing day", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 25⟩, [⟨.duty, "committee", "electronically notify school corporation of posted summary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/c", some 26⟩, [⟨.duty, "committee", "consider intent of Chapter 257 in decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/c/1", some 27⟩, [], true⟩,
    ⟨⟨x13, "6/c/2", some 28⟩, [], true⟩,
    ⟨⟨x13, "6/c/3", some 29⟩, [], true⟩,
    ⟨⟨x13, "6/c/4", some 30⟩, [], true⟩,
    ⟨⟨x13, "6/c/5", some 31⟩, [], true⟩,
    ⟨⟨x13, "6/d", some 32⟩, [⟨.duty, "committee", "consider fund balances in making decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/d/1", some 33⟩, [], true⟩,
    ⟨⟨x13, "6/d/2", some 34⟩, [], true⟩,
    ⟨⟨x13, "6/e", some 35⟩, [⟨.permission, "committee", "consider local tax, support, and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/e/1", some 36⟩, [], true⟩,
    ⟨⟨x13, "6/e/2", some 37⟩, [], true⟩,
    ⟨⟨x13, "6/e/3", some 38⟩, [], true⟩,
    ⟨⟨x13, "6/e/4", some 39⟩, [], true⟩,
    ⟨⟨x13, "6/e/5", some 40⟩, [], true⟩,
    ⟨⟨x13, "6/e/6", some 41⟩, [], true⟩,
    ⟨⟨x13, "6/e/7", some 42⟩, [], true⟩,
    ⟨⟨x13, "6/e/8", some 43⟩, [], true⟩,
    ⟨⟨x13, "6/e/9", some 44⟩, [], true⟩,
    ⟨⟨x13, "6/e/10", some 45⟩, [], true⟩,
    ⟨⟨x13, "7", some 46⟩, [⟨.exemption, "school corporations", "need not be represented for routine actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8", some 47⟩, [], true⟩,
    ⟨⟨x13, "8/a", some 48⟩, [⟨.effect, "modified supplemental amount", "considered only for costs through budget year", [], ["statute expressly authorizes subsequent year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b", some 49⟩, [⟨.effect, "modified supplemental amount", "considered only for general fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/c", some 50⟩, [⟨.permission, "school corporation", "request modified supplemental amount for unusual circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/d", some 51⟩, [⟨.effect, "modified supplemental amount", "considered only for actual documented costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 52⟩, [⟨.duty, "school district", "report accounting of expenditures until completed", ["unexpended fund balance use approved"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "notify committee on or before next meeting", ["portion remains unexpended at completion"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "return unexpended amount to general fund balance", ["portion remains unexpended at completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 53⟩, [⟨.effect, "approved AEA amount", "included in budget of each district", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53]⟩

noncomputable def c_s289_6_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "committee", "recommend revision of budgeting and accounting rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "confer and make recommendations to boards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "direct studies and investigations of school costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "committee", "maintain decisions for each hearing", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access materials and committee decisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s289_6_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "school districts and AEAs", "budget on GAAP basis per UFA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts and AEAs", "use chart of accounts defined in UFA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "school districts and AEAs", "maintain records and file reports under GAAP", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts and AEAs", "use prescribed chart of accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.duty, "school district", "notify committee and develop corrective action plan", ["negative unspent balance incurred"], [], "no later than October 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/a", some 3⟩, [⟨.duty, "committee", "review unspent and unexpended fund balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/b", some 4⟩, [⟨.effect, "negative unspent balance", "automatically subtracted from subsequent authorized budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/c", some 5⟩, [⟨.power, "committee", "notify state board of negative balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/d", some 6⟩, [⟨.duty, "committee", "notify board president of excess amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school districts", "inform committee of corrective plans", [], [], "at next regular session", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3/e", some 7⟩, [⟨.power, "committee", "require district continue reporting progress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 8⟩, [], true⟩,
    ⟨⟨x15, "4/a", some 9⟩, [⟨.duty, "committee", "review cash reserve property tax levies annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/b", some 10⟩, [⟨.duty, "committee", "instruct district use unexpended fund balance", ["cash reserve levy unreasonably high"], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "direct director limit cash reserve levy", ["cash reserve levy unreasonably high"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/c", some 11⟩, [⟨.effect, "cash reserve levies", "cannot exceed 20 percent formula amount", [], [], "", "maximum 20 percent", "", [], ""⟩,
        ⟨.definition, "unexpended fund balance", "combined assigned and unassigned general fund balances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/d", some 12⟩, [⟨.effect, "levy reduction", "does not affect authorized budget", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s289_6_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "committee", "recommend sharing personnel, equipment, or facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s289_6_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "committee", "authorize charging administrative costs to special ed", ["unusual circumstances evidence presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.permission, "district", "bill prorated costs and include own share", ["separate facility with sufficient students"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.permission, "district", "bill lower prorated costs to districts", ["private facility served by district"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 4⟩, [⟨.effect, "administrative cost requests", "limited to actual work time percentage", [], [], "", "", "private facility", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s289_6_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "excess special ed fund balances", "may be reverted to 10 percent", [], [], "", "over 10 percent", "", [], ""⟩,
        ⟨.duty, "AEA", "report information on certified annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "review calculated reversion and make recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "AEA", "determine fund balance components per GAAP", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s289_1_1, c_s289_1_2, c_s289_1_3, c_s289_1_4, c_s289_5_1, c_s289_5_10, c_s289_5_11, c_s289_5_12, c_s289_5_13, c_s289_5_3, c_s289_5_6, c_s289_5_9, c_s289_6_1, c_s289_6_2, c_s289_6_3, c_s289_6_4, c_s289_6_5, c_s289_6_6, c_s289_6_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s289_1_1, c_s289_1_2, c_s289_1_3, c_s289_1_4, c_s289_5_1, c_s289_5_10, c_s289_5_11, c_s289_5_12, c_s289_5_13, c_s289_5_3, c_s289_5_6, c_s289_5_9, c_s289_6_1, c_s289_6_2, c_s289_6_3, c_s289_6_4, c_s289_6_5, c_s289_6_6, c_s289_6_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T289.N0
