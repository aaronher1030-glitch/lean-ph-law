import UsLaw.Kernel.Norm
import States.CA.Const.TartII.S0
import States.CA.Const.TartIII.S0
import States.CA.Const.TartIV.S0
import States.CA.Const.TartXVI.S0

namespace States.CA.Rules.Const.TartIV.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Const.TartIV.«s1»
noncomputable abbrev x1 : Sec := States.CA.Const.TartIV.«s1.5»
noncomputable abbrev x2 : Sec := States.CA.Const.TartIV.«s10»
noncomputable abbrev x3 : Sec := States.CA.Const.TartIV.«s11»
noncomputable abbrev x4 : Sec := States.CA.Const.TartIV.«s12»
noncomputable abbrev x5 : Sec := States.CA.Const.TartIV.«s12.5»
noncomputable abbrev x6 : Sec := States.CA.Const.TartIV.«s13»
noncomputable abbrev x7 : Sec := States.CA.Const.TartIV.«s14»
noncomputable abbrev x8 : Sec := States.CA.Const.TartIV.«s15»
noncomputable abbrev x9 : Sec := States.CA.Const.TartIV.«s16»
noncomputable abbrev x10 : Sec := States.CA.Const.TartIV.«s17»
noncomputable abbrev x11 : Sec := States.CA.Const.TartIV.«s18»
noncomputable abbrev x12 : Sec := States.CA.Const.TartIV.«s19»
noncomputable abbrev x13 : Sec := States.CA.Const.TartIV.«s2»
noncomputable abbrev x14 : Sec := States.CA.Const.TartIV.«s20»
noncomputable abbrev x15 : Sec := States.CA.Const.TartIV.«s21»
noncomputable abbrev x16 : Sec := States.CA.Const.TartIV.«s22»
noncomputable abbrev x17 : Sec := States.CA.Const.TartIV.«s28»
noncomputable abbrev x18 : Sec := States.CA.Const.TartIV.«s3»
noncomputable abbrev x19 : Sec := States.CA.Const.TartIV.«s4»
noncomputable abbrev x20 : Sec := States.CA.Const.TartIV.«s4.5»
noncomputable abbrev x21 : Sec := States.CA.Const.TartIV.«s5»
noncomputable abbrev x22 : Sec := States.CA.Const.TartIV.«s6»
noncomputable abbrev x23 : Sec := States.CA.Const.TartIV.«s7»
noncomputable abbrev x24 : Sec := States.CA.Const.TartIV.«s7.5»
noncomputable abbrev x25 : Sec := States.CA.Const.TartIV.«s8»
noncomputable abbrev x26 : Sec := States.CA.Const.TartIV.«s8.5»
noncomputable abbrev x27 : Sec := States.CA.Const.TartIV.«s9»

noncomputable def c_s1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "California Legislature", "vests legislative power in California Legislature", [], [], "", "", "", [], "legislative power of this State is vested"⟩,
        ⟨.right, "people", "reserve powers of initiative and referendum", [], [], "", "", "", [], "people reserve to themselves the powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s1_5 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "the people", "declare findings regarding term limits and incumbency powers", [], [], "", "", "", [], "people find and declare that the"⟩], true⟩],
    [none]⟩

