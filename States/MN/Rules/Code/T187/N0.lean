import UsLaw.Kernel.Norm
import States.MN.Code.T10A.S0
import States.MN.Code.T13.S0
import States.MN.Code.T15.S0
import States.MN.Code.T181.S0
import States.MN.Code.T187.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T268.S0
import States.MN.Code.T356.S0
import States.MN.Code.T356A.S0
import States.MN.Code.T518.S0

namespace States.MN.Rules.Code.T187.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T187.«s187.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T187.«s187.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T187.«s187.05»
noncomputable abbrev x3 : Sec := States.MN.Code.T187.«s187.06»
noncomputable abbrev x4 : Sec := States.MN.Code.T187.«s187.07»
noncomputable abbrev x5 : Sec := States.MN.Code.T187.«s187.08»
noncomputable abbrev x6 : Sec := States.MN.Code.T187.«s187.09»
noncomputable abbrev x7 : Sec := States.MN.Code.T187.«s187.10»
noncomputable abbrev x8 : Sec := States.MN.Code.T187.«s187.11»
noncomputable abbrev x9 : Sec := States.MN.Code.T187.«s187.12»
noncomputable abbrev x10 : Sec := States.MN.Code.T187.«s187.13»
noncomputable abbrev x11 : Sec := States.MN.Code.T187.«s187.14»

noncomputable def c_s187_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "chapter 187", "cited as Minnesota Secure Choice Retirement Program Act", [], [], "", "", "", [], "cited as the \"Minnesota Secure Choice"⟩], true⟩],
    [none]⟩

