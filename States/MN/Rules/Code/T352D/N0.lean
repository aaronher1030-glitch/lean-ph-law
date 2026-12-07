import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T15A.S0
import States.MN.Code.T3.S0
import States.MN.Code.T352.S0
import States.MN.Code.T352D.S0
import States.MN.Code.T354.S0
import States.MN.Code.T354B.S0
import States.MN.Code.T356.S0
import States.MN.Code.T3A.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T490.S0

namespace States.MN.Rules.Code.T352D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T352D.«s352D.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T352D.«s352D.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T352D.«s352D.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T352D.«s352D.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T352D.«s352D.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T352D.«s352D.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T352D.«s352D.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T352D.«s352D.065»
noncomputable abbrev x8 : Sec := States.MN.Code.T352D.«s352D.075»
noncomputable abbrev x9 : Sec := States.MN.Code.T352D.«s352D.085»
noncomputable abbrev x10 : Sec := States.MN.Code.T352D.«s352D.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T352D.«s352D.11»
noncomputable abbrev x12 : Sec := States.MN.Code.T352D.«s352D.12»

noncomputable def c_s352D_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s352D_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Unclassified program\"", "the program established by this chapter", [], [], "", "", "/us/mn/code/t352D", [], "\"Unclassified program\" means the program established"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"Supplemental investment fund\"", "the fund established and governed by section 11A.17", [], [], "", "", "/us/mn/code/t352D", [⟨States.MN.Code.T11A.«s11A.17», "", none⟩], "\"Supplemental investment fund\" means the fund established"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "\"General fund\"", "the general state employees retirement fund under chapter 352", [], [], "", "", "/us/mn/code/t352D", [], "\"General fund\" means the general state employees"⟩], true⟩,
    ⟨⟨x1, "4a", some 4⟩, [⟨.definition, "\"General employees retirement plan\"", "the general state employees retirement plan under chapter 352", [], [], "", "", "/us/mn/code/t352D", [], "\"General employees retirement plan\" means the general"⟩], true⟩,
    ⟨⟨x1, "5", some 5⟩, [⟨.definition, "\"Covered employment\"", "employment covered by this chapter or by chapter 352", [], [], "", "", "/us/mn/code/t352D", [], "\"Covered employment\" means employment covered by this"⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [⟨.definition, "\"Employee shares\"", "shares in the supplemental fund purchased with the employee's contributions", [], [], "", "", "/us/mn/code/t352D", [], "\"Employee shares\" means shares in the supplemental"⟩], true⟩,
    ⟨⟨x1, "7", some 7⟩, [⟨.definition, "\"Employer shares\"", "shares in the supplemental fund purchased with the employer's contributions", [], [], "", "", "/us/mn/code/t352D", [], "\"Employer shares\" means shares in the supplemental"⟩], true⟩,
    ⟨⟨x1, "8", some 8⟩, [], false⟩,
    ⟨⟨x1, "9", some 9⟩, [⟨.definition, "\"Value\"", "market value of account at end of US investment market day", [], [], "", "", "/us/mn/code/t352D", [], "\"Value\" means the market value of the"⟩], true⟩,
    ⟨⟨x1, "10", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s352D_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.effect, "enumerated employee", "participate in unclassified program", ["unclassified service of state or Metropolitan Council", "eligible for general state employees retirement plan"], [], "", "", "", [⟨x2, "1/c/2", some 5⟩, ⟨x2, "1/c/3", some 6⟩, ⟨x2, "1/c/4", some 7⟩, ⟨x2, "1/c/6", some 9⟩, ⟨x2, "1/c/7", some 10⟩, ⟨x2, "1/c/8", some 11⟩, ⟨x2, "1/c/9", some 12⟩, ⟨x2, "1/c/10", some 13⟩, ⟨x2, "1/c/11", some 14⟩, ⟨x2, "1/c/12", some 15⟩, ⟨x2, "1/c/13", some 16⟩, ⟨x2, "1/c/14", some 17⟩, ⟨x2, "1/c/16", some 19⟩, ⟨x2, "1/c/17", some 20⟩, ⟨x2, "1/c/18", some 21⟩], "are participants in the unclassified program"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "member of the legislature", "participate in unclassified program", [], ["elected alternative plan under section 3A.07"], "", "", "", [⟨x2, "1/c/5", some 8⟩, ⟨States.MN.Code.T3A.«s3A.07», "", none⟩], "Persons referenced in paragraph (c), clause (5)"⟩,
        ⟨.effect, "referenced judge", "participate in unclassified program for judicial employment", [], [], "", "", "employment exceeding service credit limit", [⟨x2, "1/c/15", some 18⟩, ⟨States.MN.Code.T490.«s490.121», "22", some 40⟩], "Persons referenced in paragraph (c), clause (15)"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "1/c/1", some 4⟩, [⟨.definition, "enumerated employees and referenced persons", "includes governor, lieutenant governor, secretary of state, auditor, attorney general", [], [], "", "", "", [], "governor, the lieutenant governor, the secretary"⟩], true⟩,
    ⟨⟨x2, "1/c/2", some 5⟩, [⟨.definition, "enumerated employees and referenced persons", "includes employee in specified constitutional officer offices", [], [], "", "", "", [], "an employee in the Office of"⟩], true⟩,
    ⟨⟨x2, "1/c/3", some 6⟩, [⟨.definition, "enumerated employees and referenced persons", "includes employee of State Board of Investment", [], [], "", "", "", [], "an employee of the State Board"⟩], true⟩,
    ⟨⟨x2, "1/c/4", some 7⟩, [⟨.definition, "enumerated employees and referenced persons", "includes department head, acting head, or specified statutory positions", [], [], "", "", "", [⟨States.MN.Code.T15A.«s15A.0815», "", none⟩, ⟨States.MN.Code.T15A.«s15A.083», "4", some 3⟩], "head of a department, division, or"⟩], true⟩,
    ⟨⟨x2, "1/c/5", some 8⟩, [⟨.definition, "enumerated employees and referenced persons", "includes member of the legislature", [], [], "", "", "", [], "a member of the legislature"⟩], true⟩,
    ⟨⟨x2, "1/c/6", some 9⟩, [⟨.definition, "enumerated employees and referenced persons", "includes unclassified legislative employee or temporary legislative employee with shares", [], [], "", "", "", [], "unclassified employee of the legislature or"⟩], true⟩,
    ⟨⟨x2, "1/c/7", some 10⟩, [⟨.definition, "enumerated employees and referenced persons", "includes deputy or assistant head or director level position", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.08», "1/3", some 3⟩], "person who is employed in a"⟩], true⟩,
    ⟨⟨x2, "1/c/8", some 11⟩, [⟨.definition, "enumerated employees and referenced persons", "includes designated Metropolitan Council positions up to 27 and chair", [], [], "", "27 positions", "", [], "regional administrator, or executive director of"⟩], true⟩,
    ⟨⟨x2, "1/c/9", some 12⟩, [⟨.definition, "enumerated employees and referenced persons", "includes designated Minnesota Office of Higher Education unclassified positions", [], ["elected individual retirement account plan coverage"], "", "9 positions", "", [], "commissioner, deputy commissioner, and not to"⟩], true⟩,
    ⟨⟨x2, "1/c/10", some 13⟩, [⟨.definition, "enumerated employees and referenced persons", "includes clerk of appellate courts and court administrators", [], [], "", "", "", [], "clerk of the appellate courts appointed"⟩], true⟩,
    ⟨⟨x2, "1/c/11", some 14⟩, [⟨.definition, "enumerated employees and referenced persons", "includes correctional facility CEOs and Direct Care and Treatment CEOs", [], [], "", "", "", [], "chief executive officers of correctional facilities"⟩], true⟩,
    ⟨⟨x2, "1/c/12", some 15⟩, [⟨.definition, "enumerated employees and referenced persons", "includes employee whose principal employment is state ceremonial house", [], [], "", "", "", [], "employee whose principal employment is at"⟩], true⟩,
    ⟨⟨x2, "1/c/13", some 16⟩, [⟨.definition, "enumerated employees and referenced persons", "includes employee of Agricultural Utilization Research Institute", [], [], "", "", "", [], "employee of the Agricultural Utilization Research"⟩], true⟩,
    ⟨⟨x2, "1/c/14", some 17⟩, [⟨.definition, "enumerated employees and referenced persons", "includes managerial State Lottery employee", [], [], "", "", "", [⟨States.MN.Code.T43A.«s43A.18», "3", some 2⟩], "employee of the State Lottery who"⟩], true⟩,
    ⟨⟨x2, "1/c/15", some 18⟩, [⟨.definition, "enumerated employees and referenced persons", "includes judge exceeding service credit limit", [], [], "", "", "", [⟨States.MN.Code.T490.«s490.121», "22", some 40⟩], "judge who has exceeded the service"⟩], true⟩,
    ⟨⟨x2, "1/c/16", some 19⟩, [⟨.definition, "enumerated employees and referenced persons", "includes employee of Enterprise Minnesota, Inc.", [], [], "", "", "", [], "employee of Enterprise Minnesota, Inc."⟩], true⟩,
    ⟨⟨x2, "1/c/17", some 20⟩, [⟨.definition, "enumerated employees and referenced persons", "includes specified MnSCU faculty or administrator employed before May 1, 1995", [], [], "", "", "", [⟨States.MN.Code.T354B.«s354B.20», "6", some 7⟩], "employed by the Minnesota State Colleges"⟩], true⟩,
    ⟨⟨x2, "1/c/18", some 21⟩, [⟨.definition, "enumerated employees and referenced persons", "includes specified MnSCU administrator employed before July 1, 1995 electing coverage", [], [], "", "", "", [⟨States.MN.Code.T354B.«s354B.20», "6", some 7⟩], "employed by the Minnesota State Colleges"⟩], true⟩,
    ⟨⟨x2, "1a", some 22⟩, [], true⟩,
    ⟨⟨x2, "1b", some 23⟩, [], true⟩,
    ⟨⟨x2, "1c", some 24⟩, [⟨.permission, "employee covered by general employees retirement plan", "elect to transfer accumulated contributions", ["subsequently employed as full-time unclassified legislative employee"], [], "", "", "", [⟨x3, "", none⟩], "may elect to transfer accumulated employee"⟩], true⟩,
    ⟨⟨x2, "1d", some 25⟩, [⟨.permission, "participant in unclassified program", "elect to remain in unclassified program", ["subsequent employment in unlimited unclassified unlisted position"], [], "", "", "", [⟨x2, "1", some 0⟩], "may elect to remain in the"⟩,
        ⟨.procedure, "employee", "give notice to executive director", [], [], "within one year of commencement", "", "", [], "must give notice to the executive"⟩,
        ⟨.duty, "executive director", "transfer regular plan contributions with six percent interest", [], [], "upon receipt of the notice", "6% interest", "", [], "shall transfer to the employee's account"⟩], true⟩,
    ⟨⟨x2, "2", some 26⟩, [⟨.right, "participant prior to July 1, 2010", "remain a participant in the unclassified program", ["remaining in unclassified service"], ["separated and returning to non-specified position"], "", "", "", [], "shall remain a participant in the program"⟩,
        ⟨.effect, "person in position placed in classified service", "cease to participate in unclassified program", [], [], "", "", "", [], "cease to participate in the unclassified program"⟩], true⟩,
    ⟨⟨x2, "3/a", some 28⟩, [], true⟩,
    ⟨⟨x2, "3/a/1", some 29⟩, [⟨.permission, "qualifying unclassified employee", "elect to terminate unclassified participation and transfer to general plan", ["employment began before July 1, 2010", "has at least ten years covered employment", "complies with paragraph (b)"], [], "", "", "", [⟨x2, "3/b", some 31⟩], "may elect to terminate participation"⟩], true⟩,
    ⟨⟨x2, "3/a/2", some 30⟩, [⟨.permission, "qualifying unclassified employee", "elect to terminate unclassified participation and transfer to general plan", ["employment began after June 30, 2010", "has at most seven years allowable service", "complies with paragraph (b)"], [], "", "", "", [⟨x2, "3/b", some 31⟩], "may elect to terminate participation"⟩], true⟩,
    ⟨⟨x2, "3/b", some 31⟩, [⟨.effect, "employee not filing election to transfer", "deemed to have exercised option to participate", [], [], "", "", "", [], "deemed to have exercised the option"⟩], true⟩,
    ⟨⟨x2, "3/b/1", some 32⟩, [⟨.procedure, "person described in paragraph (a)(1)", "deliver written transfer election to executive director", [], [], "within one month after terminating covered employment", "", "", [⟨x2, "3/a/1", some 29⟩], "no later than one month following"⟩], true⟩,
    ⟨⟨x2, "3/b/2", some 33⟩, [⟨.procedure, "person described in paragraph (a)(2)", "deliver written transfer election to executive director", [], [], "earlier of month end after termination or 7th year", "", "", [⟨x2, "3/a/2", some 30⟩], "by the earlier of"⟩], true⟩,
    ⟨⟨x2, "3/c", some 36⟩, [⟨.duty, "executive director", "redeem shares and credit general employees plan account", ["transfer election is made"], [], "", "", "", [⟨x2, "3/c/1", some 37⟩, ⟨x2, "3/c/2", some 38⟩], "executive director shall redeem the employee's"⟩,
        ⟨.duty, "executive director", "transfer balance of redeemed money to general plan", ["transfer election is made"], [], "", "", "", [], "must be transferred to the general employees"⟩,
        ⟨.duty, "executive director", "refund difference to employee under section 352.22", ["clause (1) greater than clause (2)"], [], "", "", "", [⟨States.MN.Code.T352.«s352.22», "", none⟩, ⟨x2, "3/c/1", some 37⟩, ⟨x2, "3/c/2", some 38⟩], "difference must be refunded to the employee"⟩,
        ⟨.duty, "employee", "pay difference between clause (2) and clause (1)", ["clause (2) greater than clause (1)"], [], "within six months of election or before annuity", "", "", [⟨x2, "3/c/1", some 37⟩, ⟨x2, "3/c/2", some 38⟩], "difference must be paid by the employee"⟩], true⟩,
    ⟨⟨x2, "3/c/1", some 37⟩, [], true⟩,
    ⟨⟨x2, "3/c/2", some 38⟩, [], true⟩,
    ⟨⟨x2, "3/d", some 39⟩, [⟨.effect, "election to transfer to general plan", "irrevocable during any period of covered employment", [], [], "", "", "", [], "irrevocable during any period of covered"⟩], true⟩,
    ⟨⟨x2, "3/e", some 40⟩, [⟨.prohibition, "person in subdivision 1(c)(1), (5), or (15) with shares", "terminate unclassified participation and be covered by general plan", [], [], "", "", "", [], "is not permitted to terminate participation"⟩], true⟩,
    ⟨⟨x2, "4", some 41⟩, [⟨.effect, "contributions from time first eligible", "covered by unclassified program", [], [], "person elects participation in unclassified program", "", "", [], "all contributions from the time first eligible"⟩], true⟩,
    ⟨⟨x2, "5", some 42⟩, [], true⟩,
    ⟨⟨x2, "6", some 43⟩, [⟨.effect, "section 352.04, subdivision 8", "applies to this section", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.04», "8", some 12⟩], "provisions of section 352.04, subdivision 8"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s352D_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "executive director", "purchase supplemental retirement fund shares for employee", [], ["elected IRAP coverage under chapter 354B"], "", "employee and employer contributions plus 6 percent interest", "", [⟨x2, "", none⟩, ⟨States.MN.Code.T11A.«s11A.17», "", none⟩], "must be used for the purchase of"⟩], true⟩],
    [none]⟩

