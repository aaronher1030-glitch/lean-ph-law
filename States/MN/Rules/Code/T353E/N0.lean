import UsLaw.Kernel.Norm
import States.MN.Code.T11A.S0
import States.MN.Code.T353.S0
import States.MN.Code.T353E.S0
import States.MN.Code.T356.S0

namespace States.MN.Rules.Code.T353E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T353E.«s353E.001»
noncomputable abbrev x1 : Sec := States.MN.Code.T353E.«s353E.01»
noncomputable abbrev x2 : Sec := States.MN.Code.T353E.«s353E.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T353E.«s353E.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T353E.«s353E.04»
noncomputable abbrev x5 : Sec := States.MN.Code.T353E.«s353E.05»
noncomputable abbrev x6 : Sec := States.MN.Code.T353E.«s353E.06»
noncomputable abbrev x7 : Sec := States.MN.Code.T353E.«s353E.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T353E.«s353E.08»

noncomputable def c_s353E_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Duty disability", "condition preventing normal duties for 12+ months from inherently dangerous duties", [], [], "", "", "", [⟨x2, "", none⟩], "Duty disability,\" physical or psychological, means"⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.definition, "Fund", "public employees local government correctional service retirement fund", [], [], "", "", "", [], "Fund\" means the public employees"⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.definition, "Less frequent duties", "tasks designated in job description as required or assigned periodically", [], [], "", "", "", [], "Less frequent duties\" means tasks designated"⟩], true⟩,
    ⟨⟨x0, "2a", some 3⟩, [⟨.definition, "Member", "individual identified as member under section 353E.02", [], [], "", "", "", [⟨x2, "", none⟩], "Member\" means an individual identified"⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "Normal duties", "specific tasks performed on day-to-day basis per job description", [], [], "", "", "", [], "Normal duties\" means specific tasks"⟩], true⟩,
    ⟨⟨x0, "3a", some 5⟩, [⟨.definition, "Plan", "public employees local government correctional service retirement plan", [], [], "", "", "", [], "Plan\" means the public employees local"⟩], true⟩,
    ⟨⟨x0, "4", some 6⟩, [⟨.definition, "Regular disability", "condition preventing normal duties for 12+ months from non-inherently dangerous causes", [], [], "", "", "", [⟨x2, "", none⟩], "Regular disability,\" physical or psychological, means"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s353E_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.establishment, "Public Employees Retirement Association", "establish public employees local government correctional service retirement plan", [], [], "", "", "", [], "retirement plan is established as a separate"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.duty, "board of trustees and executive director", "undertake activities consistent with chapter 356A", [], [], "", "", "", [], "shall undertake their activities in a manner"⟩], true⟩,
    ⟨⟨x1, "1/c", some 3⟩, [⟨.duty, "Public Employees Retirement Association", "maintain public employees local government correctional service retirement fund", [], [], "", "", "", [], "shall maintain a special fund to be"⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.duty, "Public Employees Retirement Association", "deposit member and employer contributions and returns into the fund", [], [], "", "", "", [⟨x3, "1", some 0⟩, ⟨x3, "2", some 1⟩], "must be deposited in the fund"⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.duty, "Public Employees Retirement Association", "deposit assets in combined investment fund or invest per section 11A.23", [], [], "", "", "", [⟨States.MN.Code.T11A.«s11A.14», "", none⟩, ⟨States.MN.Code.T11A.«s11A.23», "", none⟩], "must be deposited in the Minnesota combined"⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.effect, "contribution collection", "be governed by section 353.27", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.27», "4", some 20⟩, ⟨States.MN.Code.T353.«s353.27», "7", some 35⟩, ⟨States.MN.Code.T353.«s353.27», "7b", some 56⟩, ⟨States.MN.Code.T353.«s353.27», "10", some 66⟩, ⟨States.MN.Code.T353.«s353.27», "11", some 70⟩, ⟨States.MN.Code.T353.«s353.27», "12", some 73⟩], "is governed by section 353.27, subdivisions"⟩], true⟩,
    ⟨⟨x1, "5/a", some 8⟩, [⟨.prohibition, "Public Employees Retirement Association", "disburse fund", [], ["for purposes provided in this chapter"], "", "", "", [], "may be disbursed only for the purposes"⟩], true⟩,
    ⟨⟨x1, "5/b", some 9⟩, [⟨.duty, "Public Employees Retirement Association", "pay proportional administrative expenses and certified benefits from fund", [], [], "", "", "", [], "must be paid from the fund"⟩], true⟩,
    ⟨⟨x1, "5/c", some 10⟩, [⟨.appropriation, "the fund", "amounts necessary to make payments from the fund", [], [], "", "", "", [], "are annually appropriated from those funds"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10]⟩

