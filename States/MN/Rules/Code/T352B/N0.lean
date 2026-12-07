import UsLaw.Kernel.Norm
import States.MN.Code.T13.S0
import States.MN.Code.T144.S0
import States.MN.Code.T148.S0
import States.MN.Code.T245I.S0
import States.MN.Code.T299A.S0
import States.MN.Code.T299C.S0
import States.MN.Code.T299D.S0
import States.MN.Code.T299L.S0
import States.MN.Code.T352.S0
import States.MN.Code.T352B.S0
import States.MN.Code.T353.S0
import States.MN.Code.T356.S0
import States.MN.Code.T43A.S0
import States.MN.Code.T45.S0
import States.MN.Code.T524.S0
import States.MN.Code.T626.S0
import States.MN.Code.T97A.S0

namespace States.MN.Rules.Code.T352B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T352B.«s352B.011»
noncomputable abbrev x1 : Sec := States.MN.Code.T352B.«s352B.013»
noncomputable abbrev x2 : Sec := States.MN.Code.T352B.«s352B.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T352B.«s352B.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T352B.«s352B.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T352B.«s352B.07»
noncomputable abbrev x6 : Sec := States.MN.Code.T352B.«s352B.071»
noncomputable abbrev x7 : Sec := States.MN.Code.T352B.«s352B.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T352B.«s352B.085»
noncomputable abbrev x9 : Sec := States.MN.Code.T352B.«s352B.086»
noncomputable abbrev x10 : Sec := States.MN.Code.T352B.«s352B.087»
noncomputable abbrev x11 : Sec := States.MN.Code.T352B.«s352B.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T352B.«s352B.101»
noncomputable abbrev x13 : Sec := States.MN.Code.T352B.«s352B.102»
noncomputable abbrev x14 : Sec := States.MN.Code.T352B.«s352B.103»
noncomputable abbrev x15 : Sec := States.MN.Code.T352B.«s352B.105»
noncomputable abbrev x16 : Sec := States.MN.Code.T352B.«s352B.11»
noncomputable abbrev x17 : Sec := States.MN.Code.T352B.«s352B.115»
noncomputable abbrev x18 : Sec := States.MN.Code.T352B.«s352B.25»
noncomputable abbrev x19 : Sec := States.MN.Code.T352B.«s352B.251»
noncomputable abbrev x20 : Sec := States.MN.Code.T352B.«s352B.27»

