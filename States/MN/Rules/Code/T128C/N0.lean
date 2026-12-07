import UsLaw.Kernel.Norm
import States.MN.Code.T120A.S0
import States.MN.Code.T121A.S0
import States.MN.Code.T123B.S0
import States.MN.Code.T124D.S0
import States.MN.Code.T128C.S0
import States.MN.Code.T14.S0
import States.MN.Code.T15.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T471.S0

namespace States.MN.Rules.Code.T128C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T128C.«s128C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T128C.«s128C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T128C.«s128C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T128C.«s128C.05»
noncomputable abbrev x4 : Sec := States.MN.Code.T128C.«s128C.07»
noncomputable abbrev x5 : Sec := States.MN.Code.T128C.«s128C.08»
noncomputable abbrev x6 : Sec := States.MN.Code.T128C.«s128C.10»
noncomputable abbrev x7 : Sec := States.MN.Code.T128C.«s128C.12»
noncomputable abbrev x8 : Sec := States.MN.Code.T128C.«s128C.15»
noncomputable abbrev x9 : Sec := States.MN.Code.T128C.«s128C.17»
noncomputable abbrev x10 : Sec := States.MN.Code.T128C.«s128C.20»
noncomputable abbrev x11 : Sec := States.MN.Code.T128C.«s128C.22»
noncomputable abbrev x12 : Sec := States.MN.Code.T128C.«s128C.24»