noncomputable def c_s10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "Legislature", "present each passed bill to Governor", [], [], "", "", "", [], "shall be presented to the Governor"⟩,
        ⟨.effect, "bill", "becomes statute if signed by Governor", [], [], "", "", "", [], "becomes a statute if it is"⟩,
        ⟨.power, "Governor", "veto bill by returning with objections to origin", [], [], "", "", "", [], "may veto it by returning it"⟩,
        ⟨.duty, "house of origin", "enter objections in journal and reconsider bill", [], [], "", "", "", [], "shall enter the objections in the"⟩,
        ⟨.effect, "bill", "becomes statute if passed by two-thirds rollcall", ["each house passes by rollcall", "two-thirds membership concurring"], [], "", "", "", [], "becomes a statute"⟩], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.effect, "bill", "becomes statute if not returned within 30 days", [], ["bill establishes or changes election district boundaries"], "in Governor possession after recess date", "", "", [], "becomes a statute"⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.effect, "bill", "becomes statute if not returned by September 30", ["passed before September 1 second year"], [], "in Governor possession on/after September 1", "", "", [], "becomes a statute"⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.effect, "any other bill", "becomes statute if not returned within 12 days", [], [], "", "", "", [], "becomes a statute"⟩], true⟩,
    ⟨⟨x2, "b/4", some 5⟩, [⟨.effect, "bill", "becomes statute unless veto deposited in Secretary office", ["adjournment of special session prevents return"], ["vetoed within 12 days by deposit"], "", "", "", [⟨x2, "b/3", some 4⟩], "becomes a statute unless the Governor"⟩], true⟩,
    ⟨⟨x2, "b/5", some 6⟩, [⟨.effect, "Governor act period", "extended to next business day", ["12th day is Saturday Sunday holiday"], [], "", "", "", [⟨x2, "b/3", some 4⟩, ⟨x2, "b/4", some 5⟩], "period is extended to the next"⟩], true⟩,
    ⟨⟨x2, "c", some 7⟩, [⟨.prohibition, "house of origin", "act on first-year bill not passed by Jan 31", [], [], "after January 31 second calendar year", "", "", [], "may no longer be acted on"⟩,
        ⟨.prohibition, "either house", "pass bill on or after September 1 even-numbered year", [], ["election statute", "tax levy or current expense appropriation", "urgency statute", "passed over veto"], "on or after September 1", "", "", [], "No bill may be passed by"⟩], true⟩,
    ⟨⟨x2, "d", some 8⟩, [⟨.prohibition, "Legislature", "present bill to Governor after November 15", [], [], "after November 15 second calendar year", "", "", [], "may not present any bill to"⟩], true⟩,
    ⟨⟨x2, "e", some 9⟩, [⟨.power, "Governor", "reduce or eliminate items of appropriation", [], [], "", "", "", [], "may reduce or eliminate one or"⟩,
        ⟨.duty, "Governor", "append statement of reasons to bill", [], [], "", "", "", [], "shall append to the bill a"⟩,
        ⟨.duty, "Governor", "transmit copy of statement and reasons to origin", [], [], "", "", "", [], "shall transmit to the house originating"⟩,
        ⟨.procedure, "house of origin", "separately reconsider and pass items over veto", [], [], "", "", "", [⟨x2, "a", some 0⟩], "shall be separately reconsidered and may"⟩], true⟩,
    ⟨⟨x2, "f/1", some 11⟩, [⟨.power, "Governor", "issue proclamation declaring fiscal emergency", ["revenues substantially decline or expenditures substantially increase"], [], "following enactment of budget bill", "", "", [], "may issue a proclamation declaring a"⟩,
        ⟨.duty, "Governor", "cause Legislature to assemble in special session", ["proclamation of fiscal emergency issued"], [], "", "", "", [], "shall thereupon cause the Legislature to"⟩,
        ⟨.duty, "Governor", "submit proclamation with proposed legislation to Legislature", [], [], "", "", "", [], "shall identify the nature of the"⟩], true⟩,
    ⟨⟨x2, "f/2", some 12⟩, [⟨.prohibition, "Legislature", "act on other bill or adjourn for joint recess", ["fails to pass fiscal emergency bills"], [], "after 45th day following proclamation", "", "", [], "Legislature may not act on any"⟩], true⟩,
    ⟨⟨x2, "f/3", some 13⟩, [⟨.duty, "bill author", "contain statement that bill addresses fiscal emergency", ["addressing declared fiscal emergency"], [], "", "", "", [⟨x2, "f/1", some 11⟩], "shall contain a statement to that"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s11 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "Legislature or either house", "provide by resolution for selection of committees", [], [], "", "", "", [], "may by resolution provide for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s12 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.duty, "Governor", "submit budget for ensuing fiscal year to Legislature", [], [], "within first 10 days of calendar year", "", "", [], "the Governor shall submit to the Legislature"⟩,
        ⟨.duty, "Governor", "recommend sources for additional revenues", ["recommended expenditures exceed estimated revenues"], [], "", "", "", [], "the Governor shall recommend the sources"⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "Governor and Governor-elect", "require state agency, officer, or employee to furnish necessary information", [], [], "", "", "", [], "may require a state agency, officer"⟩], true⟩,
    ⟨⟨x4, "c/1", some 3⟩, [⟨.duty, "Governor", "accompany budget with budget bill itemizing recommended expenditures", [], [], "", "", "", [], "budget shall be accompanied by a budget"⟩], true⟩,
    ⟨⟨x4, "c/2", some 4⟩, [⟨.duty, "committee chairs considering budget", "introduce budget bill immediately in each house", [], [], "", "", "", [], "budget bill shall be introduced immediately"⟩], true⟩,
    ⟨⟨x4, "c/3", some 5⟩, [⟨.duty, "Legislature", "pass budget bill by midnight on June 15", [], [], "by midnight on June 15", "", "", [], "Legislature shall pass the budget bill"⟩], true⟩,
    ⟨⟨x4, "c/4", some 6⟩, [⟨.prohibition, "Legislature", "send bill appropriating funds for expenditure to Governor", [], ["emergency bills recommended by Governor", "legislative salaries and expenses appropriations"], "until budget bill has been enacted", "", "", [], "Legislature shall not send to the Governor"⟩], true⟩,
    ⟨⟨x4, "d", some 7⟩, [⟨.prohibition, "Legislature", "pass bill containing more than one item of appropriation", [], ["the budget bill"], "", "", "", [], "No bill except the budget bill"⟩,
        ⟨.effect, "General Fund appropriation", "void unless passed by two-thirds rollcall vote", [], ["public schools", "budget bill", "bills related to budget bill"], "", "", "", [], "are void unless passed in each house"⟩], true⟩,
    ⟨⟨x4, "e/1", some 9⟩, [⟨.permission, "Legislature", "pass budget bill and related bills by majority rollcall vote", [], [], "", "", "", [⟨x4, "d", some 7⟩, ⟨x25, "b", some 1⟩], "may be passed in each house"⟩], true⟩,
    ⟨⟨x4, "e/2", some 10⟩, [⟨.definition, "other bills providing for appropriations related to the budget bill", "bills identified as related to budget in passed budget bill", [], [], "", "", "", [], "shall consist only of bills identified"⟩], true⟩,
    ⟨⟨x4, "f", some 11⟩, [⟨.power, "Legislature", "control submission, approval, enforcement of budgets and claims", [], [], "", "", "all state agencies", [], "Legislature may control the submission, approval"⟩], true⟩,
    ⟨⟨x4, "g", some 12⟩, [⟨.prohibition, "Legislature", "send to Governor budget bill exceeding estimated General Fund revenues", [], [], "2004–05 or subsequent fiscal year", "", "", [⟨States.CA.Const.TartXVI.«s20», "", none⟩], "Legislature may not send to the Governor"⟩,
        ⟨.prohibition, "Governor", "sign into law budget bill exceeding estimated General Fund revenues", [], [], "2004–05 or subsequent fiscal year", "", "", [⟨States.CA.Const.TartXVI.«s20», "", none⟩], "nor may the Governor sign into law"⟩,
        ⟨.duty, "Legislature", "set forth estimate of General Fund revenues in budget bill", [], [], "", "", "", [], "That estimate of General Fund revenues shall"⟩], true⟩,
    ⟨⟨x4, "h", some 13⟩, [⟨.prohibition, "state", "appropriate funds to pay legislative salary or expense reimbursements", ["budget bill not passed by June 15"], [], "midnight June 15 until presentation to Governor", "", "", [⟨x4, "c", some 2⟩, ⟨x19, "", none⟩, ⟨States.CA.Const.TartIII.«s4», "", none⟩, ⟨States.CA.Const.TartIII.«s8», "", none⟩], "there shall be no appropriation from the"⟩,
        ⟨.prohibition, "state", "pay retroactively forfeited legislative salary or expense reimbursements", [], [], "", "", "", [], "No salary or reimbursement for travel or"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s12_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "Director of Finance", "submit revenue estimates for ensuing and next three fiscal years", [], [], "within 10 days of specified budget events", "", "", [⟨x4, "a", some 0⟩], "Director of Finance shall submit to the"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "Director of Finance", "submit expenditure estimates for ensuing and next three fiscal years", [], [], "within 10 days of specified budget events", "", "", [⟨x4, "a", some 0⟩], "Director of Finance shall submit to the"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s13 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "Member of Legislature", "hold any non-elective state office or employment", [], [], "during term for which elected", "", "", [], "may not, during the term for which"⟩], true⟩],
    [none]⟩