noncomputable def c_s352B_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Accumulated deductions", "total sums deducted from salary and assessments paid without interest", [], [], "", "", "", [], "\"Accumulated deductions\" means the total sums"⟩], true⟩,
    ⟨⟨x0, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x0, "3/a/1", some 4⟩, [⟨.definition, "Allowable service", "service in month when salary contribution is deducted, deposited, and credited", [], [], "", "", "", [⟨x0, "8", some 15⟩], "service in a month during which"⟩], true⟩,
    ⟨⟨x0, "3/a/2", some 5⟩, [⟨.definition, "Allowable service", "authorized leave of absence without pay not exceeding one year", [], [], "", "", "", [⟨x1, "", none⟩], "any period of authorized leave of"⟩], true⟩,
    ⟨⟨x0, "3/a/3", some 6⟩, [⟨.definition, "Allowable service", "eligible periods of uniformed service credited by payment under 352B.086", [], [], "", "", "", [⟨x9, "", none⟩], "eligible periods of uniformed service for"⟩], true⟩,
    ⟨⟨x0, "3/b", some 7⟩, [⟨.definition, "Allowable service", "temporary disability absence covered by workers' compensation from duty injury", [], [], "", "", "", [⟨x8, "", none⟩], "Allowable service also includes any period"⟩], true⟩,
    ⟨⟨x0, "3a", some 8⟩, [⟨.definition, "APRN", "advanced practice registered nurse licensed by Board of Nursing", [], [], "", "", "", [⟨States.MN.Code.T148.«s148.171», "3", some 2⟩], "\"APRN\" means an individual licensed"⟩], true⟩,
    ⟨⟨x0, "4/a", some 10⟩, [⟨.definition, "average monthly salary", "average of highest monthly salaries for five years of service", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.611», "", none⟩, ⟨x2, "", none⟩], "\"average monthly salary\" means the average"⟩], true⟩,
    ⟨⟨x0, "4/b", some 11⟩, [⟨.definition, "salary used for average monthly salary", "salary under 352.01(13) including post-limit employment but excluding lump-sum and severance", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.01», "13", some 100⟩, ⟨x7, "2/b", some 8⟩], "The salary used for the calculation"⟩], true⟩,
    ⟨⟨x0, "5", some 12⟩, [⟨.definition, "Department head", "head of state branch paying salaries directly to member submitting abstracts", [], [], "", "", "", [], "\"Department head\" means the head of"⟩], true⟩,
    ⟨⟨x0, "6", some 13⟩, [⟨.definition, "Dependent child", "natural or adopted unmarried child of deceased member under age 18", [], ["parent-child relationship does not exist under 524-2.120(10)"], "", "", "", [⟨States.MN.Code.T524.«s524.2-120», "10", some 16⟩], "\"Dependent child\" means an individual who"⟩], true⟩,
    ⟨⟨x0, "7", some 14⟩, [⟨.definition, "Duty disability", "physical or psychological condition preventing performance of normal duties for 12+ months", [], [], "", "", "", [], "\"Duty disability\" means a physical or"⟩], true⟩,
    ⟨⟨x0, "8", some 15⟩, [⟨.definition, "Fund", "State Patrol retirement fund", [], [], "", "", "", [], "\"Fund\" means the State Patrol retirement"⟩], true⟩,
    ⟨⟨x0, "9", some 16⟩, [⟨.definition, "Less frequent duties", "tasks designated in job description as required intermittently but not routine", [], [], "", "", "", [], "\"Less frequent duties\" means tasks which"⟩], true⟩,
    ⟨⟨x0, "10", some 17⟩, [], true⟩,
    ⟨⟨x0, "10/1", some 18⟩, [⟨.definition, "Member", "State Patrol member employed under 299D.03 who is a peace officer", [], [], "", "", "", [⟨States.MN.Code.T299D.«s299D.03», "", none⟩, ⟨States.MN.Code.T626.«s626.84», "", none⟩], "a State Patrol member currently employed"⟩], true⟩,
    ⟨⟨x0, "10/2", some 19⟩, [⟨.definition, "Member", "conservation officer employed under 97A.201 paid out of state funds", [], [], "", "", "", [⟨States.MN.Code.T97A.«s97A.201», "", none⟩], "a conservation officer employed under section"⟩], true⟩,
    ⟨⟨x0, "10/3", some 20⟩, [⟨.definition, "Member", "crime bureau officer meeting specified employment, membership, or police personnel criteria", [], [], "", "", "", [⟨States.MN.Code.T299C.«s299C.04», "", none⟩], "a crime bureau officer who was"⟩], true⟩,
    ⟨⟨x0, "10/4", some 21⟩, [⟨.definition, "Member", "peace officer public safety employee in Division of Alcohol and Gambling Enforcement", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩, ⟨States.MN.Code.T299L.«s299L.01», "", none⟩], "a public safety employee who is"⟩], true⟩,
    ⟨⟨x0, "10/5", some 22⟩, [⟨.definition, "Member", "Fugitive Apprehension Unit officer employed after October 31, 2000", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "", none⟩], "a Fugitive Apprehension Unit officer after"⟩], true⟩,
    ⟨⟨x0, "10/6", some 23⟩, [⟨.definition, "Member", "Department of Commerce peace officer in Commerce Fraud Bureau under mandatory retirement age", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩, ⟨States.MN.Code.T45.«s45.0135», "", none⟩, ⟨States.MN.Code.T43A.«s43A.34», "4", some 3⟩], "an employee of the Department of Commerce"⟩], true⟩,
    ⟨⟨x0, "10/7", some 24⟩, [⟨.definition, "Member", "Department of Public Safety peace officer employed as Violent Crime Coordinating Council coordinator", [], [], "", "", "", [⟨States.MN.Code.T626.«s626.84», "1/c", some 3⟩], "an employee of the Department of Public"⟩], true⟩,
    ⟨⟨x0, "10/8", some 25⟩, [⟨.effect, "applicant for psychological duty disability", "continues to be member despite later transfer or reemployment", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x0, "10/1", some 18⟩, ⟨x0, "10/2", some 19⟩, ⟨x0, "10/3", some 20⟩, ⟨x0, "10/4", some 21⟩, ⟨x0, "10/5", some 22⟩, ⟨x0, "10/6", some 23⟩, ⟨x0, "10/7", some 24⟩], "continues to be a member even"⟩], true⟩,
    ⟨⟨x0, "11", some 26⟩, [⟨.definition, "Normal duties", "designated day-to-day tasks excluding less frequent requested duties", [], [], "", "", "", [], "specific tasks which are designated"⟩], true⟩,
    ⟨⟨x0, "12", some 27⟩, [⟨.definition, "Regular disability", "condition preventing normal duties not less than 12 months from non-inherent-danger causes", [], [], "", "", "", [⟨x0, "11", some 26⟩], "a physical or psychological condition"⟩], true⟩,
    ⟨⟨x0, "13", some 28⟩, [⟨.definition, "Surviving spouse", "legally married spouse at time of death", [], [], "", "", "", [], "legally married spouse at the time"⟩], true⟩,
    ⟨⟨x0, "14", some 29⟩, [⟨.definition, "Total and permanent duty disability", "condition preventing substantial gainful activity resulting from great bodily harm in hazardous duties", [], [], "", "", "", [], "physical or psychological condition that is expected"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s352B_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.purpose, "State Patrol retirement plan", "service credit purchase procedure for authorized leaves under section 352B.011, subdivision 3", [], ["alternative payment procedure specified in law"], "", "", "", [⟨x0, "3", some 2⟩], "specifies the procedure for purchasing service"⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.permission, "employee", "purchase credit for allowable service for authorized leave period", ["makes payment under paragraph (b) or (c)"], [], "", "", "", [⟨x1, "1", some 0⟩, ⟨x1, "2/b", some 3⟩, ⟨x1, "2/c", some 4⟩], "may purchase credit for allowable service"⟩,
        ⟨.permission, "employing unit", "pay employer portion specified in paragraph (b) for employees", [], [], "", "", "", [⟨x1, "2/b", some 3⟩], "may pay the employer portion"⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.effect, "executive director", "payment amount is contribution rates times hourly rate times leave duration plus interest", ["received within one year of return to work"], [], "before termination date from public employment", "", "", [⟨x2, "", none⟩, ⟨States.MN.Code.T356.«s356.59», "2", some 1⟩], "payment amount is equal to the employee"⟩,
        ⟨.effect, "executive director", "payment amount is amount determined under section 356.551", ["received after one year from return date"], [], "before termination date from public employment", "", "", [⟨States.MN.Code.T356.«s356.551», "", none⟩], "amount determined under section 356.551"⟩,
        ⟨.duty, "employee", "pay before date of termination from public employment", [], [], "", "", "", [⟨x1, "2/b", some 3⟩], "must be made before the date"⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.duty, "employee", "ensure payment is received within 30 days after termination date", ["terminates employment during or following leave without returning"], [], "within 30 days after termination date", "", "", [], "payment must be received by the"⟩,
        ⟨.effect, "executive director", "payment amount is contribution rates times hourly salary times leave duration", ["terminates employment during or following leave without returning"], [], "", "", "", [⟨x2, "", none⟩], "payment amount is equal to the employee"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s352B_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "State Patrol retirement fund", "establish State Patrol retirement fund", [], [], "", "", "", [⟨x0, "10", some 17⟩], "A State Patrol retirement fund is"⟩], true⟩,
    ⟨⟨x2, "1a", some 1⟩, [⟨.effect, "member contribution rate", "set member contribution rate schedule", [], [], "", "13.4% to 15.4%", "", [], "from July 1, 2014, to"⟩], true⟩,
    ⟨⟨x2, "1a/a", some 2⟩, [], true⟩,
    ⟨⟨x2, "1a/b", some 3⟩, [⟨.procedure, "member contributions", "make contributions by deduction from salary", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.04», "4", some 8⟩], "contributions must be made by deduction"⟩], true⟩,
    ⟨⟨x2, "1a/c", some 4⟩, [⟨.procedure, "contribution increases", "pay increases starting first day of first full pay period", [], [], "", "", "", [], "Contribution increases under paragraph (a) must"⟩], true⟩,
    ⟨⟨x2, "1b", some 5⟩, [⟨.duty, "department head", "deduct member contribution amounts each pay period", [], [], "", "", "", [⟨x2, "1", some 0⟩], "Member contribution amounts must be deducted"⟩], true⟩,
    ⟨⟨x2, "1c", some 6⟩, [⟨.effect, "employer contribution rate", "set employer contribution rate schedule", [], [], "", "20.1% to 23.1%", "", [], "from July 1, 2014, to"⟩], true⟩,
    ⟨⟨x2, "1c/a", some 7⟩, [], true⟩,
    ⟨⟨x2, "1c/b", some 8⟩, [⟨.procedure, "department contributions", "pay department contributions from appropriated money", [], [], "", "", "", [], "Department contributions must be paid out"⟩], true⟩,
    ⟨⟨x2, "1c/c", some 9⟩, [⟨.procedure, "contribution increases", "pay increases starting first day of first full pay period", [], [], "", "", "", [], "Contribution increases under paragraph (a) must"⟩], true⟩,
    ⟨⟨x2, "1c/d", some 10⟩, [⟨.duty, "department heads", "pay supplemental employer contribution", [], [], "", "1.75% to 7%", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩], "department heads shall pay a supplemental"⟩], true⟩,
    ⟨⟨x2, "1d", some 11⟩, [⟨.duty, "commissioner of management and budget", "deposit all money received into State Patrol retirement fund", [], [], "", "", "", [], "deposited by the commissioner of management"⟩], true⟩,
    ⟨⟨x2, "1e/a", some 13⟩, [⟨.duty, "legislative auditor", "audit the State Patrol retirement fund", [], [], "", "", "", [], "The legislative auditor shall audit the"⟩], true⟩,
    ⟨⟨x2, "1e/b", some 14⟩, [⟨.duty, "actuary retained under section 356.214", "prepare actuarial valuation of fund", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "", none⟩], "Any actuarial valuation of the fund"⟩], true⟩,
    ⟨⟨x2, "1e/c", some 15⟩, [⟨.power, "approved actuary", "perform supplemental actuarial valuations and experience studies", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.03», "6", some 34⟩, ⟨States.MN.Code.T356.«s356.214», "", none⟩], "Any approved actuary retained by the"⟩], true⟩,
    ⟨⟨x2, "2", some 16⟩, [], true⟩,
    ⟨⟨x2, "3", some 17⟩, [⟨.effect, "erroneous deductions and contributions", "apply section 356.637 to plan coverage error", ["caused by an error in plan coverage"], [], "", "", "", [⟨States.MN.Code.T356.«s356.637», "", none⟩], "that section applies"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s352B_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "board of directors and executive director of MSRS", "govern policy-making, management, and administration of fund", [], [], "", "", "", [], "administrative functions governing the operation of"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "commissioner of management and budget", "act as treasurer, credit receipts, report, and disburse on vouchers", [], [], "", "", "", [], "is ex officio treasurer of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s352B_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "State Board of Investment", "invest and reinvest State Patrol retirement fund portions", ["not needed for immediate purposes"], [], "", "", "", [], "may invest and reinvest any portions"⟩,
        ⟨.power, "executive director of MSRS", "determine what funds may be invested", [], [], "", "", "", [], "shall determine what funds may be"⟩,
        ⟨.permission, "State Board of Investment", "invest money in securities authorized for MSRS", [], [], "", "", "", [], "Money may be invested in securities"⟩,
        ⟨.power, "State Board of Investment", "sell, convey, exchange, invest, and reinvest funds", ["it deems desirable to do so"], [], "", "", "", [], "may sell, convey, and exchange securities"⟩,
        ⟨.duty, "State Board of Investment", "sell securities", ["executive director determines funds needed"], [], "upon request from executive director", "", "", [], "shall sell securities upon request"⟩,
        ⟨.effect, "State Patrol retirement fund", "subject to MSRS accounting, purchase, and sale provisions", [], [], "", "", "", [], "apply to the accounting, purchase, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s352B_07 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "board of the MSRS", "sue or be sued in its board name", [], [], "", "", "State Patrol retirement plan", [], "may sue or be sued in the"⟩,
        ⟨.duty, "attorney general", "represent the board in all actions", [], [], "", "", "", [], "shall be represented by the attorney"⟩,
        ⟨.duty, "attorney general", "serve as legal adviser for the board", [], [], "", "", "", [], "shall also be the legal adviser"⟩,
        ⟨.effect, "all actions", "venue is in Ramsey County District Court", [], [], "", "", "Ramsey County District Court", [], "Venue of all actions is in"⟩], true⟩],
    [none]⟩

noncomputable def c_s352B_071 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "State Patrol retirement plan", "subject to section 356.401 provisions", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.401», "", none⟩], "provisions of section 356.401 apply"⟩], true⟩],
    [none]⟩