noncomputable def c_s352D_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1a", some 1⟩, [⟨.duty, "State Board of Investment", "select available investment products for participants", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.645», "", none⟩], "State Board of Investment shall select"⟩], true⟩,
    ⟨⟨x4, "1b/a", some 3⟩, [⟨.permission, "program participant", "elect to participate in products by specifying percentage", [], [], "", "", "", [⟨x4, "2", some 7⟩], "participant may elect to participate"⟩], true⟩,
    ⟨⟨x4, "1b/b", some 4⟩, [⟨.duty, "executive director", "purchase shares in default investment alternative", ["before allocation election", "fails to specify allocation"], [], "", "", "", [⟨x4, "1a", some 1⟩], "executive director shall, on behalf"⟩], true⟩,
    ⟨⟨x4, "1b/c", some 5⟩, [⟨.permission, "participant", "revise investment allocation for subsequent share purchases", [], [], "", "", "", [], "participant may revise the investment allocation"⟩,
        ⟨.permission, "participant or former participant", "change investment options selected for previously purchased shares", [], [], "", "", "", [], "may also change the investment options"⟩], true⟩,
    ⟨⟨x4, "1b/d", some 6⟩, [⟨.duty, "participant", "conduct allocation selection at times and procedures prescribed", [], [], "", "", "", [], "must be conducted at times and"⟩,
        ⟨.effect, "allocation or revision", "effective at end of most recent US market day", [], ["subject to trading restrictions"], "", "", "", [], "revisions are effective at the end"⟩], true⟩,
    ⟨⟨x4, "2", some 7⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 8⟩, [⟨.definition, "money used to purchase shares", "employee and employer contributions provided in this subdivision", [], [], "", "", "", [], "is the employee and employer contributions"⟩], true⟩,
    ⟨⟨x4, "2/b", some 9⟩, [⟨.effect, "employee contribution", "equal to percent of salary specified in section 352.04(2)", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.04», "2", some 1⟩], "employee contribution is an amount equal"⟩], true⟩,
    ⟨⟨x4, "2/c", some 10⟩, [⟨.effect, "employer contribution", "equal to 6 percent of salary", [], [], "July 1, 2018 through June 30, 2019", "6%", "", [], "employer contribution is an amount equal"⟩,
        ⟨.effect, "employer contribution", "equal to 6.25 percent of salary", [], [], "after June 30, 2019", "6.25%", "", [], "employer contribution is an amount equal"⟩], true⟩,
    ⟨⟨x4, "2/d", some 11⟩, [⟨.duty, "member of legislature", "make contributions on legislative session per diem payments", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.099», "3", some 2⟩, ⟨States.MN.Code.T3.«s3.101», "", none⟩, ⟨States.MN.Code.T3.«s3.103», "", none⟩], "contributions under this subdivision also must"⟩,
        ⟨.prohibition, "member of legislature", "make contributions on non-session per diem or living expenses", [], [], "", "", "", [⟨States.MN.Code.T3.«s3.099», "3", some 2⟩, ⟨States.MN.Code.T3.«s3.101», "", none⟩, ⟨States.MN.Code.T3.«s3.103», "", none⟩], "may not be made on per"⟩], true⟩,
    ⟨⟨x4, "2/e", some 12⟩, [⟨.effect, "judge in unclassified plan", "employee contribution rate is eight percent of salary", [], [], "", "8%", "", [⟨x2, "1/c/15", some 18⟩], "employee contribution rate is eight percent"⟩,
        ⟨.effect, "judge in unclassified plan", "no employer contribution applies", [], [], "", "", "", [⟨x2, "1/c/15", some 18⟩], "there is no employer contribution"⟩], true⟩,
    ⟨⟨x4, "2/f", some 13⟩, [⟨.procedure, "contributor", "make contributions in manner provided in section 352.04", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.04», "4", some 8⟩, ⟨States.MN.Code.T352.«s352.04», "5", some 9⟩, ⟨States.MN.Code.T352.«s352.04», "6", some 10⟩], "contributions must be made in the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s352D_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.prohibition, "participant", "withdraw shares prior to termination of covered employment", [], [], "", "", "", [], "No withdrawal of shares shall be"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "participant", "withdraw cash value of total shares or leave on deposit", [], [], "after termination of covered employment", "", "", [⟨x6, "1", some 0⟩], "participant is entitled, upon application, to"⟩,
        ⟨.effect, "account", "valued at end of most recent market day after receipt", [], [], "", "", "", [], "account is valued at the end"⟩,
        ⟨.procedure, "applicant", "submit original non-electronic non-facsimile application to system office", [], [], "", "", "", [], "application for withdrawal must be an"⟩,
        ⟨.effect, "non-withdrawn shares", "remain on deposit until participant reaches 55 and applies", [], [], "", "", "", [⟨x6, "1", some 0⟩], "Shares not withdrawn remain on deposit"⟩], true⟩,
    ⟨⟨x5, "4/a", some 4⟩, [⟨.permission, "unclassified program participant", "repay regular refunds taken under section 352.22", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.22», "", none⟩, ⟨States.MN.Code.T352.«s352.23», "", none⟩], "participant in the unclassified program may"⟩], true⟩,
    ⟨⟨x5, "4/b", some 5⟩, [⟨.right, "participant or employee", "restore forfeited service credit rights and benefits by repaying refund", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.59», "2", some 1⟩], "may repay the refund taken and"⟩,
        ⟨.procedure, "participant", "make pro rata repayment if only employee shares withdrawn", [], [], "", "", "", [], "repayment must be pro rata"⟩], true⟩,
    ⟨⟨x5, "4/c", some 6⟩, [⟨.procedure, "participant", "make repayment as provided in section 352.23(d)", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.23», "", none⟩], "Repayment must be made as provided"⟩], true⟩,
    ⟨⟨x5, "5", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s352D_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "plan administrator", "transfer cash value of shares to retirement fund to provide annuity", ["participant attains at least age 55", "participant terminates covered service", "participant applies for retirement annuity"], [], "", "", "", [], "cash value of the participant's shares"⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.duty, "plan administrator", "determine monthly annuity using actuarial assumptions under section 356.215", [], ["participants described in paragraph (c) or (d)"], "", "", "", [⟨States.MN.Code.T356.«s356.215», "", none⟩, ⟨x6, "1/c", some 3⟩, ⟨x6, "1/d", some 4⟩], "monthly amount of the annuity must"⟩], true⟩,
    ⟨⟨x6, "1/c", some 3⟩, [⟨.duty, "plan administrator", "determine monthly annuity using section 356.215 assumptions on June 30, 2016", ["terminated July 1, 2020 to July 1, 2021", "at least age 63 or 26 years service"], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "", none⟩], "determined using the actuarial assumptions in"⟩], true⟩,
    ⟨⟨x6, "1/d", some 4⟩, [⟨.duty, "plan administrator", "determine monthly annuity using section 356.215 assumptions on June 30, 2016", ["terminated June 1, 2021 to July 1, 2022", "employee of specified legislative body", "at least age 63 or 26 years service"], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "", none⟩], "monthly amount of the annuity must be"⟩], true⟩,
    ⟨⟨x6, "1a", some 8⟩, [⟨.effect, "annuity under subdivision 1", "be eligible for postretirement adjustments under section 356.415", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨States.MN.Code.T356.«s356.415», "", none⟩], "eligible for postretirement adjustments under"⟩], true⟩,
    ⟨⟨x6, "2", some 9⟩, [⟨.right, "participant", "receive partial value of total shares and annuity on remaining value", [], [], "", "", "", [], "option in an application for an annuity"⟩], true⟩,
    ⟨⟨x6, "3", some 10⟩, [⟨.effect, "annuity under this section", "accrue day following receipt of application or day following termination, whichever later", [], [], "", "", "", [], "accrues the day following receipt of"⟩,
        ⟨.duty, "plan administrator", "base benefit on account value on later date plus post-date contributions and interest", [], [], "", "", "", [], "benefit must be based on the value"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 8, some 9, some 10]⟩