noncomputable def c_s187_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "terms defined in this section", "have the meanings given them", [], [], "", "", "chapter 187", [], "have the meanings given them"⟩], true⟩,
    ⟨⟨x1, "1a", some 1⟩, [], true⟩,
    ⟨⟨x1, "1a/1", some 2⟩, [⟨.definition, "\"Annual report\"", "means report on financial performance of program and agency", [], [], "", "", "", [], "\"Annual report\" means a report"⟩], true⟩,
    ⟨⟨x1, "1a/2", some 3⟩, [⟨.definition, "\"Annual report\"", "means report on program expenses including outside costs", [], [], "", "", "", [], "program expenses, including costs attributable"⟩], true⟩,
    ⟨⟨x1, "1a/3", some 4⟩, [⟨.definition, "\"Annual report\"", "means report on program outcomes", [], [], "", "", "", [], "program outcomes;"⟩], true⟩,
    ⟨⟨x1, "1a/4", some 5⟩, [⟨.definition, "\"Annual report\"", "means report on progress toward board savings goals", [], [], "", "", "", [], "progress toward savings goals established"⟩], true⟩,
    ⟨⟨x1, "1a/5", some 6⟩, [⟨.definition, "\"Annual report\"", "means report on participation and opt-out statistics", [], [], "", "", "", [], "statistics on the number of participating"⟩], true⟩,
    ⟨⟨x1, "1a/6", some 7⟩, [⟨.definition, "\"Annual report\"", "means report on estimated safety net program impact", [], [], "", "", "", [], "estimated impact of the program on"⟩], true⟩,
    ⟨⟨x1, "1a/7", some 8⟩, [⟨.definition, "\"Annual report\"", "means report on penalties, violations, and enforcement actions", [], [], "", "", "", [], "penalties, violations, and disciplinary actions"⟩], true⟩,
    ⟨⟨x1, "2", some 9⟩, [⟨.definition, "\"Board\" or \"board of directors\"", "means board of directors of Secure Choice program", [], [], "", "", "", [], "means the board of directors of"⟩], true⟩,
    ⟨⟨x1, "3", some 10⟩, [⟨.definition, "\"Compensation\"", "means IRC 219(f)(1) compensation from covered employer", [], [], "", "", "", [], "means compensation within the meaning of"⟩], true⟩,
    ⟨⟨x1, "4", some 11⟩, [⟨.definition, "\"Contribution rate\"", "means percentage of compensation withheld and deposited in account", [], [], "", "", "", [], "means the percentage of compensation withheld"⟩], true⟩,
    ⟨⟨x1, "5/a", some 13⟩, [⟨.definition, "\"Covered employee\"", "means person employed by covered employer meeting board criteria", [], [], "", "", "", [⟨x2, "7", some 20⟩], "means a person who is employed"⟩], true⟩,
    ⟨⟨x1, "5/b", some 14⟩, [], true⟩,
    ⟨⟨x1, "5/b/1", some 15⟩, [⟨.definition, "\"Covered employee\"", "excludes person under 18 on preceding December 31", [], [], "", "", "", [], "was younger than 18 years of"⟩], true⟩,
    ⟨⟨x1, "5/b/2", some 16⟩, [⟨.definition, "\"Covered employee\"", "excludes person covered under Railway Labor Act", [], [], "", "", "", [], "covered under the federal Railway Labor"⟩], true⟩,
    ⟨⟨x1, "5/b/3", some 17⟩, [⟨.definition, "\"Covered employee\"", "excludes person with employer contributions to Taft-Hartley trust", [], [], "", "", "", [], "contributions to a Taft-Hartley multiemployer"⟩], true⟩,
    ⟨⟨x1, "5/b/4", some 18⟩, [⟨.definition, "\"Covered employee\"", "excludes government employee", [], [], "", "", "", [], "employed by the government of the"⟩], true⟩,
    ⟨⟨x1, "5/b/5", some 19⟩, [⟨.definition, "\"Covered employee\"", "excludes temporary or seasonal employee hired for under 181 days", [], [], "", "", "", [], "employed on a temporary or seasonal"⟩], true⟩,
    ⟨⟨x1, "5/c", some 20⟩, [⟨.permission, "person under 5/b/5", "elect contribution deduction from paycheck for program", ["employer would otherwise be covered employer"], [], "", "", "", [⟨x1, "5/b/5", some 19⟩], "may elect to have contributions deducted"⟩], true⟩,
    ⟨⟨x1, "6/a", some 22⟩, [⟨.definition, "\"Covered employer\"", "means non-exempt employer with 5+ covered employees lacking plan", [], [], "", "", "", [⟨x1, "6/a/1", some 23⟩, ⟨x1, "6/a/2", some 24⟩, ⟨x1, "6/a/3", some 25⟩], "\"Covered employer\" means a person or"⟩], true⟩,
    ⟨⟨x1, "6/a/1", some 23⟩, [], true⟩,
    ⟨⟨x1, "6/a/2", some 24⟩, [], true⟩,
    ⟨⟨x1, "6/a/3", some 25⟩, [], true⟩,
    ⟨⟨x1, "6/b", some 26⟩, [], true⟩,
    ⟨⟨x1, "6/b/1", some 27⟩, [⟨.definition, "\"Covered employer\"", "excludes employer not enterprise-engaged in Minnesota in 12 months", [], [], "", "", "", [], "has not engaged in a business"⟩], true⟩,
    ⟨⟨x1, "6/b/2", some 28⟩, [⟨.definition, "\"Covered employer\"", "excludes state or federal government or political subdivision", [], [], "", "", "", [], "a state or federal government or"⟩], true⟩,
    ⟨⟨x1, "6a", some 29⟩, [], true⟩,
    ⟨⟨x1, "6a/1", some 30⟩, [⟨.definition, "\"Enrollment window\"", "means board phase-in period for first enrolling employees", [], [], "", "", "", [], "the period established by the board"⟩], true⟩,
    ⟨⟨x1, "6a/2", some 31⟩, [⟨.definition, "\"Enrollment window\"", "means 21-day period from covered employee's first employment day", [], [], "", "", "", [], "the 21-day period beginning with"⟩], true⟩,
    ⟨⟨x1, "6a/3", some 32⟩, [⟨.definition, "\"Enrollment window\"", "means 21-day period starting January 1 after becoming covered", [], [], "", "", "", [], "the 21-day period beginning on"⟩], true⟩,
    ⟨⟨x1, "7", some 33⟩, [⟨.definition, "\"Executive director\"", "means program chief executive or interim executive director", [], [], "", "", "", [], "means the chief executive and administrative"⟩], true⟩,
    ⟨⟨x1, "7a", some 34⟩, [], true⟩,
    ⟨⟨x1, "7a/1", some 35⟩, [⟨.definition, "\"Home and community-based services employee\"", "means non-agency individual providing participant consumer-directed supports", [], [], "", "", "chapter 187", [⟨States.MN.Code.T256B.«s256B.092», "", none⟩, ⟨States.MN.Code.T256B.«s256B.49», "", none⟩, ⟨States.MN.Code.T256B.«s256B.0913», "", none⟩], "consumer-directed community supports services under sections"⟩], true⟩,
    ⟨⟨x1, "7a/2", some 36⟩, [⟨.definition, "\"Home and community-based services employee\"", "means non-agency individual providing participant CFSS or waiver services", [], [], "", "", "chapter 187", [⟨States.MN.Code.T256B.«s256B.85», "", none⟩], "services under the community first services"⟩], true⟩,
    ⟨⟨x1, "8", some 37⟩, [⟨.definition, "\"Internal Revenue Code\"", "means Internal Revenue Code of 1986 as amended", [], [], "", "", "", [], "means the Internal Revenue Code of"⟩], true⟩,
    ⟨⟨x1, "9", some 38⟩, [⟨.definition, "\"Program\"", "means Minnesota Secure Choice retirement program", [], [], "", "", "", [], "means the Minnesota Secure Choice retirement"⟩], true⟩,
    ⟨⟨x1, "10", some 39⟩, [⟨.definition, "\"Retirement savings plan\"", "means qualifying employer retirement plan open under IRC 410(b)", [], [], "", "", "", [], "means a plan or program offered"⟩], true⟩,
    ⟨⟨x1, "11", some 40⟩, [⟨.definition, "\"Secure Choice administrative fund\"", "means fund established under section 187.06, subdivision 2", [], [], "", "", "", [⟨x3, "2", some 1⟩], "means the fund established under section"⟩], true⟩,
    ⟨⟨x1, "12", some 41⟩, [⟨.definition, "Secure Choice trust or trust", "trust established under section 187.06 subdivision 1 to hold contributions", [], [], "", "", "", [⟨x3, "1", some 0⟩], "\"Secure Choice trust\" or \"trust\" means a trust"⟩], true⟩,
    ⟨⟨x1, "13", some 42⟩, [⟨.definition, "Roth IRA", "individual retirement account under section 408A IRC for after-tax assets", [], [], "", "", "", [], "\"Roth IRA\" means an individual retirement account"⟩], true⟩,
    ⟨⟨x1, "14", some 43⟩, [⟨.definition, "Traditional IRA", "individual retirement account under section 408 IRC for pretax assets", [], [], "", "", "", [], "\"Traditional IRA\" means an individual retirement account"⟩], true⟩,
    ⟨⟨x1, "15", some 44⟩, [⟨.definition, "Waiting period", "thirty-day period starting when covered employee is enrolled in program", [], [], "", "30 days", "", [], "\"Waiting period\" means the 30-day period"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s187_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "board", "operate retirement savings program with payroll deduction or direct payment", [], [], "", "", "", [], "The board must operate a retirement"⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.duty, "board", "establish procedures for opening Roth or traditional IRAs", [], [], "", "", "", [], "The board must establish procedures for"⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "contributions", "be made on an after-tax basis", [], ["covered employee elects pretax basis"], "", "", "", [], "Contributions must be made on an"⟩], true⟩,
    ⟨⟨x2, "1a/a", some 5⟩, [⟨.permission, "entity or person", "file certification of not being a covered employer", [], [], "", "", "", [⟨x2, "1a/a/1", some 6⟩, ⟨x2, "1a/a/2", some 7⟩, ⟨x2, "1a/a/3", some 8⟩, ⟨x2, "1a/a/4", some 9⟩], "Any entity or person may file"⟩], true⟩,
    ⟨⟨x2, "1a/a/1", some 6⟩, [], true⟩,
    ⟨⟨x2, "1a/a/2", some 7⟩, [], true⟩,
    ⟨⟨x2, "1a/a/3", some 8⟩, [], true⟩,
    ⟨⟨x2, "1a/a/4", some 9⟩, [], true⟩,
    ⟨⟨x2, "1a/b", some 10⟩, [⟨.duty, "executive director", "accept certification or determine entity is covered employer", [], [], "within 30 days of receipt", "", "", [⟨x4, "", none⟩], "executive director must accept the certification"⟩], true⟩,
    ⟨⟨x2, "1a/c", some 11⟩, [⟨.right, "entity or person", "appeal executive director determination to board", [], [], "within 30 days after receipt", "", "", [], "entity or person may appeal the"⟩], true⟩,
    ⟨⟨x2, "1a/d", some 12⟩, [⟨.power, "executive director", "request supporting documentation and reject certification if inadequate", [], [], "", "", "", [⟨x2, "1a/a", some 5⟩], "executive director may request that an"⟩], true⟩,
    ⟨⟨x2, "2", some 13⟩, [⟨.duty, "board", "administer IRAs in compliance with Internal Revenue Code", [], [], "", "", "", [], "board must establish and administer each"⟩], true⟩,
    ⟨⟨x2, "3", some 14⟩, [⟨.duty, "covered employer", "transmit employee payroll deductions to trust account", [], [], "", "", "", [], "Each covered employer must transmit employee"⟩], true⟩,
    ⟨⟨x2, "4/a", some 16⟩, [⟨.power, "board", "change required employee contribution rates and escalation schedule", [], [], "", "", "", [⟨x4, "1a", some 4⟩], "board may change the required employee"⟩], true⟩,
    ⟨⟨x2, "4/b", some 17⟩, [⟨.duty, "board", "notify employers and employees of contribution rate changes", [], [], "at least six months in advance", "", "", [], "board must provide all covered employers"⟩], true⟩,
    ⟨⟨x2, "5", some 18⟩, [⟨.right, "covered employees", "be 100 percent vested in accounts at all times", [], [], "", "100%", "", [], "Covered employees are 100 percent"⟩], true⟩,
    ⟨⟨x2, "6", some 19⟩, [⟨.duty, "board", "establish withdrawal and distribution alternatives including lifetime income options", [], [], "lifetime options by July 1, 2028", "", "", [], "board must establish alternatives permitting covered"⟩], true⟩,
    ⟨⟨x2, "7/a", some 21⟩, [⟨.power, "board", "allow non-covered employees to open and contribute to account", [], [], "", "", "", [⟨x2, "7/b", some 22⟩, ⟨x2, "", none⟩, ⟨x11, "", none⟩], "board may allow individuals not employed"⟩], true⟩,
    ⟨⟨x2, "7/b", some 22⟩, [⟨.duty, "board", "allow home and community-based services employees to open accounts", [], [], "within 12 months of opening", "", "", [⟨x2, "", none⟩, ⟨x11, "", none⟩], "board must allow any home and"⟩], true⟩,
    ⟨⟨x2, "8/a", some 24⟩, [⟨.effect, "leased workers", "be treated as employed by taxpaying employer unless entity provides plan", [], [], "", "", "", [⟨States.MN.Code.T268.«s268.046», "", none⟩], "workers covered by the contract must"⟩], true⟩,
    ⟨⟨x2, "8/b", some 25⟩, [⟨.permission, "covered employer", "contract with entity to assist with statutory responsibilities", [], [], "", "", "", [⟨States.MN.Code.T268.«s268.046», "", none⟩], "taxpaying employer described in section 268.046"⟩], true⟩,
    ⟨⟨x2, "9", some 26⟩, [], true⟩,
    ⟨⟨x2, "9/1", some 27⟩, [⟨.right, "covered employee", "begin making contributions annually or more frequently", [], [], "", "", "", [], "begin making contributions to the program"⟩], true⟩,
    ⟨⟨x2, "9/2", some 28⟩, [⟨.right, "covered employee", "change compensation contribution percentage annually or more frequently", [], [], "", "", "", [], "change the percentage of compensation being"⟩], true⟩,
    ⟨⟨x2, "9/3", some 29⟩, [⟨.right, "covered employee", "elect not to contribute annually or more frequently", [], [], "", "", "", [], "elect not to contribute; or"⟩], true⟩,
    ⟨⟨x2, "9/4", some 30⟩, [⟨.right, "covered employee", "cease contributions annually or more frequently", [], [], "", "", "", [], "cease contributions."⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s187_06 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.establishment, "Secure Choice trust", "established as instrumentality of state to hold contributions and earnings", [], [], "", "", "", [], "Secure Choice trust is established"⟩,
        ⟨.duty, "board", "appoint financial institution to act as trustee or custodian", [], [], "", "", "", [], "board must appoint a financial institution"⟩,
        ⟨.duty, "trustee or custodian", "manage and administer trust assets for exclusive statutory purposes", [], [], "", "", "", [], "trustee or custodian must manage and"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.establishment, "Secure Choice administrative fund", "established in state treasury separate from Secure Choice trust", [], [], "", "", "", [], "Secure Choice administrative fund is established"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.power, "board of directors", "assess administrative fees on covered employee accounts", [], [], "", "", "", [], "board of directors may assess administrative"⟩,
        ⟨.appropriation, "board", "appropriated money in administrative fund to pay administrative expenses", ["trust fees insufficient for expenses"], [], "", "", "", [], "appropriated to the board to pay"⟩,
        ⟨.duty, "board", "determine which administrative expenses are paid from fund versus trust", [], [], "", "", "", [], "board must determine which administrative expenses"⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.power, "board", "receive and deposit designated gifts, grants, loans, and moneys", [], [], "", "", "", [], "board may receive and deposit into"⟩], true⟩,
    ⟨⟨x3, "2/d", some 5⟩, [⟨.duty, "board", "deposit interest and earnings attributable to administrative fund into fund", [], [], "", "", "", [], "must be deposited into the administrative"⟩], true⟩,
    ⟨⟨x3, "3", some 6⟩, [⟨.duty, "trustee or custodian", "maintain account for each participating covered employee until fully distributed", [], [], "", "", "", [], "must maintain an account for each"⟩,
        ⟨.effect, "covered employee account", "credited with earnings and debited for losses and administrative fees", [], [], "", "", "", [], "credited to the account, and investment"⟩], true⟩,
    ⟨⟨x3, "4", some 7⟩, [⟨.duty, "board", "make available diversified array of investment funds selected by SBI", [], [], "", "", "", [], "board must make available for investment"⟩,
        ⟨.exemption, "board members, SBI director and members, fiduciaries", "relieved of fiduciary responsibility for losses from employee investment directions", [], [], "", "", "", [], "relieved of fiduciary responsibility for investment"⟩,
        ⟨.right, "covered employee", "direct investment of account contributions and earnings into selected funds", [], [], "", "", "", [], "entitled to direct the investment of"⟩], true⟩,
    ⟨⟨x3, "5", some 8⟩, [⟨.duty, "board", "designate a diversified default investment fund", [], [], "", "", "", [], "board must designate a default investment"⟩,
        ⟨.duty, "trustee or custodian", "invest accounts without employee direction into default investment fund", [], [], "", "", "", [], "must be invested in the default"⟩,
        ⟨.exemption, "board members, SBI executive director, fiduciaries", "relieved of fiduciary duty regarding default investment fund assets", [], [], "", "", "", [], "relieved of fiduciary duty with regard"⟩], true⟩,
    ⟨⟨x3, "6", some 9⟩, [⟨.prohibition, "any person", "assign, alienate, or claim against account under the program", [], ["provided in section 518.58"], "", "", "", [⟨States.MN.Code.T518.«s518.58», "", none⟩], "No account under the program is"⟩], true⟩,
    ⟨⟨x3, "7", some 10⟩, [⟨.duty, "trustee or custodian", "preserve, invest, and expend trust assets solely for trust purposes", [], [], "", "", "", [], "shall be preserved, invested, and expended"⟩,
        ⟨.effect, "state and covered employers", "possess no property rights or interest in Secure Choice trust assets", [], [], "", "", "", [], "no property rights in the trust"⟩,
        ⟨.prohibition, "state", "transfer, use, commingle, or claim Secure Choice trust assets", [], [], "", "", "", [], "shall not be transferred or used"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s187_07 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "covered employer", "enroll covered employees in program", [], [], "during applicable enrollment window", "", "", [], "must enroll its covered employees"⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "covered employer", "begin withholding payroll deduction contributions", [], ["covered employee elected not to contribute"], "from first paycheck after waiting period", "", "", [], "must begin withholding payroll deduction contributions"⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "covered employer", "enroll all covered employees", [], ["enrollment window has not opened"], "by end of enrollment window", "", "", [⟨x4, "1/a", some 1⟩], "must have enrolled all covered employees"⟩], true⟩,
    ⟨⟨x4, "1a", some 4⟩, [], true⟩,
    ⟨⟨x4, "1a/1", some 5⟩, [⟨.effect, "employee contribution rate", "five percent of pay", [], ["board approved different rate", "employee elected different rate or zero"], "covered employee's first year of participation", "5%", "", [⟨x2, "4", some 15⟩], "five percent of pay for"⟩], true⟩,
    ⟨⟨x4, "1a/2", some 6⟩, [⟨.effect, "employee contribution rate", "six percent of pay", [], ["board approved different rate", "employee elected different rate or zero"], "covered employee's second year of participation", "6%", "", [⟨x2, "4", some 15⟩], "six percent of pay for"⟩], true⟩,
    ⟨⟨x4, "1a/3", some 7⟩, [⟨.effect, "employee contribution rate", "seven percent of pay", [], ["board approved different rate", "employee elected different rate or zero"], "covered employee's third year of participation", "7%", "", [⟨x2, "4", some 15⟩], "seven percent of pay for"⟩], true⟩,
    ⟨⟨x4, "1a/4", some 8⟩, [⟨.effect, "employee contribution rate", "eight percent of pay", [], ["board approved different rate", "employee elected different rate or zero"], "fourth year of participation and thereafter", "8%", "", [⟨x2, "4", some 15⟩], "eight percent of pay for"⟩], true⟩,
    ⟨⟨x4, "2", some 9⟩, [⟨.duty, "covered employer", "remit withheld contributions to program", [], [], "no later than 30 days after paycheck", "", "", [⟨States.MN.Code.T181.«s181.06», "", none⟩], "must remit payroll deduction contributions withheld"⟩], true⟩,
    ⟨⟨x4, "3", some 10⟩, [], true⟩,
    ⟨⟨x4, "4", some 11⟩, [⟨.exemption, "covered employer", "not a fiduciary and has no further obligations", [], ["responsibilities in subdivisions 1 to 3"], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "1a", some 4⟩, ⟨x4, "2", some 9⟩, ⟨x4, "3", some 10⟩], "not a fiduciary for any purpose"⟩], true⟩,
    ⟨⟨x4, "5", some 12⟩, [⟨.exemption, "covered employer", "not liable to covered employee for damages", [], [], "", "", "", [], "not liable to a covered employee"⟩], true⟩,
    ⟨⟨x4, "6/a", some 14⟩, [], true⟩,
    ⟨⟨x4, "6/a/1", some 15⟩, [⟨.power, "board", "impose statutory civil penalties", ["covered employer fails to comply with subdivision 1 or 3"], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "3", some 10⟩, ⟨x9, "", none⟩], "statutory civil penalties against any"⟩], true⟩,
    ⟨⟨x4, "6/a/2", some 16⟩, [⟨.power, "board", "impose statutory civil or criminal penalties", ["covered employer fails to comply with subdivision 2"], [], "", "", "", [⟨x4, "2", some 9⟩, ⟨x9, "", none⟩], "statutory civil or criminal penalties"⟩], true⟩,
    ⟨⟨x4, "6/b", some 17⟩, [⟨.duty, "attorney general", "enforce penalties imposed by board", [], [], "at request of board", "", "", [⟨x4, "6/a", some 14⟩], "attorney general shall enforce the penalties"⟩,
        ⟨.appropriation, "Secure Choice administrative fund", "penalty proceeds after enforcement expenses appropriated to program", [], [], "", "", "", [⟨x4, "6/a", some 14⟩], "are appropriated to the program"⟩], true⟩,
    ⟨⟨x4, "6/c", some 18⟩, [⟨.duty, "board", "provide written warnings for first two years of noncompliance", ["covered employer fails to comply with subdivision 1 or 3"], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "3", some 10⟩], "must provide written warnings to any"⟩,
        ⟨.duty, "board", "assess penalties", ["covered employer noncompliant during two-year period"], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "3", some 10⟩], "the board must assess penalties"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s187_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "board of directors", "vests program policy-making function in seven-member board", [], [], "", "", "", [], "policy-making function of the program is vested"⟩], true⟩,
    ⟨⟨x5, "1/1", some 1⟩, [⟨.establishment, "board of directors", "includes executive director of Minnesota State Retirement System or designee", [], [], "", "", "", [], "executive director of the Minnesota State Retirement"⟩], true⟩,
    ⟨⟨x5, "1/2", some 2⟩, [⟨.establishment, "board of directors", "includes executive director of State Board of Investment or designee", [], [], "", "", "", [], "executive director of the State Board"⟩], true⟩,
    ⟨⟨x5, "1/3", some 3⟩, [⟨.establishment, "board of directors", "includes three members chosen by Legislative Commission on Pensions and Retirement", [], [], "", "", "", [], "three members with relevant experience chosen"⟩], true⟩,
    ⟨⟨x5, "1/4", some 4⟩, [⟨.establishment, "board of directors", "includes private company 401(k) benefits executive appointed by governor", [], [], "", "", "", [], "executive from a private company with substantial"⟩], true⟩,
    ⟨⟨x5, "1/5", some 5⟩, [⟨.establishment, "board of directors", "includes small business or nonprofit executive appointed by governor", [], [], "", "", "", [], "small business owner, a small business executive"⟩], true⟩,
    ⟨⟨x5, "2/a", some 7⟩, [⟨.procedure, "governor", "must appoint members as provided in section 15.0597", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0597», "", none⟩], "must be appointed as provided in section"⟩], true⟩,
    ⟨⟨x5, "2/b", some 8⟩, [⟨.duty, "executive director", "must notify secretary of state and commission chair/executive director of renewal request", [], [], "", "", "", [], "executive director of the program must notify"⟩,
        ⟨.exemption, "Legislative Commission on Pensions and Retirement", "need not consider seat vacant if incumbent requests additional term", ["incumbent gives notice to board chair and director"], [], "", "", "", [⟨x5, "3", some 9⟩], "not required to consider a seat on the board as vacant"⟩,
        ⟨.prohibition, "secretary of state", "must not post seat as vacant or accept applications", ["board chair and commission accept renewal request"], [], "", "", "", [], "secretary of state must not post a seat as vacant"⟩], true⟩,
    ⟨⟨x5, "3/a", some 10⟩, [⟨.effect, "board member", "serves for two-year terms", [], ["exception applies under clauses (1) or (2)"], "", "", "", [], "Board members serve for two-year terms"⟩], true⟩,
    ⟨⟨x5, "3/a/1", some 11⟩, [⟨.effect, "executive directors", "serve indefinitely on board", [], [], "", "", "", [], "State Board of Investment serve indefinitely"⟩], true⟩,
    ⟨⟨x5, "3/a/2", some 12⟩, [⟨.effect, "designated initial members", "initial term is three years", [], [], "", "", "", [⟨x5, "1/3", some 3⟩, ⟨x5, "1/4", some 4⟩], "initial term of the member who is an executive"⟩], true⟩,
    ⟨⟨x5, "3/b", some 13⟩, [⟨.permission, "board member", "may renew member's term", [], [], "", "", "", [], "board member may renew the member's term"⟩,
        ⟨.prohibition, "board member", "must not serve more than two consecutive terms", [], ["executive director of MSRS or SBI"], "", "", "", [], "no member, other than the executive directors"⟩,
        ⟨.procedure, "incumbent board member", "must notify chair and executive director to serve additional term", [], [], "", "", "", [], "incumbent must notify the chair of the board"⟩], true⟩,
    ⟨⟨x5, "4/a", some 15⟩, [⟨.permission, "board member", "may resign at any time by giving written notice to board", [], [], "", "", "", [], "may resign at any time by giving written notice"⟩], true⟩,
    ⟨⟨x5, "4/b", some 16⟩, [⟨.power, "appointing authority and board", "may remove board member following notice and hearing", [], [], "", "", "", [], "may be removed by the appointing authority and a majority vote"⟩,
        ⟨.power, "board chair", "may invite appointing authority or designee to vote to establish quorum", ["necessary to constitute a quorum"], [], "", "", "", [], "chair may invite the appointing authority or a designee"⟩], true⟩,
    ⟨⟨x5, "4/c", some 17⟩, [⟨.duty, "appointing authority", "must appoint a new member within 90 days of vacancy", [], [], "within 90 days after vacancy occurs", "", "", [], "shall appoint a new member within 90 days"⟩], true⟩,
    ⟨⟨x5, "5", some 18⟩, [⟨.right, "public member", "is compensated and reimbursed under section 15.0575, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "3", some 2⟩], "Public members are compensated and expenses reimbursed"⟩], true⟩,
    ⟨⟨x5, "6/a", some 20⟩, [⟨.duty, "board", "must elect chair from among its members", [], [], "", "", "", [], "board must elect a chair from among its members"⟩,
        ⟨.effect, "board chair", "serves two-year term and may be reelected for additional terms", [], [], "", "", "", [], "chair serves for a two-year term and may be reelected"⟩,
        ⟨.power, "board", "may select other officers as necessary", [], [], "", "", "", [], "board may select other officers as necessary"⟩], true⟩,
    ⟨⟨x5, "6/b", some 21⟩, [⟨.effect, "board quorum", "majority of members, excluding vacant seats, constitutes quorum", [], [], "", "", "", [], "majority of the members, not including for this purpose"⟩,
        ⟨.effect, "board action", "effective if approved by simple majority vote of members present", [], [], "", "", "", [], "Approval of any item of board business is effective"⟩], true⟩,
    ⟨⟨x5, "7/a", some 23⟩, [⟨.duty, "board", "must appoint executive director, determine duties, and set compensation", [], [], "", "", "", [], "board must appoint an executive director"⟩,
        ⟨.power, "board", "may appoint interim executive director during vacancy", [], [], "", "", "", [], "board may appoint an interim executive director"⟩], true⟩,
    ⟨⟨x5, "7/b", some 24⟩, [⟨.permission, "executive director", "may participate in board deliberations", [], [], "", "", "", [], "executive director may participate in deliberations"⟩,
        ⟨.prohibition, "executive director", "must not vote on any matter before the board", [], [], "", "", "", [], "must not vote on any matter before the board"⟩,
        ⟨.prohibition, "executive director", "must not participate in deliberations involving direct economic gain to self/family", [], [], "", "", "", [], "must not participate in deliberations on any matter"⟩], true⟩,
    ⟨⟨x5, "7/c", some 25⟩, [⟨.duty, "executive director", "must file economic interest statement with Campaign Finance Board", [], [], "", "", "", [⟨States.MN.Code.T10A.«s10A.09», "5", some 10⟩, ⟨States.MN.Code.T10A.«s10A.09», "6", some 58⟩], "must file with the Campaign Finance and Public Disclosure Board"⟩], true⟩,
    ⟨⟨x5, "7/d", some 26⟩, [⟨.power, "board", "may hire staff or authorize executive director to hire staff", [], [], "", "", "", [], "board may hire staff as necessary"⟩], true⟩,
    ⟨⟨x5, "8", some 27⟩, [], true⟩,
    ⟨⟨x5, "8/1", some 28⟩, [⟨.duty, "board", "must establish secure enrollment and contribution transmission processes", [], [], "", "", "", [], "establish secure processes for enrolling covered employees"⟩], true⟩,
    ⟨⟨x5, "8/2", some 29⟩, [⟨.duty, "board", "must prepare budget and establish administrative payment procedures", [], [], "", "", "", [], "prepare a budget and establish procedures for the payment"⟩], true⟩,
    ⟨⟨x5, "8/3", some 30⟩, [⟨.duty, "board", "must lease or procure necessary equipment to administer program", [], [], "", "", "", [], "lease or otherwise procure equipment necessary to administer"⟩], true⟩,
    ⟨⟨x5, "8/4", some 31⟩, [⟨.duty, "board", "must procure insurance regarding program property and personnel activities", [], [], "", "", "", [], "procure insurance in connection with the property of the program"⟩], true⟩,
    ⟨⟨x5, "8/5", some 32⟩, [], true⟩,
    ⟨⟨x5, "8/5/i", some 33⟩, [⟨.power, "board", "to determine criteria for covered employees beyond statutory definition", [], [], "", "", "", [⟨x1, "5", some 12⟩], "any criteria for a covered employee other than employment"⟩], true⟩,
    ⟨⟨x5, "8/5/ii", some 34⟩, [⟨.power, "board", "to determine contribution rates and escalation schedule", [], [], "", "", "", [⟨x2, "4", some 15⟩], "contribution rates and an escalation schedule under section"⟩], true⟩,
    ⟨⟨x5, "8/5/iii", some 35⟩, [⟨.power, "board", "to determine withdrawal and distribution options", [], [], "", "", "", [⟨x2, "6", some 19⟩], "withdrawal and distribution options under section"⟩], true⟩,
    ⟨⟨x5, "8/5/iv", some 36⟩, [⟨.power, "board", "to determine default investment fund", [], [], "", "", "", [⟨x3, "5", some 8⟩], "default investment fund under section 187.06"⟩], true⟩,
    ⟨⟨x5, "8/6", some 37⟩, [⟨.duty, "board", "must keep annual administrative fees, costs, and expenses as low as possible", [], [], "", "", "", [], "keep annual administrative fees, costs, and expenses"⟩], true⟩,
    ⟨⟨x5, "8/6/i", some 38⟩, [⟨.prohibition, "board", "administrative fee must not exceed reasonable amount relative to peer programs", [], [], "", "", "", [], "fee assessed against the accounts of covered employees may not exceed"⟩], true⟩,
    ⟨⟨x5, "8/6/ii", some 39⟩, [⟨.effect, "administrative fee", "may be asset-based, flat fee, or hybrid combination", [], [], "", "", "", [], "fee may be asset-based, flat fee"⟩], true⟩,
    ⟨⟨x5, "8/7", some 40⟩, [⟨.power, "board", "to determine eligibility, review and decide benefit claims, and make determinations", [], [], "", "", "", [], "determine the eligibility of an employer, employee"⟩], true⟩,
    ⟨⟨x5, "8/8", some 41⟩, [⟨.duty, "board", "must publish and deliver annual report to specified recipients", [], [], "", "", "", [], "publish an annual report and deliver the report"⟩], true⟩,
    ⟨⟨x5, "8/9", some 42⟩, [⟨.duty, "board", "must file all reports required under IRC or chapter 290", [], [], "", "", "", [], "file all reports required under the Internal Revenue Code"⟩], true⟩,
    ⟨⟨x5, "8/10", some 43⟩, [⟨.power, "board", "may seek and accept gifts, grants, and donations into administrative fund", [], ["conflict of interest relating to service provider solicitation"], "", "", "", [], "seek and accept gifts, grants, and donations"⟩], true⟩,
    ⟨⟨x5, "8/11", some 44⟩, [⟨.power, "board", "may seek and accept state appropriations or loans", [], [], "", "", "", [], "seek and accept appropriations from the state"⟩], true⟩,
    ⟨⟨x5, "8/12", some 45⟩, [⟨.power, "board", "may assess interstate partnership feasibility and enter agreements to administer program", [], [], "", "", "", [], "assess the feasibility of partnering with another state"⟩], true⟩,
    ⟨⟨x5, "8/13", some 46⟩, [⟨.power, "board", "may hire, retain, and terminate authorized third-party service providers", [], [], "", "", "", [], "hire, retain, and terminate third-party service providers"⟩], true⟩,
    ⟨⟨x5, "8/14", some 47⟩, [⟨.power, "board", "to interpret governing documents and chapter and make administrative decisions", [], [], "", "", "", [], "interpret the program's governing documents and this chapter"⟩], true⟩,
    ⟨⟨x5, "8/15", some 48⟩, [⟨.duty, "board", "must conduct comprehensive employer and worker education and outreach", [], [], "", "", "", [], "conduct comprehensive employer and worker education and outreach"⟩], true⟩,
    ⟨⟨x5, "8/16", some 49⟩, [⟨.duty, "board", "must prepare escalation schedule notices for covered employees", [], [], "", "", "", [], "prepare notices for delivery to covered employees regarding"⟩], true⟩,
    ⟨⟨x5, "9", some 50⟩, [⟨.power, "board of directors", "adopt rules necessary to implement this chapter", [], [], "", "", "", [], "authorized to adopt rules as necessary"⟩], true⟩,
    ⟨⟨x5, "10", some 51⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s187_09 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "covered fiduciaries", "owe fiduciary duty to covered employees and beneficiaries", [], [], "", "", "", [⟨x6, "a", some 0⟩], "owe a fiduciary duty to the"⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "covered fiduciaries", "administer program solely for exclusive benefit and purpose", [], [], "", "", "", [⟨x6, "a", some 0⟩], "must administer the program solely for"⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.effect, "covered fiduciaries", "subject to statutory standard of care", [], [], "", "", "", [⟨x6, "a", some 0⟩, ⟨States.MN.Code.T356A.«s356A.04», "2", some 4⟩], "subject to the standard of care"⟩], true⟩,
    ⟨⟨x6, "a/4", some 4⟩, [⟨.right, "covered fiduciaries", "indemnified and held harmless by state", [], [], "", "", "", [⟨x6, "a", some 0⟩], "are indemnified and held harmless by"⟩], true⟩,
    ⟨⟨x6, "b", some 5⟩, [⟨.effect, "covered fiduciaries under paragraph (a)", "owe no other duty to covered employees", [], ["otherwise established in this chapter"], "", "", "", [⟨x6, "a", some 0⟩], "owe no other duty to covered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s187_10 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "state", "no liability for payment, amount, or losses", [], [], "", "", "", [], "state has no liability for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s187_11 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.definition, "assisting with communication with employers and to verify employer compliance with chapter 187", "providing executive director specified available employer information", [], [], "", "", "", [⟨x8, "b/1", some 2⟩, ⟨x8, "b/2", some 3⟩, ⟨x8, "b/3", some 4⟩, ⟨x8, "b/4", some 5⟩], "means providing the executive director with"⟩], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x8, "c", some 6⟩, [⟨.duty, "commissioner of administration", "assist executive director in identifying and leasing office space", [], [], "", "", "city of St. Paul", [], "commissioner of administration must assist"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s187_12 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/1", some 1⟩, [⟨.penalty, "board", "assess penalty against noncompliant covered employer", [], [], "on the second anniversary", "$100 per employee, max $4,000", "", [⟨x4, "1/a", some 1⟩, ⟨x4, "1/b", some 2⟩], "on the second anniversary, a penalty of"⟩], true⟩,
    ⟨⟨x9, "1/2", some 2⟩, [⟨.penalty, "board", "assess penalty against noncompliant covered employer", [], [], "on the third anniversary", "$200 per employee, max $6,000", "", [⟨x4, "1/a", some 1⟩, ⟨x4, "1/b", some 2⟩], "on the third anniversary, a penalty of"⟩], true⟩,
    ⟨⟨x9, "1/3", some 3⟩, [⟨.penalty, "board", "assess penalty against noncompliant covered employer", [], [], "on the fourth anniversary", "$300 per covered employee", "", [⟨x4, "1/a", some 1⟩, ⟨x4, "1/b", some 2⟩], "on the fourth anniversary, a penalty of"⟩], true⟩,
    ⟨⟨x9, "1/4", some 4⟩, [⟨.penalty, "board", "assess penalty against noncompliant covered employer", [], [], "on each anniversary after fourth anniversary", "$500 per covered employee", "", [⟨x4, "1/a", some 1⟩, ⟨x4, "1/b", some 2⟩], "on each anniversary after the fourth anniversary"⟩], true⟩,
    ⟨⟨x9, "2", some 5⟩, [⟨.duty, "board", "provide written notice before assessing subdivision 1 penalty", [], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x9, "2/1", some 6⟩, ⟨x9, "2/2", some 7⟩], "board must provide the covered employer with"⟩], true⟩,
    ⟨⟨x9, "2/1", some 6⟩, [⟨.exemption, "covered employer", "penalty will not be assessed", ["employer cures violation within 30 days"], [], "no later than 30 days after notice", "", "", [⟨x9, "1", some 0⟩, ⟨x9, "2", some 5⟩], "cures the violation no later than 30"⟩], true⟩,
    ⟨⟨x9, "2/2", some 7⟩, [⟨.exemption, "covered employer", "penalty will not be assessed", ["board waives penalty due to extenuating circumstances"], [], "", "", "", [⟨x9, "1", some 0⟩, ⟨x9, "2", some 5⟩], "board waives the penalty at the request"⟩], true⟩,
    ⟨⟨x9, "3/a", some 9⟩, [⟨.duty, "executive director", "make written demand for withheld contributions plus interest", ["reason to believe employer failed to remit contributions"], [], "", "", "", [⟨x4, "2", some 9⟩, ⟨States.MN.Code.T356.«s356.59», "2", some 1⟩], "executive director must make a written demand"⟩], true⟩,
    ⟨⟨x9, "3/b", some 10⟩, [⟨.penalty, "covered employer", "guilty of a misdemeanor", ["willfully and intentionally fails to remit contributions"], [], "within ten days after demand", "", "", [⟨x9, "3/a", some 9⟩], "is guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x9, "3/c", some 11⟩, [⟨.duty, "executive director", "assess penalty for each unremitted employee contribution", ["written demand issued for a second time"], [], "", "$250 per withheld contribution", "", [⟨x9, "3/a", some 9⟩], "executive director must assess a penalty of"⟩], true⟩,
    ⟨⟨x9, "4/a", some 13⟩, [⟨.power, "covered employee or attorney general", "bring civil action against covered employer", ["referral from board for attorney general"], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "2", some 9⟩, ⟨x4, "3", some 10⟩], "may bring a civil action against a"⟩,
        ⟨.effect, "covered employer", "liable to program for civil penalties, damages, and relief", ["found to have violated section 187.07"], [], "", "", "", [⟨x4, "1", some 0⟩, ⟨x4, "2", some 9⟩, ⟨x4, "3", some 10⟩], "is liable to the program for the"⟩], true⟩,
    ⟨⟨x9, "4/b", some 14⟩, [⟨.power, "attorney general", "bring criminal action against covered employer", ["upon referral from the board"], [], "", "", "", [⟨x4, "2", some 9⟩], "may bring a criminal action against a"⟩], true⟩,
    ⟨⟨x9, "4/c", some 15⟩, [⟨.procedure, "plaintiff", "file action in specified district court or competent jurisdiction", [], [], "", "", "", [⟨x9, "4/a", some 13⟩, ⟨x9, "4/b", some 14⟩], "may be filed in the district court"⟩], true⟩,
    ⟨⟨x9, "4/d", some 18⟩, [⟨.duty, "court", "order violating covered employer to pay costs and fees", [], [], "", "", "", [⟨x9, "4/a", some 13⟩, ⟨x9, "4/b", some 14⟩], "court must order a covered employer who"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 18]⟩