noncomputable def c_s352B_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.right, "member", "separate and receive life annuity", ["credited with required allowable service", "50 years old"], [], "upon separation from state service", "", "", [], "entitled to separate from state service"⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.duty, "members", "apply for annuity in prescribed form and manner", [], [], "", "", "", [], "Members must apply for an annuity"⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.prohibition, "member", "apply more than 60 days before eligibility date", [], [], "", "", "", [], "No application may be made more"⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.effect, "annuity", "begins accrual no earlier than 180 days before application", [], [], "", "", "", [], "begins to accrue no earlier than"⟩], true⟩,
    ⟨⟨x7, "1a", some 5⟩, [⟨.duty, "applicant", "comply with section 352.115, subdivision 7a", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.115», "7a", some 18⟩], "must comply with section 352.115, subdivision"⟩], true⟩,
    ⟨⟨x7, "2/a", some 7⟩, [⟨.duty, "retirement system", "pay annuity in monthly installments", [], ["restricted under paragraph (b)"], "", "average monthly salary * 3.0% * service years", "", [⟨x7, "2/b", some 8⟩], "annuity must be paid in monthly"⟩], true⟩,
    ⟨⟨x7, "2/b", some 8⟩, [⟨.prohibition, "retirement system", "use allowable service in excess of 33 years", [], ["at least 28 years service before July 1, 2013"], "", "", "", [], "in excess of 33 years must"⟩], true⟩,
    ⟨⟨x7, "2/c", some 9⟩, [⟨.duty, "retirement system", "refund member contributions for service exceeding 33 years", [], [], "annuity commences", "", "", [⟨x7, "2/b", some 8⟩, ⟨x16, "1", some 0⟩], "must be refunded using procedures specified"⟩], true⟩,
    ⟨⟨x7, "2a", some 10⟩, [⟨.right, "member", "receive reduced retirement annuity", ["at least 50", "meets service requirement"], [], "", "", "", [⟨x7, "2", some 6⟩], "entitled upon application to a reduced"⟩], true⟩,
    ⟨⟨x7, "2b/a", some 12⟩, [⟨.duty, "retirement system", "augment deferred annuity of former member", [], [], "until effective date of retirement", "", "", [], "deferred annuity of any former member"⟩], true⟩,
    ⟨⟨x7, "2b/b", some 13⟩, [], true⟩,
    ⟨⟨x7, "2b/b/1", some 14⟩, [⟨.effect, "deferred annuity", "augment at 5 percent annually", ["employed before July 1, 2006"], [], "until January 1, 1981", "5%", "", [], "five percent until January 1, 1981"⟩], true⟩,
    ⟨⟨x7, "2b/b/2", some 15⟩, [⟨.effect, "deferred annuity", "augment at 3 percent annually", ["employed before July 1, 2006"], [], "January 1, 1981 to December 31, 2011", "3%", "", [], "three percent from January 1, 1981"⟩], true⟩,
    ⟨⟨x7, "2b/b/3", some 16⟩, [⟨.effect, "deferred annuity", "augment at 2 percent annually", ["employed before July 1, 2006"], [], "January 1, 2012 to December 31, 2018", "2%", "", [], "two percent from January 1, 2012"⟩], true⟩,
    ⟨⟨x7, "2b/b/4", some 17⟩, [⟨.prohibition, "retirement system", "augment deferred annuity", ["employed before July 1, 2006"], [], "after December 31, 2018", "", "", [], "after December 31, 2018, the"⟩], true⟩,
    ⟨⟨x7, "2b/c", some 18⟩, [], true⟩,
    ⟨⟨x7, "2b/c/1", some 19⟩, [⟨.effect, "deferred annuity", "augment at 2.5 percent annually", ["employed after June 30, 2006"], [], "until December 31, 2011", "2.5%", "", [], "2.5 percent until December 31,"⟩], true⟩,
    ⟨⟨x7, "2b/c/2", some 20⟩, [⟨.effect, "deferred annuity", "augment at 2 percent annually", ["employed after June 30, 2006"], [], "January 1, 2012 to December 31, 2018", "2%", "", [], "two percent from January 1, 2012"⟩], true⟩,
    ⟨⟨x7, "2b/c/3", some 21⟩, [⟨.prohibition, "retirement system", "augment deferred annuity", ["employed after June 30, 2006"], [], "after December 31, 2018", "", "", [], "after December 31, 2018, the"⟩], true⟩,
    ⟨⟨x7, "2b/d", some 22⟩, [⟨.effect, "annuity computation", "use mortality table and investment return in effect at application", [], [], "", "", "", [], "used to compute the annuity must"⟩], true⟩,
    ⟨⟨x7, "3/a", some 24⟩, [⟨.permission, "member or former member", "elect optional annuity form in lieu of single life annuity", [], [], "", "", "", [⟨x7, "2", some 6⟩], "may elect an optional annuity form"⟩,
        ⟨.duty, "board", "establish joint and survivor annuity and bounce-back annuity options", [], [], "", "", "", [⟨x7, "2", some 6⟩, ⟨States.MN.Code.T356.«s356.215», "8", some 39⟩], "board of the Minnesota state retirement"⟩,
        ⟨.power, "board", "establish other actuarial equivalent value optional annuity forms", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.215», "8", some 39⟩], "board may also establish other actuarial"⟩], true⟩,
    ⟨⟨x7, "3/b", some 25⟩, [⟨.duty, "board", "use section 356.461 investment return assumption for joint/survivor annuity", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.461», "", none⟩, ⟨States.MN.Code.T356.«s356.215», "8", some 39⟩], "investment return assumption specified in section"⟩], true⟩,
    ⟨⟨x7, "3/c", some 26⟩, [⟨.duty, "board", "obtain actuary's written recommendation and keep in permanent records", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.214», "", none⟩], "board shall obtain the written recommendation"⟩], true⟩,
    ⟨⟨x7, "4", some 27⟩, [⟨.right, "member", "receive postretirement adjustments under section 356.415", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], "eligible for postretirement adjustments under section"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s352B_085 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "member", "pay differential salary to fund", ["on leave with workers comp", "entitled under 352B.011(3)(b)"], [], "", "", "", [⟨x0, "3/b", some 7⟩], "may make payment to the fund"⟩,
        ⟨.duty, "member", "pay member and employer contribution on differential", [], [], "", "", "", [⟨x2, "1b", some 5⟩, ⟨x2, "1c", some 6⟩], "member shall pay an amount equal"⟩,
        ⟨.permission, "employing department", "pay employer amount on behalf of member", [], [], "", "", "", [], "may pay the employer amount on"⟩,
        ⟨.duty, "member", "include interest under section 356.59(2)", [], [], "within one year of return", "", "", [⟨States.MN.Code.T356.«s356.59», "2", some 1⟩], "must include interest at the applicable"⟩], true⟩],
    [none]⟩

