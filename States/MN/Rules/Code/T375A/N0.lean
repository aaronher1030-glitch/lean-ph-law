import UsLaw.Kernel.Norm
import States.MN.Code.T13D.S0
import States.MN.Code.T145A.S0
import States.MN.Code.T204B.S0
import States.MN.Code.T272.S0
import States.MN.Code.T279.S0
import States.MN.Code.T351.S0
import States.MN.Code.T375.S0
import States.MN.Code.T375A.S0
import States.MN.Code.T572B.S0
import States.MN.Code.T8.S0

namespace States.MN.Rules.Code.T375A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T375A.«s375A.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T375A.«s375A.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T375A.«s375A.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T375A.«s375A.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T375A.«s375A.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T375A.«s375A.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T375A.«s375A.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T375A.«s375A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T375A.«s375A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T375A.«s375A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T375A.«s375A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T375A.«s375A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T375A.«s375A.1205»
noncomputable abbrev x13 : Sec := States.MN.Code.T375A.«s375A.121»
noncomputable abbrev x14 : Sec := States.MN.Code.T375A.«s375A.13»

noncomputable def c_s375A_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.exemption, "Hennepin County", "exempt from chapter 375A", [], [], "", "", "", [], "does not apply to Hennepin County"⟩], true⟩],
    [none]⟩

