import UsLaw.Kernel.Norm
import States.AL.Admin.T185.S0

namespace States.AL.Rules.Admin.T185.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.AL.Admin.T185.«s185-X-1-.01»
noncomputable abbrev x1 : Sec := States.AL.Admin.T185.«s185-X-1-.02»
noncomputable abbrev x2 : Sec := States.AL.Admin.T185.«s185-X-1-.03»
noncomputable abbrev x3 : Sec := States.AL.Admin.T185.«s185-X-1-.04»
noncomputable abbrev x4 : Sec := States.AL.Admin.T185.«s185-X-1-.05»
noncomputable abbrev x5 : Sec := States.AL.Admin.T185.«s185-X-1-.06»
noncomputable abbrev x6 : Sec := States.AL.Admin.T185.«s185-X-1-.07»
noncomputable abbrev x7 : Sec := States.AL.Admin.T185.«s185-X-1-.08»
noncomputable abbrev x8 : Sec := States.AL.Admin.T185.«s185-X-2-.01»
noncomputable abbrev x9 : Sec := States.AL.Admin.T185.«s185-X-3-.01»
noncomputable abbrev x10 : Sec := States.AL.Admin.T185.«s185-X-3-.02»
noncomputable abbrev x11 : Sec := States.AL.Admin.T185.«s185-X-3-.03»
noncomputable abbrev x12 : Sec := States.AL.Admin.T185.«s185-X-3-.04»
noncomputable abbrev x13 : Sec := States.AL.Admin.T185.«s185-X-4-.01»
noncomputable abbrev x14 : Sec := States.AL.Admin.T185.«s185-X-4-.02»
noncomputable abbrev x15 : Sec := States.AL.Admin.T185.«s185-X-4-.03»
noncomputable abbrev x16 : Sec := States.AL.Admin.T185.«s185-X-4-.04»
noncomputable abbrev x17 : Sec := States.AL.Admin.T185.«s185-X-4-.05»
noncomputable abbrev x18 : Sec := States.AL.Admin.T185.«s185-X-5-.01»
noncomputable abbrev x19 : Sec := States.AL.Admin.T185.«s185-X-5-.02»
noncomputable abbrev x20 : Sec := States.AL.Admin.T185.«s185-X-5-.03»
noncomputable abbrev x21 : Sec := States.AL.Admin.T185.«s185-X-5-.04»
noncomputable abbrev x22 : Sec := States.AL.Admin.T185.«s185-X-5-.05»
noncomputable abbrev x23 : Sec := States.AL.Admin.T185.«s185-X-5-.06»
noncomputable abbrev x24 : Sec := States.AL.Admin.T185.«s185-X-5-A»
noncomputable abbrev x25 : Sec := States.AL.Admin.T185.«s185-X-6-.01»
noncomputable abbrev x26 : Sec := States.AL.Admin.T185.«s185-X-6-A»
noncomputable abbrev x27 : Sec := States.AL.Admin.T185.«s185-X-7-.01»