noncomputable def c_s352B_086 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.permission, "member", "obtain service credit for period of uniformed service", ["returns within 38 USC 4312(e)", "not dishonorably or bad conduct discharged"], [], "", "", "", [], "may obtain service credit for the"⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.permission, "member", "obtain credit by paying equivalent member contribution", [], [], "", "", "", [], "member may obtain credit by paying"⟩,
        ⟨.definition, "annual salary rate", "average annual salary during period or prior 12 months", [], [], "", "", "", [], "annual salary rate is the average"⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.duty, "employing unit", "pay equivalent employer contribution and applicable additional contribution", [], [], "", "", "", [], "must be paid by the employing"⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.effect, "member's allowable service credit", "proration formula if member contributions not paid in full", ["contributions not paid in full"], [], "", "", "", [], "allowable service credit must be prorated"⟩], true⟩,
    ⟨⟨x9, "e", some 4⟩, [⟨.duty, "member", "transmit contributions within specified period", [], [], "3x service up to 5 yrs; min 3 yrs from discharge", "", "", [⟨x9, "b", some 1⟩], "must be transmitted to the fund"⟩], true⟩,
    ⟨⟨x9, "f", some 5⟩, [⟨.prohibition, "member", "obtain more than 5 years allowable service credit", [], ["longer period required under 38 USC 4312"], "", "5 years", "", [], "may not exceed five years, unless"⟩], true⟩,
    ⟨⟨x9, "g", some 6⟩, [⟨.duty, "employing unit", "pay interest on contribution amounts payable under section", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.59», "2", some 1⟩], "employing unit shall pay interest on"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s352B_087 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [⟨.right, "member", "purchase service credit for uniformed services", ["1/a/1", "1/a/2", "1/a/3"], ["1/b"], "", "not to exceed 5 cumulative years", "", [], "a member is eligible to purchase service"⟩], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [], true⟩,
    ⟨⟨x10, "1/a/3/i", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/a/3/ii", some 6⟩, [], true⟩,
    ⟨⟨x10, "1/b", some 7⟩, [], true⟩,
    ⟨⟨x10, "1/b/1", some 8⟩, [⟨.prohibition, "member", "purchase service credit", ["separated with dishonorable or bad conduct discharge"], [], "", "", "", [], "separated from uniformed service with a dishonorable"⟩], true⟩,
    ⟨⟨x10, "1/b/2", some 9⟩, [⟨.prohibition, "member", "purchase service credit", ["already received service credit for same period"], [], "", "", "", [⟨x10, "1/b", some 7⟩], "purchased or otherwise received service credit from"⟩], true⟩,
    ⟨⟨x10, "1/c", some 10⟩, [⟨.duty, "member", "purchase full period of service", ["period of service is one year or less"], [], "", "", "", [], "member must purchase the full period"⟩,
        ⟨.permission, "member", "purchase full period or a portion", ["period of service exceeds one year"], [], "", "not to exceed five cumulative years", "", [], "may purchase the full period, not to"⟩], true⟩,
    ⟨⟨x10, "1/c/1", some 11⟩, [⟨.duty, "member", "purchase portion of at least one year", ["member purchases portion of period of service"], [], "", "", "", [], "not be less than one year"⟩], true⟩,
    ⟨⟨x10, "1/c/2", some 12⟩, [⟨.duty, "member", "purchase portion in increments of six months", ["member purchases portion of period of service"], [], "", "", "", [], "be in increments of six months"⟩], true⟩,
    ⟨⟨x10, "2", some 13⟩, [⟨.procedure, "member", "apply to executive director with documentation and permission", [], [], "", "", "", [⟨x10, "1", some 0⟩], "apply to the executive director to make"⟩,
        ⟨.duty, "member", "submit payment of $250 administrative fee", [], [], "", "$250", "", [⟨States.MN.Code.T356.«s356.551», "", none⟩], "submit with the application payment of the"⟩,
        ⟨.effect, "administrative fee", "be credited toward purchase payment amount", ["member proceeds with purchase"], [], "", "", "", [⟨States.MN.Code.T356.«s356.551», "", none⟩], "administrative fee will be credited toward"⟩], true⟩,
    ⟨⟨x10, "3/a", some 15⟩, [⟨.effect, "purchase payment amount", "amount determined under section 356.551", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.551», "", none⟩], "amount determined under section 356.551 for"⟩,
        ⟨.exemption, "calculation", "section 356.551, subdivision 2, paragraph (c) does not apply", ["military service occurred before or between covered employment"], [], "", "", "", [⟨States.MN.Code.T356.«s356.551», "2/c", some 9⟩], "section 356.551, subdivision 2, paragraph (c),"⟩], true⟩,
    ⟨⟨x10, "3/b", some 16⟩, [⟨.duty, "plan", "grant service credit to purchasing member", [], [], "executive director receives purchase payment amount", "", "", [], "Service credit must be granted by the"⟩,
        ⟨.prohibition, "member", "use purchased service credit for disability benefit", [], [], "", "", "", [⟨x11, "", none⟩], "may not be used for the purpose"⟩], true⟩,
    ⟨⟨x10, "3/c", some 17⟩, [⟨.duty, "member", "make payment before effective retirement date", [], [], "", "", "", [], "Payment must be made before the effective"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17]⟩