noncomputable def c_s128C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Minnesota State High School League", "nonprofit corporation that is voluntary association of high schools", [], [], "", "", "", [], "is a nonprofit corporation that is"⟩,
        ⟨.permission, "high school under section 120A.22, subdivision 4", "be a member of the league", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.22», "4", some 9⟩], "may be a member of the"⟩,
        ⟨.procedure, "governing board", "delegate control by filing certificate with commissioner of education", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.49», "4", some 6⟩], "files a certificate of delegation with"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.permission, "governing board of a high school", "delegate control of extracurricular activities to the league", [], [], "", "", "", [], "may delegate its control of extracurricular"⟩,
        ⟨.permission, "school board", "spend money for and pay dues to league", [], [], "", "", "", [], "may spend money for, and pay"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "State High School League", "control contests by and between pupils delegated under section", [], [], "", "", "", [], "may control contests by and between"⟩], true⟩,
    ⟨⟨x0, "4/a", some 4⟩, [⟨.duty, "league", "maintain a 22-member governing board", [], [], "", "", "", [], "must have a 22-member governing board"⟩], true⟩,
    ⟨⟨x0, "4/a/1", some 5⟩, [⟨.duty, "governor", "appoint four parent members with specified diversity representation", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0597», "", none⟩], "governor must appoint four members according"⟩], true⟩,
    ⟨⟨x0, "4/a/2", some 6⟩, [⟨.duty, "Minnesota Association of Secondary School Principals", "appoint two of its members", [], [], "", "", "", [], "Principals must appoint two of its"⟩], true⟩,
    ⟨⟨x0, "4/a/3", some 7⟩, [⟨.duty, "league", "select remaining 16 members according to league constitution", [], [], "", "", "", [], "16 members must be selected according"⟩], true⟩,
    ⟨⟨x0, "4/b", some 8⟩, [⟨.effect, "governing board", "terms, compensation, removal, vacancies governed by section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "vacancies are governed by section 15.0575"⟩,
        ⟨.prohibition, "full-time employee of state or political subdivision", "receive per diem payment for service on board", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "may not receive any per diem"⟩], true⟩,
    ⟨⟨x0, "5", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s128C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "board", "establish policies, make decisions, establish advisory committees", [], [], "", "", "", [], "board shall establish and adopt policies"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "board", "adopt policies, rules, penalties, recommendations on sexual violence", [], [], "", "", "", [], "board of the league shall adopt"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "board", "develop criteria for interscholastic conference membership arrangements", [], [], "", "", "", [⟨x4, "", none⟩], "board must develop criteria for the"⟩,
        ⟨.duty, "league", "give notice and opportunity to be heard before criteria adoption", [], [], "", "", "", [], "league must give notice and an"⟩], true⟩,
    ⟨⟨x1, "3a", some 3⟩, [], true⟩,
    ⟨⟨x1, "3b", some 4⟩, [⟨.permission, "league", "adopt concussion policy exceeding section 121A.38 requirements", [], [], "", "", "", [⟨States.MN.Code.T121A.«s121A.38», "", none⟩], "league may adopt a concussion awareness"⟩], true⟩,
    ⟨⟨x1, "3c", some 5⟩, [⟨.duty, "league", "provide coaches with eating disorder prevention education resources", [], [], "", "", "", [], "league must provide school coaches with"⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.exemption, "rules of the league", "exempt from chapter 14 including section 14.386", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "rules of the league are exempt"⟩], true⟩,
    ⟨⟨x1, "5/a", some 8⟩, [⟨.duty, "league", "adopt rules governing nonresident student athletic participation", [], [], "", "", "", [⟨States.MN.Code.T124D.«s124D.03», "", none⟩], "league shall adopt league rules and"⟩], true⟩,
    ⟨⟨x1, "5/b", some 9⟩, [⟨.right, "student", "immediately participate in league activities of resident district", ["enrolling in recovery high school after treatment"], [], "", "", "", [], "student is immediately eligible to participate"⟩,
        ⟨.permission, "league or school district", "enforce penalty resulting from student rule violation", [], [], "", "", "", [], "Nothing in this paragraph prohibits the"⟩], true⟩,
    ⟨⟨x1, "5/c", some 10⟩, [⟨.duty, "league", "adopt rules making transferring IEP student immediately eligible", [], [], "", "", "", [], "league shall adopt league rules making"⟩,
        ⟨.duty, "league", "establish guidelines reviewing 504 plans for varsity eligibility", [], [], "", "", "", [], "league also must establish guidelines"⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [⟨.duty, "board", "annually prepare written report and present to legislative committees", [], [], "annually", "", "", [⟨x10, "", none⟩], "board annually shall prepare a written"⟩], true⟩,
    ⟨⟨x1, "7", some 12⟩, [⟨.duty, "league", "adopt rules requiring equal employment of women referees", [], [], "", "", "", [], "league shall adopt league rules and"⟩], true⟩,
    ⟨⟨x1, "8", some 13⟩, [], true⟩,
    ⟨⟨x1, "9", some 14⟩, [⟨.duty, "league", "follow school district purchasing laws when purchasing goods", [], [], "", "", "", [⟨States.MN.Code.T123B.«s123B.52», "", none⟩, ⟨States.MN.Code.T471.«s471.345», "", none⟩], "league must follow all laws that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s128C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "league", "adopt procedures ensuring notice and hearings on eligibility rules", [], [], "", "", "", [], "league shall adopt procedures to ensure"⟩,
        ⟨.duty, "person conducting hearing", "conduct hearing by ALJ or appointed independent hearing officer", ["requested by 100 or more parents"], [], "", "", "", [], "public hearing must be conducted by"⟩,
        ⟨.duty, "person conducting hearing", "write report evaluating need, reasonableness, and legality of rule", [], [], "at conclusion of requested hearing", "", "", [], "person conducting the hearing shall write"⟩,
        ⟨.duty, "league", "pay for hearings held under section", [], [], "", "", "", [], "league shall pay for hearings under"⟩], true⟩],
    [none]⟩