noncomputable def c_s353E_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.definition, "members of the plan", "local government correctional service employees", [], [], "", "", "", [⟨x2, "2", some 3⟩], ""⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.definition, "members of the plan", "medical center protection officers", [], [], "", "", "", [⟨x2, "2a", some 11⟩], ""⟩], true⟩,
    ⟨⟨x2, "2/a", some 4⟩, [⟨.definition, "local government correctional service employee", "certified person meeting listed correctional employment criteria", [], [], "", "", "", [⟨x2, "2/a/1", some 5⟩, ⟨x2, "2/a/2", some 6⟩, ⟨x2, "2/a/3", some 7⟩, ⟨x2, "2/a/4", some 8⟩, ⟨States.MN.Code.T353.«s353.01», "", none⟩], "local government correctional service employee, for purposes"⟩], true⟩,
    ⟨⟨x2, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x2, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x2, "2/a/3", some 7⟩, [], true⟩,
    ⟨⟨x2, "2/a/4", some 8⟩, [], true⟩,
    ⟨⟨x2, "2/b", some 9⟩, [⟨.duty, "employer", "certify employee in writing on PERA executive director's form", [], [], "", "", "", [⟨x2, "2/a", some 4⟩], "certification required under paragraph (a) must"⟩], true⟩,
    ⟨⟨x2, "2/c", some 10⟩, [⟨.effect, "member on May 15, 2000", "remains a plan member during employment in that position", [], [], "after May 16, 2000", "", "", [], "remains a member of the plan"⟩], true⟩,
    ⟨⟨x2, "2a/a", some 12⟩, [⟨.definition, "medical center protection officer", "certified person meeting Hennepin Healthcare protection officer criteria", [], [], "", "", "", [⟨x2, "2a/a/1", some 13⟩, ⟨x2, "2a/a/2", some 14⟩, ⟨x2, "2a/a/3", some 15⟩, ⟨x2, "2a/a/4", some 16⟩, ⟨States.MN.Code.T353.«s353.01», "", none⟩], "medical center protection officer, for purposes"⟩], true⟩,
    ⟨⟨x2, "2a/a/1", some 13⟩, [], true⟩,
    ⟨⟨x2, "2a/a/2", some 14⟩, [], true⟩,
    ⟨⟨x2, "2a/a/3", some 15⟩, [], true⟩,
    ⟨⟨x2, "2a/a/4", some 16⟩, [], true⟩,
    ⟨⟨x2, "2a/b", some 17⟩, [⟨.duty, "employer", "certify officer in writing on PERA executive director's form", [], [], "", "", "", [⟨x2, "2a/a", some 12⟩], "certification required under paragraph (a) must"⟩], true⟩,
    ⟨⟨x2, "3", some 18⟩, [], true⟩,
    ⟨⟨x2, "3/1", some 19⟩, [⟨.definition, "county correctional institution", "jail administered by a county", [], [], "", "", "", [], "a jail administered by a county"⟩], true⟩,
    ⟨⟨x2, "3/2", some 20⟩, [⟨.definition, "county correctional institution", "correctional facility administered by a county", [], [], "", "", "", [], "a correctional facility administered by a county"⟩], true⟩,
    ⟨⟨x2, "3/3", some 21⟩, [⟨.definition, "county correctional institution", "regional correctional facility administered by multiple counties", [], [], "", "", "", [], "regional correctional facility administered by"⟩], true⟩,
    ⟨⟨x2, "3/4", some 22⟩, [⟨.definition, "county correctional institution", "juvenile correctional facility administered by or for counties", [], [], "", "", "", [], "juvenile correctional facility administered by a county"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s353E_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "member of the plan", "contribute six percent of salary", [], [], "", "6% of salary", "", [], "shall make an employee contribution in"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "employer", "contribute nine percent of salary for member", [], [], "", "9% of salary", "", [], "employer shall contribute for a member"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "head of department", "deduct employee contributions under section 353.27 subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.27», "4", some 20⟩], "must deduct employee contributions in the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s353E_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.right, "member", "receive normal retirement annuity or optional annuity upon application", ["public employment terminated", "at least age 55", "vested"], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "47", some 219⟩, ⟨States.MN.Code.T353.«s353.30», "3", some 5⟩], "is entitled, upon application, to a"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "average salary", "average highest salary for five successive allowable service years", [], [], "", "", "", [⟨x4, "3", some 2⟩], ""⟩], true⟩,
    ⟨⟨x4, "3/a", some 3⟩, [⟨.effect, "normal retirement annuity", "average salary * (1.9% pre-July 2025 service + 2.2% subsequent service)", [], [], "", "average salary * (1.9% pre-7/1/2025 + 2.2% post-7/1/2025)", "", [⟨x4, "2", some 1⟩], "determines the amount of the normal"⟩], true⟩,
    ⟨⟨x4, "3/b", some 4⟩, [⟨.procedure, "PERA", "compute annuity for prior general or police/fire service under specified formulas", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.29», "", none⟩, ⟨States.MN.Code.T353.«s353.30», "", none⟩, ⟨States.MN.Code.T353.«s353.651», "", none⟩], "must be computed in accordance with"⟩], true⟩,
    ⟨⟨x4, "4", some 5⟩, [⟨.right, "member", "receive actuarially reduced retirement annuity upon application", ["at least age 50", "vested"], [], "", "", "", [⟨x4, "3", some 2⟩, ⟨States.MN.Code.T353.«s353.01», "47", some 219⟩], "entitled, upon application, to a reduced"⟩], true⟩,
    ⟨⟨x4, "5", some 6⟩, [⟨.effect, "retirement annuity", "begins accrual under section 353.29 subdivision 7 and pays for life", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.29», "7", some 8⟩], "begins to accrue as provided in"⟩], true⟩,
    ⟨⟨x4, "6", some 7⟩, [⟨.right, "former employee", "receive separate annuities for general and correctional service", [], ["service period used more than once"], "", "", "", [], "must, if qualified, receive a retirement"⟩], true⟩,
    ⟨⟨x4, "7", some 8⟩, [⟨.effect, "annuity under this section", "eligible for postretirement adjustments under section 356.415", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], "eligible for postretirement adjustments under section"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s353E_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "employee becoming member after PERA or police/fire membership", "covered under section 353.34, subdivision 3, for prior service", [], ["prior service transferred", "combined service annuity under 356.30 elected"], "", "", "", [⟨States.MN.Code.T356.«s356.30», "", none⟩, ⟨States.MN.Code.T353.«s353.34», "3", some 13⟩], "is covered under section 353.34, subdivision"⟩,
        ⟨.effect, "employee becoming PERA or police/fire member after membership", "covered under section 353.34, subdivision 3, for prior service", [], ["calculated under section 356.30"], "", "", "", [⟨States.MN.Code.T353.«s353.34», "3", some 13⟩, ⟨States.MN.Code.T356.«s356.30», "", none⟩], "is also covered under section 353.34,"⟩], true⟩],
    [none]⟩