noncomputable def c_s352B_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.right, "member", "receive duty disability benefit monthly", ["qualifies under section 352B.011, subdivision 7"], [], "while disabled", "60% salary + 3% per year over 20", "", [⟨x0, "7", some 14⟩], "entitled to receive a duty disability"⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.duty, "applicant", "support application with evidence of inability to perform duties", ["applied based on psychological condition"], [], "", "", "", [⟨x11, "1/a", some 1⟩], "application must be supported by evidence"⟩], true⟩,
    ⟨⟨x11, "1a/a", some 4⟩, [⟨.right, "member", "receive monthly disability benefit", ["qualifies under section 352B.011, subdivision 14"], [], "", "99 percent of average monthly salary", "", [⟨x0, "14", some 29⟩], "entitled to receive a monthly disability"⟩], true⟩,
    ⟨⟨x11, "1a/b", some 5⟩, [⟨.duty, "executive director", "recalculate and pay duty disability benefit under subdivision 1", ["no longer qualifies under subdivision 14", "qualifies under section 352B.011, subdivision 7"], [], "", "", "", [⟨x0, "7", some 14⟩, ⟨x11, "1/a", some 1⟩, ⟨x11, "1a/a", some 4⟩], "must be recalculated as a duty"⟩], true⟩,
    ⟨⟨x11, "2", some 6⟩, [⟨.right, "member with at least one year service", "receive regular disability benefit", ["qualifies under section 352B.011, subdivision 12"], [], "", "", "", [⟨x0, "12", some 27⟩, ⟨x7, "", none⟩], "entitled to a regular disability benefit"⟩], true⟩,
    ⟨⟨x11, "2a", some 7⟩, [⟨.prohibition, "applicant", "make application for disability benefits | until: after last day physically on job", [], [], "", "", "", [], "No application for disability benefits shall"⟩,
        ⟨.effect, "disability benefit", "begins to accrue day after paid leave ends", [], ["earlier than 180 days before application"], "", "", "", [], "disability benefit begins to accrue the"⟩,
        ⟨.duty, "terminated member", "file written application in office or with authorized person", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.113», "2/b", some 6⟩, ⟨x13, "", none⟩], "terminated must file a written application"⟩], true⟩,
    ⟨⟨x11, "3", some 8⟩, [⟨.prohibition, "member", "receive disability benefit payment", ["member has unused leave", "no salary impairment"], [], "", "", "", [], "No member is entitled to receive"⟩,
        ⟨.effect, "disability benefit", "continued capped at adjusted date-of-disability salary rate", ["disabilitant resumes gainful employment"], [], "", "", "", [], "disability benefit must be continued in"⟩], true⟩,
    ⟨⟨x11, "4/a", some 10⟩, [⟨.prohibition, "system", "pay disability benefits", [], ["member provides adequate proof of disability"], "", "", "", [], "No disability benefits may be paid"⟩], true⟩,
    ⟨⟨x11, "4/b", some 11⟩, [⟨.definition, "adequate proof of a disability", "written expert report and psychological assessments as specified", [], [], "", "", "", [⟨x13, "1/6", some 8⟩, ⟨x13, "", none⟩], "Adequate proof of a disability must"⟩], true⟩,
    ⟨⟨x11, "4/c", some 12⟩, [⟨.power, "executive director", "require recipient to submit proof of continuing disability", [], [], "following commencement of benefit payments", "", "", [], "right, at reasonable times, to require"⟩], true⟩,
    ⟨⟨x11, "5", some 13⟩, [⟨.permission, "disabilitant", "elect normal disability benefit or optional annuity", [], [], "", "", "", [⟨x16, "2b", some 11⟩, ⟨x7, "3", some 23⟩], "disabilitant may elect, in lieu of"⟩,
        ⟨.procedure, "disabilitant", "select optional annuity in writing within specified window", [], [], "", "", "", [], "choice of an optional annuity must"⟩,
        ⟨.effect, "optional annuity", "effective on accrual date or after age 55/five-year anniversary", [], [], "", "", "", [], "optional annuity is effective on the"⟩], true⟩,
    ⟨⟨x11, "6", some 14⟩, [⟨.effect, "disability benefit", "eligible for postretirement adjustments under section 356.415", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], "eligible for postretirement adjustments under section"⟩], true⟩,
    ⟨⟨x11, "7", some 15⟩, [⟨.duty, "disability benefit recipients", "report earnings from reemployment and workers' compensation", [], [], "annually by May 15", "", "", [], "Disability benefit recipients must report all"⟩,
        ⟨.effect, "disability benefits", "must be suspended effective July 1", ["form is not submitted by June 15"], [], "", "", "", [], "benefits must be suspended effective July 1"⟩,
        ⟨.effect, "disability benefits", "shall be reinstated retroactive to July 1", ["acceptable form is received after June 15"], [], "", "", "", [], "benefits shall be reinstated retroactive to July 1"⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s352B_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "member claiming a disability benefit", "file written application in office of the system", [], ["specified under section 352B.102 or paragraph b"], "", "", "", [⟨x13, "", none⟩, ⟨x12, "b", some 1⟩], "member claiming a disability benefit must file"⟩,
        ⟨.duty, "member", "provide medical or psychological evidence to support application", [], [], "", "", "", [], "The member shall provide medical or psychological"⟩,
        ⟨.effect, "disability benefit", "begins to accrue following disability or last day paid", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x12, "b", some 1⟩], "benefit begins to accrue the day following"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "employee applying for psychological duty disability benefit", "not eligible until additional procedure and treatment satisfied", [], [], "", "", "", [⟨x13, "", none⟩], "not eligible for duty disability benefits under"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s352B_102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/1", some 1⟩, [⟨.definition, "mental illness", "diagnosed condition meeting criteria in most recent DSM by APA", [], [], "", "", "", [], "\"mental illness\" means the diagnosis of"⟩], true⟩,
    ⟨⟨x13, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x13, "1/2/i", some 3⟩, [⟨.definition, "employee", "individual diagnosed with mental illness who is current member", [], [], "", "", "", [⟨x0, "10", some 17⟩], "\"employee\" means an individual diagnosed with"⟩], true⟩,
    ⟨⟨x13, "1/2/ii", some 4⟩, [⟨.definition, "employee", "diagnosed former member within 18 months of employment termination", [], [], "", "", "", [⟨x0, "10", some 17⟩], "former member under section 352B.011"⟩], true⟩,
    ⟨⟨x13, "1/3", some 5⟩, [⟨.definition, "employing entity", "entity paying state employee salary and remitting retirement contributions", [], [], "", "", "", [], "\"employing entity\" means the entity that"⟩], true⟩,
    ⟨⟨x13, "1/4", some 6⟩, [⟨.definition, "mental health professional", "meaning given in section 245I.02, subdivision 27", [], [], "", "", "", [⟨States.MN.Code.T245I.«s245I.02», "27", some 29⟩], "\"mental health professional\" has the meaning"⟩], true⟩,
    ⟨⟨x13, "1/5", some 7⟩, [⟨.definition, "peace officer", "meaning given in section 299A.465, subdivision 5, paragraph (a)", [], [], "", "", "", [⟨States.MN.Code.T299A.«s299A.465», "5/a", some 39⟩], "\"peace officer\" has the meaning given"⟩], true⟩,
    ⟨⟨x13, "1/6", some 8⟩, [⟨.definition, "psychological condition", "mental illness as defined in clause (1)", [], [], "", "", "", [⟨x13, "1/1", some 1⟩], "\"psychological condition\" means a mental illness"⟩], true⟩,
    ⟨⟨x13, "1/7", some 9⟩, [⟨.definition, "treatment", "active participation in modalities including psychological, psychopharmaceutical, and neurological", [], [], "", "", "", [], "\"treatment\" includes but is not limited"⟩], true⟩,
    ⟨⟨x13, "2/a", some 11⟩, [⟨.effect, "procedure in section", "applies to employee duty disability application based on psychological condition", [], ["2/b"], "", "", "", [], "the procedure in this section applies"⟩], true⟩,
    ⟨⟨x13, "2/b", some 12⟩, [⟨.exemption, "duty disability application", "section procedures do not apply if dual physical diagnosis", [], [], "", "", "", [⟨x13, "2/a", some 11⟩], "additional procedure in this section does"⟩,
        ⟨.permission, "employee with dual diagnosis", "seek treatment under subdivisions 4 and 7", [], [], "", "", "", [⟨x13, "4", some 21⟩, ⟨x13, "7", some 46⟩], "employee with a dual diagnosis may"⟩], true⟩,
    ⟨⟨x13, "3/a", some 14⟩, [⟨.right, "employee applying for treatment", "receive approval for psychological treatment", ["condition resulted from performance of occupational duties"], [], "", "", "", [⟨x13, "3", some 13⟩], "must receive approval for psychological treatment"⟩], true⟩,
    ⟨⟨x13, "3/b", some 15⟩, [⟨.duty, "executive director", "grant approval to employee who submits required reports", [], [], "", "", "", [⟨x13, "3/b/1", some 16⟩, ⟨x13, "3/b/2", some 17⟩], "executive director shall grant approval to"⟩], true⟩,
    ⟨⟨x13, "3/b/1", some 16⟩, [⟨.procedure, "employee", "submit mental health professional report diagnosing illness and work inability", [], [], "", "", "", [], "report by a mental health professional"⟩], true⟩,
    ⟨⟨x13, "3/b/2", some 17⟩, [⟨.procedure, "employee", "submit employer documentation certifying dates on duty in covered position", [], [], "", "", "", [], "documentation from the employer certifying the"⟩], true⟩,
    ⟨⟨x13, "3/c", some 18⟩, [⟨.effect, "approved employee", "not considered disabled for duty disability under section 352B.10", [], ["completes requirements, receives confirmation, and applies under 352B.101"], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "6", some 36⟩], "is not considered disabled for the"⟩], true⟩,
    ⟨⟨x13, "3/d", some 19⟩, [⟨.duty, "executive director", "notify employing entity of application and request certification", [], [], "within 6 business days after receiving application", "", "", [⟨x13, "3/b/2", some 17⟩], "executive director must notify an employing"⟩], true⟩,
    ⟨⟨x13, "3/e", some 20⟩, [⟨.duty, "employer", "submit required certification", [], [], "within 5 business days of application", "", "", [⟨x13, "3/b/2", some 17⟩], "employer shall submit the certification required"⟩,
        ⟨.right, "employee", "receive approval", [], [], "within 14 business days after application receipt", "", "", [], "employee shall receive approval no later"⟩,
        ⟨.prohibition, "anyone", "delay treatment of employee's psychological condition", [], [], "", "", "", [], "Nothing in this paragraph shall delay"⟩], true⟩,
    ⟨⟨x13, "4/a", some 22⟩, [⟨.duty, "approved employee", "complete up to 24 consecutive weeks of active treatment", [], ["4/f"], "", "", "", [⟨x13, "3", some 13⟩, ⟨x13, "6/a", some 37⟩], "shall complete up to 24 consecutive"⟩,
        ⟨.duty, "approved employee", "participate in treatment directed by mental health professional", [], [], "", "", "", [], "treatment shall be at the direction"⟩,
        ⟨.prohibition, "anyone", "penalize employee for treatment interruption not from employee's intentional action", [], [], "", "", "", [], "employee shall not be penalized for"⟩,
        ⟨.duty, "employing entity", "pay uncovered treatment costs", [], [], "", "", "", [⟨x13, "9", some 55⟩], "employing entity shall pay for the"⟩,
        ⟨.permission, "employing entity", "seek treatment cost reimbursement from commissioner of public safety", [], [], "", "", "", [], "may seek reimbursement from the commissioner"⟩], true⟩,
    ⟨⟨x13, "4/b", some 23⟩, [⟨.duty, "employee's mental health professional", "assess employee progress monthly and at end of 24 weeks", [], [], "", "", "", [], "mental health professional must assess the"⟩,
        ⟨.procedure, "executive director", "base final confirmation on report containing prognosis, duration, and expectations", [], [], "", "", "", [⟨x13, "6", some 36⟩], "final confirmation under subdivision 6 must"⟩,
        ⟨.prohibition, "executive director", "rely on report not supporting disability lasting at least 12 months", [], [], "", "", "", [], "report that does not contain and"⟩], true⟩,
    ⟨⟨x13, "4/c", some 24⟩, [⟨.permission, "employee", "return to full- or part-time work before 24 weeks", ["mental health professional determines medically able"], [], "", "", "", [], "employee may return to full- or"⟩], true⟩,
    ⟨⟨x13, "4/d", some 25⟩, [⟨.permission, "employee", "return to light duty assignments before 24 weeks", ["medically appropriate and employing entity approves"], [], "", "", "", [], "employee may return to light duty"⟩], true⟩,
    ⟨⟨x13, "4/e", some 26⟩, [⟨.effect, "employee cleared under (c) or (d)", "fitness for duty presumption applies", [], ["10"], "", "", "", [⟨x13, "4/c", some 24⟩, ⟨x13, "4/d", some 25⟩, ⟨x13, "10", some 61⟩], "fitness for duty presumption shall apply"⟩], true⟩,
    ⟨⟨x13, "4/f", some 27⟩, [⟨.prohibition, "anyone", "require employee to complete treatment over three times in ten years", [], [], "", "", "", [], "No employee shall be required to"⟩], true⟩,
    ⟨⟨x13, "5/a", some 29⟩, [], true⟩,
    ⟨⟨x13, "5/a/1", some 30⟩, [⟨.duty, "employing entity", "pay current employee full salary and employer-provided benefits", [], [], "while seeking approval, appealing, or receiving treatment", "", "", [⟨x13, "3", some 13⟩, ⟨x13, "4", some 21⟩, ⟨x13, "6", some 36⟩, ⟨x13, "7", some 46⟩, ⟨x13, "9", some 55⟩], "to pay, for a current employee"⟩,
        ⟨.duty, "employing entity", "proportionally reduce salary by other disability compensation received", [], [], "", "", "", [], "must proportionally reduce the salary paid"⟩,
        ⟨.prohibition, "employing entity", "pay more than 100 percent of employee's salary", [], [], "", "", "", [], "Nothing in this paragraph requires an"⟩], true⟩,
    ⟨⟨x13, "5/a/2", some 31⟩, [⟨.duty, "employing entity", "continue health insurance benefits for employee and dependents", [], [], "while seeking approval, appealing, or receiving treatment", "", "", [⟨x13, "3", some 13⟩, ⟨x13, "4", some 21⟩, ⟨x13, "6", some 36⟩, ⟨x13, "7", some 46⟩, ⟨x13, "9", some 55⟩], ""⟩], true⟩,
    ⟨⟨x13, "5/a/3", some 32⟩, [⟨.duty, "employing entity", "provide collective bargaining agreement employment benefits", [], [], "while seeking approval, appealing, or receiving treatment", "", "", [⟨x13, "3", some 13⟩, ⟨x13, "4", some 21⟩, ⟨x13, "6", some 36⟩, ⟨x13, "7", some 46⟩, ⟨x13, "9", some 55⟩], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 33⟩, [⟨.effect, "treatment period under subdivision 4 or 7", "is allowable service under section 352B.011, subdivision 3", [], [], "", "", "", [⟨x0, "3", some 2⟩, ⟨x13, "4", some 21⟩, ⟨x13, "7", some 46⟩], "treatment period required under subdivision 4"⟩], true⟩,
    ⟨⟨x13, "5/c", some 34⟩, [⟨.permission, "employing entity", "provide benefits exceeding statutory requirements", [], [], "", "", "", [], "Nothing in this section prevents an"⟩], true⟩,
    ⟨⟨x13, "5/d", some 35⟩, [⟨.right, "employee unable to receive prescribed treatment", "continue receiving regular compensation, benefits, and retirement service credits", ["inability due to circumstances beyond employee's control"], [], "", "", "", [], "employee shall continue to receive their"⟩,
        ⟨.effect, "continuation of salary and benefits", "capped at 30 days beyond prescribed treatment date", [], ["written documentation provides treatment start date"], "", "", "", [], "continuation of salary and benefits allowed"⟩], true⟩,
    ⟨⟨x13, "6/a", some 37⟩, [], true⟩,
    ⟨⟨x13, "6/a/1", some 38⟩, [⟨.power, "executive director", "continue approval for eight weeks of additional treatment under subdivision 7", [], [], "following completion of subdivision 4 treatment", "", "", [⟨x13, "4", some 21⟩, ⟨x13, "7", some 46⟩], "continue the approval for an additional"⟩], true⟩,
    ⟨⟨x13, "6/a/2", some 39⟩, [], true⟩,
    ⟨⟨x13, "6/a/2/i", some 40⟩, [⟨.power, "executive director", "terminate treatment if employee can return to original position full-time", [], [], "following completion of subdivision 4 treatment", "", "", [⟨x13, "4", some 21⟩], "terminate the psychological condition treatment because"⟩], true⟩,
    ⟨⟨x13, "6/a/2/ii", some 41⟩, [⟨.power, "executive director", "terminate treatment if employee can return to equal/better vacant position", [], [], "following completion of subdivision 4 treatment", "", "", [⟨x13, "4", some 21⟩], "able to return to another vacant"⟩], true⟩,
    ⟨⟨x13, "6/a/3", some 42⟩, [⟨.power, "executive director", "confirm requirements met allowing employee to apply for duty disability", [], [], "following completion of subdivision 4 treatment", "", "", [⟨x11, "", none⟩, ⟨x13, "4", some 21⟩], "confirm the employee has met the"⟩], true⟩,
    ⟨⟨x13, "6/b", some 43⟩, [⟨.duty, "executive director", "approve employee's duty disability benefit application", ["employee eligible under sections 352B.10 and 352B.101"], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨x13, "6/a/3", some 42⟩], "executive director must approve the employee's"⟩,
        ⟨.effect, "disability benefit accrual", "begins day after employer salary/benefits cease or section 352B.10, subdivision 2a date", [], [], "", "whichever is later", "", [⟨x11, "2a", some 7⟩, ⟨x13, "5", some 28⟩], "disability benefit begins to accrue the"⟩], true⟩,
    ⟨⟨x13, "6/c", some 44⟩, [⟨.duty, "executive director", "confirm additional treatment requirements are satisfied", [], [], "following completion of subdivision 7 treatment", "", "", [⟨x13, "7", some 46⟩], "executive director must confirm the additional"⟩,
        ⟨.duty, "executive director", "approve application if eligible under sections 352B.10 and 352B.101", [], [], "", "", "", [⟨x11, "", none⟩, ⟨x12, "", none⟩], "approve the employee's application for disability"⟩,
        ⟨.effect, "disability benefit accrual", "begins day after employer salary/benefits cease or section 352B.10, subdivision 2a date", [], [], "", "whichever is later", "", [⟨x11, "2a", some 7⟩, ⟨x13, "5", some 28⟩], "disability benefit begins to accrue the day"⟩], true⟩,
    ⟨⟨x13, "6/d", some 45⟩, [⟨.effect, "employee determined able to return to work", "fitness for duty presumption applies", [], ["10"], "", "", "", [⟨x13, "6/a/2", some 39⟩, ⟨x13, "10", some 61⟩], "fitness for duty presumption shall apply to"⟩], true⟩,
    ⟨⟨x13, "7/a", some 47⟩, [⟨.duty, "executive director", "continue approval under subdivision 6, paragraph (a), clause (1)", ["employee making progress and prognosis expected to improve"], ["7/g"], "", "", "", [⟨x13, "4", some 21⟩, ⟨x13, "6/a/1", some 38⟩, ⟨x13, "7/g", some 53⟩], "executive director shall continue the employee's"⟩,
        ⟨.duty, "employee", "complete up to eight additional consecutive weeks of active treatment", [], ["7/g"], "", "", "", [⟨x13, "7/g", some 53⟩], "employee shall complete up to an"⟩], true⟩,
    ⟨⟨x13, "7/b", some 48⟩, [⟨.duty, "employee", "participate in treatment directed by mental health professional", [], [], "", "", "", [], "Treatment shall be at the direction"⟩,
        ⟨.prohibition, "anyone", "penalize employee for treatment interruption not from employee's intentional action", [], [], "", "", "", [], "employee shall not be penalized for an"⟩,
        ⟨.duty, "employing entity", "pay uncovered treatment costs", [], [], "", "", "", [⟨x13, "9", some 55⟩], "employing entity shall pay for the"⟩,
        ⟨.permission, "employing entity", "seek treatment cost reimbursement from commissioner of public safety", [], [], "", "", "", [], "may seek reimbursement from the commissioner of"⟩], true⟩,
    ⟨⟨x13, "7/c", some 49⟩, [⟨.duty, "employee's mental health professional", "assess employee progress at end of eight weeks", [], [], "", "", "", [], "mental health professional must assess the"⟩,
        ⟨.procedure, "executive director", "base final confirmation on updated report containing prognosis, duration, expectations", [], [], "", "", "", [⟨x13, "6/c", some 44⟩], "final confirmation under subdivision 6, paragraph"⟩,
        ⟨.prohibition, "executive director", "rely on updated report not supporting disability lasting 12 months", [], [], "", "", "", [], "updated report that does not contain"⟩], true⟩,
    ⟨⟨x13, "7/d", some 50⟩, [⟨.permission, "employee", "return to full- or part-time work before eight weeks", ["mental health professional determines medically able"], [], "", "", "", [], "employee may return to full- or part-time"⟩], true⟩,
    ⟨⟨x13, "7/e", some 51⟩, [⟨.permission, "employee", "return to light duty assignments before eight weeks", ["medically appropriate and employing entity approves"], [], "", "", "", [], "employee may return to light duty assignments"⟩], true⟩,
    ⟨⟨x13, "7/f", some 52⟩, [⟨.effect, "employee cleared under (d) or (e)", "fitness for duty presumption applies", [], ["10"], "", "", "", [⟨x13, "7/d", some 50⟩, ⟨x13, "7/e", some 51⟩, ⟨x13, "10", some 61⟩], "fitness for duty presumption shall apply to"⟩], true⟩,
    ⟨⟨x13, "7/g", some 53⟩, [⟨.prohibition, "anyone", "require employee to complete treatment over three times in ten years", [], [], "", "", "", [], "No employee shall be required to complete"⟩], true⟩,
    ⟨⟨x13, "8", some 54⟩, [⟨.effect, "health record", "is classified as private data on individuals", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.291», "2/c", some 4⟩, ⟨States.MN.Code.T13.«s13.02», "12", some 16⟩], "classified as private data on individuals"⟩,
        ⟨.prohibition, "any person", "must not access, share, or disclose the health record", [], [], "", "", "", [], "must not be accessed by, shared"⟩], true⟩,
    ⟨⟨x13, "9/a", some 56⟩, [], true⟩,
    ⟨⟨x13, "9/a/1", some 57⟩, [⟨.permission, "employing entity", "apply annually for reimbursement of incurred treatment costs", [], ["9/c"], "by August 1 for preceding fiscal year", "", "", [⟨x13, "4", some 21⟩, ⟨x13, "7", some 46⟩], "may annually apply by August 1"⟩], true⟩,
    ⟨⟨x13, "9/a/2", some 58⟩, [⟨.permission, "employing entity", "apply annually for reimbursement of continued salary and benefits costs", [], ["9/c"], "by August 1 for preceding fiscal year", "", "", [⟨x13, "5", some 28⟩], "costs incurred to continue salary and"⟩], true⟩,
    ⟨⟨x13, "9/b", some 59⟩, [⟨.procedure, "employing entity", "must apply for reimbursement in form specified by commissioner", [], [], "", "", "", [], "must apply for the reimbursement in"⟩], true⟩,
    ⟨⟨x13, "9/c", some 60⟩, [⟨.exemption, "employing entity", "paying salary, benefits, and treatment costs more than thrice per decade", [], [], "", "3 times in 10 years", "", [⟨x13, "4", some 21⟩, ⟨x13, "5", some 28⟩, ⟨x13, "7", some 46⟩], "No employing entity shall be required"⟩], true⟩,
    ⟨⟨x13, "10/a", some 62⟩, [⟨.effect, "employee", "is presumed fit for duty", [], ["10/a/1"], "", "", "", [⟨x13, "4/e", some 26⟩, ⟨x13, "6/c", some 44⟩, ⟨x13, "7/f", some 52⟩], "is presumed fit for duty, except"⟩], true⟩,
    ⟨⟨x13, "10/a/1", some 63⟩, [⟨.permission, "employing entity", "request fitness for duty exam by independent medical provider", ["completed within 6 weeks and report within 6 weeks"], [], "", "", "", [], "may request a fitness for duty exam"⟩], true⟩,
    ⟨⟨x13, "10/a/2", some 64⟩, [], true⟩,
    ⟨⟨x13, "10/a/2/i", some 65⟩, [⟨.effect, "employee", "is presumed eligible for a duty disability", ["found unfit for duty under clause (1)"], [], "", "", "", [⟨x13, "6/a/3", some 42⟩], "is presumed eligible for a duty disability"⟩], true⟩,
    ⟨⟨x13, "10/a/2/ii", some 66⟩, [⟨.right, "employee", "may appeal independent medical provider determination by requesting exam", ["found unfit for duty under clause (1)"], [], "", "", "", [⟨x13, "10/c", some 69⟩], "may appeal the independent medical provider's"⟩], true⟩,
    ⟨⟨x13, "10/a/3", some 67⟩, [⟨.permission, "employing entity and employee", "modify fitness-for-duty timeline by mutual agreement", [], [], "", "", "", [], "timeline under this paragraph may be modified"⟩], true⟩,
    ⟨⟨x13, "10/b", some 68⟩, [⟨.other, "section 352B.102", "does not affect ADA, FMLA, or Minnesota Human Rights Act", [], [], "", "", "", [], "Nothing in this section shall be deemed"⟩], true⟩,
    ⟨⟨x13, "10/c", some 69⟩, [⟨.right, "employee", "request examination by qualified professional selected from established panel", ["appealing under paragraph (a), clause (2), item (ii)"], [], "", "", "", [⟨x13, "10/a/2/ii", some 66⟩], "may request an examination by a qualified"⟩,
        ⟨.establishment, "stakeholder organizations", "panel consisting of five licensed psychiatrists or psychologists", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.032», "10", some 65⟩], "panel shall consist of five licensed"⟩,
        ⟨.duty, "stakeholder organizations", "submit agreed upon panel of qualified professionals to executive director", [], [], "", "", "", [], "agreed upon panel of qualified professionals must"⟩,
        ⟨.permission, "employing entity", "select qualified professional from panel", ["employee fails to select within 10 days of notice"], [], "", "", "", [], "employing entity may select the qualified"⟩,
        ⟨.effect, "determination", "is binding and not subject to appeal", [], [], "", "", "", [], "determination made by a qualified professional under"⟩], true⟩,
    ⟨⟨x13, "11", some 70⟩, [⟨.duty, "executive director", "submit report regarding disability trends and costs", [], [], "no later than May 20, 2027", "", "", [], "shall submit a report to the chairs"⟩], true⟩,
    ⟨⟨x13, "12", some 71⟩, [⟨.other, "section 352B.102", "does not affect employee workers' compensation procedures or obligations", [], ["employee receives approved treatment under subdivision 3"], "", "", "", [⟨x13, "3", some 13⟩], "Nothing in this section shall be construed"⟩,
        ⟨.effect, "psychological condition treatment", "is not compensable under chapter 176", ["received pursuant to approved application under subdivision 3"], [], "", "", "", [⟨x13, "3", some 13⟩], "the treatment is not compensable under"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71]⟩