noncomputable def c_s375A_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "county", "adopt or abandon optional forms of county government", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x14, "", none⟩], "may adopt one or more"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x1, "2/a/1", some 3⟩, [⟨.definition, "elected executive plan", "optional plan having an elected county executive", [], [], "", "", "", [], "to be known as the elected executive plan"⟩], true⟩,
    ⟨⟨x1, "2/a/2", some 4⟩, [⟨.definition, "county manager plan", "optional plan having a county manager", [], [], "", "", "", [], "to be known as the county manager plan"⟩], true⟩,
    ⟨⟨x1, "2/a/3", some 5⟩, [⟨.definition, "at-large chair plan", "optional plan having chair elected at large", [], [], "", "", "", [], "to be known as the at-large chair plan"⟩], true⟩,
    ⟨⟨x1, "2/a/4", some 6⟩, [⟨.definition, "county administrator plan", "optional plan having a county administrator", [], [], "", "", "", [], "to be known as the county administrator plan"⟩], true⟩,
    ⟨⟨x1, "2/a/5", some 7⟩, [⟨.definition, "county auditor-administrator plan", "optional plan with auditor having administrator duties", [], [], "", "", "", [], "to be known as the county auditor-administrator plan"⟩], true⟩,
    ⟨⟨x1, "2/b", some 8⟩, [⟨.prohibition, "county", "adopt more than one of executive, manager, or at-large chair plans", [], [], "", "", "", [], "may adopt only one of these plans"⟩], true⟩,
    ⟨⟨x1, "2/c", some 9⟩, [⟨.prohibition, "county", "adopt certain administrator plans under executive, manager, or at-large chair plans", [], [], "", "", "", [], "may not adopt the county administrator"⟩], true⟩,
    ⟨⟨x1, "2/d", some 10⟩, [⟨.permission, "county", "adopt at-large chair and county administrator plans together", [], [], "", "", "", [], "may adopt the at-large chair plan"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s375A_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "county executive", "chief executive officer of county adopting elected executive plan", [], [], "", "", "", [], "chief executive officer shall be known as"⟩,
        ⟨.procedure, "county executive", "elected every four years for a four-year term", [], [], "first Monday of January following election", "", "", [], "hold office for a term of four"⟩,
        ⟨.right, "voter of a county", "eligible for election as county executive", [], [], "", "", "", [], "Only a voter of a county shall"⟩,
        ⟨.procedure, "voters of the county", "nominate and elect county executive in manner provided by law", [], [], "", "", "", [], "nominated and elected by all the voters"⟩,
        ⟨.duty, "board of county commissioners", "fill vacancy in office of county executive for unexpired term", ["office becomes vacant"], [], "", "", "", [], "filled by the board of county commissioners"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "county board", "set county executive salary for first year of term", [], [], "not less than 30 days before filing", ">= 150 percent highest commissioner salary", "", [], "salary of the county executive for the"⟩,
        ⟨.duty, "county board", "set county executive salary annually at January meeting", [], [], "", ">= 150 percent highest commissioner salary", "", [], "set annually by the county board"⟩,
        ⟨.duty, "county board", "fix minimum salary for subsequent term of county executive", [], [], "not less than 30 days before filing", ">= 150 percent highest commissioner salary", "", [], "minimum salary for such subsequent term"⟩], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.power, "county executive", "exercise all administrative and executive powers vested in county board", [], [], "", "", "", [], "administrative head of the county and shall"⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "county executive", "properly administer affairs of the county placed in executive's charge", [], [], "", "", "", [], "responsible for the proper administration of the"⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.permission, "county executive", "serve as head of any county department created or established", ["resolution of county board", "qualified by law"], [], "", "", "", [], "By resolution of the county board the"⟩], true⟩,
    ⟨⟨x2, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x2, "3/d/1", some 7⟩, [⟨.duty, "county executive", "appoint qualified administrative assistant responsible for orderly operations", [], [], "", "", "", [], "appoint an administrative assistant who shall be"⟩], true⟩,
    ⟨⟨x2, "3/d/2", some 8⟩, [⟨.power, "county executive", "appoint and hire qualified staff to assist executive", [], [], "", "", "", [], "appoint and hire qualified staff to assist"⟩], true⟩,
    ⟨⟨x2, "3/d/3", some 9⟩, [⟨.duty, "county executive", "provide for execution of all ordinances, resolutions, and state laws", [], [], "", "", "", [], "provide for the execution of all ordinances"⟩], true⟩,
    ⟨⟨x2, "3/d/4", some 10⟩, [⟨.power, "county executive", "exercise board's personnel authority, make nominations, and appoint advisory committees", [], [], "", "", "", [], "exercise all authority of the board of"⟩], true⟩,
    ⟨⟨x2, "3/d/5", some 11⟩, [⟨.duty, "county executive", "provide for all county purchases pursuant to board regulations", [], [], "", "", "", [], "provide for all county purchases including purchases"⟩,
        ⟨.permission, "county executive", "make county purchasing services available to other governmental subdivisions", [], [], "", "", "", [], "purchasing services may be made available for"⟩], true⟩,
    ⟨⟨x2, "3/d/6", some 12⟩, [⟨.duty, "county executive", "prepare and submit administrative code and suggest amendments", ["directed by county board"], [], "", "", "", [], "prepare and submit, if directed by the"⟩], true⟩,
    ⟨⟨x2, "3/d/7", some 13⟩, [⟨.right, "county executive", "attend board meetings and take part in discussion without voting", [], [], "", "", "", [], "attend any meetings of the board of"⟩,
        ⟨.permission, "county executive", "recommend action to county board", [], [], "", "", "", [], "may recommend to the board such action"⟩], true⟩,
    ⟨⟨x2, "3/d/8", some 14⟩, [⟨.duty, "county executive", "submit annual budget and five-year capital program and enforce adopted budget", [], [], "", "", "", [], "prepare and submit to the county board"⟩], true⟩,
    ⟨⟨x2, "4", some 15⟩, [⟨.power, "county executive", "veto any ordinance or resolution, including line-item veto for appropriations", [], [], "", "", "", [], "power to veto any ordinance or resolution"⟩,
        ⟨.procedure, "county executive", "certify veto to county board within ten days of adoption", [], [], "", "", "", [], "Certification of a veto must be made"⟩,
        ⟨.power, "county board", "override county executive veto by two-thirds vote of all members", [], [], "", "", "", [], "override the veto by a two-thirds vote"⟩,
        ⟨.effect, "ordinance or resolution", "becomes effective upon executive approval, veto override, or ten days inaction", [], [], "", "", "", [], "become effective upon approval by the county"⟩], true⟩,
    ⟨⟨x2, "5", some 16⟩, [⟨.duty, "county board", "elect chair from its numbers who shall preside at meetings", [], [], "", "", "", [], "elect from its numbers a chair of"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s375A_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.definition, "chief executive officer", "be known as the county manager", [], [], "", "", "county adopting county manager plan", [], "chief executive officer shall be known"⟩,
        ⟨.duty, "county board", "choose manager solely on training, experience, and administrative qualifications", [], [], "", "", "county adopting county manager plan", [], "chosen by the county board solely"⟩,
        ⟨.exemption, "county manager", "need not be a resident of the county at appointment", [], [], "", "", "", [], "need not be a resident of"⟩,
        ⟨.effect, "county manager", "appointed for an indefinite period", [], [], "", "", "", [], "appointed for an indefinite period"⟩,
        ⟨.power, "county board", "remove county manager at any time", [], [], "", "", "", [], "may be removed by the county board"⟩,
        ⟨.right, "county manager", "demand written charges and public hearing before county board", ["manager served as manager for one year"], [], "prior to final removal", "", "", [], "may demand written charges and a"⟩,
        ⟨.power, "county board", "suspend manager from office pending hearing and removal", [], [], "", "", "", [], "county board may suspend the manager"⟩,
        ⟨.power, "county board", "designate qualified person to perform manager duties during absence or disability", [], [], "", "", "", [], "designate some properly qualified person to"⟩,
        ⟨.duty, "county board", "set salary of the county manager", [], [], "", "", "", [], "county board shall set the salary"⟩,
        ⟨.permission, "county board", "provide for a termination allowance", [], [], "", "", "", [], "may provide for a termination allowance"⟩,
        ⟨.duty, "county board", "appoint county manager as soon as practicable after adopting plan", [], [], "", "", "", [], "appointed by the county board as soon"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "county manager", "administrative head of the county having all administrative and executive powers", [], [], "", "", "", [], "administrative head of the county and"⟩], true⟩,
    ⟨⟨x3, "3/a", some 3⟩, [⟨.duty, "county manager", "be responsible for proper administration of county affairs placed in charge", [], [], "", "", "", [], "responsible for the proper administration of"⟩], true⟩,
    ⟨⟨x3, "3/b", some 4⟩, [⟨.permission, "county manager", "serve as head of county department created by law or board", ["authorized by resolution", "qualified by law"], [], "", "", "", [], "manager may serve as the head"⟩], true⟩,
    ⟨⟨x3, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x3, "3/c/1", some 6⟩, [⟨.duty, "county manager", "appoint and hire qualified staff to assist in duties", [], [], "", "", "", [], "appoint and hire qualified staff to"⟩], true⟩,
    ⟨⟨x3, "3/c/2", some 7⟩, [⟨.duty, "county manager", "provide for execution of all applicable ordinances, resolutions, and laws", [], [], "", "", "", [], "provide for the execution of all"⟩], true⟩,
    ⟨⟨x3, "3/c/3", some 8⟩, [⟨.power, "county manager", "appoint, suspend, and remove county personnel, and make specified appointments", [], [], "", "", "", [], "exercise all authority of the board"⟩], true⟩,
    ⟨⟨x3, "3/c/4", some 9⟩, [⟨.duty, "county manager", "provide for all county purchases pursuant to board purchasing regulations", [], [], "", "", "", [], "provide for all county purchases including"⟩,
        ⟨.permission, "county", "make purchasing services available to other counties and governmental subdivisions", [], [], "", "", "", [], "may be made available for use"⟩], true⟩,
    ⟨⟨x3, "3/c/5", some 10⟩, [⟨.duty, "county manager", "prepare and submit administrative code and suggest amendments", ["directed by county board"], [], "", "", "", [], "prepare and submit, if directed by"⟩], true⟩,
    ⟨⟨x3, "3/c/6", some 11⟩, [⟨.duty, "county manager", "prepare and submit annual budget and five-year capital program, and enforce budget", [], [], "", "", "", [], "prepare and submit to the county"⟩], true⟩,
    ⟨⟨x3, "3/c/7", some 12⟩, [⟨.duty, "county manager", "attend all county board meetings with right to discuss and recommend measures", [], [], "", "", "", [], "attend all meetings of the county"⟩,
        ⟨.prohibition, "county manager", "vote at meetings of the county board", [], [], "", "", "", [], "but not to vote and recommend"⟩], true⟩,
    ⟨⟨x3, "3/c/8", some 13⟩, [⟨.duty, "county manager", "keep board advised of county financial condition and needs, and report", [], [], "", "", "", [], "keep the county board fully advised"⟩], true⟩,
    ⟨⟨x3, "4/a", some 15⟩, [⟨.prohibition, "county board and members", "dictate appointments, interfere with manager, or prevent exercise of personal judgment", [], [], "", "", "", [], "Neither the county board nor any"⟩,
        ⟨.permission, "county board", "establish personnel administration system governing county employment", [], [], "", "", "", [], "board from establishing a personnel administration"⟩], true⟩,
    ⟨⟨x3, "4/b", some 16⟩, [⟨.duty, "county board and members", "deal with and control administrative service solely through county manager", [], ["for the purpose of inquiry"], "", "", "", [], "deal with and control the administrative"⟩,
        ⟨.prohibition, "county board and members", "give orders publicly or privately to subordinate of manager", [], [], "", "", "", [], "neither the county board nor any"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s375A_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.prohibition, "county", "have administrative boards, committees, or commissions", ["county adopted elected executive or manager plan"], ["joint administration with another political subdivision"], "", "", "", [⟨States.MN.Code.T145A.«s145A.02», "5", some 11⟩], "there shall be no community health board"⟩,
        ⟨.duty, "county board", "perform duties and exercise powers of enumerated boards", ["county adopted elected executive or manager plan"], [], "", "", "", [], "county board shall itself be and perform"⟩,
        ⟨.power, "county board", "create advisory or investigative boards or commissions", [], [], "", "", "", [], "create boards or commissions to advise"⟩,
        ⟨.effect, "administrative boards, committees, or commissions", "cease to exist upon qualification of executive or manager", ["county adopted elected executive or manager plan"], [], "", "", "", [], "at which time they shall cease"⟩,
        ⟨.exemption, "civil service commission", "not be affected by the plan change", [], [], "", "", "", [], "civil service commission shall not be affected"⟩,
        ⟨.power, "county", "establish statutory boards or commissions after plan abandonment", [], [], "after abandonment of executive or manager plan", "", "", [], "any board, committee or commission authorized"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "county auditor, treasurer, and recorder", "offices abolished", ["county adopted elected executive or manager plan"], ["changes previously accomplished or office terminated"], "", "", "", [], "county auditor, county treasurer, and county recorder"⟩,
        ⟨.effect, "county coroner and county surveyor", "offices made appointive", ["county adopted elected executive or manager plan"], ["changes previously accomplished or office terminated"], "", "", "", [], "county coroner and county surveyor shall be"⟩,
        ⟨.right, "officer whose office made appointive", "serve until term expires or successor qualifies", [], [], "", "", "", [], "serve until the officer's term of"⟩,
        ⟨.right, "officer whose office abolished", "serve as department head until term ends or election", [], [], "", "", "", [], "serve as the head of any department"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375A_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.power, "county", "provide for at-large chair of the board", [], ["excluded under section 375A.01, subdivision 2"], "", "", "", [⟨x1, "2", some 1⟩], "any county may provide for the office"⟩,
        ⟨.duty, "county", "redistrict to reflect change in commissioner count", [], [], "upon adoption of at-large chair plan", "", "", [], "county shall be redistricted to reflect"⟩,
        ⟨.duty, "county board", "elect chair from membership pursuant to section 375.13", [], ["adopted at-large chair or elected executive plan"], "", "", "", [⟨States.MN.Code.T375.«s375.13», "", none⟩], "each board shall elect a chair from"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.permission, "county", "adopt at-large chair plan", ["county board has 5 or 7 members"], [], "", "", "", [], "may be adopted only in those counties"⟩,
        ⟨.procedure, "initiating instrument", "indicate board size including at-large chair", ["membership change instituted concurrently with plan"], [], "", "", "", [], "shall indicate the number of members"⟩,
        ⟨.effect, "county board", "maintain or adjust board size to five or seven", ["initiating instrument does not specify number"], [], "", "", "", [], "board shall consist of the same number"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.procedure, "voters of the county", "elect first at-large chair and quadrennially thereafter", [], [], "at county general election following adoption", "", "", [], "first at-large chair shall be elected"⟩,
        ⟨.effect, "at-large chair", "hold four-year term commencing first Monday in January", [], [], "", "", "", [], "chair shall hold office for a term"⟩,
        ⟨.procedure, "at-large chair", "be resident nominated and elected by all county voters", [], [], "", "", "", [], "chair shall be a resident of the"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "county board", "set first-year salary of at-large chair", [], [], "not less than 30 days before filing", "not less than 120 percent", "", [], "salary of the at-large chair for"⟩,
        ⟨.duty, "county board", "set salary of at-large chair annually", [], [], "at January meeting of the board", "not less than 120 percent", "", [], "salary of the at-large chair shall"⟩,
        ⟨.duty, "county board", "fix minimum salary for subsequent terms", [], [], "not less than 30 days before filing", "not less than 120 percent", "", [], "minimum salary for each subsequent term"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s375A_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "county board", "establish the office of county administrator", [], ["operating under specified alternative plans"], "", "", "", [], "office of county administrator may be established"⟩,
        ⟨.power, "county board", "appoint and employ administrator, appropriate funds, and provide office space", [], [], "", "", "", [], "appoint and employ the administrator"⟩,
        ⟨.duty, "county board", "choose administrator solely on qualifications", [], [], "", "", "", [], "administrator shall be chosen solely"⟩,
        ⟨.exemption, "administrator", "reside in county at appointment", [], [], "", "", "", [], "need not be a resident"⟩,
        ⟨.effect, "administrator", "serve for an indefinite period", [], [], "", "", "", [], "appointed for an indefinite period"⟩,
        ⟨.power, "county board", "remove administrator at any time", [], [], "", "", "", [], "may be removed by the county board"⟩,
        ⟨.right, "administrator", "demand written charges and public hearing before final removal", ["served as administrator for one year"], [], "", "", "", [], "demand written charges and a public hearing"⟩,
        ⟨.power, "county board", "suspend administrator from office", [], [], "pending hearing and removal", "", "", [], "may suspend the administrator from office"⟩,
        ⟨.power, "county board", "designate qualified person to perform administrator duties", [], [], "during absence or disability", "", "", [], "designate some properly qualified person"⟩,
        ⟨.duty, "county board", "set salary and potentially provide termination allowance", [], [], "", "", "", [], "shall set a salary and may provide"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "county board", "appoint qualified county officer or employee as administrator", [], [], "", "", "", [], "appoint as county administrator any county officer"⟩,
        ⟨.duty, "county officer or employee", "resign and terminate responsibilities before assuming administrator office", ["appointed county administrator"], [], "", "", "", [], "resign office and terminate its responsibilities"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.effect, "former officer or department", "reassume duties previously transferred to county administrator", ["office of county administrator is abolished"], [], "", "", "", [], "duties and responsibilities previously assigned to the"⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "county administrator", "serve as administrative head and administer affairs placed in charge", [], [], "", "", "", [], "administrative head of the county"⟩,
        ⟨.duty, "county administrator", "exercise general supervision over institutions and agencies and coordinate activities", [], [], "", "", "", [], "exercise general supervision over all county"⟩,
        ⟨.power, "county administrator", "act as department head if qualified", ["required by county board"], [], "", "", "", [], "act as the head of any department"⟩], true⟩,
    ⟨⟨x6, "4/a", some 4⟩, [⟨.power, "county administrator", "hire qualified staff as approved by board", [], [], "", "", "", [], "hire qualified staff to assist"⟩], true⟩,
    ⟨⟨x6, "4/b", some 5⟩, [⟨.duty, "county administrator", "provide for execution of board enactments and state laws", [], [], "", "", "", [], "provide for the execution of all ordinances"⟩], true⟩,
    ⟨⟨x6, "4/c", some 6⟩, [⟨.power, "county administrator", "appoint, suspend, and remove county personnel and board appointees", ["approved by county board"], [], "", "", "", [], "appoint, suspend, and remove with the approval"⟩], true⟩,
    ⟨⟨x6, "4/d", some 7⟩, [⟨.duty, "county administrator", "provide for county purchases as directed by board", [], [], "", "", "", [], "provide for county purchases including purchases"⟩], true⟩,
    ⟨⟨x6, "4/e", some 8⟩, [⟨.duty, "county administrator", "prepare annual budget and capital program and enforce adopted budget", [], [], "", "", "", [], "prepare and submit to the county board"⟩], true⟩,
    ⟨⟨x6, "4/f", some 9⟩, [⟨.duty, "county administrator", "attend board meetings and recommend measures", [], [], "", "", "", [], "attend all meetings of the county board"⟩], true⟩,
    ⟨⟨x6, "4/g", some 10⟩, [⟨.duty, "county administrator", "examine books, advise on finances, and make reports", [], [], "", "", "", [], "examine the books and papers of officers"⟩], true⟩,
    ⟨⟨x6, "5", some 11⟩, [⟨.power, "county board", "appoint county administrator without referendum", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x11, "", none⟩], "without referendum appoint a county administrator"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s375A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "county", "adopt auditor-administrator plan", [], ["excluded under section 375A.01(2)", "auditor appointed", "auditor-treasurer combined"], "", "", "", [⟨x1, "2", some 1⟩], "may adopt the auditor-administrator plan"⟩,
        ⟨.duty, "elected county auditor", "serve as county administrator and perform auditor duties", [], [], "", "", "county adopting auditor-administrator plan", [⟨x6, "", none⟩], "elected county auditor shall serve also"⟩,
        ⟨.effect, "office of county treasurer", "assume auditor duties regarding tax computation, delinquent taxes, and money", [], [], "", "", "county adopting auditor-administrator plan", [], "transferred to and vested in the office"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "office of county auditor", "become office of auditor-administrator", [], [], "", "", "county adopting auditor-administrator plan", [], "become the office of auditor-administrator"⟩,
        ⟨.procedure, "voters of the county", "nominate and elect auditor-administrator as provided for county offices", [], [], "", "", "county adopting auditor-administrator plan", [], "nominated and elected by all voters"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s375A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "any county", "alter number of members on county board", [], ["otherwise provided in sections 375A.01 to 375A.13"], "", "", "", [⟨x1, "", none⟩, ⟨x14, "", none⟩], "may alter the number of members"⟩,
        ⟨.duty, "each county", "elect commissioners by method in effect July 1, 1973 | until: adoption of a modification", [], [], "July 1, 1973", "", "", [], "each county shall elect the number"⟩,
        ⟨.power, "any county", "adopt or abandon modifications under sections 375A.01 to 375A.13", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x14, "", none⟩], "modifications may be adopted or abandoned"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "any county", "provide board consists of three, five, seven or nine members", [], [], "", "3, 5, 7, 9", "", [], "shall consist of three, five, seven"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "every county commissioner", "be resident of county and of district nominated and elected", [], [], "", "", "", [], "shall be a resident of the county"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.duty, "the county", "divide into districts apportioning population equally as possible", [], [], "", "", "", [], "The county shall be divided into"⟩,
        ⟨.duty, "county board", "redistrict county following section 375.025 procedures and term staggering", ["number of commissioners has been changed"], [], "", "", "", [⟨States.MN.Code.T375.«s375.025», "", none⟩], "county board shall proceed to redistrict"⟩,
        ⟨.duty, "county board", "adopt redistricting resolution at least 30 days before filing opens", [], [], "", ">= 30 days", "", [], "adopted not less than 30 days"⟩,
        ⟨.duty, "voters", "elect modified board commissioners at general election following adoption", [], [], "", "", "", [], "shall be elected at the general election"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s375A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "any county", "adopt one or more options provided in this section", [], [], "", "", "", [], "any county may adopt"⟩,
        ⟨.duty, "each county", "operate under county government plan in effect on July 1, 1973 | until: adoption of options", [], [], "", "", "", [], "each county shall operate under"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.power, "any county", "provide for appointment of auditor, treasurer, sheriff, or recorder", [], ["county adopted auditor-administrator plan", "offices abolished by other options"], "", "", "", [⟨x9, "2", some 1⟩], "provide for the appointment of"⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.power, "any county", "provide for office of county civil counsel", [], [], "", "", "", [], "provide for the office of"⟩], true⟩,
    ⟨⟨x9, "2/c", some 4⟩, [⟨.power, "any county", "consolidate offices of county auditor and treasurer", [], ["county adopted auditor-administrator plan"], "", "", "", [⟨x9, "2", some 1⟩], "consolidation of the offices of"⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.duty, "board of county commissioners", "fill specified offices by appointment", ["county exercises subdivision 2 clause (a)"], ["office abolished or terminated"], "", "", "", [⟨x9, "2/a", some 2⟩], "offices shall be filled by appointment"⟩,
        ⟨.effect, "statutory duties of appointive officials", "vested in and performed by county board through appointed department heads", ["county exercises subdivision 2 clause (a)"], [], "", "", "", [⟨x9, "2/a", some 2⟩], "shall be vested in and performed"⟩,
        ⟨.power, "board of county commissioners", "direct reorganization, reallocation, delegation, or administrative changes", ["county exercises subdivision 2 clause (a)"], [], "", "", "", [⟨x9, "2/a", some 2⟩], "authority to initiate and direct"⟩,
        ⟨.duty, "elected officer", "serve as department head until term of office expires", ["county exercises subdivision 2 clause (a)"], [], "", "", "", [⟨x9, "2/a", some 2⟩], "shall serve as the head"⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.power, "county board", "establish county civil counsel and appoint attorney to office", ["county exercises subdivision 2 clause (b)"], ["elected executive or county manager plan adopted"], "", "", "", [⟨x9, "2/b", some 3⟩], "authorized to establish the office"⟩,
        ⟨.duty, "elected executive or county manager", "appoint and remove county civil counsel subject to board approval", ["county adopts elected executive or county manager plan"], [], "", "", "", [⟨x9, "2/b", some 3⟩], "appointed and removed by the elected"⟩,
        ⟨.duty, "county board", "determine compensation for county counsel", [], [], "", "", "", [⟨x9, "2/b", some 3⟩], "board shall determine the compensation"⟩,
        ⟨.duty, "county attorney", "continue to exercise duties relating to prosecution of crimes", ["county counsel is appointed"], [], "", "", "", [⟨x9, "2/b", some 3⟩], "county attorney shall continue to"⟩,
        ⟨.duty, "county counsel", "advise board and officials and prosecute and defend civil actions", [], [], "", "", "", [⟨x9, "2/b", some 3⟩], "county counsel shall be the legal"⟩,
        ⟨.duty, "county counsel", "perform additional and related duties prescribed by law and directed", [], [], "", "", "", [⟨x9, "2/b", some 3⟩], "County counsel shall perform such additional"⟩,
        ⟨.right, "county counsel and county attorney", "apply for and receive opinions from attorney general", [], [], "", "", "", [⟨States.MN.Code.T8.«s8.07», "", none⟩, ⟨x9, "2/b", some 3⟩], "may apply for and shall receive"⟩], true⟩,
    ⟨⟨x9, "5", some 7⟩, [⟨.effect, "consolidated office", "named office of auditor-treasurer", ["office is to remain elective"], [], "", "", "", [⟨x9, "2/c", some 4⟩], "shall be known thereafter as"⟩,
        ⟨.duty, "county board", "act with concurrence of at least 80 percent of members", ["board makes auditor-treasurer elective without referendum"], [], "", "", "", [⟨x9, "2/c", some 4⟩], "must act with the concurrence of"⟩,
        ⟨.duty, "county board", "direct which office terminates for election to auditor-treasurer", [], [], "", "", "", [⟨x9, "2/c", some 4⟩], "board shall direct which of the"⟩,
        ⟨.effect, "auditor and treasurer statutory duties", "vested in and performed by auditor-treasurer", [], [], "", "", "", [⟨x9, "2/c", some 4⟩], "shall be vested in and performed"⟩,
        ⟨.power, "county", "make combined office of auditor-treasurer appointive", [], [], "", "", "", [⟨x9, "2", some 1⟩], "option to make the combined office"⟩,
        ⟨.procedure, "county", "conduct referendum under section 375A.12 to make office appointive", ["combined office is to be appointive"], ["provided by section 375A.1205"], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩], "referendum under section 375A.12 shall"⟩,
        ⟨.duty, "incumbent auditor and treasurer", "serve and perform duties until completion of elected terms", [], [], "", "", "", [⟨x9, "2/c", some 4⟩], "shall serve in those offices and"⟩], true⟩,
    ⟨⟨x9, "5/a", some 8⟩, [⟨.procedure, "county", "conduct referendum under section 375A.12", ["combined office is elective", "county board requires referendum"], [], "", "", "", [⟨x11, "", none⟩, ⟨x9, "5", some 7⟩], "county board requires a referendum"⟩], true⟩,
    ⟨⟨x9, "5/b", some 9⟩, [⟨.procedure, "county", "conduct referendum under section 375A.12", ["combined office is elective", "timely petition of ten percent voters filed"], [], "within 30 days after second publication", "10 percent of voters", "", [⟨x11, "", none⟩, ⟨x9, "5", some 7⟩], "referendum is required by a petition"⟩], true⟩,
    ⟨⟨x9, "6", some 10⟩, [⟨.duty, "person filling combined office", "take each oath and give required bond", [], [], "offices are combined or consolidated", "treasurer bond minimum", "", [], "take the oath of each office"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s375A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "county board", "consolidate duties of county offices by ordinance and provide compensation", [], ["consolidating listed elective offices without 375A.10"], "", "", "", [⟨x9, "", none⟩], "may consolidate the duties of any"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.power, "county board", "separate and reconsolidate duties by ordinance", ["deemed in public interest"], [], "", "", "", [], "elect to separate the duties so"⟩,
        ⟨.duty, "person filling consolidated offices", "take oath, give bond, and discharge duties of each office", [], [], "duties are united and consolidated", "", "", [], "shall take the oath of each"⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.power, "county board", "appoint holder of other office to vacancy for unexpired term", ["auditor, treasurer, or recorder office vacant"], [], "", "", "", [], "appoint either of the holders of"⟩,
        ⟨.power, "county board", "provide additional compensation for added duties", ["holding two offices for that period"], [], "", "", "", [], "provide additional compensation for the added"⟩,
        ⟨.power, "county board", "initiate referendum by resolution to consolidate auditor and treasurer offices", ["auditor or treasurer office becomes vacant"], [], "", "", "", [⟨x11, "4", some 3⟩, ⟨x11, "5", some 4⟩], "initiate a referendum by resolution to"⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.effect, "authority under paragraph (a)", "applies additionally and notwithstanding dual-officeholding prohibitions", [], [], "", "", "", [⟨x10, "3/a", some 3⟩, ⟨x1, "", none⟩, ⟨x14, "", none⟩], "notwithstanding any prohibitions against the holding"⟩], true⟩],
    [some 0, some 1, some 3, some 4]⟩