noncomputable def c_s14 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "Member of Legislature", "immune from civil process", [], [], "during session and 5 days before/after", "", "", [], "not subject to civil process during a"⟩], true⟩],
    [none]⟩

noncomputable def c_s15 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "corrupt influencer or influenced legislator", "guilty of a felony", [], [], "", "", "", [], "is guilty of a felony"⟩], true⟩],
    [none]⟩

noncomputable def c_s16 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.effect, "all laws of a general nature", "operate uniformly", [], [], "", "", "", [], "All laws of a general nature have"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "local or special statute", "invalid if general statute can be made applicable", [], [], "", "", "", [], "local or special statute is invalid in"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s17 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "Legislature", "grant or authorize extra compensation after service rendered or contract performed", [], [], "", "", "", [], "Legislature has no power to grant"⟩,
        ⟨.prohibition, "Legislature", "authorize payment of claim under unauthorized agreement", [], [], "", "", "", [], "or to authorize the payment of a"⟩], true⟩],
    [none]⟩

noncomputable def c_s18 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.power, "Assembly", "impeach state officers", [], [], "", "", "", [], "sole power of impeachment"⟩,
        ⟨.duty, "Senate", "try impeachments", [], [], "", "", "", [], "shall be tried by the Senate"⟩,
        ⟨.prohibition, "Senate", "convict an impeached person", [], ["two thirds Senate membership concurs by rollcall"], "", "", "", [], "person may not be convicted unless"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.effect, "specified state officers", "be subject to impeachment for misconduct in office", [], [], "", "", "", [], "subject to impeachment for misconduct"⟩,
        ⟨.effect, "judgment in impeachment", "extend only to removal and disqualification from office", [], [], "", "", "", [], "Judgment may extend only to removal"⟩,
        ⟨.effect, "convicted or acquitted person", "remain subject to criminal punishment according to law", [], [], "", "", "", [], "remains subject to criminal punishment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s19 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "Legislature", "authorize lotteries", [], [], "", "", "", [], "no power to authorize lotteries"⟩,
        ⟨.duty, "Legislature", "prohibit the sale of lottery tickets", [], [], "", "", "California", [], "shall prohibit the sale of lottery"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.power, "Legislature", "regulate horse races, meetings, and wagering", [], [], "", "", "", [], "regulation of horse races and horse"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.power, "Legislature", "authorize cities and counties to provide charitable bingo", [], [], "", "", "", [⟨x12, "a", some 0⟩], "authorize cities and counties to provide"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.establishment, "California State Lottery", "be established", [], [], "", "", "", [⟨x12, "a", some 0⟩], "establishment of a California State Lottery"⟩], true⟩,
    ⟨⟨x12, "e", some 4⟩, [⟨.prohibition, "Legislature", "authorize casinos operating in Nevada and New Jersey", [], [], "", "", "", [], "no power to authorize, and shall"⟩,
        ⟨.duty, "Legislature", "prohibit casinos of Nevada/New Jersey type", [], [], "", "", "", [], "shall prohibit, casinos of the type"⟩], true⟩,
    ⟨⟨x12, "f", some 5⟩, [⟨.power, "Governor", "negotiate and conclude tribal gaming compacts", [], [], "", "", "", [⟨x12, "a", some 0⟩, ⟨x12, "e", some 4⟩], ""⟩,
        ⟨.permission, "federally recognized Indian tribes", "operate slot machines, lottery, and banking/percentage card games", ["conducted subject to negotiated compacts", "federal law satisfied"], [], "", "", "tribal lands in California", [⟨x12, "a", some 0⟩, ⟨x12, "e", some 4⟩], ""⟩,
        ⟨.power, "Legislature", "authorize eligible nonprofits to conduct charitable raffles", ["at least 90 percent receipts go to charity", "raffle operators are nonprofit employees"], [], "", "", "", [⟨x12, "a", some 0⟩], "authorize private, nonprofit, eligible organizations"⟩,
        ⟨.power, "Legislature", "amend required percentage of gross receipts for charity", ["two-thirds membership each house concurs", "statute signed by Governor"], [], "", "", "", [⟨x12, "a", some 0⟩], "amend the percentage of gross receipts"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a/1", some 1⟩, [⟨.establishment, "Senate", "consists of 40 Senators elected for 4-year terms", [], [], "", "", "", [], "Senate has a membership of 40"⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.establishment, "Assembly", "consists of 80 members elected for 2-year terms", [], [], "", "", "", [], "Assembly has a membership of 80"⟩], true⟩,
    ⟨⟨x13, "a/3", some 3⟩, [⟨.procedure, "terms of office", "commence first Monday in December following election", [], [], "", "", "", [], "terms of a Senator or a"⟩], true⟩,
    ⟨⟨x13, "a/4", some 4⟩, [⟨.prohibition, "person", "serve no more than 12 years total in Legislature", ["first elected after effective date"], [], "", "", "", [], "person may serve no more than"⟩,
        ⟨.effect, "members elected before effective date", "serve only terms allowed at time of last election", ["elected before effective date"], [], "", "", "", [], "may serve only the number of"⟩], true⟩,
    ⟨⟨x13, "b", some 5⟩, [⟨.procedure, "election", "held first Tuesday after first Monday in November of even-numbered years", [], ["otherwise prescribed by Legislature"], "", "", "", [], "Election of members of the Assembly"⟩,
        ⟨.procedure, "Senators", "elected at same time and places as Assembly members", [], [], "", "", "", [], "Senators shall be elected at the"⟩], true⟩,
    ⟨⟨x13, "c", some 6⟩, [⟨.prohibition, "person", "ineligible for Legislature without required citizenship, residency, and term compliance", [], [], "", "", "", [⟨x13, "a", some 0⟩], "person is ineligible to be a"⟩], true⟩,
    ⟨⟨x13, "d", some 7⟩, [⟨.duty, "Governor", "immediately call election to fill legislative vacancy", [], [], "vacancy occurs in Legislature", "", "", [], "Governor immediately shall call an election"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s20 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.power, "Legislature", "divide State into fish and game districts", [], [], "", "", "", [], "division of the State into fish"⟩,
        ⟨.power, "Legislature", "protect fish and game in districts", [], [], "", "", "", [], "protect fish and game in districts"⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.establishment, "Fish and Game Commission", "create commission of 5 members", [], [], "", "", "", [], "Fish and Game Commission of 5"⟩,
        ⟨.procedure, "Governor and Senate", "appoint commissioners for 6-year terms", [], [], "", "", "", [], "appointed by the Governor and approved"⟩,
        ⟨.procedure, "Governor and Senate", "fill vacancies for unexpired portion of term", [], [], "", "", "", [], "Appointment to fill a vacancy is"⟩,
        ⟨.power, "Legislature", "delegate fish and game powers to commission", [], [], "", "", "", [], "delegate to the commission such powers"⟩,
        ⟨.power, "Legislature", "remove commissioner by concurrent resolution", ["majority of each house membership concurs"], [], "", "", "", [], "removed by concurrent resolution adopted by"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s21 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "Legislature", "provide for filling legislative offices during disaster", [], [], "disaster causes >= one-fifth vacancy", "", "", [⟨x15, "", none⟩], "Filling the offices of members of"⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "Legislature", "provide for filling Governor office during disaster", [], [], "disaster kills, disables, or loses Governor", "", "", [⟨x15, "", none⟩], "Filling the office of Governor should"⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.power, "Legislature", "provide for convening Legislature during disaster", [], [], "", "", "", [⟨x15, "", none⟩], "Convening the Legislature."⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.power, "Legislature", "provide for holding elections to elective offices", [], [], "", "", "", [⟨x15, "", none⟩], "Holding elections to fill offices that"⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.power, "Legislature", "provide for selecting temporary seat of government", [], [], "", "", "", [⟨x15, "", none⟩], "Selecting a temporary seat of state"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s22 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.right, "people", "hold their legislators accountable", [], [], "", "", "", [], "right of the people to hold"⟩,
        ⟨.duty, "legislative leaders", "report house goals and objectives at session convening", [], [], "convening of regular session", "", "", [], "report to their house the goals"⟩,
        ⟨.duty, "legislative leaders", "report progress toward goals at close of session", [], [], "close of each regular session", "", "", [], "report to their house the goals"⟩], true⟩],
    [none]⟩