noncomputable def c_s352B_103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.establishment, "MSRS psychological condition treatment account", "created in special revenue fund", [], [], "", "", "", [], "MSRS psychological condition treatment account is"⟩,
        ⟨.appropriation, "executive director of MSRS", "money in account for administration of treatment", [], [], "", "", "", [⟨x13, "", none⟩], "Money in the account is appropriated"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "executive director of MSRS", "pay treatment administration costs using account money until expended", [], [], "", "", "", [⟨x14, "1", some 0⟩, ⟨x13, "", none⟩], "must pay the costs of administering"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.permission, "executive director of MSRS", "invoice commissioner of public safety for administration costs", [], [], "when account is depleted", "", "", [⟨x13, "", none⟩], "may invoice the commissioner of public"⟩,
        ⟨.duty, "commissioner of public safety", "pay invoices from public safety officer's benefit account", [], [], "within 30 days of receipt", "", "", [⟨States.MN.Code.T299A.«s299A.42», "", none⟩], "commissioner must pay invoices submitted by"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s352B_105 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "disabilitant", "disability benefits must terminate", [], [], "on transfer date to retirement annuitant", "", "", [⟨x11, "1", some 0⟩, ⟨x11, "2", some 6⟩], "must terminate on the date on"⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.effect, "disabilitant", "transfer date is later of age 65 or 5-year anniversary", ["benefits accrued before July 1, 2015", "still disabled"], [], "", "", "", [], "is the end of the month"⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.effect, "disabilitant", "transfer date is later of age 55 or 5-year anniversary", ["benefits accrued after June 30, 2015", "still disabled"], [], "", "", "", [], "is the end of the month"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s352B_11 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1/a", some 1⟩, [⟨.right, "separated member", "receive refund of salary deductions plus interest", ["no other benefits received under chapter"], [], "", "", "", [], "entitled to a refund of payments"⟩], true⟩,
    ⟨⟨x16, "1/b", some 2⟩, [⟨.effect, "refund under § 352B.08(2)(c)", "does not forfeit salary credit for allowable service", [], [], "", "", "", [⟨x7, "2/c", some 9⟩], "does not result in a forfeiture"⟩], true⟩,
    ⟨⟨x16, "1/c", some 3⟩, [⟨.right, "designated beneficiary or estate", "receive refund plus interest upon member death", ["no survivor benefits payable under chapter"], [], "", "", "", [⟨States.MN.Code.T352.«s352.22», "2", some 1⟩], "refund plus interest is payable"⟩], true⟩,
    ⟨⟨x16, "2/a", some 5⟩, [⟨.right, "dependent child", "receive monthly annuity of 10% average monthly salary", [], [], "", "", "", [⟨x0, "6", some 13⟩], "entitled to receive a monthly annuity"⟩], true⟩,
    ⟨⟨x16, "2/b", some 6⟩, [⟨.right, "dependent child 19 to 22", "receive monthly benefit if continuously attending accredited school full-time", [], ["separated from full-time attendance"], "", "", "", [], "also may receive the monthly benefit"⟩], true⟩,
    ⟨⟨x16, "2/c", some 7⟩, [⟨.right, "surviving dependent children", "receive $20 per month prorated equally", ["survived by more than one dependent child"], [], "", "$20 per month", "", [], "payment of $20 per month must"⟩], true⟩,
    ⟨⟨x16, "2/d", some 8⟩, [⟨.duty, "executive director", "pay dependent child benefits to surviving spouse or guardian", [], [], "", "", "", [], "Payments for the benefit of any"⟩], true⟩,
    ⟨⟨x16, "2/e", some 9⟩, [⟨.effect, "family monthly benefit", "must be between 50% and 70% average monthly salary", [], [], "", "", "", [], "not be less than 50 percent"⟩], true⟩,
    ⟨⟨x16, "2a", some 10⟩, [⟨.procedure, "applicant", "file application in office of system; accrues day after death", [], ["retroactive for over six months"], "", "", "", [], "must be filed in the office"⟩], true⟩,
    ⟨⟨x16, "2b/a", some 12⟩, [⟨.right, "surviving spouse", "receive 50% salary for life, with age 55 optional annuity", ["active member died before age 55"], [], "", "", "", [], "surviving spouse is entitled to a"⟩], true⟩,
    ⟨⟨x16, "2b/b", some 13⟩, [⟨.right, "surviving spouse", "receive life benefit equal to 50% average monthly salary", ["active member died with insufficient vesting service"], [], "", "", "", [], "entitled to receive a benefit for"⟩], true⟩,
    ⟨⟨x16, "2b/c", some 14⟩, [⟨.right, "surviving spouse", "receive greater of 50% salary or survivor annuity", ["active member died at age 55+"], [], "", "", "", [], "whichever is larger. The joint and"⟩], true⟩,
    ⟨⟨x16, "2b/d", some 15⟩, [⟨.right, "surviving spouse", "receive 50% salary for life with age 55 option", ["disabilitant died without electing optional annuity"], [], "", "", "", [⟨x11, "", none⟩, ⟨x11, "5", some 13⟩], "entitled to receive a benefit for life"⟩], true⟩,
    ⟨⟨x16, "2b/e", some 16⟩, [⟨.right, "surviving spouse", "receive second half of 100% joint and survivor annuity", ["vested former member died before benefits commenced"], [], "", "", "", [], "surviving spouse is entitled to receive"⟩], true⟩,
    ⟨⟨x16, "2b/f", some 17⟩, [⟨.right, "surviving spouse, children, or estate", "receive refund of contributions plus interest", ["nonvested former member died without benefits"], [], "", "", "", [⟨x16, "1", some 0⟩], "entitled to a refund of the"⟩], true⟩,
    ⟨⟨x16, "2c", some 18⟩, [], true⟩,
    ⟨⟨x16, "2d", some 19⟩, [⟨.prohibition, "State Patrol retirement fund", "not deduct workers' compensation benefits from survivor benefits under section", ["circumstances entitle survivor to workers' compensation"], [], "", "", "", [], "must not be deducted from the benefits"⟩], true⟩,
    ⟨⟨x16, "2e", some 20⟩, [⟨.effect, "survivor benefit", "eligible for postretirement adjustments", [], [], "", "", "", [⟨x16, "2", some 4⟩, ⟨x16, "2b", some 11⟩, ⟨x16, "2c", some 18⟩, ⟨States.MN.Code.T356.«s356.415», "", none⟩], "is eligible for postretirement adjustments under"⟩], true⟩,
    ⟨⟨x16, "3", some 21⟩, [⟨.effect, "service credits and rights", "terminate upon acceptance of refund", [], [], "member or former member accepts refund", "", "", [], "terminate"⟩], true⟩,
    ⟨⟨x16, "4/a", some 23⟩, [⟨.right, "reentering member", "receive credit for prior allowable service upon repayment with interest", ["repays refund plus compound interest"], [], "", "", "", [⟨States.MN.Code.T356.«s356.59», "2", some 1⟩, ⟨States.MN.Code.T352.«s352.23», "d", some 7⟩], "shall receive credit for the period"⟩], true⟩,
    ⟨⟨x16, "4/b", some 24⟩, [⟨.permission, "member of another public retirement system", "repay refund with interest to State Patrol retirement fund", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.311», "", none⟩, ⟨x16, "4/a", some 23⟩], "may repay the refund with interest"⟩], true⟩,
    ⟨⟨x16, "5", some 25⟩, [⟨.right, "surviving spouse, children, or estate", "receive refund of remaining accumulated contributions", ["annuity paid less than contributions"], [], "", "", "", [⟨x7, "3", some 23⟩, ⟨x2, "1a", some 1⟩], "is entitled, upon application, to a"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s352B_115 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x17, "1/a/1", some 2⟩, [⟨.permission, "separated member age 55 or older", "return to employment covered by plan", ["at least age 55"], [], "second day after separation from service", "", "", [⟨x7, "", none⟩], "may return to employment in the same"⟩], true⟩,
    ⟨⟨x17, "1/a/2", some 3⟩, [⟨.permission, "separated member age 50 to 54", "return to employment covered by plan", ["at least age 50 under 55"], [], "31st day after separation from service", "", "", [⟨x7, "", none⟩], "may return to employment in the same"⟩], true⟩,
    ⟨⟨x17, "1/b", some 4⟩, [⟨.duty, "executive director", "seek repayment of annuity payments made before earliest permitted reemployment day", [], [], "", "", "", [⟨x17, "1/a/1", some 2⟩, ⟨x17, "1/a/2", some 3⟩], "must seek repayment of any annuity"⟩,
        ⟨.power, "executive director", "waive repayment requirement", ["noncompliance was inadvertent or no fault"], [], "", "", "", [⟨x17, "1/a/1", some 2⟩, ⟨x17, "1/a/2", some 3⟩], "may waive the repayment requirement if"⟩], true⟩,
    ⟨⟨x17, "2/a", some 6⟩, [⟨.effect, "return to employment", "does not impact continued receipt or commencement of annuity", [], [], "", "", "", [⟨x17, "1", some 0⟩], "does not impact the member's continued"⟩], true⟩,
    ⟨⟨x17, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x17, "2/b/1", some 8⟩, [⟨.prohibition, "State Patrol retirement plan", "not increase or decrease annuity amount due to reemployment", [], [], "", "", "", [], "must not increase or decrease as"⟩], true⟩,
    ⟨⟨x17, "2/b/2", some 9⟩, [⟨.duty, "reemployed member", "make member contributions during reemployment", [], [], "", "", "", [⟨x2, "1a", some 1⟩, ⟨x2, "1b", some 5⟩], "must make member contributions as required"⟩], true⟩,
    ⟨⟨x17, "2/b/3", some 10⟩, [⟨.duty, "employer", "make employer and supplemental contributions during reemployment", [], [], "", "", "", [⟨x2, "1c", some 6⟩], "must make employer and supplemental contributions"⟩], true⟩,
    ⟨⟨x17, "3", some 11⟩, [⟨.duty, "executive director", "refund reemployment contributions plus interest", [], [], "following separation after reemployment period", "", "", [], "must refund the member's contributions made"⟩], true⟩,
    ⟨⟨x17, "4/a", some 13⟩, [⟨.exemption, "returning member", "exempt from section 352.115 subdivision 10", [], [], "", "", "", [⟨States.MN.Code.T352.«s352.115», "10", some 31⟩], "does not apply to a member"⟩], true⟩,
    ⟨⟨x17, "4/b", some 14⟩, [⟨.exemption, "returning member", "exempt from Minnesota Rules part 6700.0675", [], [], "", "", "", [], "does not apply to a member"⟩], true⟩,
    ⟨⟨x17, "4/c", some 15⟩, [⟨.exemption, "returning member", "exempt from Minnesota Rules part 6700.0670 except fingerprinting requirement", [], [], "", "", "", [], "does not apply to a member"⟩,
        ⟨.duty, "employer", "forward member fingerprints to BCA and FBI", [], [], "", "", "", [], "fingerprints must be forwarded by the employer"⟩], true⟩,
    ⟨⟨x17, "5", some 16⟩, [⟨.effect, "reemployment right", "does not affect mandatory retirement age under section 43A.34", [], [], "", "", "", [⟨x17, "1", some 0⟩, ⟨States.MN.Code.T43A.«s43A.34», "", none⟩], "does not extend or affect the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s352B_25 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.prohibition, "State Patrol retirement fund", "not disburse funds except for purposes of chapter 352B", [], [], "", "", "", [], "must be disbursed only for the"⟩,
        ⟨.duty, "State Patrol retirement fund", "pay expenses of system and benefits or annuities", [], [], "", "", "", [], "must be paid from the State"⟩,
        ⟨.appropriation, "state patrol retirement fund", "amounts necessary to make required payments", [], [], "", "", "", [], "are annually appropriated from those funds"⟩], true⟩],
    [none]⟩