noncomputable def c_s375A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.procedure, "options in sections 375A.01 to 375A.10", "adopt in manner and times specified in this section", [], ["otherwise provided in 375A.01 to 375A.13"], "", "", "", [⟨x1, "", none⟩, ⟨x9, "", none⟩, ⟨x14, "", none⟩], "shall be adopted in the manner"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "county", "adopt option only after affirmative voter approval", [], ["provided in 375A.1205 or special law"], "", "", "", [⟨x1, "", none⟩, ⟨x9, "", none⟩, ⟨x12, "", none⟩], "only after an affirmative vote of"⟩,
        ⟨.prohibition, "county", "submit more than one plan at any one election", [], ["provided in section 375A.01"], "", "", "", [⟨x1, "", none⟩], "only one such plan may be"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "county board, study commission, or voters", "initiate required referendum by resolution, recommendation, or petition", [], [], "", "petition: five percent of electors", "", [⟨x1, "", none⟩, ⟨x9, "", none⟩], "Any referendum required to be held"⟩,
        ⟨.prohibition, "county board or voters", "initiate referendum by resolution or petition", ["study commission established"], ["study commission completed its study"], "", "", "", [⟨x14, "3", some 2⟩], "may not be initiated by a"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "county auditor", "conduct referendum under section 375.20 procedures", [], [], "referendum required to be held", "", "", [⟨States.MN.Code.T375.«s375.20», "", none⟩, ⟨x1, "", none⟩, ⟨x9, "", none⟩], "county auditor shall conduct the referendum"⟩,
        ⟨.permission, "county", "hold referendum at primary, general, or special election", [], [], "not less than 30 days before filing", "", "", [], "may be held at any primary"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "county auditor", "use ballot substantially in prescribed statutory form", [], [], "", "", "", [⟨x11, "2", some 1⟩], "ballot shall be substantially in the"⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.procedure, "optional plan or option", "abandon by same procedures required for adoption", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x14, "", none⟩], "abandoned by the same procedures required"⟩,
        ⟨.effect, "optional plan or option", "remains in effect until abandoned or new plan adopted", [], ["otherwise provided in 375A.01 to 375A.13"], "", "", "", [⟨x1, "", none⟩, ⟨x14, "", none⟩], "shall remain in effect until abandoned"⟩,
        ⟨.prohibition, "county", "commence abandonment proceedings within three years after adoption", [], ["adopting options consistent with at-large or administrator plan"], "less than three years after adoption", "", "", [], "not less than three years after"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s375A_1205 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "county board", "appoint specified county officers without a referendum", ["1/1, 1/2, or 1/3 applies"], [], "", "", "", [⟨x9, "2", some 1⟩, ⟨x9, "5", some 7⟩, ⟨x11, "", none⟩, ⟨x12, "1/1", some 1⟩, ⟨x12, "1/2", some 2⟩, ⟨x12, "1/3", some 3⟩], "county board may appoint the county auditor"⟩], true⟩,
    ⟨⟨x12, "1/1", some 1⟩, [⟨.other, "county board", "appoint officer when office is vacant", [], [], "", "", "", [⟨States.MN.Code.T351.«s351.02», "", none⟩], "vacancy in the office as provided in"⟩], true⟩,
    ⟨⟨x12, "1/2", some 2⟩, [⟨.other, "county board", "appoint officer when incumbent will not file", [], [], "", "", "", [⟨x12, "2", some 4⟩], "current office holder has notified the county"⟩], true⟩,
    ⟨⟨x12, "1/3", some 3⟩, [⟨.other, "county board", "appoint officer pursuant to signed incumbent contract", [], [], "", "", "", [], "signed contract with the county board and"⟩], true⟩,
    ⟨⟨x12, "2", some 4⟩, [⟨.duty, "elected county officer", "notify county board in writing whether filing for another term", [], [], "at least 104 days before filing date", "", "", [⟨States.MN.Code.T204B.«s204B.09», "", none⟩], "elected county officer must notify the county"⟩,
        ⟨.effect, "office", "affidavits of candidacy rejected and office kept off ballot", ["officer will not file", "resolution passed under subdivision 6"], [], "", "", "", [⟨x12, "6", some 15⟩], "affidavits of candidacy will not be accepted"⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [⟨.duty, "county board of commissioners", "discharge statutory duties through appointed department head", [], [], "upon adoption of resolution", "", "", [⟨x12, "5", some 14⟩, ⟨x12, "6", some 15⟩], "duties of an elected official required by"⟩,
        ⟨.effect, "statutory duties", "reorganization or transfer does not diminish or avoid discharge of duties", [], [], "", "", "", [], "Reorganization, reallocation, delegation, or other administrative"⟩], true⟩,
    ⟨⟨x12, "4/a", some 7⟩, [⟨.prohibition, "county board", "involuntarily demote or discharge appointed former elected official", [], ["for incompetency or misconduct"], "", "", "", [], "may not be involuntarily demoted or discharged"⟩], true⟩,
    ⟨⟨x12, "4/b", some 8⟩, [⟨.duty, "county board", "provide written notice stating grounds for proposed demotion or discharge", [], [], "prior to demoting or discharging office holder", "", "", [], "board must notify the office holder in"⟩,
        ⟨.right, "office holder", "request hearing before arbitrator", [], [], "within 10 days after receipt of notice", "", "", [], "office holder may make a written request"⟩,
        ⟨.duty, "county board", "grant hearing request before final action", [], [], "", "", "", [], "request must be granted before final action"⟩,
        ⟨.effect, "office holder", "failure to request hearing within 10 days is considered acquiescence", [], [], "", "", "", [], "Failure to request a hearing before an"⟩,
        ⟨.permission, "county board", "suspend office holder with pay pending hearing determination", ["charges filed constituting grounds"], [], "", "", "", [], "board may suspend an office holder with"⟩,
        ⟨.permission, "county board", "suspend office holder without pay pending hearing determination", ["office holder charged with felony underlying proposed discharge"], [], "", "", "", [], "suspension pending the conclusion of the hearing"⟩,
        ⟨.duty, "county board", "reimburse office holder for withheld compensation", ["final decision does not result in penalty or discharge"], [], "", "", "", [], "board must reimburse the office holder for"⟩], true⟩,
    ⟨⟨x12, "4/c", some 9⟩, [⟨.procedure, "county board", "request list of seven qualified arbitrators from Bureau of Mediation Services", ["parties unable to mutually agree on arbitrator"], [], "", "", "", [], "board must request from the Bureau of"⟩,
        ⟨.procedure, "office holder and board", "alternately strike names from list until one remains", ["unable to agree on arbitrator from list"], [], "", "", "", [], "parties shall alternately strike names from the"⟩,
        ⟨.effect, "remaining person", "becomes the arbitrator", [], [], "", "", "", [], "person remaining after the striking procedure must"⟩,
        ⟨.procedure, "office holder and board", "flip coin to decide who strikes first name", ["unable to agree on who strikes first"], [], "", "", "", [], "question must be decided by a flip"⟩,
        ⟨.duty, "office holder and board", "share equally arbitrator costs and fees", [], ["4/g applies"], "", "", "", [⟨x12, "4/g", some 13⟩], "share equally the costs and fees of"⟩], true⟩,
    ⟨⟨x12, "4/d", some 10⟩, [⟨.duty, "arbitrator", "determine grounds by preponderance of evidence", [], [], "", "", "", [⟨States.MN.Code.T572B.«s572B.15», "", none⟩, ⟨States.MN.Code.T572B.«s572B.28», "", none⟩], "arbitrator shall determine, by a preponderance of"⟩,
        ⟨.power, "arbitrator", "impose lesser penalty than demotion or discharge", ["either party proposes lesser penalty in proceeding"], [], "", "", "", [], "lesser penalty than demotion or discharge may"⟩], true⟩,
    ⟨⟨x12, "4/e", some 11⟩, [⟨.duty, "arbitrator", "keep arbitration hearing closed", [], ["office holder requests it to be open"], "", "", "", [⟨States.MN.Code.T13D.«s13D.05», "3/a", some 13⟩], "must be closed, unless the office holder"⟩], true⟩,
    ⟨⟨x12, "4/f", some 12⟩, [⟨.effect, "arbitrator's award", "final and binding on the parties", [], [], "", "", "", [⟨States.MN.Code.T572B.«s572B.18», "", none⟩, ⟨States.MN.Code.T572B.«s572B.28», "", none⟩], "arbitrator's award is final and binding on"⟩], true⟩,
    ⟨⟨x12, "4/g", some 13⟩, [⟨.duty, "county board", "pay all arbitrator costs and fees and office holder's attorney fees", ["arbitrator rules not to demote or discharge"], [], "", "", "", [], "board shall pay all of the costs"⟩], true⟩,
    ⟨⟨x12, "5", some 14⟩, [⟨.duty, "elected official", "serve and perform statutory duties until term completes or vacancy occurs", [], [], "", "", "", [⟨x12, "1", some 0⟩], "person elected at the last general election"⟩], true⟩,
    ⟨⟨x12, "6/a", some 16⟩, [⟨.duty, "county board", "publish proposed appointment resolution weekly for two consecutive weeks", [], [], "before adopting appointment resolution", "", "", [⟨x12, "1", some 0⟩], "county board must publish a proposed resolution"⟩,
        ⟨.duty, "county board", "provide public comment opportunity at next regular meeting", [], [], "following publication and prior to adopting resolution", "", "", [], "county board shall provide an opportunity at"⟩,
        ⟨.power, "county board of commissioners", "adopt resolution providing for appointment of office", ["approved by at least 80 percent of board members"], [], "", "", "", [], "county board of commissioners may adopt a"⟩,
        ⟨.effect, "appointment resolution", "takes effect 30 days after adoption or stated later date", [], ["petition filed under paragraph (b)"], "", "", "", [⟨x12, "6/b", some 17⟩], "resolution may take effect 30 days after"⟩], true⟩,
    ⟨⟨x12, "6/b", some 17⟩, [⟨.effect, "appointment resolution", "is rescinded", ["sufficient referendum petition signed by 10% registered voters filed within 30 days"], ["office made appointive under subdivision 1 clause (3)"], "", "", "", [⟨x12, "1/3", some 3⟩, ⟨States.MN.Code.T204B.«s204B.071», "", none⟩], "county board resolution is rescinded"⟩], true⟩,
    ⟨⟨x12, "7/a", some 19⟩, [⟨.power, "county board", "adopt resolution providing for election of appointive office", ["approved by at least 60% of board members"], [], "at least 3 years after office made appointive", "", "", [], "county board may adopt a resolution to"⟩,
        ⟨.duty, "county board", "publish proposed election resolution and provide public comment opportunity", [], [], "before formally adopting resolution", "", "", [], "county board must publish a proposed resolution"⟩,
        ⟨.effect, "election resolution", "effective August 1 following adoption", [], [], "", "", "", [], "is effective August 1 following adoption of"⟩], true⟩,
    ⟨⟨x12, "7/b", some 20⟩, [⟨.duty, "county auditor", "place question of electing appointed office on next general election ballot", ["appointed for 3 years", "sufficient petition filed by August 1"], [], "", "", "", [⟨States.MN.Code.T204B.«s204B.071», "", none⟩], "must be placed on the ballot at"⟩,
        ⟨.duty, "county", "hold election for office at next regular or special election", ["majority voting on question approve elected position"], [], "", "", "", [], "election for that office must be held"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s375A_121 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "county board", "assign auditor duties to treasurer by resolution", ["auditor and treasurer concur"], [], "", "", "", [⟨States.MN.Code.T272.«s272.115», "", none⟩, ⟨States.MN.Code.T272.«s272.12», "", none⟩, ⟨States.MN.Code.T272.«s272.121», "", none⟩, ⟨States.MN.Code.T279.«s279.02», "", none⟩, ⟨States.MN.Code.T279.«s279.025», "", none⟩, ⟨States.MN.Code.T279.«s279.03», "", none⟩], "may by resolution assign to the county"⟩,
        ⟨.power, "county board", "assign treasurer duties to auditor by resolution", ["auditor and treasurer concur"], [], "", "", "", [⟨States.MN.Code.T272.«s272.115», "", none⟩, ⟨States.MN.Code.T272.«s272.12», "", none⟩, ⟨States.MN.Code.T272.«s272.121», "", none⟩, ⟨States.MN.Code.T279.«s279.02», "", none⟩, ⟨States.MN.Code.T279.«s279.025», "", none⟩, ⟨States.MN.Code.T279.«s279.03», "", none⟩], "may assign to the county auditor"⟩,
        ⟨.duty, "county board", "notify commissioner of revenue of assignment", ["duties assigned under this section"], [], "", "", "", [], "county board shall notify the commissioner"⟩,
        ⟨.prohibition, "county board", "rescind assignment of duties", [], [], "within two years after initial resolution", "", "", [], "may not rescind its assignment of"⟩,
        ⟨.right, "elected auditor or treasurer", "require duties be reestablished as provided by law", [], [], "upon election", "", "", [⟨States.MN.Code.T272.«s272.115», "", none⟩, ⟨States.MN.Code.T272.«s272.12», "", none⟩, ⟨States.MN.Code.T272.«s272.121», "", none⟩, ⟨States.MN.Code.T279.«s279.02», "", none⟩, ⟨States.MN.Code.T279.«s279.025», "", none⟩, ⟨States.MN.Code.T279.«s279.03», "", none⟩], "may require that the duties"⟩], true⟩],
    [none]⟩