noncomputable def c_s187_13 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.duty, "board", "disseminate clear and concise program notice", [], [], "within 7 days after enrollment", "", "", [], "The board must disseminate a notice"⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/b/1", some 3⟩, [⟨.duty, "board", "include benefits and risks of program participation in notice", [], [], "", "", "", [], "the benefits and risks associated with"⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 4⟩, [⟨.duty, "board", "include enrollment, opt-out, contribution, investment, and claims procedures in notice", [], [], "", "", "", [], "procedures for enrolling in the program"⟩], true⟩,
    ⟨⟨x10, "1/b/3", some 5⟩, [⟨.duty, "board", "include federal and state income tax consequences in notice", [], [], "", "", "", [], "the federal and state income tax consequences"⟩], true⟩,
    ⟨⟨x10, "1/b/4", some 6⟩, [⟨.duty, "board", "include how to obtain additional program information in notice", [], [], "", "", "", [], "how to obtain additional information on"⟩], true⟩,
    ⟨⟨x10, "1/b/5", some 7⟩, [], true⟩,
    ⟨⟨x10, "1/b/5/i", some 8⟩, [⟨.duty, "board", "state that employee seeking advice should contact advisors", [], [], "", "", "", [], "seeking financial, investment, or tax advice"⟩], true⟩,
    ⟨⟨x10, "1/b/5/ii", some 9⟩, [⟨.duty, "board", "state employer, board, program, and state are not liable", [], [], "", "", "", [], "neither a covered employer nor the board"⟩], true⟩,
    ⟨⟨x10, "1/b/5/iii", some 10⟩, [⟨.duty, "board", "state employer and state do not guarantee accounts or return", [], [], "", "", "", [], "neither a covered employer nor the state of Minnesota guarantees"⟩], true⟩,
    ⟨⟨x10, "1/b/5/iv", some 11⟩, [⟨.duty, "board", "state employer and state do not monitor contribution limits", [], [], "", "", "", [], "neither a covered employer nor the state of Minnesota monitors"⟩], true⟩,
    ⟨⟨x10, "2", some 12⟩, [], true⟩,
    ⟨⟨x10, "2/1", some 13⟩, [⟨.duty, "executive director", "communicate annually IRA contribution limits in writing to covered employee", [], [], "", "", "", [], "communicate annually by email or other means"⟩], true⟩,
    ⟨⟨x10, "2/2", some 14⟩, [⟨.duty, "executive director", "communicate annually employee's duty to reduce contribution rate", [], [], "", "", "", [⟨x4, "1a", some 4⟩], "that it is the responsibility of the covered employee"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s187_14 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "specified program data", "classified as private data", [], [], "", "", "", [], "are private data"⟩], true⟩,
    ⟨⟨x11, "1/1", some 1⟩, [⟨.prohibition, "program, executive director, and staff", "disclose private data on individuals", [], ["pursuant to a court order"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "must not disclose private data on individuals"⟩], true⟩,
    ⟨⟨x11, "1/2", some 2⟩, [⟨.prohibition, "program, executive director, and staff", "disclose private data on individuals", [], ["upon written consent of subject person"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "upon the written consent of the covered"⟩], true⟩,
    ⟨⟨x11, "1/3", some 3⟩, [⟨.prohibition, "program, executive director, and staff", "disclose private data on individuals", [], ["to contracted administrator or record keeper as necessary"], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "to a third party with which the program"⟩], true⟩,
    ⟨⟨x11, "2", some 4⟩, [⟨.prohibition, "program staff, contractors, and consultants", "solicit covered employee, owner, or beneficiary for nonprogram products", [], [], "", "", "", [], "Neither program staff nor a third-party administrator"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def all : List Coverage := [c_s187_01, c_s187_03, c_s187_05, c_s187_06, c_s187_07, c_s187_08, c_s187_09, c_s187_10, c_s187_11, c_s187_12, c_s187_13, c_s187_14]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s187_01, c_s187_03, c_s187_05, c_s187_06, c_s187_07, c_s187_08, c_s187_09, c_s187_10, c_s187_11, c_s187_12, c_s187_13, c_s187_14].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T187.N0