noncomputable def c_s352B_251 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "commissioner of management and budget", "transfer $2,300,000 annually from general fund to State Patrol retirement fund", [], [], "on or before October 1 annually", "$2,300,000", "", [], "must transfer $2,300,000 annually from"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "direct state aid", "expires July 1, 2048", [], [], "July 1, 2048", "", "", [⟨x19, "1", some 0⟩], "aid under subdivision 1 expires July"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s352B_27 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.effect, "specified rights, privileges, annuities, and benefits", "continue in effect as provided", [], [], "", "", "", [], "continue in effect as provided, notwithstanding"⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.right, "persons receiving benefits on May 8, 1973", "receive the same benefit, annuity, or payment from the fund", [], ["otherwise specifically provided in this chapter"], "after May 8, 1973", "", "", [], "receive the same benefit, annuity, or payment"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s352B_011, c_s352B_013, c_s352B_02, c_s352B_03, c_s352B_05, c_s352B_07, c_s352B_071, c_s352B_08, c_s352B_085, c_s352B_086, c_s352B_087, c_s352B_10, c_s352B_101, c_s352B_102, c_s352B_103, c_s352B_105, c_s352B_11, c_s352B_115, c_s352B_25, c_s352B_251, c_s352B_27]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s352B_011, c_s352B_013, c_s352B_02, c_s352B_03, c_s352B_05, c_s352B_07, c_s352B_071, c_s352B_08, c_s352B_085, c_s352B_086, c_s352B_087, c_s352B_10, c_s352B_101, c_s352B_102, c_s352B_103, c_s352B_105, c_s352B_11, c_s352B_115, c_s352B_25, c_s352B_251, c_s352B_27].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T352B.N0
