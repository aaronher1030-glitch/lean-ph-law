import UsLaw.Kernel.Norm
import States.NV.Code.T353A.S0

namespace States.NV.Rules.Code.T353A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NV.Code.T353A.«s353A.010»
noncomputable abbrev x1 : Sec := States.NV.Code.T353A.«s353A.020»
noncomputable abbrev x2 : Sec := States.NV.Code.T353A.«s353A.025»
noncomputable abbrev x3 : Sec := States.NV.Code.T353A.«s353A.031»
noncomputable abbrev x4 : Sec := States.NV.Code.T353A.«s353A.034»
noncomputable abbrev x5 : Sec := States.NV.Code.T353A.«s353A.036»
noncomputable abbrev x6 : Sec := States.NV.Code.T353A.«s353A.038»
noncomputable abbrev x7 : Sec := States.NV.Code.T353A.«s353A.041»
noncomputable abbrev x8 : Sec := States.NV.Code.T353A.«s353A.045»
noncomputable abbrev x9 : Sec := States.NV.Code.T353A.«s353A.049»
noncomputable abbrev x10 : Sec := States.NV.Code.T353A.«s353A.055»
noncomputable abbrev x11 : Sec := States.NV.Code.T353A.«s353A.065»
noncomputable abbrev x12 : Sec := States.NV.Code.T353A.«s353A.075»
noncomputable abbrev x13 : Sec := States.NV.Code.T353A.«s353A.085»
noncomputable abbrev x14 : Sec := States.NV.Code.T353A.«s353A.090»
noncomputable abbrev x15 : Sec := States.NV.Code.T353A.«s353A.100»