noncomputable def c_s353E_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/1", some 1⟩, [⟨.right, "member qualifying for duty disability", "receive disability benefit including 1.9 percent per excess year", ["service began before July 1, 2025"], [], "", "47.5% avg salary + 1.9%/yr excess", "", [⟨x0, "1", some 0⟩, ⟨x4, "2", some 1⟩], "1.9 percent for each year"⟩], true⟩,
    ⟨⟨x6, "1/2", some 2⟩, [⟨.right, "member qualifying for duty disability", "receive disability benefit including 2.2 percent per excess year", ["service began after June 30, 2025"], [], "", "47.5% avg salary + 2.2%/yr excess", "", [⟨x0, "1", some 0⟩, ⟨x4, "2", some 1⟩], "2.2 percent for each year"⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.right, "member with 1+ year service", "receive regular disability benefit computed as 10-year annuity", ["qualified under section 353E.001, subdivision 4"], [], "", "", "", [⟨x0, "4", some 6⟩, ⟨x4, "3", some 2⟩], "entitled to a disability benefit based"⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.permission, "disabled member", "elect normal disability benefit or optional annuity", [], [], "before commencement of payment", "", "", [⟨States.MN.Code.T353.«s353.30», "3", some 5⟩, ⟨States.MN.Code.T353.«s353.33», "2", some 4⟩], "disabled member may elect the normal"⟩], true⟩,
    ⟨⟨x6, "4/a", some 6⟩, [⟨.procedure, "applicant", "follow procedures defined in section 353.031", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.031», "", none⟩], "Procedures for the application process"⟩], true⟩,
    ⟨⟨x6, "4/b", some 7⟩, [⟨.effect, "disability benefit", "begins to accrue at latest specified date", [], ["unused leave or unimpairment of salary"], "", "", "", [], "The disability benefit begins to accrue"⟩], true⟩,
    ⟨⟨x6, "4/c", some 8⟩, [⟨.prohibition, "PERA", "pay disability benefits beyond month entitlement terminated", [], [], "", "", "", [], "No payment may accrue beyond the"⟩,
        ⟨.duty, "PERA", "pay unnegotiated check to optional annuitant or beneficiary", ["disabilitant dies before negotiating check"], [], "", "", "", [], "payment must be made to the"⟩], true⟩,
    ⟨⟨x6, "5/a", some 10⟩, [⟨.effect, "disability benefit", "terminates at later of age 55 or 60 months", [], [], "", "", "", [], "terminates at the end of the"⟩], true⟩,
    ⟨⟨x6, "5/b", some 11⟩, [⟨.effect, "disabled member", "deemed retired employee receiving elected optional annuity", ["still disabled at termination date"], [], "", "", "", [⟨x6, "3", some 4⟩], "deemed to be a retired employee"⟩], true⟩,
    ⟨⟨x6, "5/c", some 12⟩, [⟨.permission, "disabled employee", "elect single life retirement annuity or optional annuity", ["employee had not elected optional annuity"], [], "within 90 days before termination", "", "", [⟨x6, "3", some 4⟩, ⟨x4, "3", some 2⟩, ⟨States.MN.Code.T353.«s353.30», "3", some 5⟩, ⟨x6, "5/a", some 10⟩], "may elect either to receive a"⟩], true⟩,
    ⟨⟨x6, "5/d", some 13⟩, [⟨.duty, "PERA", "include prior statutory adjustments in recalculated annuity", [], [], "recalculated as retirement annuity", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], "annuity must include all prior adjustments"⟩], true⟩,
    ⟨⟨x6, "6/a", some 15⟩, [], true⟩,
    ⟨⟨x6, "6/a/1", some 16⟩, [], true⟩,
    ⟨⟨x6, "6/a/2", some 17⟩, [], true⟩,
    ⟨⟨x6, "6/b", some 18⟩, [⟨.duty, "PERA", "reduce disability benefit by earnings exceeding threshold", ["total of benefit and earnings exceeds threshold"], [], "", "", "", [⟨x6, "6/a/1", some 16⟩, ⟨x6, "6/a/2", some 17⟩], "disability benefit must be reduced until"⟩], true⟩,
    ⟨⟨x6, "7", some 19⟩, [⟨.right, "disabled employee", "receive regular plan benefit for combined excess service", ["also credited with public employees retirement service"], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2", some 3⟩, ⟨States.MN.Code.T353.«s353.33», "", none⟩, ⟨States.MN.Code.T353.«s353.71», "", none⟩], "entitled to a disability benefit or"⟩], true⟩,
    ⟨⟨x6, "8", some 20⟩, [⟨.effect, "continuing disability eligibility", "governed by section 353.031, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T353.«s353.031», "8", some 23⟩], "Continuing eligibility for a disability benefit"⟩], true⟩,
    ⟨⟨x6, "9", some 21⟩, [⟨.effect, "disability benefit", "is eligible for postretirement adjustments under section 356.415", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], "eligible for postretirement adjustments under section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s353E_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "surviving spouse", "elect to receive surviving spouse annuity", ["member attained age 50", "member vested under section 353.01 subdivision 47", "member dies before annuity payable"], [], "", "100 percent joint and survivor annuity", "", [⟨States.MN.Code.T353.«s353.01», "47", some 219⟩, ⟨States.MN.Code.T353.«s353.32», "1", some 0⟩], "surviving spouse may elect to receive"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "surviving spouse", "elect 100 percent joint and survivor annuity", ["member under 50", "member vested under section 353.01 subdivision 47", "member dies before qualifying for retirement"], [], "", "", "", [⟨States.MN.Code.T353.«s353.01», "47", some 219⟩, ⟨x4, "4", some 5⟩, ⟨States.MN.Code.T353.«s353.34», "3", some 13⟩], "surviving spouse may elect to receive"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.procedure, "surviving spouse", "make election under subdivisions 1 and 2", [], [], "any time after date of death", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "2", some 1⟩], "election under subdivisions 1 and 2"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.permission, "surviving spouse", "elect survivor coverage in term certain", ["in lieu of optional annuity under subdivision 1"], [], "", "term of ten, 15, or 20 years", "", [⟨x7, "1", some 0⟩, ⟨States.MN.Code.T356.«s356.214», "", none⟩], "may elect to receive survivor coverage"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.right, "dependent child", "receive survivor benefit", ["no surviving spouse eligible under 1, 2, 4"], [], "death to child attaining age 23", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "2", some 1⟩, ⟨x7, "4", some 3⟩, ⟨States.MN.Code.T353.«s353.01», "15", some 153⟩, ⟨States.MN.Code.T356.«s356.214», "", none⟩], "dependent child as defined in section"⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.duty, "retirement system", "pay excess accumulated contributions to beneficiary or estate", [], [], "", "", "", [⟨x7, "1", some 0⟩, ⟨x7, "2", some 1⟩, ⟨x7, "4", some 3⟩, ⟨x7, "5", some 4⟩], "must be paid to the deceased"⟩], true⟩,
    ⟨⟨x7, "7", some 6⟩, [⟨.power, "member", "specify that this section does not apply", ["in writing with signed spouse consent"], [], "", "", "", [], "member may specify in writing"⟩], true⟩,
    ⟨⟨x7, "8", some 7⟩, [⟨.effect, "survivor benefit", "is eligible for postretirement adjustments under section 356.415", [], [], "", "", "", [⟨States.MN.Code.T356.«s356.415», "", none⟩], "eligible for postretirement adjustments under section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s353E_08 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "chapter 353", "applies to local government correctional service retirement plan", [], ["otherwise specifically provided in sections 353E.01-353E.07"], "", "", "", [⟨x1, "", none⟩, ⟨x7, "", none⟩], "general provisions of chapter 353 apply"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s353E_001, c_s353E_01, c_s353E_02, c_s353E_03, c_s353E_04, c_s353E_05, c_s353E_06, c_s353E_07, c_s353E_08]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s353E_001, c_s353E_01, c_s353E_02, c_s353E_03, c_s353E_04, c_s353E_05, c_s353E_06, c_s353E_07, c_s353E_08].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T353E.N0