noncomputable def c_s28 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.prohibition, "Legislature", "pass urgency statute altering restored Capitol or specific furniture", [], [], "", "", "", [], "no bill shall take effect as"⟩], true⟩,
    ⟨⟨x17, "b", some 3⟩, [⟨.prohibition, "state", "expend funds for subdivision (a) purposes without express appropriation", [], [], "", "", "", [⟨x17, "a", some 0⟩], "No expenditures shall be made in"⟩], true⟩,
    ⟨⟨x17, "c", some 4⟩, [⟨.exemption, "ordinary repair and maintenance", "section restrictions on appropriations and expenditures do not apply", [], [], "", "", "", [⟨x17, "a", some 0⟩, ⟨x17, "b", some 3⟩], "shall not apply to appropriations or"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s3 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "Legislature", "convene in regular session noon first Monday in December of even-numbered years", [], [], "", "", "", [], "Legislature shall convene in regular session"⟩,
        ⟨.duty, "each house", "immediately organize upon convening", [], [], "", "", "", [], "each house shall immediately organize"⟩,
        ⟨.effect, "session of the Legislature", "adjourns sine die midnight November 30 of following even-numbered year", [], [], "", "", "", [], "adjourn sine die by operation of"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "Governor", "cause Legislature to assemble in special session by proclamation", [], [], "", "", "", [], "Governor by proclamation may cause the"⟩,
        ⟨.power, "Legislature", "legislate only on subjects in proclamation and incidental matters", [], [], "assembled in special session", "", "", [], "power to legislate only on subjects"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.prohibition, "Member of the Legislature", "receive earned income from lobbyist, lobbying firm, or legislative contractor", [], [], "", "", "", [], "no Member of the Legislature may knowingly"⟩,
        ⟨.duty, "Legislature", "enact laws that define earned income", [], [], "", "", "", [], "Legislature shall enact laws that define earned"⟩,
        ⟨.definition, "earned income", "does not include community property interest in spouse income", [], [], "", "", "", [], "earned income does not include any community"⟩,
        ⟨.prohibition, "Member of the Legislature receiving earned income from lobbyist employer", "vote upon or influence legislative action impacting employer", [], [], "1 year following receipt", "", "", [⟨x4, "c", some 2⟩], "may not, for a period of one"⟩,
        ⟨.definition, "public generally", "includes an industry, trade, or profession", [], [], "", "", "", [], "“public generally” includes an industry, trade"⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.procedure, "Legislature", "prescribe travel and living expenses by statute by two-thirds vote", [], [], "", "", "", [], "shall be prescribed by statute passed by"⟩,
        ⟨.prohibition, "Member of the Legislature", "receive travel and living expenses during recess over three days", [], ["attending authorized meeting at least 20 miles from residence"], "", "", "", [], "Member may not receive travel and living"⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.prohibition, "Legislature", "provide retirement benefits based on monthly salary exceeding $500", [], ["Member receives greater amount while serving"], "", "$500", "", [], "Legislature may not provide retirement benefits based"⟩,
        ⟨.permission, "Legislature", "limit retirement benefits payable to Members serving 1967 or after", [], [], "prior to their retirement", "", "", [], "Legislature may, prior to their retirement, limit"⟩,
        ⟨.permission, "Legislature", "allow for post-retirement cost of living increases by statute", ["Member serves during 1967 term or later"], [], "", "", "", [], "allowance may be made for increases in"⟩,
        ⟨.permission, "Legislature", "protect accrued cost of living adjustment based on $500 salary", [], [], "", "$500", "", [], "Legislature may provide that no Member shall"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4_5 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "person elected to or serving in Legislature", "participate in Federal Social Security Program", ["serving on or after November 1, 1990"], [], "", "", "", [], "shall participate in the Federal Social Security"⟩,
        ⟨.duty, "State", "pay only employer share for Social Security participation", [], [], "", "", "", [], "State shall pay only the employer’s share"⟩,
        ⟨.effect, "service in Legislature", "no other pension or retirement benefit shall accrue", [], [], "", "", "", [], "No other pension or retirement benefit shall"⟩,
        ⟨.effect, "vested pension or retirement benefit under existing law", "not abrogated or diminished", [], [], "", "", "", [], "shall not be construed to abrogate or"⟩,
        ⟨.effect, "existing pension program", "no further entitlement to or vesting shall accrue", [], ["Social Security as provided"], "", "", "", [], "no further entitlement to nor vesting in"⟩], true⟩],
    [none]⟩