noncomputable def c_s185_X_1__01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "State Child Abuse and Neglect Prevention Board", "created pursuant to cited statutory authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_X_1__02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Child Abuse and Neglect Prevention Board", "prevent child abuse and neglect throughout Alabama", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_X_1__03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [⟨.establishment, "Board", "five designated ex officio officials or designees", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.establishment, "Board", "nine public members appointed by Governor", [], [], "", "9 members", "", [], ""⟩,
        ⟨.duty, "public members", "demonstrate prevention knowledge and demographic representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.effect, "public member term", "three years; staggered initial terms", [], ["first appointed members"], "", "3 years", "", [], ""⟩,
        ⟨.duty, "Governor", "designate terms of initial public members", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "public member", "serve more than two consecutive terms", [], [], "", "2 terms", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s185_X_1__04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "Governor", "designate chairperson from public members", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chairperson", "serves at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "State Board", "elect other officers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Board", "elect vice-chairperson and secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.procedure, "vice-chairperson", "fill vacancy in chairperson office", [], [], "until Governor designates chairperson", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "Board", "fill officer vacancy at first meeting", [], [], "first meeting after vacancy", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [], true⟩,
    ⟨⟨x3, "5/a", some 5⟩, [⟨.duty, "chairperson", "preside, appoint committees, serve ex officio", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson", "assist with preparation of Board agenda", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/b", some 6⟩, [⟨.duty, "vice-chairperson", "preside in absence of chairperson", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "5/c", some 7⟩, [⟨.duty, "secretary", "maintain meeting minutes and perform directed duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s185_X_1__05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Board", "hold at least two public meetings annually", [], [], "", "minimum 2", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.permission, "chairperson or 3 members", "call special meeting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "provide written notice at least three days prior", [], [], "at least 3 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.procedure, "regular meetings", "open, public, complying with cited statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "majority of members with one officer", "constitute quorum at any meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.effect, "majority vote of quorum", "needed for official action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "vote by proxy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "members", "use alternates", [], ["designees under Rule 185-X-1-.03(1)(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.procedure, "Board", "designate annual meeting for elections and review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.procedure, "Board", "govern proceedings by Robert's Rules of Order", [], ["otherwise specified in bylaws or statutes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.duty, "executive director", "prepare agenda for regular scheduled meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.duty, "executive director", "mail proposed agenda at least ten days prior", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "member", "notify chairperson of special agenda item", [], [], "at least 14 days prior", "", "", [], ""⟩,
        ⟨.procedure, "Board", "include designated public and member comment time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.duty, "secretary", "keep minutes of all Board meetings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "minutes", "reflect date, time, place, attendance, votes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.right, "public", "inspect proposed minutes", [], [], "within 8 business days of meeting", "", "", [], ""⟩,
        ⟨.duty, "secretary", "mail proposed minutes to Board members", [], [], "within 8 business days of meeting", "", "", [], ""⟩,
        ⟨.right, "public", "inspect approved minutes", [], [], "within 5 business days of approval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s185_X_1__06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "Board", "adopt and revise rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "Board", "set salary of executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "Board", "approve number of staff members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "Board", "conduct meetings in accordance with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "Board", "develop and adopt trust fund distribution plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [⟨.duty, "Board", "develop and publicize criteria for fund money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "7", some 6⟩, [⟨.duty, "Board", "review, approve, monitor trust fund expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "8", some 7⟩, [⟨.power, "Board", "coordinate and exchange information with councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "9", some 8⟩, [⟨.duty, "Board", "provide statewide education and informational seminars", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "10", some 9⟩, [⟨.duty, "Board", "encourage professionals to address child abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "11", some 10⟩, [⟨.duty, "Board", "make child abuse information publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "12", some 11⟩, [⟨.duty, "Board", "encourage development of community prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "13", some 12⟩, [⟨.duty, "Board", "establish annual internal evaluation procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "14", some 13⟩, [⟨.power, "Board", "accept federal funds, state funds, donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "15", some 14⟩, [⟨.duty, "Board", "perform other required duties not inconsistent with law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s185_X_1__07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Board", "form committees to carry out duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.establishment, "Board", "permanent standing Public Relations committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.establishment, "Board", "permanent standing Program committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.establishment, "Board", "permanent standing Personnel committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.establishment, "Board", "permanent standing Legislative, Study/Bylaws, APA committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/e", some 5⟩, [⟨.establishment, "Board", "permanent standing Finance committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 6⟩, [⟨.duty, "chairperson of the Board", "appoint committee members and designate committee chairpersons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s185_X_1__08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "Board", "submit list of executive director candidates", [], [], "", "", "to Governor", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.power, "Board", "set salary of executive director", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive director salary", "capped at 75 percent standard cabinet compensation", [], [], "", "max 75%", "", [], ""⟩,
        ⟨.prohibition, "executive director", "be member of Classified Civil Service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Board", "set staff count and formulate job descriptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Board and trust fund", "minimize administrative and operating expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s185_X_2__01 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "Code of Ala. 1975 section 26-16-2", "adopted by reference as definitions rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_X_3__01 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "Children's Trust Fund", "encourage direct provision of child abuse prevention", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_X_3__02 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.appropriation, "Children's Trust Fund", "receive funds through tax refund designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "Board", "accept funds, appropriations, grants, donations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_X_3__03 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "State Treasury", "deposit received funds into Children's Trust Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_X_3__04 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.appropriation, "Children's Trust Fund", "continuously appropriated to Board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Board", "access to and control of trust fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_X_4__01 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "Board", "annually develop State Plan for fund distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Plan", "assure equal opportunity among geographic areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "Board", "transmit approved plan to specified government officials", ["upon Board approval"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_X_4__02 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "Board", "establish application procedure and review criteria", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "follow procedures as publicized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "Board", "publicize application plan and notify local councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "Board", "establish grant categories and assign priority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grant prioritization", "not binding on grant approvals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s185_X_4__03 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "Board", "hold public meeting to review applications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "consider trust fund purposes and code requirements", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "consider other established criteria in application reviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Board", "approve or reject any application submitted", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "approve or reject application in full or part", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Board", "consider funds, location, and other funding ability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_X_4__04 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "Board", "establish funding cycle and notify local councils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "Board", "authorize disbursements to approved applicants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "establish procedure for orderly project disbursements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_X_4__05 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "rejected applicant", "contact Executive Director of Children's Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Executive Director", "provide applicant Board's reasoning for rejection", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant protesting rejection", "submit specific written reasons for approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "Executive Director", "randomly choose review committee", ["written protest received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "review committee", "review applicant letter and make recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "decide whether to accept committee recommendation", [], [], "", "", "special called meeting", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.duty, "chairperson", "present findings to full Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "notify applicant in writing of final decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s185_X_5__01 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.permission, "any person", "propose adoption, repeal, or amendment of rule", [], [], "", "", "on prescribed form", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "Board", "meet and consider rule petition", [], [], "within 90 days of submission", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_X_5__02 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "Board", "publish 35 days notice of proposed action", [], [], "at least 35 days notice", "", "Alabama Administrative Monthly", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.permission, "any person", "request notice of proposed actions by mail", ["paying copying and mailing costs"], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "set copying and mailing costs for notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s185_X_5__03 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "Board", "permit reasonable opportunity for written submissions", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested person", "submit written submissions", [], [], "at least 7 days before hearing", "", "", [], ""⟩,
        ⟨.procedure, "interested person", "submit request to appear orally", [], [], "at least 7 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_X_5__04 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Board", "fully consider all written and oral submissions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "issue statement of reasons for and against", ["conflicting views submitted", "rule adopted"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_X_5__05 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "Board", "adopt emergency rule under APA Section 5(2)", ["immediate danger or federal compliance requires"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_X_5__06 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Board", "substantially comply with Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s185_X_5_A : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.other, "Board", "provides petition for adoption of rule form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "I", some 0⟩, [], true⟩,
    ⟨⟨x24, "A", some 1⟩, [], true⟩,
    ⟨⟨x24, "B", some 2⟩, [], true⟩,
    ⟨⟨x24, "C", some 3⟩, [], true⟩,
    ⟨⟨x24, "V", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s185_X_6__01 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.power, "Board", "issue declaratory rulings to substantially affected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/a", some 1⟩, [⟨.duty, "petitioner", "show substantial effect by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/b", some 2⟩, [⟨.duty, "petitioner", "supply sufficient facts for valid determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1/c", some 3⟩, [⟨.duty, "petitioner", "show request arises from actual controversy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 4⟩, [⟨.duty, "request for declaratory ruling", "be written and specifically stated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 5⟩, [⟨.duty, "person filing petition", "file on form prescribed by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 6⟩, [⟨.procedure, "Board", "make rulings in accordance with APA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s185_X_6_A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "Board", "provides petition for declaratory ruling form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "3", some 2⟩, [], true⟩,
    ⟨⟨x26, "4", some 3⟩, [], true⟩,
    ⟨⟨x26, "5", some 4⟩, [], true⟩,
    ⟨⟨x26, "6", some 5⟩, [], true⟩,
    ⟨⟨x26, "7", some 6⟩, [], true⟩,
    ⟨⟨x26, "8", some 7⟩, [], true⟩,
    ⟨⟨x26, "8/3", some 8⟩, [⟨.procedure, "Board", "make rulings in accordance with Section 41-22-11", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s185_X_7__01 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.effect, "Code of Ala. §§ 41-22-12 through 41-22-22", "adopted by reference for hearings and appeals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s185_X_1__01, c_s185_X_1__02, c_s185_X_1__03, c_s185_X_1__04, c_s185_X_1__05, c_s185_X_1__06, c_s185_X_1__07, c_s185_X_1__08, c_s185_X_2__01, c_s185_X_3__01, c_s185_X_3__02, c_s185_X_3__03, c_s185_X_3__04, c_s185_X_4__01, c_s185_X_4__02, c_s185_X_4__03, c_s185_X_4__04, c_s185_X_4__05, c_s185_X_5__01, c_s185_X_5__02, c_s185_X_5__03, c_s185_X_5__04, c_s185_X_5__05, c_s185_X_5__06, c_s185_X_5_A, c_s185_X_6__01, c_s185_X_6_A, c_s185_X_7__01]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s185_X_1__01, c_s185_X_1__02, c_s185_X_1__03, c_s185_X_1__04, c_s185_X_1__05, c_s185_X_1__06, c_s185_X_1__07, c_s185_X_1__08, c_s185_X_2__01, c_s185_X_3__01, c_s185_X_3__02, c_s185_X_3__03, c_s185_X_3__04, c_s185_X_4__01, c_s185_X_4__02, c_s185_X_4__03, c_s185_X_4__04, c_s185_X_4__05, c_s185_X_5__01, c_s185_X_5__02, c_s185_X_5__03, c_s185_X_5__04, c_s185_X_5__05, c_s185_X_5__06, c_s185_X_5_A, c_s185_X_6__01, c_s185_X_6_A, c_s185_X_7__01].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.AL.Rules.Admin.T185.N0