noncomputable def c_s375A_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "county", "county government study commission", [], [], "", "", "", [⟨x1, "", none⟩, ⟨x14, "", none⟩], "study commission hereinafter called \"the commission\""⟩,
        ⟨.duty, "county", "establish commission upon qualifying petition or resolution", [], [], "", "", "", [], "commission shall be established upon presentation"⟩,
        ⟨.power, "senior resident judge or chief judge", "appoint members to commission", [], [], "", "", "", [], "Appointments to the commission shall be"⟩,
        ⟨.power, "appointing judge", "set number of commission members", [], [], "", "at most 15", "", [], "number on the study commission shall"⟩,
        ⟨.duty, "appointing judge", "appoint noncommissioner from each commissioner district", [], [], "", "", "", [], "noncommissioner from each commissioner district shall"⟩,
        ⟨.duty, "appointing judge", "appoint three commissioners and two elected officials", [], [], "", "", "", [], "three members shall be county commissioners"⟩,
        ⟨.effect, "appointee", "deemed to decline appointment", ["failing to file acceptance in 15 days"], [], "", "", "", [], "deemed to have declined the appointment"⟩,
        ⟨.procedure, "appointing judge", "fill commission vacancies as original appointments", [], [], "", "", "", [], "Vacancies in the commission shall be"⟩,
        ⟨.permission, "board, commission, or petitioners", "submit eligible nominees to appointing judge", [], [], "", "", "", [], "may submit to the appointing judge"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "commission members", "receive compensation for service", [], [], "", "", "", [], "members of the commission shall serve"⟩,
        ⟨.right, "commission members", "reimbursement for necessary expenses", [], [], "", "", "", [], "may be reimbursed their necessary expenses"⟩,
        ⟨.power, "commission", "employ and determine compensation of staff", [], [], "", "", "", [], "commission may employ and determine the"⟩,
        ⟨.duty, "county", "pay necessary expenses and printing costs", ["ordered by commission"], ["additional expenses authorized by county board"], "", "at most $5,000 per year", "", [], "shall be paid by the county"⟩,
        ⟨.power, "county board", "authorize additional commission expenses", [], [], "", "", "", [], "board may authorize additional commission expenses"⟩,
        ⟨.power, "county board", "levy annual tax to pay expenses", [], [], "", "", "", [], "board may levy a tax annually"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.duty, "commission", "limit activity to one year from order", [], ["extended by appointing judge"], "", "at most one year extension", "", [], "activity shall be limited to one"⟩,
        ⟨.power, "appointing judge", "extend duration of committee activities", [], [], "", "at most one year", "", [], "appointing judge may extend the duration"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.duty, "commission", "file final report", [], [], "within one year or extension period", "", "", [⟨x1, "", none⟩, ⟨x14, "", none⟩], "shall file its final report not"⟩,
        ⟨.permission, "commission", "file partial report at any time", [], [], "", "", "", [], "may file a partial report at"⟩,
        ⟨.procedure, "commission", "sign reports by majority and state scope and recommendations", [], [], "", "", "", [], "Commission reports shall be signed by"⟩,
        ⟨.duty, "county", "hold referendum as provided in section 375A.12", ["report recommends referendum on option"], [], "", "", "", [⟨x11, "", none⟩], "referendum shall be held as provided"⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.permission, "county", "establish new study commission", [], ["within 3 years of filing report", "appointing judge concurs"], "", "", "", [], "new study commission may be established"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s375A_001, c_s375A_01, c_s375A_02, c_s375A_03, c_s375A_04, c_s375A_05, c_s375A_06, c_s375A_08, c_s375A_09, c_s375A_10, c_s375A_11, c_s375A_12, c_s375A_1205, c_s375A_121, c_s375A_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s375A_001, c_s375A_01, c_s375A_02, c_s375A_03, c_s375A_04, c_s375A_05, c_s375A_06, c_s375A_08, c_s375A_09, c_s375A_10, c_s375A_11, c_s375A_12, c_s375A_1205, c_s375A_121, c_s375A_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T375A.N0