noncomputable def c_s128C_05 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "Minnesota State High School League", "establish, conduct, and regulate championship tournament activities", [], [], "", "", "", [], "Minnesota State High School League shall"⟩], true⟩,
    ⟨⟨x3, "1a", some 1⟩, [], true⟩,
    ⟨⟨x3, "2", some 2⟩, [⟨.power, "league", "determine number of classes in interscholastic athletic activities", [], [], "", "", "", [], "league shall determine the number of"⟩], true⟩,
    ⟨⟨x3, "3", some 3⟩, [⟨.duty, "regional committee", "hear nonresident waiver request affecting school athletic classification", [], [], "", "", "", [], "appropriate regional committee must hear a"⟩,
        ⟨.duty, "regional committee", "review waiver requests and make timely recommendations to board", [], [], "", "", "", [], "regional committee must review requests for"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s128C_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "league", "establish policy guiding member high schools", [], [], "", "", "", [], "league may establish a policy"⟩], true⟩,
    ⟨⟨x4, "1a", some 1⟩, [⟨.permission, "league member high school", "ask league to arrange conference membership", ["school not in conference"], [], "", "", "", [], "may ask the league to arrange"⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [⟨.duty, "member", "not be in conference due to dissolution or involuntary exclusion", [], [], "", "", "", [], "reason the member is not"⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.duty, "school", "make good faith attempt over 90 days to join", [], [], "before asking league to arrange", "", "", [], "must make a good faith attempt"⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.duty, "league", "arrange conference membership", [], [], "within 90 days after request", "", "", [], "league must arrange the conference membership"⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.duty, "league", "follow its criteria in arranging membership", [], [], "", "", "", [], "league must follow its criteria"⟩], true⟩,
    ⟨⟨x4, "6/a", some 9⟩, [⟨.permission, "requesting school or affected high school", "request timely public hearing on proposed arrangement", [], [], "", "", "", [], "may request a timely public hearing"⟩], true⟩,
    ⟨⟨x4, "6/b", some 10⟩, [⟨.duty, "league", "notify schools of right to hearing", [], [], "", "", "", [⟨x4, "6/a", some 9⟩], "must notify the schools mentioned"⟩], true⟩,
    ⟨⟨x4, "7", some 11⟩, [⟨.effect, "league's final decision", "binds all schools required to be notified", [], [], "", "", "", [⟨x4, "6/b", some 10⟩], "final decision on a matter of"⟩], true⟩,
    ⟨⟨x4, "8", some 12⟩, [⟨.right, "interscholastic conference", "be formed and changed freely", [], ["league arranges conference membership under section"], "", "", "", [], "may be formed and changed freely"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s128C_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Assault", "intent to cause fear of harm/death or infliction/attempt", [], [], "", "", "", [], "\"Assault\" is (1) an act"⟩,
        ⟨.definition, "Sports official", "person serving as umpire, referee, judge, linesperson, timer, scorekeeper", [], [], "", "", "", [], "\"Sports official\" is a person"⟩,
        ⟨.definition, "Interscholastic athletic activity", "athletic activity whose control is delegated to league", [], [], "", "", "", [⟨x0, "", none⟩], "\"Interscholastic athletic activity\" or \"activity\" means"⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.penalty, "person assaulting sports official", "exclusion from attending activity", [], [], "", "up to 12 months", "", [], "may be excluded from attending"⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.power, "league board of directors or school board", "exclude any person", [], ["coach excluded by non-employing board"], "", "", "", [⟨x5, "5", some 8⟩], "may exclude any person except"⟩,
        ⟨.power, "school board", "exclude person from district sponsored or participated activity", [], [], "", "", "", [], "may exclude a person from any activity sponsored"⟩], true⟩,
    ⟨⟨x5, "3/1", some 5⟩, [⟨.power, "league board of directors", "exclude person from activity kind where assault occurred", [], [], "", "", "", [], "any activity of the kind"⟩], true⟩,
    ⟨⟨x5, "3/2", some 6⟩, [⟨.power, "league board of directors", "exclude person from all interscholastic athletic activities", [], [], "", "", "", [], "all interscholastic athletic activities"⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.right, "person alleged to have assaulted official", "informal hearing on the matter", [], [], "", "", "", [], "entitled to an informal hearing"⟩,
        ⟨.duty, "league board of directors or school board", "notify individual in writing specifying activity and exclusion period", [], [], "upon finding person assaulted sports official", "", "", [], "shall notify the individual in writing"⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.power, "school board employing coach", "exclude head varsity coach", [], [], "", "", "", [], "only by the school board employing"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s128C_10 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "employees of league", "receive expense reimbursements", [], [], "", "", "commissioner's plan for state employees", [⟨States.MN.Code.T43A.«s43A.18», "2", some 1⟩], "may be reimbursed only for expenses"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "league", "have credit cards", [], [], "", "", "", [], "league cannot have credit cards"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.permission, "executive director of league", "have department head expense account", [], [], "", "", "", [], "may have a department head expense"⟩,
        ⟨.effect, "department head expense account", "subject to limits for commissioner of education account", [], [], "", "", "", [], "subject to the same limits"⟩,
        ⟨.permission, "executive director of league", "spend money to entertain from account only", [], [], "", "", "", [], "may spend money to entertain from"⟩,
        ⟨.permission, "executive director of league", "reimburse expenses of league guests from account only", [], [], "", "", "", [], "may reimburse the expenses of guests"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.permission, "member of advisory committee", "be paid for expenses only", [], [], "", "", "", [], "may be paid for expenses only"⟩,
        ⟨.effect, "member of advisory committee", "reimbursed in same way as board members", [], [], "", "", "", [], "only way the expenses may be"⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "board", "have policy on automobile use by staff", [], [], "", "", "", [], "board must have a policy"⟩,
        ⟨.duty, "board", "show annually policy is most cost-effective alternative", [], [], "", "", "", [], "must show annually how the policy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s128C_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.duty, "state auditor", "examine accounts and audit member money paid to league", [], [], "annually", "", "", [], "state auditor annually must examine"⟩,
        ⟨.duty, "state auditor", "include financial, compliance, and league event money issues", [], [], "", "", "", [], "audit must include financial and compliance"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.permission, "administrative regions of league", "contract with state auditor or private CPA for audit", [], [], "", "", "", [], "may contract with the state auditor"⟩,
        ⟨.power, "state auditor", "require additional information from private CPA", [], [], "", "", "", [], "may require additional information from"⟩,
        ⟨.power, "state auditor", "accept audit or make additional examinations", [], [], "", "", "", [], "may accept the audit or make"⟩], true⟩,
    ⟨⟨x7, "2", some 3⟩, [], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.duty, "board", "file audit report copies with commissioner and library", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "board must file copies of the"⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [], true⟩,
    ⟨⟨x7, "5", some 6⟩, [⟨.duty, "league", "pay for the audit", [], [], "", "", "", [⟨x7, "1/a", some 1⟩], "league must pay for the audit"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s128C_15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "State High School League", "adopt an affirmative action policy", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.02», "33", some 42⟩], "must adopt an affirmative action policy"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "State High School League", "actively and publicly recruit qualified people as employees", [], [], "", "", "", [], "actively and publicly recruit qualified people"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.effect, "State High School League", "is a political subdivision under sections 471.992 to 471.999", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.992», "", none⟩, ⟨States.MN.Code.T471.«s471.999», "", none⟩], "is a political subdivision under sections 471.992"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s128C_17 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "State High School League", "is subject to chapter 13 for information handling", [], [], "", "", "", [], "is subject to chapter 13"⟩], true⟩],
    [none]⟩