noncomputable def c_s5 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "each house of the Legislature", "judge qualifications and elections of its Members", [], [], "", "", "", [], "Each house of the Legislature shall judge"⟩,
        ⟨.power, "each house of the Legislature", "expel a Member", ["rollcall vote entered in journal", "two-thirds membership concurring"], [], "", "", "", [], "may expel a Member"⟩], true⟩,
    ⟨⟨x21, "a/2/A", some 3⟩, [⟨.power, "each house of the Legislature", "suspend a Member by motion or resolution", ["rollcall vote entered in journal", "two-thirds membership concurring"], [], "", "", "", [], "Each house may suspend a Member"⟩,
        ⟨.duty, "each house of the Legislature", "include findings and declarations setting forth basis for suspension", [], [], "", "", "", [], "motion or resolution shall contain findings"⟩,
        ⟨.power, "each house of the Legislature", "deem salary and benefits forfeited for suspension period", [], [], "", "", "", [], "may deem the salary and benefits"⟩], true⟩,
    ⟨⟨x21, "a/2/B", some 4⟩, [⟨.prohibition, "suspended Member", "exercise rights, privileges, duties, or powers of office", [], [], "during period suspension is in effect", "", "", [], "shall not exercise any of the rights"⟩,
        ⟨.prohibition, "suspended Member", "utilize any resources of the Legislature", [], [], "during period suspension is in effect", "", "", [], "utilize any resources of the Legislature"⟩], true⟩,
    ⟨⟨x21, "a/2/C", some 5⟩, [⟨.effect, "suspension of a Member", "remain in effect until specified date or termination resolution", [], [], "", "", "", [⟨x21, "a/2/A", some 3⟩], "shall remain in effect until the date"⟩], true⟩,
    ⟨⟨x21, "b", some 6⟩, [⟨.prohibition, "Member of the Legislature", "accept any honorarium", [], [], "", "", "", [], "No Member of the Legislature may accept"⟩,
        ⟨.duty, "Legislature", "enact laws implementing this subdivision", [], [], "", "", "", [⟨x21, "b", some 6⟩], "Legislature shall enact laws that implement"⟩], true⟩,
    ⟨⟨x21, "c", some 7⟩, [⟨.duty, "Legislature", "enact laws banning or limiting gifts creating conflict of interest", [], [], "", "", "", [], "Legislature shall enact laws that ban"⟩], true⟩,
    ⟨⟨x21, "d", some 8⟩, [⟨.prohibition, "Member of the Legislature", "knowingly accept compensation for appearing before state board or agency", [], [], "", "", "", [], "knowingly accept any compensation for appearing"⟩,
        ⟨.prohibition, "Member of the Legislature", "influence legislative action directly impacting compensated person", ["accepted compensation for local board appearance", "action impacts person uniquely"], [], "for one year following acceptance", "", "", [⟨x4, "c", some 2⟩], "Member may not, for a period"⟩,
        ⟨.definition, "public generally", "includes an industry, trade, or profession", [], [], "", "", "", [], "“public generally” includes an industry, trade"⟩,
        ⟨.permission, "Member of the Legislature", "engage in personal activities, legal practice, or uncompensated advocacy", [], [], "", "", "", [], "Member may engage in activities involving"⟩,
        ⟨.exemption, "partnership or firm of Member", "engage in actions before boards or agencies", ["Member does not share in fee"], [], "", "", "", [⟨x21, "d", some 8⟩], "does not prohibit any action of"⟩], true⟩,
    ⟨⟨x21, "e", some 9⟩, [⟨.duty, "Legislature", "enact laws prohibiting post-office lobbying for 12 months", ["term commences on or after 1990-12-03"], [], "", "", "", [], "Legislature shall enact laws that prohibit"⟩], true⟩,
    ⟨⟨x21, "f", some 10⟩, [⟨.duty, "Legislature", "enact and strengthen laws prohibiting conflicting activities or interests", [], [], "", "", "", [], "Legislature shall enact new laws, and strengthen"⟩,
        ⟨.power, "the people", "implement conflict-of-interest requirement pursuant to Article II", [], [], "", "", "", [⟨x21, "f", some 10⟩], "people reserve to themselves the power"⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "State", "divide into 40 Senatorial and 80 Assembly districts", [], [], "", "", "", [], "State shall be divided into 40"⟩,
        ⟨.duty, "each Senatorial district", "choose one Senator", [], [], "", "", "", [], "Senatorial district shall choose one Senator"⟩,
        ⟨.duty, "each Assembly district", "choose one member of the Assembly", [], [], "", "", "", [], "Assembly district shall choose one member"⟩], true⟩],
    [none]⟩