noncomputable def c_s353A_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Agency", "executive branch agency department division board officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Committee", "Executive Branch Audit Committee under NRS 353A.038", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Director", "Director of the Office of Finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Internal accounting and administrative control", "method safeguarding assets and checking accounting accuracy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s353A_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "Director", "adopt uniform internal accounting control system", [], [], "", "", "agencies", [], ""⟩], true⟩,
    ⟨⟨x1, "1/a", some 1⟩, [⟨.duty, "system of internal control", "provide plan for segregation of duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "system of internal control", "limit asset access to needed personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "system of internal control", "include authorization and recordkeeping procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/d", some 4⟩, [⟨.duty, "system of internal control", "include system of practices for duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/e", some 5⟩, [⟨.duty, "system of internal control", "include effective system of internal review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 6⟩, [⟨.power, "Director", "modify system whenever necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 7⟩, [⟨.duty, "each agency", "develop written procedures carrying out system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 8⟩, [], true⟩,
    ⟨⟨x1, "4/a", some 9⟩, [⟨.exemption, "certain specified professional boards", "section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/b", some 10⟩, [⟨.exemption, "Nevada System of Higher Education", "section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/c", some 11⟩, [⟨.exemption, "Public Employees Retirement System", "section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/d", some 12⟩, [⟨.exemption, "Housing Division of Business and Industry", "section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/e", some 13⟩, [⟨.exemption, "Colorado River Commission of Nevada", "section requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s353A_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "head of each agency", "periodically review internal accounting control system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "head of each agency", "report compliance of system to Director", [], [], "by July 1 each even-numbered year", "", "", [], ""⟩,
        ⟨.right, "members of Legislature", "inspect compliance reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.exemption, "certain specified professional boards", "section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.exemption, "Nevada System of Higher Education", "section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.exemption, "Public Employees Retirement System", "section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 6⟩, [⟨.exemption, "Housing Division of Business and Industry", "section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 7⟩, [⟨.exemption, "Colorado River Commission of Nevada", "section requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 8⟩, [⟨.duty, "Director", "submit report on status of controls", [], [], "by first Monday February odd-numbered years", "", "specified officials", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 9⟩, [], true⟩,
    ⟨⟨x2, "4/a/1", some 10⟩, [], true⟩,
    ⟨⟨x2, "4/a/2", some 11⟩, [], true⟩,
    ⟨⟨x2, "4/b", some 12⟩, [], true⟩,
    ⟨⟨x2, "4/c", some 13⟩, [], true⟩,
    ⟨⟨x2, "5", some 14⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 15⟩, [⟨.duty, "report by Director", "identify noncomplying agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 16⟩, [⟨.duty, "report by Director", "identify agencies lacking effective review method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/c", some 17⟩, [⟨.duty, "report by Director", "identify agencies with weaknesses in controls", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s353A_031 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "words and terms", "meanings ascribed in NRS 353A.034-353A.036", [], [], "", "", "NRS 353A.031 to 353A.100", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353A_034 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "Administrator", "Administrator of the Division", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353A_036 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.definition, "Division", "Division of Internal Audits of Finance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353A_038 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "Executive Branch Audit Committee", "created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "Committee", "consist of one public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.duty, "Governor", "serve as Chair of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "Lieutenant Governor", "serve as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "Secretary of State", "serve as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.duty, "State Treasurer", "serve as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/e", some 6⟩, [⟨.duty, "State Controller", "serve as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/f", some 7⟩, [⟨.duty, "Attorney General", "serve as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.right, "public member", "receive salary of $80 per day", [], [], "", "$80 per day", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.right, "each member of Committee", "receive per diem and travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 10⟩, [], true⟩,
    ⟨⟨x6, "5/a", some 11⟩, [⟨.duty, "Committee", "adopt policies for Division operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 12⟩, [⟨.duty, "Committee", "approve annual audit plan before implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 13⟩, [⟨.duty, "Committee", "approve each annual report by Administrator", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s353A_041 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "Administrator", "be CPA or qualified public accountant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "Administrator", "be certified internal auditor or professional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.duty, "Administrator", "have master degree in business or finance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 4⟩, [⟨.duty, "Administrator", "have at least 6 years auditing experience", [], [], "", "at least 6 years", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.power, "Administrator", "employ necessary staff within legislative appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s353A_045 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "Administrator", "report to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "Administrator", "develop long-term and annual work plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.prohibition, "Administrator", "include certain specified professional boards", [], [], "", "", "annual work plan", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.prohibition, "Administrator", "include Nevada System Higher Education", [], [], "", "", "annual work plan", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 4⟩, [⟨.prohibition, "Administrator", "include Public Employees Retirement System", [], [], "", "", "annual work plan", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 5⟩, [⟨.prohibition, "Administrator", "include Housing Division", [], [], "", "", "annual work plan", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 6⟩, [⟨.prohibition, "Administrator", "include Colorado River Commission", [], [], "", "", "annual work plan", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 7⟩, [⟨.duty, "Administrator", "provide copy of plan to Legislative Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 8⟩, [⟨.duty, "Administrator", "prepare and present fiscal year audit plan", [], [], "", "", "executive branch agencies", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 9⟩, [⟨.duty, "audit plan", "state audited agencies scope and resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 10⟩, [⟨.duty, "audit plan", "ensure periodic review of internal controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 11⟩, [⟨.duty, "Administrator", "perform audits of agencies and prepare reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 12⟩, [⟨.duty, "Administrator", "review audited agencies and advise on controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 13⟩, [], true⟩,
    ⟨⟨x8, "7/a", some 14⟩, [⟨.duty, "Administrator", "submit analyses regarding adequacy of controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 15⟩, [⟨.duty, "Administrator", "submit analyses regarding efficiency of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 16⟩, [⟨.duty, "Administrator", "report abuses illegal actions and conflicts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 17⟩, [⟨.duty, "Administrator", "adopt standards of Institute Internal Auditors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 18⟩, [⟨.duty, "Administrator", "consult with Legislative Auditor on audit plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s353A_049 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "Director", "establish telephone number for reporting abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/b/1", some 3⟩, [⟨.duty, "Director", "create notice identifying telephone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b/2", some 4⟩, [⟨.duty, "Director", "create notice directing persons to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 6⟩, [⟨.duty, "written notice", "be posted conspicuously in agency buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 7⟩, [⟨.duty, "written notice", "be posted conspicuously on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.duty, "Division", "perform review and prepare public report", ["upon receipt of caller information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 9⟩, [], true⟩,
    ⟨⟨x9, "3/a/1", some 10⟩, [⟨.duty, "report", "explain purpose of review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/a/2", some 11⟩, [⟨.duty, "report", "explain resolution or corrective action taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 12⟩, [⟨.prohibition, "report", "include identity of reporting person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 13⟩, [⟨.effect, "reported information and identity", "confidential", [], ["subsections 3 and 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 14⟩, [⟨.prohibition, "Division", "disclose confidential information", [], ["subparagraphs a through d"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a", some 15⟩, [⟨.exemption, "Division", "disclosure pursuant to NRS 239.0115", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 16⟩, [⟨.exemption, "Division", "disclosure carrying out statutory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/c", some 17⟩, [⟨.exemption, "Division", "disclosure upon lawful court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/d", some 18⟩, [⟨.exemption, "Division", "disclosure to AG or district attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 19⟩, [], true⟩,
    ⟨⟨x9, "6/a", some 20⟩, [⟨.definition, "Contractor", "person or entity contracting for public money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6/b", some 21⟩, [⟨.definition, "Public money", "money deposited with depository by State Treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s353A_055 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "Division", "determine adequacy of control and management systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.power, "Division", "adopt regulations requiring training on budgetary accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [⟨.duty, "training", "address applicable state and federal laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [⟨.duty, "training", "address internal controls and financial management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [⟨.duty, "training", "address techniques regarding adequacy of controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 6⟩, [⟨.duty, "Division", "develop procedure to evaluate training effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 7⟩, [⟨.duty, "Division", "provide technical assistance in developing controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 8⟩, [⟨.duty, "Division", "prepare separate reports summarizing training results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 9⟩, [], true⟩,
    ⟨⟨x10, "2/a", some 10⟩, [⟨.prohibition, "Division", "provide services to constitutional officer agency", [], ["officer requests services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/b", some 11⟩, [⟨.prohibition, "Division", "conduct investigations; refer to appropriate agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s353A_065 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Administrator", "submit annual report to Committee", [], [], "within 90 days after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "annual report", "list agencies provided training and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "annual report", "separately list training-related activities and status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.duty, "annual report", "contain list of final audit reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.duty, "annual report", "contain list of audit-related activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/e", some 5⟩, [⟨.duty, "annual report", "describe accomplishments of Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.duty, "Administrator", "provide copy of annual report", [], [], "", "", "specified entities", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 7⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 8⟩, [], true⟩,
    ⟨⟨x11, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x11, "2/d", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s353A_075 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "officers and employees", "make records available to Division", ["requested by Administrator"], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.exemption, "confidential records under NRS 665.130/668.085", "access by Administrator or representative", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s353A_085 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Administrator", "submit preliminary findings to agency head", [], [], "after each audit", "", "", [], ""⟩,
        ⟨.duty, "head of agency", "submit statement of acceptance or rebuttal", [], [], "within 10 working days", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "include agency statement in final report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Administrator", "submit final report to Committee and agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.prohibition, "Administrator", "disclose audit content before final report", [], ["alleged illegal acts discovered immediately"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s353A_090 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "Administrator", "determine whether corrective actions achieve result", [], [], "within 6 months after final report", "", "", [], ""⟩,
        ⟨.duty, "Administrator", "inform Committee and head of agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s353A_100 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Administrator", "keep complete file of report copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "working papers from audit", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Administrator", "destroy working papers", [], ["paragraphs a through c"], "5 years after report issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "Administrator", "release working papers under subpoena or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "Administrator", "make working papers available to Legislative Auditor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 4⟩, [⟨.power, "Administrator", "make working papers available to governmental entity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s353A_010, c_s353A_020, c_s353A_025, c_s353A_031, c_s353A_034, c_s353A_036, c_s353A_038, c_s353A_041, c_s353A_045, c_s353A_049, c_s353A_055, c_s353A_065, c_s353A_075, c_s353A_085, c_s353A_090, c_s353A_100]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s353A_010, c_s353A_020, c_s353A_025, c_s353A_031, c_s353A_034, c_s353A_036, c_s353A_038, c_s353A_041, c_s353A_045, c_s353A_049, c_s353A_055, c_s353A_065, c_s353A_075, c_s353A_085, c_s353A_090, c_s353A_100].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NV.Rules.Code.T353A.N0