noncomputable def c_s352D_065 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/1", some 2⟩, [⟨.right, "participant", "receive value of participant's total shares", ["participant becomes totally and permanently disabled"], [], "", "", "", [], "value of the participant's total shares"⟩], true⟩,
    ⟨⟨x7, "2/2", some 3⟩, [⟨.right, "participant", "receive partial value and annuity based on remainder of total shares", ["participant becomes totally and permanently disabled"], [], "", "", "", [], "value of a portion of the total"⟩], true⟩,
    ⟨⟨x7, "2/3", some 4⟩, [⟨.right, "participant", "receive annuity based on value of participant's total shares", ["participant becomes totally and permanently disabled"], [], "", "", "", [], "annuity based on the value of the"⟩], true⟩,
    ⟨⟨x7, "3", some 5⟩, [⟨.effect, "annuity under this section", "accrue day following application receipt or day after termination, whichever later", [], [], "", "", "", [], "begins to accrue the day following"⟩,
        ⟨.duty, "plan administrator", "base annuity on age when annuity begins to accrue and value shares", [], [], "", "", "", [], "must be based on the participant's age"⟩], true⟩,
    ⟨⟨x7, "3a", some 6⟩, [⟨.effect, "disability benefit", "be eligible for postretirement adjustments under section 356.415", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], "eligible for postretirement adjustments under"⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [⟨.prohibition, "plan administrator", "reduce benefits by amounts received or receivable under workers' compensation laws", [], [], "", "", "", [], "shall not be reduced by amounts"⟩], true⟩,
    ⟨⟨x7, "5", some 8⟩, [⟨.prohibition, "participant", "repay benefits upon returning to covered service", [], [], "", "", "", [], "shall not be required or allowed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s352D_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [⟨.right, "surviving spouse", "receive lump-sum payment of value of total shares", ["participant dies before annuity or disability benefit payable"], ["joint specification under paragraph b applies"], "", "", "", [⟨x8, "2/b", some 6⟩], "a lump-sum payment of the value"⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [⟨.right, "surviving spouse", "receive partial lump sum and remaining annuity", ["participant dies before annuity or disability benefit payable"], ["joint specification under paragraph b applies"], "", "", "", [⟨x8, "2/b", some 6⟩], "a lump-sum payment of a portion"⟩], true⟩,
    ⟨⟨x8, "2/a/3", some 5⟩, [⟨.right, "surviving spouse", "receive annuity based on value of total shares", ["participant dies before annuity or disability benefit payable"], ["joint specification under paragraph b applies"], "", "", "", [⟨x8, "2/b", some 6⟩], "an annuity based on the value"⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [⟨.permission, "participant and spouse", "jointly specify benefits paid only to designated beneficiary", [], [], "", "", "", [], "make a joint specification, in writing"⟩], true⟩,
    ⟨⟨x8, "2a", some 7⟩, [⟨.permission, "surviving spouse", "elect term certain annuity of 10, 15, 20 years", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x8, "2/a/1", some 3⟩, ⟨x8, "2/a/2", some 4⟩, ⟨x8, "2/a/3", some 5⟩], "elect to receive survivor coverage in"⟩], true⟩,
    ⟨⟨x8, "2b", some 8⟩, [⟨.effect, "survivor benefit", "eligible for postretirement adjustments under section 356.415", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], "eligible for postretirement adjustments under section"⟩], true⟩,
    ⟨⟨x8, "3", some 9⟩, [⟨.effect, "value of total shares", "payable to beneficiary, children, parents, or estate", ["participant dies and has no surviving spouse"], [], "", "", "", [], "value of the total shares is payable"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s352D_085 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.permission, "employee", "use service to qualify for specified retirement benefits", [], ["qualifying for disability when in unclassified program"], "", "", "", [⟨x4, "2", some 7⟩, ⟨States.MN.Code.T352.«s352.113», "", none⟩, ⟨States.MN.Code.T352.«s352.115», "", none⟩, ⟨States.MN.Code.T354.«s354.44», "", none⟩, ⟨States.MN.Code.T354.«s354.45», "", none⟩, ⟨States.MN.Code.T354.«s354.48», "", none⟩, ⟨States.MN.Code.T356.«s356.30», "", none⟩, ⟨States.MN.Code.T356.«s356.302», "", none⟩, ⟨States.MN.Code.T356.«s356.303», "", none⟩, ⟨States.MN.Code.T356.«s356.311», "", none⟩], "may be used for the limited purpose"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s352D_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "Minnesota State Retirement System", "administer unclassified employees retirement plan and this chapter", [], [], "", "", "", [], "must be administered by the Minnesota"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "executive director", "make redemptions or purchases from supplemental retirement fund", [], [], "redemptions or purchases are required", "", "", [], "executive director shall make them"⟩], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [⟨.duty, "executive director", "make prospectus available electronically annually to each participant", [], [], "by July 1 or when received", "", "", [], "annually make available by electronic means"⟩], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [⟨.permission, "participant", "contact system and request copy of prospectus", [], [], "", "", "", [⟨x10, "1", some 0⟩], "may contact the Minnesota State Retirement"⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.procedure, "Minnesota State Retirement System", "pay benefits or withdrawals only upon signed application", [], [], "", "", "", [], "payment shall be made only after"⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.appropriation, "value of shares", "appropriated to general state employees retirement fund", ["application or claim not made within statutory period"], [], "", "", "", [⟨States.MN.Code.T352.«s352.12», "12", some 31⟩, ⟨States.MN.Code.T352.«s352.22», "8", some 41⟩], "appropriated to the general state employees"⟩], true⟩,
    ⟨⟨x10, "5a", some 7⟩, [⟨.appropriation, "value of shares", "appropriated to general employees retirement fund", ["contributed under $500 and uncontactable for 5+ years"], [], "", "$500", "", [], "appropriated to the general employees retirement"⟩], true⟩,
    ⟨⟨x10, "6", some 8⟩, [], true⟩,
    ⟨⟨x10, "7", some 9⟩, [⟨.power, "board of directors", "establish budget and charge administrative fee to participants", [], ["on contributions/returns attributable before July 1, 1992"], "", "", "", [], "establish a budget and charge participants"⟩], true⟩,
    ⟨⟨x10, "8", some 10⟩, [], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s352D_11 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "qualified legislative employee", "purchase prior service credit from MSRS", ["employee meets subdivision 1 conditions"], [], "", "", "", [], "may purchase prior service credit"⟩], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.definition, "qualified legislative employee", "permanent or former permanent legislative employee without shares withdrawn", [], [], "", "", "", [], "employee is a permanent employee"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.definition, "qualified legislative employee", "employee who previously served as temporary intermittent or contract employee", [], [], "", "", "", [], "before permanent employment the employee served"⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.procedure, "employee", "pay contribution rate times salary times months and days", [], [], "", "contribution rate * salary * time", "", [⟨States.MN.Code.T356.«s356.59», "2", some 1⟩], "paying to the state retirement system"⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.procedure, "employer", "certify proof and duration of all legislative employment", [], [], "", "", "", [], "Proof of all legislative employment"⟩], true⟩,
    ⟨⟨x11, "3/1", some 5⟩, [⟨.duty, "Committee on Rules and Administration of senate", "certify senate legislative employment", [], [], "", "", "", [], "by the Committee on Rules and Administration"⟩], true⟩,
    ⟨⟨x11, "3/2", some 6⟩, [⟨.duty, "Committee on Rules and Legislative Administration", "certify house legislative employment", [], [], "", "", "", [], "by the Committee on Rules and Legislative"⟩], true⟩,
    ⟨⟨x11, "3/3", some 7⟩, [⟨.duty, "agency director or commission chair", "certify joint legislative agency or commission employment", [], [], "", "", "", [], "by the agency director or commission chair"⟩], true⟩,
    ⟨⟨x11, "4", some 8⟩, [⟨.duty, "current employer", "match employee payments from legislative expense funds or appropriations", [], [], "", "", "", [], "Employee payments to the state retirement"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s352D_12 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.permission, "employee participant in unclassified program", "elect to transfer prior service contributions to unclassified program", [], [], "", "", "", [], "elect to transfer to the unclassified"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.definition, "prior service contributions", "accumulated employee and equal employer contributions with statutory interest", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.59», "2", some 1⟩], "\"prior service contributions\" means the accumulated"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [⟨.permission, "participant with refund", "repay refund with interest and transfer contributions to unclassified program", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.59», "2", some 1⟩], "participant may repay the refund"⟩], true⟩,
    ⟨⟨x12, "d", some 3⟩, [⟨.duty, "participant electing transfer", "submit written application and repay refund within one year", [], [], "within one year of participation commencement", "", "", [], "must complete a written application"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s352D_01, c_s352D_015, c_s352D_02, c_s352D_03, c_s352D_04, c_s352D_05, c_s352D_06, c_s352D_065, c_s352D_075, c_s352D_085, c_s352D_09, c_s352D_11, c_s352D_12]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s352D_01, c_s352D_015, c_s352D_02, c_s352D_03, c_s352D_04, c_s352D_05, c_s352D_06, c_s352D_065, c_s352D_075, c_s352D_085, c_s352D_09, c_s352D_11, c_s352D_12].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T352D.N0