noncomputable def c_s7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "each house", "choose its officers and adopt rules for proceedings", [], [], "", "", "", [], "Each house shall choose its officers"⟩,
        ⟨.definition, "quorum", "majority of the membership", [], [], "", "", "", [], "majority of the membership constitutes a quorum"⟩,
        ⟨.permission, "smaller number than a quorum", "recess from day to day and compel attendance", [], [], "", "", "", [], "smaller number may recess from day"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "each house", "keep and publish a journal of proceedings", [], [], "", "", "", [], "Each house shall keep and publish"⟩,
        ⟨.duty, "each house", "take and enter rollcall vote in journal", ["requested by 3 members present"], [], "", "", "", [], "rollcall vote of the members on"⟩], true⟩,
    ⟨⟨x23, "c/1", some 3⟩, [⟨.duty, "each house and committees", "conduct open and public proceedings", [], ["provided in paragraph (3)"], "", "", "", [⟨x23, "c/3", some 5⟩], "proceedings of each house and the"⟩,
        ⟨.right, "any person", "record by audio or video and broadcast", [], [], "", "", "", [], "right of any person to record"⟩,
        ⟨.power, "Legislature", "adopt reasonable rules regulating recording equipment placement", [], [], "", "", "", [⟨x23, "c/5", some 10⟩], "Legislature may adopt reasonable rules pursuant"⟩,
        ⟨.right, "aggrieved party", "challenge rules for declaratory and injunctive relief", [], [], "", "", "", [], "aggrieved party shall have standing to"⟩,
        ⟨.duty, "Legislature", "bear burden of demonstrating rule is reasonable", [], [], "", "", "", [], "Legislature shall have the burden of"⟩], true⟩,
    ⟨⟨x23, "c/2", some 4⟩, [⟨.duty, "Legislature", "make audiovisual recordings of all open proceedings", [], [], "commencing January 1 of second year", "", "", [⟨x23, "c/1", some 3⟩], "Legislature shall also cause audiovisual recordings"⟩,
        ⟨.duty, "Legislature", "make recordings public through Internet within 24 hours", [], [], "", "", "", [], "make such recordings public through the"⟩,
        ⟨.duty, "Legislature", "maintain accessible downloadable archive for at least 20 years", [], [], "", "20 years", "", [], "maintain an archive of said recordings"⟩], true⟩,
    ⟨⟨x23, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x23, "c/3/A", some 6⟩, [⟨.permission, "each house and committees", "hold closed sessions regarding personnel or member complaints", [], [], "", "", "", [⟨x23, "c/1", some 3⟩, ⟨x23, "c/2", some 4⟩], "closed sessions may be held solely"⟩], true⟩,
    ⟨⟨x23, "c/3/B", some 7⟩, [⟨.permission, "each house and committees", "hold closed sessions regarding safety and security", [], [], "", "", "", [⟨x23, "c/1", some 3⟩, ⟨x23, "c/2", some 4⟩], "To consider matters affecting the safety"⟩], true⟩,
    ⟨⟨x23, "c/3/C", some 8⟩, [⟨.permission, "each house and committees", "hold closed sessions to confer with legal counsel", ["open discussion would not protect interests"], [], "", "", "", [⟨x23, "c/1", some 3⟩, ⟨x23, "c/2", some 4⟩], "To confer with, or receive advice"⟩], true⟩,
    ⟨⟨x23, "c/4", some 9⟩, [⟨.permission, "party caucus", "meet in closed session", [], [], "", "", "", [], "may meet in closed session"⟩], true⟩,
    ⟨⟨x23, "c/5", some 10⟩, [⟨.duty, "Legislature", "implement subdivision by concurrent resolution or statute", [], [], "", "", "", [], "Legislature shall implement this subdivision by"⟩,
        ⟨.duty, "Legislature", "prescribe reasonable public notice of closed session", [], [], "", "", "", [⟨x23, "c/3", some 5⟩], "prescribe that reasonable notice of the"⟩,
        ⟨.effect, "conflicting resolution or statute", "last adopted or enacted shall prevail", [], [], "", "", "", [], "last adopted or enacted shall prevail"⟩], true⟩,
    ⟨⟨x23, "d", some 11⟩, [⟨.prohibition, "either house", "recess over 10 days or elsewhere without consent", [], [], "", "10 days", "", [], "Neither house without the consent of"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7_5 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "Legislature", "spend over lesser of formula amounts", [], [], "fiscal year following adoption", "$950,000", "", [], "expenditures of the Legislature for the"⟩,
        ⟨.prohibition, "Legislature", "spend over prior year amount adjusted by limit increase", [], [], "each fiscal year thereafter", "", "", [], "total aggregate expenditures may not exceed"⟩], true⟩],
    [none]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.prohibition, "committee or either house", "hear or act on bill", [], ["budget bill", "31st day after introduction", "house dispenses by 3/4 rollcall vote"], "", "", "regular sessions", [], "no bill other than the budget bill"⟩], true⟩,
    ⟨⟨x25, "b/1", some 2⟩, [⟨.prohibition, "Legislature", "make law except by statute or enact statute except by bill", [], [], "", "", "", [], "make no law except by statute"⟩,
        ⟨.prohibition, "either house", "pass bill without reading by title on 3 days", [], ["house dispenses by 2/3 rollcall vote"], "", "", "", [], "No bill may be passed unless"⟩], true⟩,
    ⟨⟨x25, "b/2", some 3⟩, [⟨.prohibition, "either house", "pass bill without 72-hour print, distribution, and Internet publication", [], ["emergency statement and 2/3 rollcall vote"], "", "", "", [], "No bill may be passed or ultimately"⟩], true⟩,
    ⟨⟨x25, "b/3", some 4⟩, [⟨.prohibition, "either house", "pass bill without rollcall vote concurrence of majority of membership", [], [], "", "", "", [], "No bill may be passed unless, by"⟩], true⟩,
    ⟨⟨x25, "c/1", some 6⟩, [⟨.effect, "statute enacted at regular session", "takes effect January 1 after 90-day period from enactment", [], ["paragraphs (2) and (3) apply"], "", "", "", [], "shall go into effect on January 1"⟩,
        ⟨.effect, "statute enacted at special session", "takes effect on 91st day after special session adjournment", [], ["paragraphs (2) and (3) apply"], "", "", "", [], "shall go into effect on the 91st"⟩], true⟩,
    ⟨⟨x25, "c/2", some 7⟩, [⟨.effect, "designated statute in Governor possession", "takes effect January 1 next following enactment date", [], ["district boundary statute", "referendum petition submitted"], "", "", "", [⟨States.CA.Const.TartII.«s10», "d", some 3⟩, ⟨States.CA.Const.TartII.«s9», "b", some 1⟩], "shall go into effect on January 1"⟩,
        ⟨.effect, "designated statute with referendum petition", "takes effect on 91st day after enactment date", ["referendum petition submitted before January 1"], ["petition presented to Secretary of State"], "", "", "", [⟨States.CA.Const.TartII.«s10», "d", some 3⟩, ⟨States.CA.Const.TartII.«s9», "b", some 1⟩], "shall go into effect on the 91st"⟩], true⟩,
    ⟨⟨x25, "c/3", some 8⟩, [⟨.effect, "specified statutes and urgency statutes", "take effect immediately upon their enactment", [], [], "", "", "", [], "shall go into effect immediately upon"⟩], true⟩,
    ⟨⟨x25, "d", some 9⟩, [⟨.definition, "urgency statutes", "statutes necessary for immediate preservation of public peace, health, or safety", [], [], "", "", "", [], "Urgency statutes are those necessary"⟩,
        ⟨.duty, "Legislature", "set forth necessity facts in one section of bill", [], [], "", "", "urgency statutes", [], "statement of facts constituting the necessity"⟩,
        ⟨.procedure, "each house", "pass urgency section and bill separately by 2/3 rollcall vote", [], [], "", "", "urgency statutes", [], "passed separately, each by rollcall vote"⟩,
        ⟨.prohibition, "urgency statute", "alter office, grant franchise or privilege, or create vested right", [], [], "", "", "", [], "may not create or abolish any office"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s8_5 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.prohibition, "designated act or constitutional amendment", "condition subdivision application on local vote approval or percentage", [], [], "", "", "", [], "Include or exclude any political subdivision"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.prohibition, "designated act or constitutional amendment", "contain alternative provisions conditioned on percentage of voter approval", [], [], "", "", "", [], "Contain alternative or cumulative provisions wherein"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "statute", "embrace but one subject, expressed in title", [], [], "", "", "", [], "shall embrace but one subject"⟩,
        ⟨.effect, "unexpressed subject in statute", "only unexpressed part is void", ["statute embraces subject not expressed in title"], [], "", "", "", [], "only the part not expressed is"⟩,
        ⟨.prohibition, "Legislature", "amend statute by reference to title", [], [], "", "", "", [], "may not be amended by reference"⟩,
        ⟨.prohibition, "Legislature", "amend section unless re-enacted as amended", [], [], "", "", "", [], "may not be amended unless the"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1, c_s1_5, c_s10, c_s11, c_s12, c_s12_5, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s28, c_s3, c_s4, c_s4_5, c_s5, c_s6, c_s7, c_s7_5, c_s8, c_s8_5, c_s9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1, c_s1_5, c_s10, c_s11, c_s12, c_s12_5, c_s13, c_s14, c_s15, c_s16, c_s17, c_s18, c_s19, c_s2, c_s20, c_s21, c_s22, c_s28, c_s3, c_s4, c_s4_5, c_s5, c_s6, c_s7, c_s7_5, c_s8, c_s8_5, c_s9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Const.TartIV.N0