noncomputable def c_s128C_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "commissioner of education", "examine league activities or league-related issues", [], [], "review is warranted", "", "", [], "may examine any league activities"⟩], true⟩,
    ⟨⟨x10, "1/1", some 1⟩, [⟨.duty, "commissioner of education", "obtain and review audit summary prepared by state auditor", [], [], "annually", "", "", [], "obtain and review the following information"⟩], true⟩,
    ⟨⟨x10, "1/2", some 2⟩, [⟨.duty, "commissioner of education", "obtain and review list of complaints and lawsuits against league", [], [], "annually", "", "", [], "list of all complaints filed"⟩], true⟩,
    ⟨⟨x10, "1/3", some 3⟩, [⟨.duty, "commissioner of education", "obtain and review explanation of executive director performance review", [], [], "annually", "", "", [], "explanation of the executive director's"⟩], true⟩,
    ⟨⟨x10, "1/4", some 4⟩, [⟨.duty, "commissioner of education", "obtain and review information about policy and rules implementation", [], [], "annually", "", "", [], "information about the extent to which"⟩], true⟩,
    ⟨⟨x10, "1/5", some 5⟩, [⟨.duty, "commissioner of education", "obtain and review evaluation of proposed policy changes", [], [], "annually", "", "", [], "evaluation of any proposed changes"⟩], true⟩,
    ⟨⟨x10, "2", some 6⟩, [⟨.permission, "commissioner of education", "recommend legislation made necessary by league activities", [], [], "", "", "", [], "may recommend to the legislature"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s128C_22 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.effect, "State High School League", "is considered a state agency under chapter 13D", [], [], "", "", "", [], "is considered a state agency required"⟩], true⟩],
    [none]⟩

noncomputable def c_s128C_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "Minnesota State High School League", "determine sales tax savings and transfer amount to foundation", [], [], "annually", "", "", [⟨States.MN.Code.T297A.«s297A.70», "11a", some 103⟩], "annually determine the sales tax savings"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s128C_01, c_s128C_02, c_s128C_03, c_s128C_05, c_s128C_07, c_s128C_08, c_s128C_10, c_s128C_12, c_s128C_15, c_s128C_17, c_s128C_20, c_s128C_22, c_s128C_24]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s128C_01, c_s128C_02, c_s128C_03, c_s128C_05, c_s128C_07, c_s128C_08, c_s128C_10, c_s128C_12, c_s128C_15, c_s128C_17, c_s128C_20, c_s128C_22, c_s128C_24].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T128C.N0
